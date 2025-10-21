.class public final Lmje/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmje/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lmje/c;",
        "Lmje/k;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final G:Lmje/a$a;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public final E:Ljava/lang/Runnable;

.field public final F:Lgkb/p;

.field public x:Lzu7/b;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Landroid/app/Activity;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmje/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmje/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmje/a;->G:Lmje/a$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17235968
    sget-object v0, Lemb/z2;->l0:Lo2a/g;

    .line 17235969
    .line 17235970
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance p1, Lmje/a$b;

    .line 17235974
    .line 17235975
    invoke-direct {p1, p0}, Lmje/a$b;-><init>(Lmje/a;)V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object p1, p0, Lmje/a;->E:Ljava/lang/Runnable;

    .line 17235979
    .line 17235980
    new-instance p1, Lmje/a$c;

    .line 17235981
    .line 17235982
    invoke-direct {p1, p0}, Lmje/a$c;-><init>(Lmje/a;)V

    .line 17235983
    .line 17235984
    .line 17235985
    iput-object p1, p0, Lmje/a;->F:Lgkb/p;

    .line 17235986
    .line 17235987
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lmje/a;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lmje/k;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lmje/k;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lmje/k;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lmje/a;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Lmje/c;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lmje/c;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lmje/c;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lmje/a;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object p1

    .line 18022418
    check-cast p1, Lmje/k;

    .line 18022419
    .line 18022420
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    const-class v0, Lmje/k;

    .line 18022424
    .line 18022425
    const-string v1, "6"

    .line 18022426
    .line 18022427
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v0

    .line 18022431
    if-eqz v0, :cond_1

    .line 18022432
    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_1
    iget-object p1, p1, Lmje/k;->i:Lfkb/a;

    .line 18022435
    .line 18022436
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022437
    .line 18022438
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022439
    .line 18022440
    .line 18022441
    :goto_0
    const/4 p1, 0x0

    .line 18022442
    iput-boolean p1, p0, Lmje/a;->C:Z

    .line 18022443
    .line 18022444
    iput-boolean p1, p0, Lmje/a;->A:Z

    .line 18022445
    .line 18022446
    iput-boolean p1, p0, Lmje/a;->B:Z

    .line 18022447
    .line 18022448
    iget-object p1, p0, Lmje/a;->x:Lzu7/b;

    .line 18022449
    .line 18022450
    if-nez p1, :cond_2

    .line 18022451
    .line 18022452
    const-string p1, "mFragmentLocalBus"

    .line 18022453
    .line 18022454
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    const/4 p1, 0x0

    .line 18022458
    :cond_2
    sget-object v0, Lmve/b;->P1:Lzu7/a;

    .line 18022459
    .line 18022460
    const-string v1, "SHOW_RECOMMEND_TAG"

    .line 18022461
    .line 18022462
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object p1

    .line 18022469
    new-instance v0, Lmje/a$d;

    .line 18022470
    .line 18022471
    invoke-direct {v0, p0}, Lmje/a$d;-><init>(Lmje/a;)V

    .line 18022472
    .line 18022473
    .line 18022474
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object p1

    .line 18022478
    const-string v0, "override fun onBind(asyn\u2026.registerSafely(this)\n  }"

    .line 18022479
    .line 18022480
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022484
    .line 18022485
    .line 18022486
    iget-object p1, p0, Lmje/a;->F:Lgkb/p;

    .line 18022487
    .line 18022488
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18022489
    .line 18022490
    .line 18022491
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 18022492
    .line 18022493
    .line 18022494
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lmje/a;

    .line 17956865
    .line 17956866
    const-string v1, "4"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-boolean p1, p0, Lmje/a;->C:Z

    .line 17956876
    .line 17956877
    if-eqz p1, :cond_2

    .line 17956878
    .line 17956879
    iget-object p1, p0, Lmje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956880
    .line 17956881
    if-nez p1, :cond_1

    .line 17956882
    .line 17956883
    const-string p1, "mPhoto"

    .line 17956884
    .line 17956885
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956886
    .line 17956887
    .line 17956888
    const/4 p1, 0x0

    .line 17956889
    :cond_1
    const/4 v0, 0x1

    .line 17956890
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShownRecommendMsgGuide(Z)V

    .line 17956891
    .line 17956892
    .line 17956893
    :cond_2
    iget-object p1, p0, Lmje/a;->E:Ljava/lang/Runnable;

    .line 17956894
    .line 17956895
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17956896
    .line 17956897
    .line 17956898
    iget-object p1, p0, Lmje/a;->F:Lgkb/p;

    .line 17956899
    .line 17956900
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->q0(Lgkb/v;)V

    .line 17956901
    .line 17956902
    .line 17956903
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 17956904
    .line 17956905
    .line 17956906
    return-void
.end method

.method public final N0()V
    .locals 6

    .line 1835008
    const-class v0, Lmje/a;

    .line 1835009
    .line 1835010
    const-string v1, "13"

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
    const-string v1, "1"

    .line 1835020
    .line 1835021
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v0

    .line 1835025
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835026
    .line 1835027
    const/4 v2, 0x1

    .line 1835028
    const-string v3, "mPhoto"

    .line 1835029
    .line 1835030
    const/4 v4, 0x0

    .line 1835031
    const/4 v5, 0x0

    .line 1835032
    if-eq v0, v1, :cond_1

    .line 1835033
    .line 1835034
    check-cast v0, Ljava/lang/Boolean;

    .line 1835035
    .line 1835036
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835037
    .line 1835038
    .line 1835039
    move-result v0

    .line 1835040
    goto :goto_0

    .line 1835041
    :cond_1
    iget-boolean v0, p0, Lmje/a;->B:Z

    .line 1835042
    .line 1835043
    if-eqz v0, :cond_5

    .line 1835044
    .line 1835045
    iget-object v0, p0, Lmje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835046
    .line 1835047
    if-nez v0, :cond_2

    .line 1835048
    .line 1835049
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835050
    .line 1835051
    .line 1835052
    move-object v0, v4

    .line 1835053
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 1835054
    .line 1835055
    .line 1835056
    move-result v0

    .line 1835057
    if-eqz v0, :cond_5

    .line 1835058
    .line 1835059
    iget-object v0, p0, Lmje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835060
    .line 1835061
    if-nez v0, :cond_3

    .line 1835062
    .line 1835063
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835064
    .line 1835065
    .line 1835066
    move-object v0, v4

    .line 1835067
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRecommendMsg()Ljava/lang/String;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v0

    .line 1835071
    if-nez v0, :cond_5

    .line 1835072
    .line 1835073
    iget-object v0, p0, Lmje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835074
    .line 1835075
    if-nez v0, :cond_4

    .line 1835076
    .line 1835077
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835078
    .line 1835079
    .line 1835080
    move-object v0, v4

    .line 1835081
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShownRecommendMsgGuide()Z

    .line 1835082
    .line 1835083
    .line 1835084
    move-result v0

    .line 1835085
    if-nez v0, :cond_5

    .line 1835086
    .line 1835087
    const/4 v0, 0x1

    .line 1835088
    goto :goto_0

    .line 1835089
    :cond_5
    const/4 v0, 0x0

    .line 1835090
    :goto_0
    if-eqz v0, :cond_9

    .line 1835091
    .line 1835092
    iget-boolean v0, p0, Lmje/a;->D:Z

    .line 1835093
    .line 1835094
    if-nez v0, :cond_6

    .line 1835095
    .line 1835096
    return-void

    .line 1835097
    :cond_6
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 1835098
    .line 1835099
    if-nez v0, :cond_8

    .line 1835100
    .line 1835101
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v0

    .line 1835105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835106
    .line 1835107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835108
    .line 1835109
    .line 1835110
    iget-object v2, p0, Lmje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835111
    .line 1835112
    if-nez v2, :cond_7

    .line 1835113
    .line 1835114
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835115
    .line 1835116
    .line 1835117
    goto :goto_1

    .line 1835118
    :cond_7
    move-object v4, v2

    .line 1835119
    :goto_1
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v2

    .line 1835123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835124
    .line 1835125
    .line 1835126
    const-string v2, ", tryshow"

    .line 1835127
    .line 1835128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835129
    .line 1835130
    .line 1835131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v1

    .line 1835135
    new-array v2, v5, [Ljava/lang/Object;

    .line 1835136
    .line 1835137
    const-string v3, "InformationRecommendMsgGuideElement"

    .line 1835138
    .line 1835139
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835140
    .line 1835141
    .line 1835142
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 1835143
    .line 1835144
    .line 1835145
    goto :goto_2

    .line 1835146
    :cond_8
    iget-boolean v0, p0, Lmje/a;->A:Z

    .line 1835147
    .line 1835148
    if-nez v0, :cond_a

    .line 1835149
    .line 1835150
    iget-object v0, p0, Lmje/a;->E:Ljava/lang/Runnable;

    .line 1835151
    .line 1835152
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1835153
    .line 1835154
    .line 1835155
    iget-object v0, p0, Lmje/a;->E:Ljava/lang/Runnable;

    .line 1835156
    .line 1835157
    const-wide/16 v1, 0x2710

    .line 1835158
    .line 1835159
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1835160
    .line 1835161
    .line 1835162
    goto :goto_2

    .line 1835163
    :cond_9
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 1835164
    .line 1835165
    if-eqz v0, :cond_a

    .line 1835166
    .line 1835167
    iget-object v0, p0, Lmje/a;->E:Ljava/lang/Runnable;

    .line 1835168
    .line 1835169
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1835170
    .line 1835171
    .line 1835172
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835173
    .line 1835174
    .line 1835175
    move-result-object v0

    .line 1835176
    check-cast v0, Lmje/k;

    .line 1835177
    .line 1835178
    invoke-virtual {v0, v2}, Lmje/k;->n(Z)V

    .line 1835179
    .line 1835180
    .line 1835181
    :cond_a
    :goto_2
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lmje/a;

    .line 18022403
    .line 18022404
    const-string v1, "2"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v2, "callerContext"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 18022419
    .line 18022420
    .line 18022421
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022422
    .line 18022423
    const-string v3, "callerContext.mFragmentLocalBus"

    .line 18022424
    .line 18022425
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    iput-object v2, p0, Lmje/a;->x:Lzu7/b;

    .line 18022429
    .line 18022430
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022431
    .line 18022432
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022433
    .line 18022434
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022435
    .line 18022436
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    iput-object v2, p0, Lmje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022440
    .line 18022441
    iget-object p1, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022442
    .line 18022443
    const-string v2, "callerContext.mActivity"

    .line 18022444
    .line 18022445
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    iput-object p1, p0, Lmje/a;->z:Landroid/app/Activity;

    .line 18022449
    .line 18022450
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    :goto_0
    return-void
.end method

.method public n0()V
    .locals 4

    .line 1048576
    const-class v0, Lmje/a;

    .line 1048577
    .line 1048578
    const-string v1, "10"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-boolean v0, p0, Lmje/a;->C:Z

    .line 1048588
    .line 1048589
    if-nez v0, :cond_2

    .line 1048590
    .line 1048591
    const/4 v0, 0x1

    .line 1048592
    iput-boolean v0, p0, Lmje/a;->C:Z

    .line 1048593
    .line 1048594
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v0

    .line 1048598
    const/4 v1, 0x0

    .line 1048599
    new-array v1, v1, [Ljava/lang/Object;

    .line 1048600
    .line 1048601
    const-string v2, "InformationRecommendMsgGuideElement"

    .line 1048602
    .line 1048603
    const-string v3, "showAnim"

    .line 1048604
    .line 1048605
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048606
    .line 1048607
    .line 1048608
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v0

    .line 1048612
    check-cast v0, Lmje/k;

    .line 1048613
    .line 1048614
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048615
    .line 1048616
    .line 1048617
    const-class v1, Lmje/k;

    .line 1048618
    .line 1048619
    const-string v2, "2"

    .line 1048620
    .line 1048621
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v1

    .line 1048625
    if-eqz v1, :cond_1

    .line 1048626
    .line 1048627
    goto :goto_0

    .line 1048628
    :cond_1
    iget-object v0, v0, Lmje/k;->g:Lfkb/a;

    .line 1048629
    .line 1048630
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1048631
    .line 1048632
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1048633
    .line 1048634
    .line 1048635
    :goto_0
    iget-boolean v0, p0, Lmje/a;->A:Z

    .line 1048636
    .line 1048637
    if-nez v0, :cond_2

    .line 1048638
    .line 1048639
    iget-object v0, p0, Lmje/a;->E:Ljava/lang/Runnable;

    .line 1048640
    .line 1048641
    const-wide/16 v1, 0x2710

    .line 1048642
    .line 1048643
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1048644
    .line 1048645
    .line 1048646
    :cond_2
    return-void
.end method

.method public final onBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-class v0, Lmje/a;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    const-string v0, "event"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-boolean p1, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 17235985
    .line 17235986
    if-eqz p1, :cond_1

    .line 17235987
    .line 17235988
    iget-object p1, p0, Lmje/a;->E:Ljava/lang/Runnable;

    .line 17235989
    .line 17235990
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_1
    return-void
.end method

.method public final onForeground(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-class v0, Lmje/a;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    const-string v0, "foregroundEvent"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lmje/a;->N0()V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lmje/a;

    .line 34996225
    .line 34996226
    const-string v1, "7"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    if-eqz p2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string p2, "eventId"

    .line 34996236
    .line 34996237
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    sget-object p2, Lmje/c;->r:Lmje/c$a;

    .line 34996241
    .line 34996242
    invoke-virtual {p2}, Lmje/c$a;->a()Lgkb/a0;

    .line 34996243
    .line 34996244
    .line 34996245
    move-result-object v1

    .line 34996246
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996247
    .line 34996248
    .line 34996249
    move-result v1

    .line 34996250
    if-eqz v1, :cond_2

    .line 34996251
    .line 34996252
    const-string p1, "12"

    .line 34996253
    .line 34996254
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996255
    .line 34996256
    .line 34996257
    move-result p1

    .line 34996258
    if-eqz p1, :cond_1

    .line 34996259
    .line 34996260
    goto/16 :goto_2

    .line 34996261
    .line 34996262
    :cond_1
    const/4 p1, 0x0

    .line 34996263
    iput-boolean p1, p0, Lmje/a;->C:Z

    .line 34996264
    .line 34996265
    iput-boolean p1, p0, Lmje/a;->A:Z

    .line 34996266
    .line 34996267
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 34996268
    .line 34996269
    .line 34996270
    goto :goto_2

    .line 34996271
    :cond_2
    invoke-virtual {p2}, Lmje/c$a;->b()Lgkb/a0;

    .line 34996272
    .line 34996273
    .line 34996274
    move-result-object p2

    .line 34996275
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996276
    .line 34996277
    .line 34996278
    move-result p1

    .line 34996279
    if-eqz p1, :cond_8

    .line 34996280
    .line 34996281
    const-string p1, "11"

    .line 34996282
    .line 34996283
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996284
    .line 34996285
    .line 34996286
    move-result p1

    .line 34996287
    if-eqz p1, :cond_3

    .line 34996288
    .line 34996289
    goto :goto_2

    .line 34996290
    :cond_3
    const/4 p1, 0x1

    .line 34996291
    iput-boolean p1, p0, Lmje/a;->A:Z

    .line 34996292
    .line 34996293
    iget-object p1, p0, Lmje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996294
    .line 34996295
    const-string p2, "mPhoto"

    .line 34996296
    .line 34996297
    const/4 v0, 0x0

    .line 34996298
    if-nez p1, :cond_4

    .line 34996299
    .line 34996300
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996301
    .line 34996302
    .line 34996303
    move-object v3, v0

    .line 34996304
    goto :goto_0

    .line 34996305
    :cond_4
    move-object v3, p1

    .line 34996306
    :goto_0
    const/4 v4, 0x0

    .line 34996307
    const/4 v5, 0x0

    .line 34996308
    const/4 v6, 0x0

    .line 34996309
    const/4 v7, 0x0

    .line 34996310
    const/4 v8, 0x0

    .line 34996311
    const/16 v9, 0x7c

    .line 34996312
    .line 34996313
    const/4 v10, 0x0

    .line 34996314
    const-string v2, "UNIFY_QUICK_INTERACTION"

    .line 34996315
    .line 34996316
    move-object v1, p0

    .line 34996317
    invoke-static/range {v1 .. v10}, Lcom/kwai/slide/play/detail/base/a;->e0(Lcom/kwai/slide/play/detail/base/a;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kwai/slide/play/detail/base/ClickType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34996318
    .line 34996319
    .line 34996320
    iget-object p1, p0, Lmje/a;->z:Landroid/app/Activity;

    .line 34996321
    .line 34996322
    const-string v1, "mActivity"

    .line 34996323
    .line 34996324
    if-nez p1, :cond_5

    .line 34996325
    .line 34996326
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996327
    .line 34996328
    .line 34996329
    move-object p1, v0

    .line 34996330
    :cond_5
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996331
    .line 34996332
    if-eqz p1, :cond_8

    .line 34996333
    .line 34996334
    iget-object p1, p0, Lmje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996335
    .line 34996336
    if-nez p1, :cond_6

    .line 34996337
    .line 34996338
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996339
    .line 34996340
    .line 34996341
    move-object p1, v0

    .line 34996342
    :cond_6
    iget-object p2, p0, Lmje/a;->z:Landroid/app/Activity;

    .line 34996343
    .line 34996344
    if-nez p2, :cond_7

    .line 34996345
    .line 34996346
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996347
    .line 34996348
    .line 34996349
    goto :goto_1

    .line 34996350
    :cond_7
    move-object v0, p2

    .line 34996351
    :goto_1
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996352
    .line 34996353
    new-instance p2, Lmje/b;

    .line 34996354
    .line 34996355
    invoke-direct {p2, p0}, Lmje/b;-><init>(Lmje/a;)V

    .line 34996356
    .line 34996357
    .line 34996358
    const/16 v1, 0x9

    .line 34996359
    .line 34996360
    invoke-static {p1, v0, p2, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment;->Vp(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;I)V

    .line 34996361
    .line 34996362
    .line 34996363
    iget-object p1, p0, Lmje/a;->E:Ljava/lang/Runnable;

    .line 34996364
    .line 34996365
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 34996366
    .line 34996367
    .line 34996368
    :cond_8
    :goto_2
    return-void
.end method
