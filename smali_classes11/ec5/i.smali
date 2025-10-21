.class public final synthetic Lec5/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lec5/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lec5/i;

    invoke-direct {v0}, Lec5/i;-><init>()V

    sput-object v0, Lec5/i;->b:Lec5/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 0
    sget-object v0, Lec5/j;->o:Lec5/j$a;

    .line 1
    .line 2
    const-class v0, Lec5/j;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "18"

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
    check-cast v1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v3, "SOURCE_LIVE"

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-wide/16 v3, 0x258

    .line 33
    .line 34
    const-string v5, "livePreviewLikeCountDismissDelayMs"

    .line 35
    .line 36
    invoke-interface {v1, v5, v3, v4}, Liib/f;->a(Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-wide v0, v3

    .line 44
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
