.class public final synthetic Lcom/kuaishou/live/report/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/report/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/report/i;

    invoke-direct {v0}, Lcom/kuaishou/live/report/i;-><init>()V

    sput-object v0, Lcom/kuaishou/live/report/i;->b:Lcom/kuaishou/live/report/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    sget-object v0, Ljk5/q;->a:Ljk5/q;

    .line 1
    .line 2
    const-class v0, Ljk5/q;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "16"

    .line 6
    .line 7
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 12
    .line 13
    if-eq v1, v3, :cond_0

    .line 14
    .line 15
    check-cast v1, Ljava/io/File;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const v1, -0x59aa2887

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 26
    .line 27
    const-string v3, "live_report_screen_shot"

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Lcom/kuaishou/gifshow/files/FileManager;->f(Ljava/lang/String;)Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-object v1
.end method
