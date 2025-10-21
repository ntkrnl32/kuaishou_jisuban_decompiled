.class public final synthetic Lcc5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcc5/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcc5/a;

    invoke-direct {v0}, Lcc5/a;-><init>()V

    sput-object v0, Lcc5/a;->b:Lcc5/a;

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
    sget v0, Lcc5/b;->l:I

    .line 1
    .line 2
    const-class v0, Lcc5/b;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "5"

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
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19
    .line 20
    sget-object v3, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->a:Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig$b;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig$b;->a()Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object v1
.end method
