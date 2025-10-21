.class public abstract La6g/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public b:La6g/g;

.field public c:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;La6g/g;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 6

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v4, La6g/f;

    .line 50528260
    .line 50528261
    const-string v5, "1"

    .line 50528262
    .line 50528263
    move-object v0, p1

    .line 50528264
    move-object v1, p2

    .line 50528265
    move-object v2, p3

    .line 50528266
    move-object v3, p0

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput-object p1, p0, La6g/f;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50528275
    .line 50528276
    iput-object p2, p0, La6g/f;->b:La6g/g;

    .line 50528277
    .line 50528278
    iput-object p3, p0, La6g/f;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50528279
    .line 50528280
    return-void
.end method


# virtual methods
.method public a()V
    .locals 12

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, La6g/f;

    .line 851971
    .line 851972
    const-string v2, "3"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v2

    .line 851978
    if-eqz v2, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    const-string v2, "7"

    .line 851982
    .line 851983
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v2

    .line 851987
    const/4 v3, 0x1

    .line 851988
    const/4 v4, 0x0

    .line 851989
    if-eq v2, v0, :cond_1

    .line 851990
    .line 851991
    check-cast v2, Ljava/lang/Boolean;

    .line 851992
    .line 851993
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851994
    .line 851995
    .line 851996
    move-result v3

    .line 851997
    goto :goto_1

    .line 851998
    :cond_1
    iget-object v2, p0, La6g/f;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 851999
    .line 852000
    const-string v5, "SpringCommonShare"

    .line 852001
    .line 852002
    if-nez v2, :cond_2

    .line 852003
    .line 852004
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v2

    .line 852008
    new-array v6, v3, [Ljava/lang/Object;

    .line 852009
    .line 852010
    iget-object v7, p0, La6g/f;->b:La6g/g;

    .line 852011
    .line 852012
    aput-object v7, v6, v4

    .line 852013
    .line 852014
    const-string v4, "share failed because of activity is null"

    .line 852015
    .line 852016
    invoke-virtual {v2, v5, v4, v6}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852017
    .line 852018
    .line 852019
    goto :goto_1

    .line 852020
    :cond_2
    iget-object v2, p0, La6g/f;->b:La6g/g;

    .line 852021
    .line 852022
    if-eqz v2, :cond_4

    .line 852023
    .line 852024
    iget-object v2, v2, La6g/g;->a:Ljava/lang/String;

    .line 852025
    .line 852026
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852027
    .line 852028
    .line 852029
    move-result v2

    .line 852030
    if-eqz v2, :cond_3

    .line 852031
    .line 852032
    goto :goto_0

    .line 852033
    :cond_3
    const/4 v3, 0x0

    .line 852034
    goto :goto_1

    .line 852035
    :cond_4
    :goto_0
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v2

    .line 852039
    new-array v6, v3, [Ljava/lang/Object;

    .line 852040
    .line 852041
    iget-object v7, p0, La6g/f;->b:La6g/g;

    .line 852042
    .line 852043
    aput-object v7, v6, v4

    .line 852044
    .line 852045
    const-string v4, "share failed because of subBiz is empty"

    .line 852046
    .line 852047
    invoke-virtual {v2, v5, v4, v6}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852048
    .line 852049
    .line 852050
    :goto_1
    if-eqz v3, :cond_5

    .line 852051
    .line 852052
    return-void

    .line 852053
    :cond_5
    iget-object v2, p0, La6g/f;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852054
    .line 852055
    const-string v3, "4"

    .line 852056
    .line 852057
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v3

    .line 852061
    if-eq v3, v0, :cond_6

    .line 852062
    .line 852063
    check-cast v3, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 852064
    .line 852065
    goto :goto_2

    .line 852066
    :cond_6
    sget-object v3, Lcom/yxcorp/gifshow/share/OperationModel;->C:Lcom/yxcorp/gifshow/share/OperationModel$d;

    .line 852067
    .line 852068
    new-instance v4, La6g/b;

    .line 852069
    .line 852070
    invoke-direct {v4, p0, v2}, La6g/b;-><init>(La6g/f;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 852071
    .line 852072
    .line 852073
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/share/OperationModel$d;->a(Lqfk/l;)Lcom/yxcorp/gifshow/share/OperationModel;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v3

    .line 852077
    :goto_2
    const-string v2, "5"

    .line 852078
    .line 852079
    invoke-static {v3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852080
    .line 852081
    .line 852082
    move-result-object v2

    .line 852083
    if-eq v2, v0, :cond_7

    .line 852084
    .line 852085
    check-cast v2, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 852086
    .line 852087
    goto :goto_5

    .line 852088
    :cond_7
    new-instance v2, La6g/c;

    .line 852089
    .line 852090
    invoke-direct {v2, p0}, La6g/c;-><init>(La6g/f;)V

    .line 852091
    .line 852092
    .line 852093
    new-instance v10, La6g/d;

    .line 852094
    .line 852095
    invoke-direct {v10, p0}, La6g/d;-><init>(La6g/f;)V

    .line 852096
    .line 852097
    .line 852098
    iget-object v4, p0, La6g/f;->b:La6g/g;

    .line 852099
    .line 852100
    iget-boolean v4, v4, La6g/g;->f:Z

    .line 852101
    .line 852102
    if-eqz v4, :cond_9

    .line 852103
    .line 852104
    new-instance v11, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 852105
    .line 852106
    iget-object v5, p0, La6g/f;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852107
    .line 852108
    sget-object v7, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->SECTION_LIGHT_REFACTOR:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 852109
    .line 852110
    iget-object v4, p0, La6g/f;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852111
    .line 852112
    if-nez v4, :cond_8

    .line 852113
    .line 852114
    const/4 v4, 0x3

    .line 852115
    goto :goto_3

    .line 852116
    :cond_8
    const/4 v4, 0x2

    .line 852117
    :goto_3
    invoke-static {v4}, Lcom/yxcorp/gifshow/share/im/c;->h1(I)Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;

    .line 852118
    .line 852119
    .line 852120
    move-result-object v8

    .line 852121
    move-object v4, v11

    .line 852122
    move-object v6, v3

    .line 852123
    move-object v9, v2

    .line 852124
    invoke-direct/range {v4 .. v10}, Lcom/yxcorp/gifshow/share/KwaiOperator;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator$Style;Lqni/z1;Lqni/z1;Lqni/z1;)V

    .line 852125
    .line 852126
    .line 852127
    goto :goto_4

    .line 852128
    :cond_9
    new-instance v11, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 852129
    .line 852130
    iget-object v5, p0, La6g/f;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852131
    .line 852132
    sget-object v7, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->SECTION_LIGHT_REFACTOR:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 852133
    .line 852134
    move-object v4, v11

    .line 852135
    move-object v6, v3

    .line 852136
    move-object v8, v2

    .line 852137
    move-object v9, v10

    .line 852138
    invoke-direct/range {v4 .. v9}, Lcom/yxcorp/gifshow/share/KwaiOperator;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator$Style;Lqni/z1;Lqni/z1;)V

    .line 852139
    .line 852140
    .line 852141
    :goto_4
    move-object v2, v11

    .line 852142
    :goto_5
    const-string v4, "6"

    .line 852143
    .line 852144
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852145
    .line 852146
    .line 852147
    move-result-object v1

    .line 852148
    if-eq v1, v0, :cond_a

    .line 852149
    .line 852150
    check-cast v1, Lqni/s0;

    .line 852151
    .line 852152
    goto :goto_6

    .line 852153
    :cond_a
    new-instance v1, La6g/e;

    .line 852154
    .line 852155
    iget-object v0, p0, La6g/f;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852156
    .line 852157
    invoke-direct {v1, p0, v0}, La6g/e;-><init>(La6g/f;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 852158
    .line 852159
    .line 852160
    :goto_6
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->m(Lqni/s0;)V

    .line 852161
    .line 852162
    .line 852163
    invoke-virtual {p0, v3, v2}, La6g/f;->c(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 852164
    .line 852165
    .line 852166
    return-void
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public c(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 11

    .line 34603008
    const-class v0, La6g/f;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object v1

    .line 34603023
    const/4 v2, 0x0

    .line 34603024
    invoke-static {v1, v2}, Lqni/c3;->d(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object v1

    .line 34603028
    const-class v7, La6g/f;

    .line 34603029
    .line 34603030
    const-string v8, "8"

    .line 34603031
    .line 34603032
    move-object v3, p1

    .line 34603033
    move-object v4, p2

    .line 34603034
    move-object v5, v1

    .line 34603035
    move-object v6, p0

    .line 34603036
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603037
    .line 34603038
    .line 34603039
    move-result v2

    .line 34603040
    if-eqz v2, :cond_1

    .line 34603041
    .line 34603042
    goto/16 :goto_3

    .line 34603043
    .line 34603044
    :cond_1
    new-instance v2, La6g/i;

    .line 34603045
    .line 34603046
    invoke-direct {v2, p2}, La6g/i;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 34603047
    .line 34603048
    .line 34603049
    sget-object v3, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->p0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

    .line 34603050
    .line 34603051
    iget-object v4, p0, La6g/f;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603052
    .line 34603053
    iget-object v5, p0, La6g/f;->b:La6g/g;

    .line 34603054
    .line 34603055
    iget-object v5, v5, La6g/g;->a:Ljava/lang/String;

    .line 34603056
    .line 34603057
    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v9

    .line 34603061
    new-instance v10, Lqni/g0;

    .line 34603062
    .line 34603063
    iget-object v4, p0, La6g/f;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603064
    .line 34603065
    iget-object v3, p0, La6g/f;->b:La6g/g;

    .line 34603066
    .line 34603067
    iget-object v3, v3, La6g/g;->a:Ljava/lang/String;

    .line 34603068
    .line 34603069
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v5

    .line 34603073
    iget-object v3, p0, La6g/f;->b:La6g/g;

    .line 34603074
    .line 34603075
    iget-object v3, v3, La6g/g;->b:Ljava/lang/String;

    .line 34603076
    .line 34603077
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v6

    .line 34603081
    move-object v3, v10

    .line 34603082
    move-object v7, v1

    .line 34603083
    move-object v8, v9

    .line 34603084
    invoke-direct/range {v3 .. v8}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 34603085
    .line 34603086
    .line 34603087
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->f()Lqni/s0;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v1

    .line 34603091
    new-instance v3, Lel5/n;

    .line 34603092
    .line 34603093
    invoke-direct {v3, v10}, Lel5/n;-><init>(Lqni/g0;)V

    .line 34603094
    .line 34603095
    .line 34603096
    invoke-static {v1, v3}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 34603097
    .line 34603098
    .line 34603099
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->k()Lcom/kwai/feature/api/social/message/imshare/model/SharePosInfo;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object p2

    .line 34603103
    new-instance v1, Lel5/m;

    .line 34603104
    .line 34603105
    invoke-direct {v1, v10}, Lel5/m;-><init>(Lqni/g0;)V

    .line 34603106
    .line 34603107
    .line 34603108
    invoke-static {p2, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 34603109
    .line 34603110
    .line 34603111
    iget-object p2, p0, La6g/f;->b:La6g/g;

    .line 34603112
    .line 34603113
    iget-object p2, p2, La6g/g;->c:Ljava/lang/String;

    .line 34603114
    .line 34603115
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object p2

    .line 34603119
    invoke-virtual {v10, p2}, Ljjb/m;->q(Ljava/lang/String;)Ljjb/m;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object p2

    .line 34603123
    check-cast p2, Lqni/g0;

    .line 34603124
    .line 34603125
    iget-object v1, p0, La6g/f;->b:La6g/g;

    .line 34603126
    .line 34603127
    iget-object v1, v1, La6g/g;->h:Ljava/lang/String;

    .line 34603128
    .line 34603129
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v1

    .line 34603133
    invoke-virtual {p2, v1}, Lqni/g0;->z(Ljava/lang/String;)Lqni/g0;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object p2

    .line 34603137
    invoke-virtual {p0}, La6g/f;->b()Ljava/lang/String;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object v1

    .line 34603141
    invoke-virtual {p2, v1}, Ljjb/m;->r(Ljava/lang/String;)Ljjb/m;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object p2

    .line 34603145
    check-cast p2, Lqni/g0;

    .line 34603146
    .line 34603147
    new-instance v1, Lqni/b3;

    .line 34603148
    .line 34603149
    invoke-direct {v1}, Lqni/b3;-><init>()V

    .line 34603150
    .line 34603151
    .line 34603152
    invoke-virtual {p2, v1}, Ljjb/m;->i(Ljjb/c0;)Ljjb/m;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object p2

    .line 34603156
    check-cast p2, Lqni/g0;

    .line 34603157
    .line 34603158
    invoke-virtual {p2, v2}, Ljjb/m;->h(Ljjb/d;)Ljjb/m;

    .line 34603159
    .line 34603160
    .line 34603161
    iget-object p2, p0, La6g/f;->b:La6g/g;

    .line 34603162
    .line 34603163
    iget-object v1, p2, La6g/g;->i:Ljava/lang/String;

    .line 34603164
    .line 34603165
    iget-object p2, p2, La6g/g;->e:Ljava/lang/String;

    .line 34603166
    .line 34603167
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603168
    .line 34603169
    .line 34603170
    move-result p2

    .line 34603171
    if-nez p2, :cond_3

    .line 34603172
    .line 34603173
    iget-object p2, p0, La6g/f;->b:La6g/g;

    .line 34603174
    .line 34603175
    iget-object p2, p2, La6g/g;->i:Ljava/lang/String;

    .line 34603176
    .line 34603177
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603178
    .line 34603179
    .line 34603180
    move-result p2

    .line 34603181
    if-nez p2, :cond_2

    .line 34603182
    .line 34603183
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34603184
    .line 34603185
    iget-object v1, p0, La6g/f;->b:La6g/g;

    .line 34603186
    .line 34603187
    iget-object v1, v1, La6g/g;->i:Ljava/lang/String;

    .line 34603188
    .line 34603189
    const-class v2, Lcom/google/gson/JsonObject;

    .line 34603190
    .line 34603191
    invoke-virtual {p2, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34603192
    .line 34603193
    .line 34603194
    move-result-object p2

    .line 34603195
    check-cast p2, Lcom/google/gson/JsonObject;

    .line 34603196
    .line 34603197
    goto :goto_0

    .line 34603198
    :cond_2
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 34603199
    .line 34603200
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34603201
    .line 34603202
    .line 34603203
    :goto_0
    iget-object v1, p0, La6g/f;->b:La6g/g;

    .line 34603204
    .line 34603205
    iget-object v1, v1, La6g/g;->e:Ljava/lang/String;

    .line 34603206
    .line 34603207
    const-string v2, "kwaiUrl"

    .line 34603208
    .line 34603209
    invoke-virtual {p2, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603210
    .line 34603211
    .line 34603212
    invoke-virtual {v10, p2}, Ljjb/m;->j(Lcom/google/gson/JsonObject;)Ljjb/m;

    .line 34603213
    .line 34603214
    .line 34603215
    goto :goto_1

    .line 34603216
    :cond_3
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34603217
    .line 34603218
    .line 34603219
    move-result-object p2

    .line 34603220
    invoke-virtual {v10, p2}, Lqni/g0;->D(Ljava/lang/String;)Lqni/g0;

    .line 34603221
    .line 34603222
    .line 34603223
    :goto_1
    new-instance p2, La6g/h;

    .line 34603224
    .line 34603225
    invoke-direct {p2}, La6g/h;-><init>()V

    .line 34603226
    .line 34603227
    .line 34603228
    invoke-virtual {p2, p1}, La6g/h;->u(Lcom/yxcorp/gifshow/share/OperationModel;)La6g/h;

    .line 34603229
    .line 34603230
    .line 34603231
    iget-object p1, p0, La6g/f;->b:La6g/g;

    .line 34603232
    .line 34603233
    invoke-virtual {p2, p1}, La6g/h;->v(La6g/g;)La6g/h;

    .line 34603234
    .line 34603235
    .line 34603236
    new-instance p1, Lcom/kwai/sharelib/a;

    .line 34603237
    .line 34603238
    invoke-virtual {v10}, Lqni/g0;->a()Ljjb/l;

    .line 34603239
    .line 34603240
    .line 34603241
    move-result-object v1

    .line 34603242
    invoke-direct {p1, v1, p2}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 34603243
    .line 34603244
    .line 34603245
    new-instance v1, Lqni/d0;

    .line 34603246
    .line 34603247
    invoke-direct {v1}, Lqni/d0;-><init>()V

    .line 34603248
    .line 34603249
    .line 34603250
    const-string v2, "h5"

    .line 34603251
    .line 34603252
    invoke-virtual {p1, v2, v1}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 34603253
    .line 34603254
    .line 34603255
    move-result-object p1

    .line 34603256
    iget-object v1, p0, La6g/f;->b:La6g/g;

    .line 34603257
    .line 34603258
    iget-boolean v1, v1, La6g/g;->f:Z

    .line 34603259
    .line 34603260
    if-eqz v1, :cond_5

    .line 34603261
    .line 34603262
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->kp()Lrpi/c;

    .line 34603263
    .line 34603264
    .line 34603265
    move-result-object v1

    .line 34603266
    const-string v2, "9"

    .line 34603267
    .line 34603268
    invoke-static {p2, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603269
    .line 34603270
    .line 34603271
    move-result-object v0

    .line 34603272
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603273
    .line 34603274
    if-eq v0, v2, :cond_4

    .line 34603275
    .line 34603276
    check-cast v0, Lnoi/v;

    .line 34603277
    .line 34603278
    goto :goto_2

    .line 34603279
    :cond_4
    new-instance v0, Lnoi/v;

    .line 34603280
    .line 34603281
    sget-object v2, La6g/a;->a:La6g/a;

    .line 34603282
    .line 34603283
    new-instance v3, Lnoi/a0;

    .line 34603284
    .line 34603285
    invoke-direct {v3}, Lnoi/a0;-><init>()V

    .line 34603286
    .line 34603287
    .line 34603288
    invoke-direct {v0, v2, p2, v3, v1}, Lnoi/v;-><init>(Lnoi/j;Lqni/r1;Lnoi/z;Lrpi/c;)V

    .line 34603289
    .line 34603290
    .line 34603291
    :goto_2
    invoke-virtual {p1, v0}, Lcom/kwai/sharelib/a;->k(Ljjb/h;)Lcom/kwai/sharelib/a;

    .line 34603292
    .line 34603293
    .line 34603294
    :cond_5
    invoke-virtual {p1}, Lcom/kwai/sharelib/a;->m()V

    .line 34603295
    .line 34603296
    .line 34603297
    :goto_3
    return-void
.end method
