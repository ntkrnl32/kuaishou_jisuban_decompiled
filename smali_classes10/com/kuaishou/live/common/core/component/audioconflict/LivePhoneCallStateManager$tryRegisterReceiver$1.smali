.class public final Lcom/kuaishou/live/common/core/component/audioconflict/LivePhoneCallStateManager$tryRegisterReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lgh2/b;


# direct methods
.method public constructor <init>(Lgh2/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/audioconflict/LivePhoneCallStateManager$tryRegisterReceiver$1;->a:Lgh2/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    .line 34471936
    const-class v0, Lgh2/b;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kuaishou/live/common/core/component/audioconflict/LivePhoneCallStateManager$tryRegisterReceiver$1;

    .line 34471939
    .line 34471940
    const-string v2, "1"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471943
    .line 34471944
    .line 34471945
    move-result v1

    .line 34471946
    if-eqz v1, :cond_0

    .line 34471947
    .line 34471948
    return-void

    .line 34471949
    :cond_0
    const-string v1, "context"

    .line 34471950
    .line 34471951
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471952
    .line 34471953
    .line 34471954
    const-string v1, "intent"

    .line 34471955
    .line 34471956
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471957
    .line 34471958
    .line 34471959
    const-string p2, "phone"

    .line 34471960
    .line 34471961
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object p1

    .line 34471965
    const-string p2, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    .line 34471966
    .line 34471967
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471968
    .line 34471969
    .line 34471970
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 34471971
    .line 34471972
    sget-object p2, Lcom/kuaishou/android/live/log/LiveLogTag;->PLAYER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34471973
    .line 34471974
    const-string v1, "LivePhoneCallStateManager"

    .line 34471975
    .line 34471976
    invoke-interface {p2, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v2

    .line 34471980
    const-string p2, "dqn0lwbktjpw/njxf0dqnopp/eptf0dqnrppfpu0bwekpeppgnjeu0MkwgQjppfEbnmUucugNcochgs&utzTfijuugsTfefkwgs&2"

    .line 34471981
    .line 34471982
    invoke-static {p1, p2}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->getCallState(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I

    .line 34471983
    .line 34471984
    .line 34471985
    move-result v1

    .line 34471986
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object v5

    .line 34471990
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/audioconflict/LivePhoneCallStateManager$tryRegisterReceiver$1;->a:Lgh2/b;

    .line 34471991
    .line 34471992
    iget-boolean v1, v1, Lgh2/b;->b:Z

    .line 34471993
    .line 34471994
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object v7

    .line 34471998
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/audioconflict/LivePhoneCallStateManager$tryRegisterReceiver$1;->a:Lgh2/b;

    .line 34471999
    .line 34472000
    iget-object v1, v1, Lgh2/b;->c:Ljava/util/ArrayList;

    .line 34472001
    .line 34472002
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34472003
    .line 34472004
    .line 34472005
    move-result v1

    .line 34472006
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object v9

    .line 34472010
    const-string v3, "onReceive state change"

    .line 34472011
    .line 34472012
    const-string v4, "new state"

    .line 34472013
    .line 34472014
    const-string v6, "isCallState"

    .line 34472015
    .line 34472016
    const-string v8, "phoneCallListeners.size"

    .line 34472017
    .line 34472018
    invoke-static/range {v2 .. v9}, Lcom/kuaishou/android/live/log/b;->g0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472019
    .line 34472020
    .line 34472021
    invoke-static {p1, p2}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->getCallState(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I

    .line 34472022
    .line 34472023
    .line 34472024
    move-result p1

    .line 34472025
    if-eqz p1, :cond_4

    .line 34472026
    .line 34472027
    const/4 p2, 0x1

    .line 34472028
    if-eq p1, p2, :cond_1

    .line 34472029
    .line 34472030
    const/4 v1, 0x2

    .line 34472031
    if-eq p1, v1, :cond_1

    .line 34472032
    .line 34472033
    goto :goto_4

    .line 34472034
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/common/core/component/audioconflict/LivePhoneCallStateManager$tryRegisterReceiver$1;->a:Lgh2/b;

    .line 34472035
    .line 34472036
    iget-boolean v1, p1, Lgh2/b;->b:Z

    .line 34472037
    .line 34472038
    if-nez v1, :cond_7

    .line 34472039
    .line 34472040
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472041
    .line 34472042
    .line 34472043
    const-string v1, "6"

    .line 34472044
    .line 34472045
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472046
    .line 34472047
    .line 34472048
    move-result v0

    .line 34472049
    if-eqz v0, :cond_2

    .line 34472050
    .line 34472051
    goto :goto_1

    .line 34472052
    :cond_2
    iget-object p1, p1, Lgh2/b;->c:Ljava/util/ArrayList;

    .line 34472053
    .line 34472054
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34472055
    .line 34472056
    .line 34472057
    move-result-object p1

    .line 34472058
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34472059
    .line 34472060
    .line 34472061
    move-result v0

    .line 34472062
    if-eqz v0, :cond_3

    .line 34472063
    .line 34472064
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472065
    .line 34472066
    .line 34472067
    move-result-object v0

    .line 34472068
    check-cast v0, Lgh2/b$b;

    .line 34472069
    .line 34472070
    invoke-interface {v0}, Lgh2/b$b;->a()V

    .line 34472071
    .line 34472072
    .line 34472073
    goto :goto_0

    .line 34472074
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/live/common/core/component/audioconflict/LivePhoneCallStateManager$tryRegisterReceiver$1;->a:Lgh2/b;

    .line 34472075
    .line 34472076
    iput-boolean p2, p1, Lgh2/b;->b:Z

    .line 34472077
    .line 34472078
    goto :goto_4

    .line 34472079
    :cond_4
    iget-object p1, p0, Lcom/kuaishou/live/common/core/component/audioconflict/LivePhoneCallStateManager$tryRegisterReceiver$1;->a:Lgh2/b;

    .line 34472080
    .line 34472081
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472082
    .line 34472083
    .line 34472084
    const-string p2, "7"

    .line 34472085
    .line 34472086
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472087
    .line 34472088
    .line 34472089
    move-result p2

    .line 34472090
    if-eqz p2, :cond_5

    .line 34472091
    .line 34472092
    goto :goto_3

    .line 34472093
    :cond_5
    iget-object p1, p1, Lgh2/b;->c:Ljava/util/ArrayList;

    .line 34472094
    .line 34472095
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34472096
    .line 34472097
    .line 34472098
    move-result-object p1

    .line 34472099
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34472100
    .line 34472101
    .line 34472102
    move-result p2

    .line 34472103
    if-eqz p2, :cond_6

    .line 34472104
    .line 34472105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472106
    .line 34472107
    .line 34472108
    move-result-object p2

    .line 34472109
    check-cast p2, Lgh2/b$b;

    .line 34472110
    .line 34472111
    invoke-interface {p2}, Lgh2/b$b;->b()V

    .line 34472112
    .line 34472113
    .line 34472114
    goto :goto_2

    .line 34472115
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/kuaishou/live/common/core/component/audioconflict/LivePhoneCallStateManager$tryRegisterReceiver$1;->a:Lgh2/b;

    .line 34472116
    .line 34472117
    const/4 p2, 0x0

    .line 34472118
    iput-boolean p2, p1, Lgh2/b;->b:Z

    .line 34472119
    .line 34472120
    :cond_7
    :goto_4
    return-void
.end method
