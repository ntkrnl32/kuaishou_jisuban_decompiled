.class public final Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;
.super Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$Companion;,
        Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$HandoverSdkCallback;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$Companion;

.field public static final TAG:Ljava/lang/String;

.field public static final sHandoverSdk$delegate:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public callback:Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$HandoverSdkCallback;

.field public final context:Landroid/content/Context;

.field public final lifecycleObserver$delegate:Ltek/u;

.field public serviceState:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$Companion;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$Companion;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->Companion:Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$Companion;

    .line 7
    .line 8
    const-class v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;

    .line 9
    .line 10
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lbgk/d;->T9()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v0, Lcom/yxcorp/gifshow/handoff/f;->b:Lcom/yxcorp/gifshow/handoff/f;

    .line 21
    .line 22
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->sHandoverSdk$delegate:Ltek/u;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 20905984
    const-string v0, "context"

    .line 20905985
    .line 20905986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905987
    .line 20905988
    .line 20905989
    invoke-direct {p0}, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;-><init>()V

    .line 20905990
    .line 20905991
    .line 20905992
    iput-object p1, p0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->context:Landroid/content/Context;

    .line 20905993
    .line 20905994
    const/4 p1, -0x1

    .line 20905995
    iput p1, p0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->serviceState:I

    .line 20905996
    .line 20905997
    new-instance p1, Liyf/e;

    .line 20905998
    .line 20905999
    invoke-direct {p1, p0}, Liyf/e;-><init>(Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;)V

    .line 20906000
    .line 20906001
    .line 20906002
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 20906003
    .line 20906004
    .line 20906005
    move-result-object p1

    .line 20906006
    iput-object p1, p0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->lifecycleObserver$delegate:Ltek/u;

    .line 20906007
    .line 20906008
    return-void
.end method

.method public static final lifecycleObserver_delegate$lambda$0(Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;)Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$lifecycleObserver$2$1;
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "9"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v1

    .line 17367049
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v1, v3, :cond_0

    .line 17367052
    .line 17367053
    check-cast v1, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$lifecycleObserver$2$1;

    .line 17367054
    .line 17367055
    return-object v1

    .line 17367056
    :cond_0
    const-string v1, "this$0"

    .line 17367057
    .line 17367058
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    new-instance v1, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$lifecycleObserver$2$1;

    .line 17367062
    .line 17367063
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$lifecycleObserver$2$1;-><init>(Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;)V

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367067
    .line 17367068
    .line 17367069
    return-object v1
.end method

.method public static final sHandoverSdk_delegate$lambda$3()Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;
    .locals 4

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "10"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    check-cast v1, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    invoke-static {}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;->getInstance()Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method


# virtual methods
.method public final getEligibilityJson()Ljava/util/Optional;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Optional;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->Companion:Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$Companion;

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->context:Landroid/content/Context;

    .line 65554
    .line 65555
    const-string v2, "honor_handoff_eligibility.json"

    .line 65556
    .line 65557
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$Companion;->getJsonStrFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    const-string v2, "empty<JSONObject>()"

    .line 65566
    .line 65567
    const/4 v3, 0x0

    .line 65568
    if-eqz v1, :cond_1

    .line 65569
    .line 65570
    sget-object v0, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 65571
    .line 65572
    sget-object v1, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->TAG:Ljava/lang/String;

    .line 65573
    .line 65574
    new-array v3, v3, [Ljava/lang/Object;

    .line 65575
    .line 65576
    const-string v4, "getEligibilityJson: get json string from assets failed."

    .line 65577
    .line 65578
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    return-object v0

    .line 65589
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 65590
    .line 65591
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    const-string v1, "of(jsonObject)"

    .line 65599
    .line 65600
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65601
    .line 65602
    .line 65603
    return-object v0

    .line 65604
    :catch_0
    sget-object v0, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 65605
    .line 65606
    sget-object v1, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->TAG:Ljava/lang/String;

    .line 65607
    .line 65608
    new-array v3, v3, [Ljava/lang/Object;

    .line 65609
    .line 65610
    const-string v4, "getEligibilityJson: catch JSONException."

    .line 65611
    .line 65612
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65613
    .line 65614
    .line 65615
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v0

    .line 65619
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65620
    .line 65621
    .line 65622
    return-object v0
.end method

.method public final getLifecycleObserver()Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$lifecycleObserver$2$1;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$lifecycleObserver$2$1;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->lifecycleObserver$delegate:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$lifecycleObserver$2$1;

    .line 22
    .line 23
    return-object v0
.end method

.method public final isHandoverAvailable()Z
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->serviceState:I

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public onEnd(Landroidx/activity/ComponentActivity;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "activity"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;->isStarted()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v0

    .line 17367060
    if-eqz v0, :cond_2

    .line 17367061
    .line 17367062
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367063
    .line 17367064
    iget-object v0, p0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->callback:Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$HandoverSdkCallback;

    .line 17367065
    .line 17367066
    if-eqz v0, :cond_1

    .line 17367067
    .line 17367068
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$HandoverSdkCallback;->onDestroy()V

    .line 17367069
    .line 17367070
    .line 17367071
    :cond_1
    const/4 v0, 0x0

    .line 17367072
    iput-object v0, p0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->callback:Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$HandoverSdkCallback;

    .line 17367073
    .line 17367074
    sget-object v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->Companion:Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$Companion;

    .line 17367075
    .line 17367076
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$Companion;->getSHandoverSdk()Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v0

    .line 17367080
    iget-object v1, p0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->context:Landroid/content/Context;

    .line 17367081
    .line 17367082
    invoke-virtual {v0, v1}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;->unregisterHandover(Landroid/content/Context;)I

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->sendStopBroadcast()V

    .line 17367086
    .line 17367087
    .line 17367088
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17367089
    .line 17367090
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367094
    goto :goto_0

    .line 17367095
    :catchall_0
    move-exception v0

    .line 17367096
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367097
    .line 17367098
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v0

    .line 17367102
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object v0

    .line 17367106
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object v0

    .line 17367110
    if-eqz v0, :cond_2

    .line 17367111
    .line 17367112
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17367113
    .line 17367114
    .line 17367115
    :cond_2
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object p1

    .line 17367119
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->getLifecycleObserver()Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$lifecycleObserver$2$1;

    .line 17367120
    .line 17367121
    .line 17367122
    move-result-object v0

    .line 17367123
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17367124
    .line 17367125
    .line 17367126
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final onRecContinuityRequest(Ljava/lang/String;)V
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    const/4 v1, 0x0

    .line 17367056
    if-eqz v0, :cond_1

    .line 17367057
    .line 17367058
    sget-object p1, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 17367059
    .line 17367060
    sget-object v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->TAG:Ljava/lang/String;

    .line 17367061
    .line 17367062
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367063
    .line 17367064
    const-string v2, "onRecContinuityRequest: peerNodeId is null."

    .line 17367065
    .line 17367066
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367067
    .line 17367068
    .line 17367069
    return-void

    .line 17367070
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 17367071
    .line 17367072
    sget-object v2, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->TAG:Ljava/lang/String;

    .line 17367073
    .line 17367074
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367077
    .line 17367078
    .line 17367079
    const-string v4, "onRecContinuityRequest: Receive ContinuityRequest from device: "

    .line 17367080
    .line 17367081
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v3

    .line 17367091
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367092
    .line 17367093
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->sendContinuityMsg(Ljava/lang/String;)V

    .line 17367097
    .line 17367098
    .line 17367099
    return-void
.end method

.method public onStart(Landroidx/activity/ComponentActivity;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "activity"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->callback:Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$HandoverSdkCallback;

    .line 17367057
    .line 17367058
    if-nez v0, :cond_1

    .line 17367059
    .line 17367060
    new-instance v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$HandoverSdkCallback;

    .line 17367061
    .line 17367062
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$HandoverSdkCallback;-><init>(Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;)V

    .line 17367063
    .line 17367064
    .line 17367065
    iput-object v0, p0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->callback:Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$HandoverSdkCallback;

    .line 17367066
    .line 17367067
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->Companion:Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$Companion;

    .line 17367068
    .line 17367069
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$Companion;->getSHandoverSdk()Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    iget-object v1, p0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->context:Landroid/content/Context;

    .line 17367074
    .line 17367075
    iget-object v2, p0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->callback:Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$HandoverSdkCallback;

    .line 17367076
    .line 17367077
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;->registerHandover(Landroid/content/Context;Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;)I

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->getLifecycleObserver()Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$lifecycleObserver$2$1;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v0

    .line 17367088
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17367089
    .line 17367090
    .line 17367091
    return-void
.end method

.method public final sendContinuityBroadcast()V
    .locals 6

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 65548
    .line 65549
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->getEligibilityJson()Ljava/util/Optional;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v3

    .line 65561
    if-nez v3, :cond_1

    .line 65562
    .line 65563
    sget-object v2, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 65564
    .line 65565
    sget-object v3, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->TAG:Ljava/lang/String;

    .line 65566
    .line 65567
    const-string v4, "sendContinuityBroadcast: get eligibility json failed."

    .line 65568
    .line 65569
    new-array v5, v1, [Ljava/lang/Object;

    .line 65570
    .line 65571
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65572
    .line 65573
    .line 65574
    return-void

    .line 65575
    :cond_1
    const-string v3, "msgType"

    .line 65576
    .line 65577
    sget-object v4, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->CONTINUITY_BROADCAST:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 65578
    .line 65579
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65580
    .line 65581
    .line 65582
    const-string v3, "eligibility"

    .line 65583
    .line 65584
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v2

    .line 65588
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65589
    .line 65590
    .line 65591
    const-string v2, "dataContent"

    .line 65592
    .line 65593
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;->getDataContentString()Ljava/lang/String;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v3

    .line 65597
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65598
    .line 65599
    .line 65600
    goto :goto_0

    .line 65601
    :catch_0
    move-exception v2

    .line 65602
    invoke-virtual {v2}, Lorg/json/JSONException;->printStackTrace()V

    .line 65603
    .line 65604
    .line 65605
    :goto_0
    sget-object v2, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 65606
    .line 65607
    sget-object v3, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->TAG:Ljava/lang/String;

    .line 65608
    .line 65609
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65610
    .line 65611
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65612
    .line 65613
    .line 65614
    const-string v5, "sendContinuityBroadcast:"

    .line 65615
    .line 65616
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65617
    .line 65618
    .line 65619
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65620
    .line 65621
    .line 65622
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v4

    .line 65626
    new-array v1, v1, [Ljava/lang/Object;

    .line 65627
    .line 65628
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65629
    .line 65630
    .line 65631
    sget-object v1, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->Companion:Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$Companion;

    .line 65632
    .line 65633
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$Companion;->getSHandoverSdk()Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;

    .line 65634
    .line 65635
    .line 65636
    move-result-object v1

    .line 65637
    iget-object v2, p0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->context:Landroid/content/Context;

    .line 65638
    .line 65639
    invoke-virtual {v1, v2, v0}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;->handoverSend(Landroid/content/Context;Lorg/json/JSONObject;)I

    .line 65640
    .line 65641
    .line 65642
    return-void
.end method

.method public final sendContinuityMsg(Ljava/lang/String;)V
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;->getDataContentString()Ljava/lang/String;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v1

    .line 17367059
    const/4 v2, 0x0

    .line 17367060
    if-nez v1, :cond_2

    .line 17367061
    .line 17367062
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v1

    .line 17367066
    if-eqz v1, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_1

    .line 17367069
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    .line 17367070
    .line 17367071
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 17367072
    .line 17367073
    .line 17367074
    :try_start_0
    const-string v3, "msgType"

    .line 17367075
    .line 17367076
    sget-object v4, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->CONTINUITY_MSG:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 17367077
    .line 17367078
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17367079
    .line 17367080
    .line 17367081
    const-string v3, "dataContent"

    .line 17367082
    .line 17367083
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17367084
    .line 17367085
    .line 17367086
    const-string v0, "nodeId"

    .line 17367087
    .line 17367088
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367089
    .line 17367090
    .line 17367091
    goto :goto_0

    .line 17367092
    :catch_0
    move-exception p1

    .line 17367093
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 17367094
    .line 17367095
    .line 17367096
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 17367097
    .line 17367098
    sget-object v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->TAG:Ljava/lang/String;

    .line 17367099
    .line 17367100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17367101
    .line 17367102
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367103
    .line 17367104
    .line 17367105
    const-string v4, "sendContinuityMsg: "

    .line 17367106
    .line 17367107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367108
    .line 17367109
    .line 17367110
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367111
    .line 17367112
    .line 17367113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-object v3

    .line 17367117
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367118
    .line 17367119
    invoke-virtual {p1, v0, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367120
    .line 17367121
    .line 17367122
    sget-object p1, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->Companion:Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$Companion;

    .line 17367123
    .line 17367124
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$Companion;->getSHandoverSdk()Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;

    .line 17367125
    .line 17367126
    .line 17367127
    move-result-object p1

    .line 17367128
    iget-object v0, p0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->context:Landroid/content/Context;

    .line 17367129
    .line 17367130
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;->handoverSend(Landroid/content/Context;Lorg/json/JSONObject;)I

    .line 17367131
    .line 17367132
    .line 17367133
    return-void

    .line 17367134
    :cond_2
    :goto_1
    sget-object p1, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 17367135
    .line 17367136
    sget-object v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->TAG:Ljava/lang/String;

    .line 17367137
    .line 17367138
    new-array v1, v2, [Ljava/lang/Object;

    .line 17367139
    .line 17367140
    const-string v2, "sendContinuityMsg: param is null."

    .line 17367141
    .line 17367142
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367143
    .line 17367144
    .line 17367145
    return-void
.end method

.method public final sendStopBroadcast()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 65548
    .line 65549
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    :try_start_0
    const-string v1, "msgType"

    .line 65553
    .line 65554
    sget-object v2, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->CONTINUITY_STOP_BROADCAST:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 65555
    .line 65556
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65557
    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :catch_0
    move-exception v1

    .line 65561
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 65562
    .line 65563
    .line 65564
    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 65565
    .line 65566
    sget-object v2, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->TAG:Ljava/lang/String;

    .line 65567
    .line 65568
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65571
    .line 65572
    .line 65573
    const-string v4, "sendStopReq: "

    .line 65574
    .line 65575
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v3

    .line 65585
    const/4 v4, 0x0

    .line 65586
    new-array v4, v4, [Ljava/lang/Object;

    .line 65587
    .line 65588
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65589
    .line 65590
    .line 65591
    sget-object v1, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->Companion:Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$Companion;

    .line 65592
    .line 65593
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$Companion;->getSHandoverSdk()Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v1

    .line 65597
    iget-object v2, p0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->context:Landroid/content/Context;

    .line 65598
    .line 65599
    invoke-virtual {v1, v2, v0}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;->handoverSend(Landroid/content/Context;Lorg/json/JSONObject;)I

    .line 65600
    .line 65601
    .line 65602
    return-void
.end method
