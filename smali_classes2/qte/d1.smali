.class public final Lqte/d1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public u:Lrv7/b;

.field public v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ls99/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Lqte/d1;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Lqte/d1;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->release()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lqte/d1;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lqte/d1;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->x()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v0, p0, Lqte/d1;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786454
    .line 786455
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786456
    .line 786457
    .line 786458
    const/4 v1, 0x0

    .line 786459
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->setRegisterTag(Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lqte/d1;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lrv7/b;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lrv7/b;

    .line 786450
    .line 786451
    iput-object v0, p0, Lqte/d1;->u:Lrv7/b;

    .line 786452
    .line 786453
    const-string v0, "DETAIL_CONTENT_FRAME_INTERFACE"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    iput-object v0, p0, Lqte/d1;->w:Leqc/f;

    .line 786460
    .line 786461
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786462
    .line 786463
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786468
    .line 786469
    iput-object v0, p0, Lqte/d1;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786470
    .line 786471
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lqte/d1;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f090ebf

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lqte/d1;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17235989
    .line 17235990
    if-eqz p1, :cond_1

    .line 17235991
    .line 17235992
    const/4 v0, 0x0

    .line 17235993
    invoke-virtual {p1, v0, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->j(Ljava/util/List;Ljava/util/List;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 8

    .line 1835008
    const-class v0, Lqte/d1;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-string v1, "5"

    .line 1835020
    .line 1835021
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v1

    .line 1835025
    const/4 v2, 0x0

    .line 1835026
    const/4 v3, 0x1

    .line 1835027
    if-eqz v1, :cond_1

    .line 1835028
    .line 1835029
    goto :goto_1

    .line 1835030
    :cond_1
    iget-object v1, p0, Lqte/d1;->u:Lrv7/b;

    .line 1835031
    .line 1835032
    instance-of v4, v1, Lise/k;

    .line 1835033
    .line 1835034
    if-eqz v4, :cond_2

    .line 1835035
    .line 1835036
    check-cast v1, Lise/k;

    .line 1835037
    .line 1835038
    goto :goto_0

    .line 1835039
    :cond_2
    move-object v1, v2

    .line 1835040
    :goto_0
    if-eqz v1, :cond_3

    .line 1835041
    .line 1835042
    iget-object v4, p0, Lqte/d1;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835043
    .line 1835044
    invoke-virtual {v1, v4}, Lise/k;->i0(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;)V

    .line 1835045
    .line 1835046
    .line 1835047
    :cond_3
    iget-object v1, p0, Lqte/d1;->u:Lrv7/b;

    .line 1835048
    .line 1835049
    if-eqz v1, :cond_4

    .line 1835050
    .line 1835051
    invoke-interface {v1, v3}, Lrv7/b;->E(Z)V

    .line 1835052
    .line 1835053
    .line 1835054
    :cond_4
    :goto_1
    iget-object v1, p0, Lqte/d1;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835055
    .line 1835056
    const/4 v4, 0x0

    .line 1835057
    if-eqz v1, :cond_5

    .line 1835058
    .line 1835059
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->x()Z

    .line 1835060
    .line 1835061
    .line 1835062
    move-result v1

    .line 1835063
    if-eqz v1, :cond_5

    .line 1835064
    .line 1835065
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v1

    .line 1835069
    new-array v5, v4, [Ljava/lang/Object;

    .line 1835070
    .line 1835071
    const-string v6, "SerialTogetherSimplePlayerKitViewPresenter"

    .line 1835072
    .line 1835073
    const-string v7, "setRegisterTag"

    .line 1835074
    .line 1835075
    invoke-virtual {v1, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835076
    .line 1835077
    .line 1835078
    iget-object v1, p0, Lqte/d1;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835079
    .line 1835080
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835081
    .line 1835082
    .line 1835083
    const-string v5, "BackgroundPlay"

    .line 1835084
    .line 1835085
    invoke-virtual {v1, v5}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->setRegisterTag(Ljava/lang/String;)V

    .line 1835086
    .line 1835087
    .line 1835088
    :cond_5
    iget-object v1, p0, Lqte/d1;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835089
    .line 1835090
    if-eqz v1, :cond_6

    .line 1835091
    .line 1835092
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835093
    .line 1835094
    .line 1835095
    const v5, 0x7f090e7f

    .line 1835096
    .line 1835097
    .line 1835098
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835099
    .line 1835100
    invoke-virtual {v1, v5, v6}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    .line 1835101
    .line 1835102
    .line 1835103
    iget-object v1, p0, Lqte/d1;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835104
    .line 1835105
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835106
    .line 1835107
    .line 1835108
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1835109
    .line 1835110
    .line 1835111
    iget-object v1, p0, Lqte/d1;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835112
    .line 1835113
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835114
    .line 1835115
    .line 1835116
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v1

    .line 1835120
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->c()Lgaa/a;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v1

    .line 1835124
    invoke-static {}, Lune/a;->t()Z

    .line 1835125
    .line 1835126
    .line 1835127
    move-result v5

    .line 1835128
    invoke-virtual {v1, v5}, Lgaa/a;->b(Z)V

    .line 1835129
    .line 1835130
    .line 1835131
    :cond_6
    sget-object v1, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->a:Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;

    .line 1835132
    .line 1835133
    invoke-virtual {v1, v3}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->k(Z)V

    .line 1835134
    .line 1835135
    .line 1835136
    iget-object v1, p0, Lqte/d1;->w:Leqc/f;

    .line 1835137
    .line 1835138
    if-eqz v1, :cond_a

    .line 1835139
    .line 1835140
    const-string v5, "4"

    .line 1835141
    .line 1835142
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v0

    .line 1835146
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1835147
    .line 1835148
    if-eq v0, v5, :cond_7

    .line 1835149
    .line 1835150
    move-object v2, v0

    .line 1835151
    check-cast v2, Ls99/e;

    .line 1835152
    .line 1835153
    goto :goto_3

    .line 1835154
    :cond_7
    iget-object v0, p0, Lqte/d1;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835155
    .line 1835156
    if-eqz v0, :cond_8

    .line 1835157
    .line 1835158
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v0

    .line 1835162
    if-eqz v0, :cond_8

    .line 1835163
    .line 1835164
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->usePlayerKitPlayer()Z

    .line 1835165
    .line 1835166
    .line 1835167
    move-result v0

    .line 1835168
    if-ne v0, v3, :cond_8

    .line 1835169
    .line 1835170
    goto :goto_2

    .line 1835171
    :cond_8
    const/4 v3, 0x0

    .line 1835172
    :goto_2
    if-eqz v3, :cond_9

    .line 1835173
    .line 1835174
    iget-object v0, p0, Lqte/d1;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835175
    .line 1835176
    new-instance v2, Ls99/z;

    .line 1835177
    .line 1835178
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835179
    .line 1835180
    .line 1835181
    invoke-direct {v2, v0}, Ls99/z;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;)V

    .line 1835182
    .line 1835183
    .line 1835184
    :cond_9
    :goto_3
    invoke-interface {v1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 1835185
    .line 1835186
    .line 1835187
    :cond_a
    return-void
.end method
