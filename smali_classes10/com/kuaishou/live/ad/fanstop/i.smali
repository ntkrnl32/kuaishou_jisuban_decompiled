.class public Lcom/kuaishou/live/ad/fanstop/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ly4k/a0;

.field public B:Z

.field public C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public D:Z

.field public E:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lo25/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo25/g<",
            "Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveFansTopOpened;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Ljava/lang/Runnable;

.field public final H:Lo25/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo25/g<",
            "Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveFansTopClosed;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/kuaishou/live/ad/fanstop/widget/LiveFansTopPendantView;

.field public u:Lil5/i;

.field public v:Llh8/b;

.field public w:Lpf8/b;

.field public x:Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/ad/fanstop/i;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lse1/u;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lse1/u;-><init>(Lcom/kuaishou/live/ad/fanstop/i;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/i;->F:Lo25/g;

    .line 262164
    .line 262165
    new-instance v0, Lse1/v;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lse1/v;-><init>(Lcom/kuaishou/live/ad/fanstop/i;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/i;->G:Ljava/lang/Runnable;

    .line 262171
    .line 262172
    new-instance v0, Lse1/t;

    .line 262173
    .line 262174
    invoke-direct {v0, p0}, Lse1/t;-><init>(Lcom/kuaishou/live/ad/fanstop/i;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/i;->H:Lo25/g;

    .line 262178
    .line 262179
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/i;

    .line 393217
    .line 393218
    const-string v1, "11"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v0, 0x0

    .line 393228
    new-array v1, v0, [Ljava/lang/Object;

    .line 393229
    .line 393230
    const-string v2, "LiveAnchorFansTopCpsPresenter"

    .line 393231
    .line 393232
    const-string v3, "onUnbind"

    .line 393233
    .line 393234
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    iput-boolean v0, p0, Lcom/kuaishou/live/ad/fanstop/i;->B:Z

    .line 393238
    .line 393239
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/i;->v:Llh8/b;

    .line 393240
    .line 393241
    invoke-interface {v1}, Llh8/b;->U()Lk25/a;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v1

    .line 393245
    const/16 v2, 0x209

    .line 393246
    .line 393247
    iget-object v3, p0, Lcom/kuaishou/live/ad/fanstop/i;->F:Lo25/g;

    .line 393248
    .line 393249
    invoke-interface {v1, v2, v3}, Lk25/a;->p(ILo25/g;)V

    .line 393250
    .line 393251
    .line 393252
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/i;->v:Llh8/b;

    .line 393253
    .line 393254
    invoke-interface {v1}, Llh8/b;->U()Lk25/a;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    const/16 v2, 0x20a

    .line 393259
    .line 393260
    iget-object v3, p0, Lcom/kuaishou/live/ad/fanstop/i;->H:Lo25/g;

    .line 393261
    .line 393262
    invoke-interface {v1, v2, v3}, Lk25/a;->p(ILo25/g;)V

    .line 393263
    .line 393264
    .line 393265
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/i;->A:Ly4k/a0;

    .line 393266
    .line 393267
    invoke-virtual {v1}, Ly4k/b;->stop()V

    .line 393268
    .line 393269
    .line 393270
    iput-boolean v0, p0, Lcom/kuaishou/live/ad/fanstop/i;->z:Z

    .line 393271
    .line 393272
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/i;->Ne()V

    .line 393273
    .line 393274
    .line 393275
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/i;->G:Ljava/lang/Runnable;

    .line 393276
    .line 393277
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 393278
    .line 393279
    .line 393280
    return-void
.end method

.method public Je()V
    .locals 33

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/live/ad/fanstop/i;

    .line 720899
    .line 720900
    const-string v2, "19"

    .line 720901
    .line 720902
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v2

    .line 720906
    if-eqz v2, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v2

    .line 720913
    if-eqz v2, :cond_a

    .line 720914
    .line 720915
    const-string v3, "22"

    .line 720916
    .line 720917
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720918
    .line 720919
    .line 720920
    move-result v3

    .line 720921
    if-eqz v3, :cond_1

    .line 720922
    .line 720923
    goto :goto_0

    .line 720924
    :cond_1
    const-string v3, "FANS_TOP_CPS"

    .line 720925
    .line 720926
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/ad/fanstop/i;->Le(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v3

    .line 720930
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 720931
    .line 720932
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 720933
    .line 720934
    .line 720935
    iget-object v5, v0, Lcom/kuaishou/live/ad/fanstop/i;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720936
    .line 720937
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v4

    .line 720941
    const/4 v5, 0x3

    .line 720942
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v4

    .line 720946
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v3

    .line 720950
    invoke-static {v3}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 720951
    .line 720952
    .line 720953
    :goto_0
    const-string v3, "20"

    .line 720954
    .line 720955
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v1

    .line 720959
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 720960
    .line 720961
    if-eq v1, v3, :cond_2

    .line 720962
    .line 720963
    check-cast v1, Lse1/d;

    .line 720964
    .line 720965
    goto :goto_1

    .line 720966
    :cond_2
    new-instance v1, Lse1/b;

    .line 720967
    .line 720968
    iget-object v3, v0, Lcom/kuaishou/live/ad/fanstop/i;->x:Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;

    .line 720969
    .line 720970
    iget-object v3, v3, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;->mTkInfo:Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo$TkInfo;

    .line 720971
    .line 720972
    iget-object v4, v0, Lcom/kuaishou/live/ad/fanstop/i;->t:Lcom/kuaishou/live/ad/fanstop/widget/LiveFansTopPendantView;

    .line 720973
    .line 720974
    new-instance v5, Lse1/x;

    .line 720975
    .line 720976
    invoke-direct {v5, v0}, Lse1/x;-><init>(Lcom/kuaishou/live/ad/fanstop/i;)V

    .line 720977
    .line 720978
    .line 720979
    invoke-direct {v1, v3, v2, v4, v5}, Lse1/b;-><init>(Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo$TkInfo;Landroid/app/Activity;Landroid/widget/FrameLayout;Ljed/c;)V

    .line 720980
    .line 720981
    .line 720982
    :goto_1
    iget-object v2, v0, Lcom/kuaishou/live/ad/fanstop/i;->t:Lcom/kuaishou/live/ad/fanstop/widget/LiveFansTopPendantView;

    .line 720983
    .line 720984
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720985
    .line 720986
    .line 720987
    const-class v3, Lse1/j2;

    .line 720988
    .line 720989
    const-class v4, Lcom/kuaishou/live/ad/fanstop/widget/LiveFansTopPendantView;

    .line 720990
    .line 720991
    const-string v5, "1"

    .line 720992
    .line 720993
    invoke-static {v1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720994
    .line 720995
    .line 720996
    move-result v4

    .line 720997
    if-eqz v4, :cond_3

    .line 720998
    .line 720999
    goto/16 :goto_4

    .line 721000
    .line 721001
    :cond_3
    const-string v4, "iFansTopPendentContext"

    .line 721002
    .line 721003
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721004
    .line 721005
    .line 721006
    const/4 v4, 0x0

    .line 721007
    new-array v4, v4, [Ljava/lang/Object;

    .line 721008
    .line 721009
    const-string v5, "LiveFansTopPendantView"

    .line 721010
    .line 721011
    const-string v6, "initTK"

    .line 721012
    .line 721013
    invoke-static {v5, v6, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721014
    .line 721015
    .line 721016
    new-instance v4, Lse1/j2;

    .line 721017
    .line 721018
    invoke-direct {v4}, Lse1/j2;-><init>()V

    .line 721019
    .line 721020
    .line 721021
    iput-object v4, v2, Lcom/kuaishou/live/ad/fanstop/widget/LiveFansTopPendantView;->b:Lse1/j2;

    .line 721022
    .line 721023
    const-string v5, "2"

    .line 721024
    .line 721025
    invoke-static {v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721026
    .line 721027
    .line 721028
    move-result v5

    .line 721029
    if-eqz v5, :cond_4

    .line 721030
    .line 721031
    goto/16 :goto_3

    .line 721032
    .line 721033
    :cond_4
    const-string v5, "fansTopPendentContext"

    .line 721034
    .line 721035
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721036
    .line 721037
    .line 721038
    invoke-interface {v1}, Lse1/d;->getContentView()Landroid/widget/FrameLayout;

    .line 721039
    .line 721040
    .line 721041
    move-result-object v5

    .line 721042
    iput-object v5, v4, Lse1/j2;->e:Landroid/widget/FrameLayout;

    .line 721043
    .line 721044
    if-eqz v5, :cond_5

    .line 721045
    .line 721046
    invoke-static {v5}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 721047
    .line 721048
    .line 721049
    :cond_5
    invoke-interface {v1}, Lse1/d;->a()Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo$TkInfo;

    .line 721050
    .line 721051
    .line 721052
    move-result-object v5

    .line 721053
    iget-object v5, v5, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo$TkInfo;->mTkTemplateInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 721054
    .line 721055
    iput-object v5, v4, Lse1/j2;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 721056
    .line 721057
    invoke-interface {v1}, Lse1/d;->a()Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo$TkInfo;

    .line 721058
    .line 721059
    .line 721060
    move-result-object v5

    .line 721061
    iget-object v5, v5, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo$TkInfo;->mTkTemplateData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 721062
    .line 721063
    iput-object v5, v4, Lse1/j2;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 721064
    .line 721065
    const-string v5, "3"

    .line 721066
    .line 721067
    invoke-static {v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721068
    .line 721069
    .line 721070
    move-result v5

    .line 721071
    if-eqz v5, :cond_6

    .line 721072
    .line 721073
    goto :goto_2

    .line 721074
    :cond_6
    new-instance v5, Ljed/l;

    .line 721075
    .line 721076
    move-object v6, v5

    .line 721077
    invoke-interface {v1}, Lse1/d;->getActivity()Landroid/app/Activity;

    .line 721078
    .line 721079
    .line 721080
    move-result-object v7

    .line 721081
    const/4 v8, 0x0

    .line 721082
    iget-object v9, v4, Lse1/j2;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 721083
    .line 721084
    const/4 v10, 0x0

    .line 721085
    iget-object v11, v4, Lse1/j2;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 721086
    .line 721087
    const/4 v12, 0x0

    .line 721088
    const/4 v13, 0x0

    .line 721089
    const/4 v14, 0x0

    .line 721090
    const/4 v15, 0x0

    .line 721091
    const/16 v16, 0x0

    .line 721092
    .line 721093
    const/16 v17, 0x0

    .line 721094
    .line 721095
    const/16 v18, 0x0

    .line 721096
    .line 721097
    const/16 v19, 0x0

    .line 721098
    .line 721099
    const/16 v20, 0x0

    .line 721100
    .line 721101
    const/16 v21, 0x0

    .line 721102
    .line 721103
    const/16 v22, 0x0

    .line 721104
    .line 721105
    const/16 v23, 0x0

    .line 721106
    .line 721107
    const/16 v24, 0x0

    .line 721108
    .line 721109
    const/16 v25, 0x0

    .line 721110
    .line 721111
    const/16 v26, 0x0

    .line 721112
    .line 721113
    const/16 v27, 0x0

    .line 721114
    .line 721115
    const/16 v28, 0x0

    .line 721116
    .line 721117
    const/16 v29, 0x0

    .line 721118
    .line 721119
    const/16 v30, 0x0

    .line 721120
    .line 721121
    const v31, 0xffffe8

    .line 721122
    .line 721123
    .line 721124
    const/16 v32, 0x0

    .line 721125
    .line 721126
    invoke-direct/range {v6 .. v32}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 721127
    .line 721128
    .line 721129
    new-instance v6, Lied/a;

    .line 721130
    .line 721131
    invoke-direct {v6, v5}, Lied/a;-><init>(Ljed/l;)V

    .line 721132
    .line 721133
    .line 721134
    iput-object v6, v4, Lse1/j2;->a:Ljed/o;

    .line 721135
    .line 721136
    invoke-virtual {v5}, Ljed/l;->k()Ljava/util/Map;

    .line 721137
    .line 721138
    .line 721139
    move-result-object v6

    .line 721140
    invoke-interface {v1}, Lse1/d;->b()Ljed/c;

    .line 721141
    .line 721142
    .line 721143
    move-result-object v1

    .line 721144
    invoke-interface {v1}, Ljed/c;->getKey()Ljava/lang/String;

    .line 721145
    .line 721146
    .line 721147
    move-result-object v7

    .line 721148
    invoke-interface {v6, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721149
    .line 721150
    .line 721151
    iput-object v5, v4, Lse1/j2;->f:Ljed/l;

    .line 721152
    .line 721153
    iget-object v1, v4, Lse1/j2;->a:Ljed/o;

    .line 721154
    .line 721155
    if-eqz v1, :cond_7

    .line 721156
    .line 721157
    invoke-virtual {v1}, Ljed/o;->i()V

    .line 721158
    .line 721159
    .line 721160
    :cond_7
    :goto_2
    iget-object v1, v4, Lse1/j2;->b:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 721161
    .line 721162
    iget-object v5, v4, Lse1/j2;->e:Landroid/widget/FrameLayout;

    .line 721163
    .line 721164
    iget-object v4, v4, Lse1/j2;->a:Ljed/o;

    .line 721165
    .line 721166
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 721167
    .line 721168
    invoke-virtual {v1, v5, v4, v6}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->b(Landroid/view/ViewGroup;Ljed/o;Ljava/lang/Boolean;)Z

    .line 721169
    .line 721170
    .line 721171
    :goto_3
    iget-object v1, v2, Lcom/kuaishou/live/ad/fanstop/widget/LiveFansTopPendantView;->b:Lse1/j2;

    .line 721172
    .line 721173
    if-eqz v1, :cond_9

    .line 721174
    .line 721175
    const-string v2, "4"

    .line 721176
    .line 721177
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721178
    .line 721179
    .line 721180
    move-result v2

    .line 721181
    if-eqz v2, :cond_8

    .line 721182
    .line 721183
    goto :goto_4

    .line 721184
    :cond_8
    iget-object v2, v1, Lse1/j2;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 721185
    .line 721186
    if-eqz v2, :cond_9

    .line 721187
    .line 721188
    iget-object v1, v1, Lse1/j2;->b:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 721189
    .line 721190
    new-instance v3, Lse1/k2;

    .line 721191
    .line 721192
    invoke-direct {v3}, Lse1/k2;-><init>()V

    .line 721193
    .line 721194
    .line 721195
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V

    .line 721196
    .line 721197
    .line 721198
    :cond_9
    :goto_4
    iget-object v1, v0, Lcom/kuaishou/live/ad/fanstop/i;->G:Ljava/lang/Runnable;

    .line 721199
    .line 721200
    const-wide/16 v2, 0x7d0

    .line 721201
    .line 721202
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 721203
    .line 721204
    .line 721205
    :cond_a
    return-void
.end method

.method public final Ke()V
    .locals 9

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/i;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-boolean v1, p0, Lcom/kuaishou/live/ad/fanstop/i;->y:Z

    .line 393228
    .line 393229
    if-eqz v1, :cond_2

    .line 393230
    .line 393231
    const/4 v1, 0x0

    .line 393232
    iput-boolean v1, p0, Lcom/kuaishou/live/ad/fanstop/i;->y:Z

    .line 393233
    .line 393234
    const-string v2, "17"

    .line 393235
    .line 393236
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v0

    .line 393240
    if-eqz v0, :cond_1

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_1
    iput-boolean v1, p0, Lcom/kuaishou/live/ad/fanstop/i;->B:Z

    .line 393244
    .line 393245
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/i;->t:Lcom/kuaishou/live/ad/fanstop/widget/LiveFansTopPendantView;

    .line 393246
    .line 393247
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/widget/LiveFansTopPendantView;->a()V

    .line 393248
    .line 393249
    .line 393250
    const/4 v2, 0x0

    .line 393251
    iget-object v3, p0, Lcom/kuaishou/live/ad/fanstop/i;->t:Lcom/kuaishou/live/ad/fanstop/widget/LiveFansTopPendantView;

    .line 393252
    .line 393253
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v4

    .line 393257
    sget-object v6, Lg80/d0;->j:Ljava/lang/String;

    .line 393258
    .line 393259
    const/4 v7, 0x0

    .line 393260
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/i;->w:Lpf8/b;

    .line 393261
    .line 393262
    invoke-interface {v0}, Lpf8/b;->getLiveStreamId()Ljava/lang/String;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v8

    .line 393266
    const-string v5, ""

    .line 393267
    .line 393268
    invoke-static/range {v2 .. v8}, Lg80/o;->b(ZLandroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/i;->Ne()V

    .line 393272
    .line 393273
    .line 393274
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/i;->A:Ly4k/a0;

    .line 393275
    .line 393276
    invoke-virtual {v0}, Ly4k/b;->stop()V

    .line 393277
    .line 393278
    .line 393279
    iput-boolean v1, p0, Lcom/kuaishou/live/ad/fanstop/i;->z:Z

    .line 393280
    .line 393281
    new-array v0, v1, [Ljava/lang/Object;

    .line 393282
    .line 393283
    const-string v1, "LiveAnchorFansTopCpsPresenter"

    .line 393284
    .line 393285
    const-string v2, "fansTopClose"

    .line 393286
    .line 393287
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393288
    .line 393289
    .line 393290
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/i;->G:Ljava/lang/Runnable;

    .line 393291
    .line 393292
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 393293
    .line 393294
    .line 393295
    :cond_2
    return-void
.end method

.method public final Le(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/fanstop/i;

    .line 16908289
    .line 16908290
    const-string v1, "23"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908309
    .line 16908310
    return-object v0
.end method

.method public Me(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 34013184
    const-class v0, Lcom/kuaishou/live/ad/fanstop/i;

    .line 34013185
    .line 34013186
    const-string v1, "10"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {}, Lcom/kuaishou/live/common/ad/fanstop/a;->g()Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    invoke-virtual {v0}, Lcom/kuaishou/live/common/ad/fanstop/a;->e()I

    .line 34013200
    .line 34013201
    .line 34013202
    move-result v6

    .line 34013203
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object v1

    .line 34013207
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/i;->u:Lil5/i;

    .line 34013208
    .line 34013209
    const-class v2, Lwe8/a;

    .line 34013210
    .line 34013211
    invoke-virtual {v0, v2}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object v0

    .line 34013215
    check-cast v0, Lwe8/a;

    .line 34013216
    .line 34013217
    invoke-interface {v0}, Lwe8/a;->d()Landroidx/fragment/app/c;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object v2

    .line 34013221
    const-string v5, ""

    .line 34013222
    .line 34013223
    move-object v3, p1

    .line 34013224
    move-object v4, p2

    .line 34013225
    invoke-static/range {v1 .. v6}, Lwc2/d;->e(Landroid/app/Activity;Landroidx/fragment/app/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroidx/fragment/app/KwaiDialogFragment;

    .line 34013226
    .line 34013227
    .line 34013228
    move-result-object p1

    .line 34013229
    sget-object p2, Lcom/kuaishou/live/ad/fanstop/g;->b:Lcom/kuaishou/live/ad/fanstop/g;

    .line 34013230
    .line 34013231
    invoke-virtual {p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 34013232
    .line 34013233
    .line 34013234
    return-void
.end method

.method public final Ne()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/i;

    .line 262145
    .line 262146
    const-string v1, "24"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Lcom/kuaishou/live/ad/fanstop/i;->D:Z

    .line 262157
    .line 262158
    const v0, -0x777e52a5

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lli8/i;

    .line 262166
    .line 262167
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/i;->u:Lil5/i;

    .line 262168
    .line 262169
    invoke-interface {v0, v1}, Lli8/i;->jF0(Lil5/i;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/i;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v0, "LIVE_PUSH_CALLER_CONTEXT"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Llh8/b;

    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/i;->v:Llh8/b;

    .line 393236
    .line 393237
    const-string v0, "LIVE_BASIC_CONTEXT"

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Lpf8/b;

    .line 393244
    .line 393245
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/i;->w:Lpf8/b;

    .line 393246
    .line 393247
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 393248
    .line 393249
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    check-cast v0, Lil5/i;

    .line 393254
    .line 393255
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/i;->u:Lil5/i;

    .line 393256
    .line 393257
    const-string v0, "LIVE_FRAGMENT"

    .line 393258
    .line 393259
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393264
    .line 393265
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/i;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393266
    .line 393267
    const-string v0, "LIVE_COMMERCIAL_MONITOR"

    .line 393268
    .line 393269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 393274
    .line 393275
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/i;->E:Lio/reactivex/subjects/PublishSubject;

    .line 393276
    .line 393277
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/fanstop/i;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance p1, Lcom/kuaishou/live/ad/fanstop/widget/LiveFansTopPendantView;

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-direct {p1, v0}, Lcom/kuaishou/live/ad/fanstop/widget/LiveFansTopPendantView;-><init>(Landroid/content/Context;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/i;->t:Lcom/kuaishou/live/ad/fanstop/widget/LiveFansTopPendantView;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/i;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v1, "8"

    .line 393228
    .line 393229
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393230
    .line 393231
    .line 393232
    move-result v1

    .line 393233
    if-eqz v1, :cond_1

    .line 393234
    .line 393235
    goto :goto_0

    .line 393236
    :cond_1
    const v1, -0x777e52a5

    .line 393237
    .line 393238
    .line 393239
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v1

    .line 393243
    check-cast v1, Lli8/i;

    .line 393244
    .line 393245
    invoke-interface {v1}, Lli8/i;->Bg()J

    .line 393246
    .line 393247
    .line 393248
    move-result-wide v1

    .line 393249
    const-wide/16 v3, 0x0

    .line 393250
    .line 393251
    cmp-long v5, v1, v3

    .line 393252
    .line 393253
    if-gtz v5, :cond_2

    .line 393254
    .line 393255
    const-wide/16 v1, 0xbb8

    .line 393256
    .line 393257
    :cond_2
    new-instance v3, Lcom/kuaishou/live/ad/fanstop/h;

    .line 393258
    .line 393259
    invoke-direct {v3, p0, v1, v2}, Lcom/kuaishou/live/ad/fanstop/h;-><init>(Lcom/kuaishou/live/ad/fanstop/i;J)V

    .line 393260
    .line 393261
    .line 393262
    iput-object v3, p0, Lcom/kuaishou/live/ad/fanstop/i;->A:Ly4k/a0;

    .line 393263
    .line 393264
    :goto_0
    const-string v1, "7"

    .line 393265
    .line 393266
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393267
    .line 393268
    .line 393269
    move-result v0

    .line 393270
    if-eqz v0, :cond_3

    .line 393271
    .line 393272
    goto :goto_1

    .line 393273
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/i;->v:Llh8/b;

    .line 393274
    .line 393275
    invoke-interface {v0}, Llh8/b;->U()Lk25/a;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v0

    .line 393279
    const/16 v1, 0x209

    .line 393280
    .line 393281
    const-class v2, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveFansTopOpened;

    .line 393282
    .line 393283
    iget-object v3, p0, Lcom/kuaishou/live/ad/fanstop/i;->F:Lo25/g;

    .line 393284
    .line 393285
    invoke-interface {v0, v1, v2, v3}, Lk25/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 393286
    .line 393287
    .line 393288
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/i;->v:Llh8/b;

    .line 393289
    .line 393290
    invoke-interface {v0}, Llh8/b;->U()Lk25/a;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v0

    .line 393294
    const/16 v1, 0x20a

    .line 393295
    .line 393296
    const-class v2, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveFansTopClosed;

    .line 393297
    .line 393298
    iget-object v3, p0, Lcom/kuaishou/live/ad/fanstop/i;->H:Lo25/g;

    .line 393299
    .line 393300
    invoke-interface {v0, v1, v2, v3}, Lk25/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 393301
    .line 393302
    .line 393303
    :goto_1
    return-void
.end method
