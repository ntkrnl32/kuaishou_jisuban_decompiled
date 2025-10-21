.class public final Lcom/kuaishou/growth/encourage/guide/observer/AppRetainNotificationDeleteReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 34471936
    const-string v0, "key_promote_notification_id"

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kuaishou/growth/encourage/guide/observer/AppRetainNotificationDeleteReceiver;

    .line 34471939
    .line 34471940
    const-string v2, "1"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471943
    .line 34471944
    .line 34471945
    move-result p1

    .line 34471946
    if-eqz p1, :cond_0

    .line 34471947
    .line 34471948
    return-void

    .line 34471949
    :cond_0
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34471950
    .line 34471951
    const/4 p1, 0x0

    .line 34471952
    if-eqz p2, :cond_8

    .line 34471953
    .line 34471954
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-object v1

    .line 34471958
    if-nez v1, :cond_1

    .line 34471959
    .line 34471960
    goto/16 :goto_0

    .line 34471961
    .line 34471962
    :cond_1
    const-string v1, "com.kuaishou.growth.encourage.guide.promote.ACTION_NOTIFICATION_DELETED"

    .line 34471963
    .line 34471964
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-object v2

    .line 34471968
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34471969
    .line 34471970
    .line 34471971
    move-result v1

    .line 34471972
    if-nez v1, :cond_2

    .line 34471973
    .line 34471974
    return-void

    .line 34471975
    :cond_2
    const/4 v1, -0x1

    .line 34471976
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34471977
    .line 34471978
    .line 34471979
    move-result v2

    .line 34471980
    const-string v3, "key_promote_notification_extra"

    .line 34471981
    .line 34471982
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object p2

    .line 34471986
    if-eq v2, v1, :cond_7

    .line 34471987
    .line 34471988
    sget-object v3, Lpz0/b;->a:Lpz0/b$a;

    .line 34471989
    .line 34471990
    invoke-virtual {v3}, Lpz0/b$a;->a()Ljava/lang/String;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object v3

    .line 34471994
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34471995
    .line 34471996
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471997
    .line 34471998
    .line 34471999
    const-string v5, "Notification deleted: ID="

    .line 34472000
    .line 34472001
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472002
    .line 34472003
    .line 34472004
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472005
    .line 34472006
    .line 34472007
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object v4

    .line 34472011
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472012
    .line 34472013
    .line 34472014
    const-string v3, "key_promote_notification_from_biz"

    .line 34472015
    .line 34472016
    const-string v4, "key_promote_notification_from_type"

    .line 34472017
    .line 34472018
    const-string v5, ""

    .line 34472019
    .line 34472020
    if-eqz p2, :cond_3

    .line 34472021
    .line 34472022
    :try_start_1
    invoke-virtual {p2, v4, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 34472023
    .line 34472024
    .line 34472025
    move-result v1

    .line 34472026
    invoke-virtual {p2, v3, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object v5

    .line 34472030
    const-string p2, "it.getString(GrowthCusto\u2026OTIFICATION_FROM_BIZ, \"\")"

    .line 34472031
    .line 34472032
    invoke-static {v5, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472033
    .line 34472034
    .line 34472035
    :cond_3
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 34472036
    .line 34472037
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34472038
    .line 34472039
    .line 34472040
    if-eqz v5, :cond_4

    .line 34472041
    .line 34472042
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 34472043
    .line 34472044
    .line 34472045
    move-result v6

    .line 34472046
    if-nez v6, :cond_5

    .line 34472047
    .line 34472048
    :cond_4
    const/4 p1, 0x1

    .line 34472049
    :cond_5
    if-nez p1, :cond_6

    .line 34472050
    .line 34472051
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34472052
    .line 34472053
    .line 34472054
    move-result-object p1

    .line 34472055
    invoke-interface {p2, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472056
    .line 34472057
    .line 34472058
    invoke-interface {p2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472059
    .line 34472060
    .line 34472061
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34472062
    .line 34472063
    .line 34472064
    move-result-object p1

    .line 34472065
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472066
    .line 34472067
    .line 34472068
    :cond_6
    const p1, 0x75ac2cdc

    .line 34472069
    .line 34472070
    .line 34472071
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34472072
    .line 34472073
    .line 34472074
    move-result-object p1

    .line 34472075
    check-cast p1, Lhzh/m;

    .line 34472076
    .line 34472077
    invoke-interface {p1, p2}, Lhzh/m;->Ui(Ljava/util/Map;)V

    .line 34472078
    .line 34472079
    .line 34472080
    :cond_7
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34472081
    .line 34472082
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472083
    .line 34472084
    .line 34472085
    move-result-object p1

    .line 34472086
    goto :goto_1

    .line 34472087
    :cond_8
    :goto_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34472088
    .line 34472089
    .line 34472090
    move-result-object p2

    .line 34472091
    sget-object v0, Lpz0/b;->a:Lpz0/b$a;

    .line 34472092
    .line 34472093
    invoke-virtual {v0}, Lpz0/b$a;->a()Ljava/lang/String;

    .line 34472094
    .line 34472095
    .line 34472096
    move-result-object v0

    .line 34472097
    const-string v1, "param error"

    .line 34472098
    .line 34472099
    new-array p1, p1, [Ljava/lang/Object;

    .line 34472100
    .line 34472101
    invoke-virtual {p2, v0, v1, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34472102
    .line 34472103
    .line 34472104
    return-void

    .line 34472105
    :catchall_0
    move-exception p1

    .line 34472106
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34472107
    .line 34472108
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34472109
    .line 34472110
    .line 34472111
    move-result-object p1

    .line 34472112
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472113
    .line 34472114
    .line 34472115
    move-result-object p1

    .line 34472116
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34472117
    .line 34472118
    .line 34472119
    move-result-object p1

    .line 34472120
    if-eqz p1, :cond_9

    .line 34472121
    .line 34472122
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34472123
    .line 34472124
    .line 34472125
    move-result-object p2

    .line 34472126
    sget-object v0, Lpz0/b;->a:Lpz0/b$a;

    .line 34472127
    .line 34472128
    invoke-virtual {v0}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 34472129
    .line 34472130
    .line 34472131
    move-result-object v0

    .line 34472132
    const-string v1, "receive delete error"

    .line 34472133
    .line 34472134
    invoke-virtual {p2, v0, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472135
    .line 34472136
    .line 34472137
    :cond_9
    return-void
.end method
