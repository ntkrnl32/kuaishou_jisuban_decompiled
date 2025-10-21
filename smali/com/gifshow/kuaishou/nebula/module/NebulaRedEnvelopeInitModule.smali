.class public Lcom/gifshow/kuaishou/nebula/module/NebulaRedEnvelopeInitModule;
.super Lcom/kwai/framework/init/HomeCreateInitModule;
.source "kSourceFile"


# static fields
.field public static final d:Ljava/nio/charset/Charset;


# instance fields
.field public b:Ldo7/e;

.field public c:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "UTF-8"

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/gifshow/kuaishou/nebula/module/NebulaRedEnvelopeInitModule;->d:Ljava/nio/charset/Charset;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/framework/init/HomeCreateInitModule;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 0

    return-void
.end method

.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 38207488
    const-class v0, Lcom/gifshow/kuaishou/nebula/module/NebulaRedEnvelopeInitModule;

    .line 38207489
    .line 38207490
    const-string v1, "1"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result p2

    .line 38207496
    if-eqz p2, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 38207500
    .line 38207501
    .line 38207502
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 38207503
    .line 38207504
    const-class v0, Lsph/a;

    .line 38207505
    .line 38207506
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-object p2

    .line 38207510
    new-instance v0, Lxm/g;

    .line 38207511
    .line 38207512
    invoke-direct {v0, p0, p1}, Lxm/g;-><init>(Lcom/gifshow/kuaishou/nebula/module/NebulaRedEnvelopeInitModule;Landroid/app/Activity;)V

    .line 38207513
    .line 38207514
    .line 38207515
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 38207516
    .line 38207517
    .line 38207518
    move-result-object p1

    .line 38207519
    iput-object p1, p0, Lcom/gifshow/kuaishou/nebula/module/NebulaRedEnvelopeInitModule;->c:Lfek/b;

    .line 38207520
    .line 38207521
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public onEventMainThread(Le09/k$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 21889024
    const-class v0, Lcom/gifshow/kuaishou/nebula/module/NebulaRedEnvelopeInitModule;

    .line 21889025
    .line 21889026
    const-string v1, "4"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    iget p1, p1, Le09/k$a;->a:I

    .line 21889036
    .line 21889037
    const/4 v0, 0x2

    .line 21889038
    if-ne p1, v0, :cond_3

    .line 21889039
    .line 21889040
    const-class p1, Lcom/gifshow/kuaishou/nebula/module/NebulaRedEnvelopeInitModule;

    .line 21889041
    .line 21889042
    const-string v0, "3"

    .line 21889043
    .line 21889044
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889045
    .line 21889046
    .line 21889047
    move-result p1

    .line 21889048
    if-eqz p1, :cond_1

    .line 21889049
    .line 21889050
    goto :goto_0

    .line 21889051
    :cond_1
    invoke-static {}, Lfm/r;->d()Z

    .line 21889052
    .line 21889053
    .line 21889054
    move-result p1

    .line 21889055
    if-nez p1, :cond_2

    .line 21889056
    .line 21889057
    goto :goto_0

    .line 21889058
    :cond_2
    iget-object p1, p0, Lcom/gifshow/kuaishou/nebula/module/NebulaRedEnvelopeInitModule;->b:Ldo7/e;

    .line 21889059
    .line 21889060
    if-nez p1, :cond_3

    .line 21889061
    .line 21889062
    sget-object p1, Lcom/gifshow/kuaishou/nebula/module/d;->b:Lcom/gifshow/kuaishou/nebula/module/d;

    .line 21889063
    .line 21889064
    iput-object p1, p0, Lcom/gifshow/kuaishou/nebula/module/NebulaRedEnvelopeInitModule;->b:Ldo7/e;

    .line 21889065
    .line 21889066
    const p1, -0x769054f7

    .line 21889067
    .line 21889068
    .line 21889069
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object p1

    .line 21889073
    check-cast p1, Lgt7/h;

    .line 21889074
    .line 21889075
    iget-object v0, p0, Lcom/gifshow/kuaishou/nebula/module/NebulaRedEnvelopeInitModule;->b:Ldo7/e;

    .line 21889076
    .line 21889077
    const-string v1, "Push.Nebula.Usergrowth.Activity"

    .line 21889078
    .line 21889079
    filled-new-array {v1}, [Ljava/lang/String;

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-object v1

    .line 21889083
    invoke-virtual {p1, v0, v1}, Lgt7/h;->e(Ldo7/e;[Ljava/lang/String;)V

    .line 21889084
    .line 21889085
    .line 21889086
    :cond_3
    :goto_0
    return-void
.end method

.method public onHomeActivityDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/nebula/module/NebulaRedEnvelopeInitModule;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onHomeActivityDestroy(Landroid/app/Activity;)V

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object p1, p0, Lcom/gifshow/kuaishou/nebula/module/NebulaRedEnvelopeInitModule;->c:Lfek/b;

    .line 19070991
    .line 19070992
    if-eqz p1, :cond_1

    .line 19070993
    .line 19070994
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 19070995
    .line 19070996
    .line 19070997
    :cond_1
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 19070998
    .line 19070999
    .line 19071000
    return-void
.end method
