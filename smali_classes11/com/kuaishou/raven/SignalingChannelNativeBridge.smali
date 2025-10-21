.class public Lcom/kuaishou/raven/SignalingChannelNativeBridge;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/raven/SignalingChannelNativeBridge$a;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "Raven::SignalingChannel"

.field public static sChannel:Lcom/kuaishou/raven/a;

.field public static sDelegate:Lcom/kuaishou/raven/SignalingChannelNativeBridge$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kuaishou/raven/SignalingChannelNativeBridge$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kuaishou/raven/SignalingChannelNativeBridge$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/raven/SignalingChannelNativeBridge;->sDelegate:Lcom/kuaishou/raven/SignalingChannelNativeBridge$a;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static GetSelfDescriptor()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/raven/SignalingChannelNativeBridge;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "3"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kuaishou/raven/SignalingChannelNativeBridge;->sChannel:Lcom/kuaishou/raven/a;

    .line 17
    .line 18
    const-string v1, ""

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    :try_start_0
    invoke-interface {v0}, Lcom/kuaishou/raven/a;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object v0

    .line 28
    :catch_0
    return-object v1
.end method

.method public static Initialize(Lcom/kuaishou/raven/a;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/raven/SignalingChannelNativeBridge;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sput-object p0, Lcom/kuaishou/raven/SignalingChannelNativeBridge;->sChannel:Lcom/kuaishou/raven/a;

    .line 16908301
    .line 16908302
    sget-object v0, Lcom/kuaishou/raven/SignalingChannelNativeBridge;->sDelegate:Lcom/kuaishou/raven/SignalingChannelNativeBridge$a;

    .line 16908303
    .line 16908304
    invoke-interface {p0, v0}, Lcom/kuaishou/raven/a;->a(Lcom/kuaishou/raven/a$a;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {}, Lcom/kuaishou/raven/SignalingChannelNativeBridge;->nativeSetInitialized()V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public static Send(Ljava/lang/String;[B)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 38141952
    const-class v0, Lcom/kuaishou/raven/SignalingChannelNativeBridge;

    .line 38141953
    .line 38141954
    const/4 v1, 0x0

    .line 38141955
    const-string v2, "2"

    .line 38141956
    .line 38141957
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141958
    .line 38141959
    .line 38141960
    move-result v0

    .line 38141961
    if-eqz v0, :cond_0

    .line 38141962
    .line 38141963
    return-void

    .line 38141964
    :cond_0
    new-instance v0, Lv47/c;

    .line 38141965
    .line 38141966
    invoke-direct {v0, p0, p1}, Lv47/c;-><init>(Ljava/lang/String;[B)V

    .line 38141967
    .line 38141968
    .line 38141969
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 38141970
    .line 38141971
    .line 38141972
    return-void
.end method

.method public static synthetic lambda$Send$0(Ljava/lang/String;[B)V
    .locals 1

    .line 33882112
    sget-object v0, Lcom/kuaishou/raven/SignalingChannelNativeBridge;->sChannel:Lcom/kuaishou/raven/a;

    .line 33882113
    .line 33882114
    if-nez v0, :cond_0

    .line 33882115
    .line 33882116
    return-void

    .line 33882117
    :cond_0
    :try_start_0
    invoke-interface {v0, p0, p1}, Lcom/kuaishou/raven/a;->c(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882118
    .line 33882119
    .line 33882120
    :catch_0
    return-void
.end method

.method public static native nativeOnSignalMessage([B)V
.end method

.method public static native nativeSetInitialized()V
.end method
