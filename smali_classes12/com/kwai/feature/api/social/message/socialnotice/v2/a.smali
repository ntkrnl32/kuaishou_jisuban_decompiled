.class public final synthetic Lcom/kwai/feature/api/social/message/socialnotice/v2/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/widget/FrameLayout;

.field public final synthetic c:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

.field public final synthetic d:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Lcom/kwai/kds/krn/api/page/KwaiRnFragment;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/feature/api/social/message/socialnotice/v2/a;->b:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/kwai/feature/api/social/message/socialnotice/v2/a;->c:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    iput-object p3, p0, Lcom/kwai/feature/api/social/message/socialnotice/v2/a;->d:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 2555904
    move-object/from16 v0, p0

    .line 2555905
    .line 2555906
    iget-object v7, v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/a;->b:Landroid/widget/FrameLayout;

    .line 2555907
    .line 2555908
    iget-object v8, v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/a;->c:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 2555909
    .line 2555910
    iget-object v9, v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/a;->d:Landroid/view/ViewGroup;

    .line 2555911
    .line 2555912
    const-class v10, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;

    .line 2555913
    .line 2555914
    const-class v5, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;

    .line 2555915
    .line 2555916
    const/4 v4, 0x0

    .line 2555917
    const-string v6, "31"

    .line 2555918
    .line 2555919
    move-object v1, v7

    .line 2555920
    move-object v2, v8

    .line 2555921
    move-object v3, v9

    .line 2555922
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555923
    .line 2555924
    .line 2555925
    move-result-object v1

    .line 2555926
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2555927
    .line 2555928
    if-eq v1, v2, :cond_0

    .line 2555929
    .line 2555930
    check-cast v1, Ltek/q1;

    .line 2555931
    .line 2555932
    goto/16 :goto_3

    .line 2555933
    .line 2555934
    :cond_0
    const-string v1, "$rnContainerWrapper"

    .line 2555935
    .line 2555936
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555937
    .line 2555938
    .line 2555939
    const-string v1, "$rnFragment"

    .line 2555940
    .line 2555941
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555942
    .line 2555943
    .line 2555944
    const-string v1, "$rnContainer"

    .line 2555945
    .line 2555946
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555947
    .line 2555948
    .line 2555949
    const/4 v1, 0x0

    .line 2555950
    invoke-virtual {v7, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 2555951
    .line 2555952
    .line 2555953
    sget-object v2, Lvs9/a;->b:Lvs9/a;

    .line 2555954
    .line 2555955
    const/4 v3, 0x0

    .line 2555956
    const-string v4, "socialNoticeBundleRefresh"

    .line 2555957
    .line 2555958
    invoke-virtual {v2, v8, v4, v3}, Lvs9/a;->pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2555959
    .line 2555960
    .line 2555961
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2555962
    .line 2555963
    .line 2555964
    move-result-wide v4

    .line 2555965
    sget-object v2, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->a:Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;

    .line 2555966
    .line 2555967
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555968
    .line 2555969
    .line 2555970
    const-string v6, "20"

    .line 2555971
    .line 2555972
    invoke-static {v2, v10, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555973
    .line 2555974
    .line 2555975
    move-result v6

    .line 2555976
    if-eqz v6, :cond_1

    .line 2555977
    .line 2555978
    goto :goto_0

    .line 2555979
    :cond_1
    sget-boolean v6, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->o:Z

    .line 2555980
    .line 2555981
    if-eqz v6, :cond_2

    .line 2555982
    .line 2555983
    sget-object v6, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->b:Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;

    .line 2555984
    .line 2555985
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2555986
    .line 2555987
    .line 2555988
    move-result-wide v7

    .line 2555989
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2555990
    .line 2555991
    .line 2555992
    move-result-object v7

    .line 2555993
    const-string v8, "SocialNoticeWithPreRender"

    .line 2555994
    .line 2555995
    const-string v11, ""

    .line 2555996
    .line 2555997
    invoke-virtual {v6, v8, v7, v11}, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->j(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    .line 2555998
    .line 2555999
    .line 2556000
    move-result-object v12

    .line 2556001
    sput-object v12, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->p:Ljava/lang/String;

    .line 2556002
    .line 2556003
    const/4 v14, 0x0

    .line 2556004
    const/4 v15, 0x4

    .line 2556005
    const/4 v7, 0x0

    .line 2556006
    const/16 v16, 0x0

    .line 2556007
    .line 2556008
    const-string v13, "SocialNoticeWithPreRender"

    .line 2556009
    .line 2556010
    move-object v11, v6

    .line 2556011
    invoke-static/range {v11 .. v16}, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->m(Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Ljava/lang/String;

    .line 2556012
    .line 2556013
    .line 2556014
    sget-object v12, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->p:Ljava/lang/String;

    .line 2556015
    .line 2556016
    const/4 v13, 0x0

    .line 2556017
    const/4 v14, 0x0

    .line 2556018
    const/4 v15, 0x6

    .line 2556019
    move-object/from16 v16, v7

    .line 2556020
    .line 2556021
    invoke-static/range {v11 .. v16}, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->p(Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;Ljava/lang/String;Ljava/lang/Long;ZILjava/lang/Object;)V

    .line 2556022
    .line 2556023
    .line 2556024
    :cond_2
    :goto_0
    new-instance v6, Lko8/a;

    .line 2556025
    .line 2556026
    invoke-direct {v6, v4, v5}, Lko8/a;-><init>(J)V

    .line 2556027
    .line 2556028
    .line 2556029
    const-string v4, "21"

    .line 2556030
    .line 2556031
    invoke-static {v9, v6, v2, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556032
    .line 2556033
    .line 2556034
    move-result v2

    .line 2556035
    if-eqz v2, :cond_3

    .line 2556036
    .line 2556037
    goto :goto_2

    .line 2556038
    :cond_3
    sget-boolean v2, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->o:Z

    .line 2556039
    .line 2556040
    if-eqz v2, :cond_9

    .line 2556041
    .line 2556042
    sget-object v2, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->p:Ljava/lang/String;

    .line 2556043
    .line 2556044
    if-eqz v2, :cond_9

    .line 2556045
    .line 2556046
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->b:Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;

    .line 2556047
    .line 2556048
    sget-object v4, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->p:Ljava/lang/String;

    .line 2556049
    .line 2556050
    const/4 v5, 0x2

    .line 2556051
    invoke-static {v2, v4, v3, v5, v3}, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->i(Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 2556052
    .line 2556053
    .line 2556054
    sget-object v2, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->p:Ljava/lang/String;

    .line 2556055
    .line 2556056
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2556057
    .line 2556058
    .line 2556059
    move-result-wide v4

    .line 2556060
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2556061
    .line 2556062
    .line 2556063
    move-result-object v4

    .line 2556064
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556065
    .line 2556066
    .line 2556067
    move-result-object v5

    .line 2556068
    if-eqz v2, :cond_8

    .line 2556069
    .line 2556070
    sget-object v7, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2556071
    .line 2556072
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2556073
    .line 2556074
    .line 2556075
    move-result-object v7

    .line 2556076
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2556077
    .line 2556078
    .line 2556079
    move-result v8

    .line 2556080
    if-eqz v8, :cond_5

    .line 2556081
    .line 2556082
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556083
    .line 2556084
    .line 2556085
    move-result-object v8

    .line 2556086
    move-object v11, v8

    .line 2556087
    check-cast v11, Lk3b/a;

    .line 2556088
    .line 2556089
    iget-object v11, v11, Lk3b/a;->sessionId:Ljava/lang/String;

    .line 2556090
    .line 2556091
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2556092
    .line 2556093
    .line 2556094
    move-result v11

    .line 2556095
    if-eqz v11, :cond_4

    .line 2556096
    .line 2556097
    move-object v3, v8

    .line 2556098
    :cond_5
    check-cast v3, Lk3b/a;

    .line 2556099
    .line 2556100
    if-eqz v3, :cond_8

    .line 2556101
    .line 2556102
    if-eqz v4, :cond_6

    .line 2556103
    .line 2556104
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 2556105
    .line 2556106
    .line 2556107
    move-result-wide v7

    .line 2556108
    goto :goto_1

    .line 2556109
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2556110
    .line 2556111
    .line 2556112
    move-result-wide v7

    .line 2556113
    :goto_1
    iput-wide v7, v3, Lk3b/a;->requestEndTs:J

    .line 2556114
    .line 2556115
    if-eqz v5, :cond_7

    .line 2556116
    .line 2556117
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2556118
    .line 2556119
    .line 2556120
    move-result v1

    .line 2556121
    :cond_7
    iput v1, v3, Lk3b/a;->resultCode:I

    .line 2556122
    .line 2556123
    :cond_8
    new-instance v1, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;

    .line 2556124
    .line 2556125
    const/4 v12, 0x0

    .line 2556126
    const/4 v13, 0x0

    .line 2556127
    const/4 v14, 0x0

    .line 2556128
    const/4 v15, 0x0

    .line 2556129
    const/16 v16, 0xf

    .line 2556130
    .line 2556131
    const/16 v17, 0x0

    .line 2556132
    .line 2556133
    move-object v11, v1

    .line 2556134
    invoke-direct/range {v11 .. v17}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;-><init>(Ljava/lang/String;ZZZILrfk/u;)V

    .line 2556135
    .line 2556136
    .line 2556137
    new-instance v2, Lko8/d;

    .line 2556138
    .line 2556139
    invoke-direct {v2, v6}, Lko8/d;-><init>(Lqfk/a;)V

    .line 2556140
    .line 2556141
    .line 2556142
    invoke-virtual {v1, v9, v2}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->a(Landroid/view/ViewGroup;Lqfk/l;)V

    .line 2556143
    .line 2556144
    .line 2556145
    :cond_9
    :goto_2
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 2556146
    .line 2556147
    const-string v2, "31"

    .line 2556148
    .line 2556149
    invoke-static {v10, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2556150
    .line 2556151
    .line 2556152
    :goto_3
    return-object v1
.end method
