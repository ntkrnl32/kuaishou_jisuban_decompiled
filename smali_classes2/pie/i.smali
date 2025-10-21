.class public final Lpie/i;
.super Lpie/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpie/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpie/d<",
        "Lpie/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final i0:Lpie/i$a;


# instance fields
.field public V:Lfek/b;

.field public W:Z

.field public X:Z

.field public Y:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public e0:Lcom/kwai/feature/api/danmaku/b;

.field public f0:Lhv7/x;

.field public g0:Lsxe/g;

.field public final h0:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpie/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpie/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpie/i;->i0:Lpie/i$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17235968
    sget-object v0, Lfmb/l;->f:Lo2a/g;

    .line 17235969
    .line 17235970
    invoke-direct {p0, v0, p1}, Lpie/d;-><init>(Lo2a/g;Ln18/a;)V

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 p1, 0x1

    .line 17235974
    iput-boolean p1, p0, Lpie/i;->X:Z

    .line 17235975
    .line 17235976
    new-instance p1, Lpie/h;

    .line 17235977
    .line 17235978
    invoke-direct {p1, p0}, Lpie/h;-><init>(Lpie/i;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    iput-object p1, p0, Lpie/i;->h0:Ltek/u;

    .line 17235986
    .line 17235987
    return-void
.end method


# virtual methods
.method public A1()V
    .locals 2

    .line 65536
    const-class v0, Lpie/i;

    .line 65537
    .line 65538
    const-string v1, "23"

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
    invoke-super {p0}, Lpie/d;->A1()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lpie/i;->Z:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, Lpie/i;->a0:Z

    .line 65554
    .line 65555
    iput-boolean v0, p0, Lpie/i;->c0:Z

    .line 65556
    .line 65557
    iput-boolean v0, p0, Lpie/i;->b0:Z

    .line 65558
    .line 65559
    return-void
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lpie/i;

    .line 65537
    .line 65538
    const-string v1, "24"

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
    check-cast v0, Lpie/k;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lpie/k;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lpie/k;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lpie/i;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lpie/i;->g1()V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-super {p0, p1}, Lpie/d;->J0(Z)V

    .line 18022415
    .line 18022416
    .line 18022417
    iget-object p1, p0, Lpie/i;->g0:Lsxe/g;

    .line 18022418
    .line 18022419
    if-eqz p1, :cond_1

    .line 18022420
    .line 18022421
    invoke-virtual {p0}, Lpie/i;->N1()Lpie/i$b;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v0

    .line 18022425
    invoke-virtual {p1, v0}, Lsxe/g;->a(La1g/c;)V

    .line 18022426
    .line 18022427
    .line 18022428
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022429
    .line 18022430
    const-class v0, Lh6f/r;

    .line 18022431
    .line 18022432
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v0

    .line 18022436
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18022437
    .line 18022438
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v0

    .line 18022442
    new-instance v1, Lpie/i$c;

    .line 18022443
    .line 18022444
    invoke-direct {v1, p0}, Lpie/i$c;-><init>(Lpie/i;)V

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v0

    .line 18022451
    const-string v1, "override fun onBind(asyn\u2026stedPanelEvent)\n    )\n  }"

    .line 18022452
    .line 18022453
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-virtual {p0}, Lpie/d;->a1()Liv7/a;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v0

    .line 18022463
    new-instance v1, Lpie/i$d;

    .line 18022464
    .line 18022465
    invoke-direct {v1, p0}, Lpie/i$d;-><init>(Lpie/i;)V

    .line 18022466
    .line 18022467
    .line 18022468
    const/4 v2, 0x2

    .line 18022469
    const/4 v3, 0x0

    .line 18022470
    invoke-static {v0, v1, v3, v2, v3}, Liv7/a;->j(Liv7/a;Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v0

    .line 18022474
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022475
    .line 18022476
    .line 18022477
    const-class v0, Ley7/n;

    .line 18022478
    .line 18022479
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 18022480
    .line 18022481
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object p1

    .line 18022485
    new-instance v0, Lpie/i$e;

    .line 18022486
    .line 18022487
    invoke-direct {v0, p0}, Lpie/i$e;-><init>(Lpie/i;)V

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object p1

    .line 18022494
    const-string v0, "INSTANCE.toObservable(Ph\u2026leUninterestedPanelEvent)"

    .line 18022495
    .line 18022496
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022497
    .line 18022498
    .line 18022499
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022500
    .line 18022501
    .line 18022502
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lpie/i;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Lpie/d;->M0(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 p1, 0x1

    .line 17235983
    iput-boolean p1, p0, Lpie/i;->X:Z

    .line 17235984
    .line 17235985
    iget-object p1, p0, Lpie/i;->g0:Lsxe/g;

    .line 17235986
    .line 17235987
    if-eqz p1, :cond_1

    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Lpie/i;->N1()Lpie/i$b;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    invoke-virtual {p1, v0}, Lsxe/g;->c(La1g/c;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_1
    return-void
.end method

.method public final N1()Lpie/i$b;
    .locals 2

    .line 65536
    const-class v0, Lpie/i;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lpie/i$b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lpie/i;->h0:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lpie/i$b;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final O1()Z
    .locals 4

    .line 1376256
    const-class v0, Lpie/i;

    .line 1376257
    .line 1376258
    const-string v1, "8"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    invoke-static {}, Lc28/c;->b0()I

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v0

    .line 1376279
    const/4 v1, 0x2

    .line 1376280
    const/4 v2, 0x1

    .line 1376281
    const/4 v3, 0x0

    .line 1376282
    if-ne v0, v1, :cond_3

    .line 1376283
    .line 1376284
    invoke-virtual {p0}, Lpie/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1376289
    .line 1376290
    .line 1376291
    move-result v0

    .line 1376292
    if-eqz v0, :cond_3

    .line 1376293
    .line 1376294
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v0

    .line 1376298
    if-eqz v0, :cond_1

    .line 1376299
    .line 1376300
    invoke-virtual {v0}, Lhkb/t;->h()Lgkb/b;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    check-cast v0, Lmwe/k;

    .line 1376305
    .line 1376306
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 1376307
    .line 1376308
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v0

    .line 1376312
    invoke-virtual {v0}, Lhz7/a;->j()Z

    .line 1376313
    .line 1376314
    .line 1376315
    move-result v0

    .line 1376316
    if-ne v0, v2, :cond_1

    .line 1376317
    .line 1376318
    const/4 v0, 0x1

    .line 1376319
    goto :goto_0

    .line 1376320
    :cond_1
    const/4 v0, 0x0

    .line 1376321
    :goto_0
    if-nez v0, :cond_3

    .line 1376322
    .line 1376323
    iget-object v0, p0, Lpie/i;->f0:Lhv7/x;

    .line 1376324
    .line 1376325
    if-eqz v0, :cond_2

    .line 1376326
    .line 1376327
    iget-object v0, v0, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 1376328
    .line 1376329
    goto :goto_1

    .line 1376330
    :cond_2
    const/4 v0, 0x0

    .line 1376331
    :goto_1
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 1376332
    .line 1376333
    if-ne v0, v1, :cond_3

    .line 1376334
    .line 1376335
    goto :goto_2

    .line 1376336
    :cond_3
    const/4 v2, 0x0

    .line 1376337
    :goto_2
    return v2
.end method

.method public final Q1(I)V
    .locals 14

    .line 18350080
    const-class v0, Lpie/l;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350083
    .line 18350084
    const-class v2, Lpie/i;

    .line 18350085
    .line 18350086
    const-string v3, "4"

    .line 18350087
    .line 18350088
    invoke-static {v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v3

    .line 18350092
    if-eqz v3, :cond_0

    .line 18350093
    .line 18350094
    return-void

    .line 18350095
    :cond_0
    const-string v3, "22"

    .line 18350096
    .line 18350097
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350098
    .line 18350099
    .line 18350100
    move-result-object v2

    .line 18350101
    const/4 v3, 0x0

    .line 18350102
    if-eq v2, v1, :cond_1

    .line 18350103
    .line 18350104
    goto :goto_0

    .line 18350105
    :cond_1
    iget-object v2, p0, Lpie/i;->Y:Lqpc/b;

    .line 18350106
    .line 18350107
    if-nez v2, :cond_2

    .line 18350108
    .line 18350109
    const-string v2, "mGlobalPlayControlSwitchStatus"

    .line 18350110
    .line 18350111
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350112
    .line 18350113
    .line 18350114
    move-object v2, v3

    .line 18350115
    :cond_2
    invoke-virtual {v2}, Lqpc/b;->a()Ljava/lang/Object;

    .line 18350116
    .line 18350117
    .line 18350118
    move-result-object v2

    .line 18350119
    const-string v4, "mGlobalPlayControlSwitchStatus.value"

    .line 18350120
    .line 18350121
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350122
    .line 18350123
    .line 18350124
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 18350125
    .line 18350126
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350127
    .line 18350128
    .line 18350129
    move-result v2

    .line 18350130
    if-nez v2, :cond_3

    .line 18350131
    .line 18350132
    return-void

    .line 18350133
    :cond_3
    invoke-virtual {p0}, Lpie/d;->X0()Lrv7/b;

    .line 18350134
    .line 18350135
    .line 18350136
    move-result-object v2

    .line 18350137
    const-class v4, Lpie/d;

    .line 18350138
    .line 18350139
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350140
    .line 18350141
    .line 18350142
    move-result v4

    .line 18350143
    const/4 v5, 0x0

    .line 18350144
    const/4 v6, 0x1

    .line 18350145
    if-eqz v4, :cond_4

    .line 18350146
    .line 18350147
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-object v8

    .line 18350151
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object v9

    .line 18350155
    const/4 v11, 0x0

    .line 18350156
    const-class v12, Lpie/d;

    .line 18350157
    .line 18350158
    const/4 v10, 0x0

    .line 18350159
    const-string v13, "50"

    .line 18350160
    .line 18350161
    move-object v7, p0

    .line 18350162
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v4

    .line 18350166
    if-eq v4, v1, :cond_4

    .line 18350167
    .line 18350168
    check-cast v4, Ljava/lang/String;

    .line 18350169
    .line 18350170
    goto :goto_1

    .line 18350171
    :cond_4
    invoke-virtual {p0, v5}, Lpie/d;->O0(I)Ljava/lang/String;

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-object v4

    .line 18350175
    :goto_1
    const-string v1, "CLICK_VIDEO"

    .line 18350176
    .line 18350177
    invoke-interface {v2, v1, v4}, Lrv7/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350178
    .line 18350179
    .line 18350180
    invoke-virtual {p0}, Lpie/d;->S0()Li0e/d;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object v1

    .line 18350184
    if-eqz v1, :cond_5

    .line 18350185
    .line 18350186
    invoke-interface {v1}, Li0e/d;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object v3

    .line 18350190
    :cond_5
    invoke-static {}, Luy/p4;->A1()Z

    .line 18350191
    .line 18350192
    .line 18350193
    move-result v1

    .line 18350194
    const-string v2, "PlayPauseCenterElement"

    .line 18350195
    .line 18350196
    const-string v4, "PlayCenterElementClick"

    .line 18350197
    .line 18350198
    if-eqz v1, :cond_8

    .line 18350199
    .line 18350200
    if-eqz v3, :cond_8

    .line 18350201
    .line 18350202
    invoke-virtual {p0}, Lpie/d;->S0()Li0e/d;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object v1

    .line 18350206
    if-eqz v1, :cond_6

    .line 18350207
    .line 18350208
    invoke-interface {v1}, Li0e/d;->f()Z

    .line 18350209
    .line 18350210
    .line 18350211
    move-result v1

    .line 18350212
    if-ne v1, v6, :cond_6

    .line 18350213
    .line 18350214
    const/4 v1, 0x1

    .line 18350215
    goto :goto_2

    .line 18350216
    :cond_6
    const/4 v1, 0x0

    .line 18350217
    :goto_2
    if-eqz v1, :cond_8

    .line 18350218
    .line 18350219
    invoke-interface {v3}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPrepared()Z

    .line 18350220
    .line 18350221
    .line 18350222
    move-result v1

    .line 18350223
    if-eqz v1, :cond_8

    .line 18350224
    .line 18350225
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350226
    .line 18350227
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350228
    .line 18350229
    .line 18350230
    const-string v7, "inStreamAdPlayer.isPaused() = "

    .line 18350231
    .line 18350232
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350233
    .line 18350234
    .line 18350235
    invoke-interface {v3}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPaused()Z

    .line 18350236
    .line 18350237
    .line 18350238
    move-result v7

    .line 18350239
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350240
    .line 18350241
    .line 18350242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object v1

    .line 18350246
    new-array v7, v5, [Ljava/lang/Object;

    .line 18350247
    .line 18350248
    invoke-static {v2, v1, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350249
    .line 18350250
    .line 18350251
    invoke-interface {v3}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPaused()Z

    .line 18350252
    .line 18350253
    .line 18350254
    move-result v1

    .line 18350255
    if-eqz v1, :cond_7

    .line 18350256
    .line 18350257
    invoke-virtual {p0, v6, v4, v6, p1}, Lpie/d;->B1(ILjava/lang/String;ZI)V

    .line 18350258
    .line 18350259
    .line 18350260
    invoke-virtual {p0, v6}, Lpie/d;->N0(Z)V

    .line 18350261
    .line 18350262
    .line 18350263
    goto/16 :goto_4

    .line 18350264
    .line 18350265
    :cond_7
    invoke-virtual {p0, v5}, Lpie/d;->N0(Z)V

    .line 18350266
    .line 18350267
    .line 18350268
    invoke-virtual {p0, v6, v4, p1}, Lpie/d;->v1(ILjava/lang/String;I)V

    .line 18350269
    .line 18350270
    .line 18350271
    goto/16 :goto_4

    .line 18350272
    .line 18350273
    :cond_8
    invoke-virtual {p0}, Lpie/d;->X0()Lrv7/b;

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-object v1

    .line 18350277
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-object v1

    .line 18350281
    if-eqz v1, :cond_a

    .line 18350282
    .line 18350283
    invoke-virtual {p0}, Lpie/d;->X0()Lrv7/b;

    .line 18350284
    .line 18350285
    .line 18350286
    move-result-object v1

    .line 18350287
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350288
    .line 18350289
    .line 18350290
    move-result-object v1

    .line 18350291
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 18350292
    .line 18350293
    .line 18350294
    move-result v1

    .line 18350295
    if-eqz v1, :cond_a

    .line 18350296
    .line 18350297
    invoke-virtual {p0}, Lpie/d;->X0()Lrv7/b;

    .line 18350298
    .line 18350299
    .line 18350300
    move-result-object v1

    .line 18350301
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350302
    .line 18350303
    .line 18350304
    move-result-object v1

    .line 18350305
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 18350306
    .line 18350307
    .line 18350308
    move-result v1

    .line 18350309
    if-eqz v1, :cond_9

    .line 18350310
    .line 18350311
    invoke-virtual {p0, v6, v4, v6, p1}, Lpie/d;->B1(ILjava/lang/String;ZI)V

    .line 18350312
    .line 18350313
    .line 18350314
    invoke-virtual {p0, v6}, Lpie/d;->N0(Z)V

    .line 18350315
    .line 18350316
    .line 18350317
    goto :goto_4

    .line 18350318
    :cond_9
    invoke-virtual {p0, v5}, Lpie/d;->N0(Z)V

    .line 18350319
    .line 18350320
    .line 18350321
    invoke-virtual {p0}, Lpie/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350322
    .line 18350323
    .line 18350324
    move-result-object v1

    .line 18350325
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPauseStatus(Z)V

    .line 18350326
    .line 18350327
    .line 18350328
    invoke-virtual {p0, v6, v4, p1}, Lpie/d;->v1(ILjava/lang/String;I)V

    .line 18350329
    .line 18350330
    .line 18350331
    goto :goto_4

    .line 18350332
    :cond_a
    invoke-virtual {p0}, Lpie/d;->h1()Z

    .line 18350333
    .line 18350334
    .line 18350335
    move-result p1

    .line 18350336
    if-eqz p1, :cond_c

    .line 18350337
    .line 18350338
    invoke-virtual {p0}, Lpie/d;->V0()Z

    .line 18350339
    .line 18350340
    .line 18350341
    move-result p1

    .line 18350342
    if-eqz p1, :cond_c

    .line 18350343
    .line 18350344
    iget-boolean p1, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18350345
    .line 18350346
    const-string v1, "NO_AUDIO_SINGLE_IMG_PLAY_OBSERVER"

    .line 18350347
    .line 18350348
    if-eqz p1, :cond_b

    .line 18350349
    .line 18350350
    invoke-virtual {p0}, Lpie/i;->g1()V

    .line 18350351
    .line 18350352
    .line 18350353
    invoke-virtual {p0}, Lpie/d;->R0()Lzu7/b;

    .line 18350354
    .line 18350355
    .line 18350356
    move-result-object p1

    .line 18350357
    sget-object v3, Lmve/b;->T:Lzu7/a;

    .line 18350358
    .line 18350359
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350360
    .line 18350361
    .line 18350362
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350363
    .line 18350364
    invoke-interface {p1, v3, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18350365
    .line 18350366
    .line 18350367
    invoke-virtual {p0, v5}, Lpie/d;->D1(Z)V

    .line 18350368
    .line 18350369
    .line 18350370
    invoke-virtual {p0, v6}, Lpie/d;->N0(Z)V

    .line 18350371
    .line 18350372
    .line 18350373
    goto :goto_3

    .line 18350374
    :cond_b
    invoke-virtual {p0}, Lpie/i;->T1()V

    .line 18350375
    .line 18350376
    .line 18350377
    invoke-virtual {p0}, Lpie/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350378
    .line 18350379
    .line 18350380
    move-result-object p1

    .line 18350381
    invoke-virtual {p1, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPauseStatus(Z)V

    .line 18350382
    .line 18350383
    .line 18350384
    invoke-virtual {p0}, Lpie/d;->R0()Lzu7/b;

    .line 18350385
    .line 18350386
    .line 18350387
    move-result-object p1

    .line 18350388
    sget-object v3, Lmve/b;->T:Lzu7/a;

    .line 18350389
    .line 18350390
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350391
    .line 18350392
    .line 18350393
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18350394
    .line 18350395
    invoke-interface {p1, v3, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18350396
    .line 18350397
    .line 18350398
    invoke-virtual {p0, v6}, Lpie/d;->D1(Z)V

    .line 18350399
    .line 18350400
    .line 18350401
    invoke-virtual {p0, v5}, Lpie/d;->N0(Z)V

    .line 18350402
    .line 18350403
    .line 18350404
    :goto_3
    invoke-virtual {p0}, Lpie/d;->R0()Lzu7/b;

    .line 18350405
    .line 18350406
    .line 18350407
    move-result-object p1

    .line 18350408
    sget-object v1, Lmve/b;->Q:Lzu7/a;

    .line 18350409
    .line 18350410
    const-string v3, "ATLAS_CANCEL_AUTO_PLAY"

    .line 18350411
    .line 18350412
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350413
    .line 18350414
    .line 18350415
    iget-boolean v3, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18350416
    .line 18350417
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350418
    .line 18350419
    .line 18350420
    move-result-object v3

    .line 18350421
    invoke-interface {p1, v1, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18350422
    .line 18350423
    .line 18350424
    :cond_c
    :goto_4
    iget-boolean p1, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18350425
    .line 18350426
    if-eqz p1, :cond_f

    .line 18350427
    .line 18350428
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350429
    .line 18350430
    .line 18350431
    move-result-object p1

    .line 18350432
    new-array v1, v5, [Ljava/lang/Object;

    .line 18350433
    .line 18350434
    const-string v3, "\u5355\u51fb\u5c4f\u5e55\u663e\u793a\u6309\u94ae"

    .line 18350435
    .line 18350436
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350437
    .line 18350438
    .line 18350439
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350440
    .line 18350441
    .line 18350442
    move-result-object p1

    .line 18350443
    check-cast p1, Lpie/l;

    .line 18350444
    .line 18350445
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350446
    .line 18350447
    .line 18350448
    const-string v1, "5"

    .line 18350449
    .line 18350450
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350451
    .line 18350452
    .line 18350453
    move-result v1

    .line 18350454
    if-eqz v1, :cond_d

    .line 18350455
    .line 18350456
    goto :goto_5

    .line 18350457
    :cond_d
    iget-object p1, p1, Lpie/l;->h:Lfkb/a;

    .line 18350458
    .line 18350459
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350460
    .line 18350461
    invoke-virtual {p1, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18350462
    .line 18350463
    .line 18350464
    :goto_5
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350465
    .line 18350466
    .line 18350467
    move-result-object p1

    .line 18350468
    check-cast p1, Lpie/l;

    .line 18350469
    .line 18350470
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350471
    .line 18350472
    .line 18350473
    const-string v1, "7"

    .line 18350474
    .line 18350475
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350476
    .line 18350477
    .line 18350478
    move-result v0

    .line 18350479
    if-eqz v0, :cond_e

    .line 18350480
    .line 18350481
    goto :goto_6

    .line 18350482
    :cond_e
    iget-object p1, p1, Lpie/l;->i:Lfkb/a;

    .line 18350483
    .line 18350484
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350485
    .line 18350486
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18350487
    .line 18350488
    .line 18350489
    :cond_f
    :goto_6
    return-void
.end method

.method public final R1()Z
    .locals 2

    .line 1376256
    const-class v0, Lpie/i;

    .line 1376257
    .line 1376258
    const-string v1, "21"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-boolean v0, p0, Lpie/i;->X:Z

    .line 1376276
    .line 1376277
    if-eqz v0, :cond_5

    .line 1376278
    .line 1376279
    iget-boolean v0, p0, Lpie/i;->W:Z

    .line 1376280
    .line 1376281
    if-nez v0, :cond_1

    .line 1376282
    .line 1376283
    invoke-virtual {p0}, Lpie/d;->P0()Z

    .line 1376284
    .line 1376285
    .line 1376286
    move-result v0

    .line 1376287
    if-eqz v0, :cond_5

    .line 1376288
    .line 1376289
    :cond_1
    invoke-virtual {p0}, Lpie/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 1376294
    .line 1376295
    .line 1376296
    move-result v0

    .line 1376297
    if-eqz v0, :cond_2

    .line 1376298
    .line 1376299
    invoke-static {}, Lc28/c;->j()Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v0

    .line 1376303
    if-nez v0, :cond_4

    .line 1376304
    .line 1376305
    :cond_2
    invoke-virtual {p0}, Lpie/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v0

    .line 1376309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOptAndNoLivePhoto()Z

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v0

    .line 1376313
    if-eqz v0, :cond_3

    .line 1376314
    .line 1376315
    sget-object v0, Lsvi/j3;->a:Lsvi/j3;

    .line 1376316
    .line 1376317
    invoke-virtual {v0}, Lsvi/j3;->b()I

    .line 1376318
    .line 1376319
    .line 1376320
    move-result v0

    .line 1376321
    const/4 v1, 0x3

    .line 1376322
    if-eq v0, v1, :cond_4

    .line 1376323
    .line 1376324
    :cond_3
    invoke-virtual {p0}, Lpie/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v0

    .line 1376328
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 1376329
    .line 1376330
    .line 1376331
    move-result v0

    .line 1376332
    if-nez v0, :cond_5

    .line 1376333
    .line 1376334
    :cond_4
    const/4 v0, 0x1

    .line 1376335
    goto :goto_0

    .line 1376336
    :cond_5
    const/4 v0, 0x0

    .line 1376337
    :goto_0
    return v0
.end method

.method public final T1()V
    .locals 3

    .line 1376256
    const-class v0, Lpie/i;

    .line 1376257
    .line 1376258
    const-string v1, "18"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 1376268
    .line 1376269
    if-nez v0, :cond_3

    .line 1376270
    .line 1376271
    iget-boolean v0, p0, Lpie/i;->d0:Z

    .line 1376272
    .line 1376273
    if-eqz v0, :cond_1

    .line 1376274
    .line 1376275
    invoke-virtual {p0}, Lpie/i;->O1()Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v0

    .line 1376279
    if-nez v0, :cond_1

    .line 1376280
    .line 1376281
    invoke-virtual {p0}, Lpie/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v0

    .line 1376285
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 1376286
    .line 1376287
    .line 1376288
    move-result v0

    .line 1376289
    if-eqz v0, :cond_2

    .line 1376290
    .line 1376291
    invoke-static {}, Lc28/c;->j()Z

    .line 1376292
    .line 1376293
    .line 1376294
    move-result v0

    .line 1376295
    if-eqz v0, :cond_2

    .line 1376296
    .line 1376297
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 1376298
    .line 1376299
    .line 1376300
    :cond_2
    invoke-virtual {p0}, Lpie/d;->R0()Lzu7/b;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    sget-object v1, Lmve/b;->N:Lzu7/a;

    .line 1376305
    .line 1376306
    const-string v2, "NASA_DETAIL_PLAY_PAUSE_SHOW_OBSERVER"

    .line 1376307
    .line 1376308
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376309
    .line 1376310
    .line 1376311
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376312
    .line 1376313
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1376314
    .line 1376315
    .line 1376316
    invoke-virtual {p0}, Lpie/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v0

    .line 1376320
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1376321
    .line 1376322
    .line 1376323
    move-result v0

    .line 1376324
    if-nez v0, :cond_3

    .line 1376325
    .line 1376326
    iget-object v0, p0, Lpie/i;->e0:Lcom/kwai/feature/api/danmaku/b;

    .line 1376327
    .line 1376328
    if-eqz v0, :cond_3

    .line 1376329
    .line 1376330
    invoke-virtual {v0}, Lcom/kwai/feature/api/danmaku/b;->b()Lv98/g;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v0

    .line 1376334
    if-eqz v0, :cond_3

    .line 1376335
    .line 1376336
    invoke-interface {v0}, Lv98/g;->s()Lea8/j;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v0

    .line 1376340
    if-eqz v0, :cond_3

    .line 1376341
    .line 1376342
    invoke-interface {v0}, Lea8/j;->pause()V

    .line 1376343
    .line 1376344
    .line 1376345
    :cond_3
    return-void
.end method

.method public c1(Ley7/d;)V
    .locals 2

    .line 18022400
    const-class v0, Lpie/i;

    .line 18022401
    .line 18022402
    const-string v1, "15"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "event"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-super {p0, p1}, Lpie/d;->c1(Ley7/d;)V

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-virtual {p0}, Lpie/d;->V0()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    if-eqz v0, :cond_4

    .line 18022424
    .line 18022425
    iget-object v0, p1, Ley7/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022426
    .line 18022427
    if-eqz v0, :cond_1

    .line 18022428
    .line 18022429
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_1
    const/4 v0, 0x0

    .line 18022435
    :goto_0
    invoke-virtual {p0}, Lpie/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v1

    .line 18022439
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v1

    .line 18022443
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v0

    .line 18022447
    if-eqz v0, :cond_4

    .line 18022448
    .line 18022449
    invoke-virtual {p0}, Lpie/d;->h1()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v0

    .line 18022453
    if-nez v0, :cond_2

    .line 18022454
    .line 18022455
    goto :goto_1

    .line 18022456
    :cond_2
    invoke-virtual {p1}, Ley7/d;->a()Z

    .line 18022457
    .line 18022458
    .line 18022459
    move-result p1

    .line 18022460
    if-eqz p1, :cond_3

    .line 18022461
    .line 18022462
    iget-boolean p1, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18022463
    .line 18022464
    iput-boolean p1, p0, Lpie/i;->c0:Z

    .line 18022465
    .line 18022466
    invoke-virtual {p0}, Lpie/i;->T1()V

    .line 18022467
    .line 18022468
    .line 18022469
    goto :goto_1

    .line 18022470
    :cond_3
    iget-boolean p1, p0, Lpie/i;->c0:Z

    .line 18022471
    .line 18022472
    if-nez p1, :cond_4

    .line 18022473
    .line 18022474
    invoke-virtual {p0}, Lpie/i;->g1()V

    .line 18022475
    .line 18022476
    .line 18022477
    :cond_4
    :goto_1
    return-void
.end method

.method public d1(Lh6f/j0;)V
    .locals 2

    .line 18022400
    const-class v0, Lpie/i;

    .line 18022401
    .line 18022402
    const-string v1, "14"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "event"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-super {p0, p1}, Lpie/d;->d1(Lh6f/j0;)V

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-virtual {p0}, Lpie/d;->V0()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    if-eqz v0, :cond_2

    .line 18022424
    .line 18022425
    invoke-virtual {p0}, Lpie/d;->h1()Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v0

    .line 18022429
    if-eqz v0, :cond_2

    .line 18022430
    .line 18022431
    iget-boolean p1, p1, Lh6f/j0;->a:Z

    .line 18022432
    .line 18022433
    if-eqz p1, :cond_1

    .line 18022434
    .line 18022435
    iget-boolean p1, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18022436
    .line 18022437
    iput-boolean p1, p0, Lpie/i;->b0:Z

    .line 18022438
    .line 18022439
    invoke-virtual {p0}, Lpie/i;->T1()V

    .line 18022440
    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_1
    iget-boolean p1, p0, Lpie/i;->b0:Z

    .line 18022444
    .line 18022445
    if-nez p1, :cond_2

    .line 18022446
    .line 18022447
    invoke-virtual {p0}, Lpie/i;->g1()V

    .line 18022448
    .line 18022449
    .line 18022450
    :cond_2
    :goto_0
    return-void
.end method

.method public e1(Lh6f/k0;)V
    .locals 2

    .line 18022400
    const-class v0, Lpie/i;

    .line 18022401
    .line 18022402
    const-string v1, "13"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "event"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-super {p0, p1}, Lpie/d;->e1(Lh6f/k0;)V

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-virtual {p0}, Lpie/d;->V0()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    if-eqz v0, :cond_2

    .line 18022424
    .line 18022425
    invoke-virtual {p0}, Lpie/d;->h1()Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v0

    .line 18022429
    if-eqz v0, :cond_2

    .line 18022430
    .line 18022431
    iget-boolean p1, p1, Lh6f/k0;->a:Z

    .line 18022432
    .line 18022433
    if-eqz p1, :cond_1

    .line 18022434
    .line 18022435
    iget-boolean p1, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18022436
    .line 18022437
    iput-boolean p1, p0, Lpie/i;->Z:Z

    .line 18022438
    .line 18022439
    invoke-virtual {p0}, Lpie/i;->T1()V

    .line 18022440
    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_1
    iget-boolean p1, p0, Lpie/i;->Z:Z

    .line 18022444
    .line 18022445
    if-nez p1, :cond_2

    .line 18022446
    .line 18022447
    invoke-virtual {p0}, Lpie/i;->g1()V

    .line 18022448
    .line 18022449
    .line 18022450
    :cond_2
    :goto_0
    return-void
.end method

.method public g1()V
    .locals 3

    .line 786432
    const-class v0, Lpie/i;

    .line 786433
    .line 786434
    const-string v1, "20"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lpie/d;->R0()Lzu7/b;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    sget-object v1, Lmve/b;->N:Lzu7/a;

    .line 786451
    .line 786452
    const-string v2, "NASA_DETAIL_PLAY_PAUSE_SHOW_OBSERVER"

    .line 786453
    .line 786454
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786458
    .line 786459
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {p0}, Lpie/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    if-nez v0, :cond_1

    .line 786471
    .line 786472
    iget-object v0, p0, Lpie/i;->e0:Lcom/kwai/feature/api/danmaku/b;

    .line 786473
    .line 786474
    if-eqz v0, :cond_1

    .line 786475
    .line 786476
    invoke-virtual {v0}, Lcom/kwai/feature/api/danmaku/b;->b()Lv98/g;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    if-eqz v0, :cond_1

    .line 786481
    .line 786482
    invoke-interface {v0}, Lv98/g;->s()Lea8/j;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    if-eqz v0, :cond_1

    .line 786487
    .line 786488
    invoke-interface {v0}, Lea8/j;->resume()V

    .line 786489
    .line 786490
    .line 786491
    :cond_1
    return-void
.end method

.method public j1()V
    .locals 3

    .line 1376256
    const-class v0, Lpie/i;

    .line 1376257
    .line 1376258
    const-string v1, "19"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 1376268
    .line 1376269
    if-eqz v0, :cond_3

    .line 1376270
    .line 1376271
    const-class v0, Lpie/d;

    .line 1376272
    .line 1376273
    const-string v1, "1"

    .line 1376274
    .line 1376275
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v0

    .line 1376279
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376280
    .line 1376281
    if-eq v0, v1, :cond_1

    .line 1376282
    .line 1376283
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376284
    .line 1376285
    goto :goto_0

    .line 1376286
    :cond_1
    iget-object v0, p0, Lpie/d;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376287
    .line 1376288
    if-eqz v0, :cond_2

    .line 1376289
    .line 1376290
    goto :goto_0

    .line 1376291
    :cond_2
    const-string v0, "mSlidePlayViewModel"

    .line 1376292
    .line 1376293
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376294
    .line 1376295
    .line 1376296
    const/4 v0, 0x0

    .line 1376297
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 1376298
    .line 1376299
    .line 1376300
    move-result v0

    .line 1376301
    if-eqz v0, :cond_3

    .line 1376302
    .line 1376303
    invoke-virtual {p0}, Lpie/d;->R0()Lzu7/b;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v0

    .line 1376307
    sget-object v1, Lmve/b;->T:Lzu7/a;

    .line 1376308
    .line 1376309
    const-string v2, "NO_AUDIO_SINGLE_IMG_PLAY_OBSERVER"

    .line 1376310
    .line 1376311
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376312
    .line 1376313
    .line 1376314
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376315
    .line 1376316
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1376317
    .line 1376318
    .line 1376319
    invoke-virtual {p0}, Lpie/d;->R0()Lzu7/b;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    sget-object v1, Lmve/b;->Q:Lzu7/a;

    .line 1376324
    .line 1376325
    const-string v2, "ATLAS_CANCEL_AUTO_PLAY"

    .line 1376326
    .line 1376327
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376328
    .line 1376329
    .line 1376330
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1376331
    .line 1376332
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1376333
    .line 1376334
    .line 1376335
    const/4 v0, 0x0

    .line 1376336
    invoke-virtual {p0, v0}, Lpie/d;->D1(Z)V

    .line 1376337
    .line 1376338
    .line 1376339
    invoke-virtual {p0}, Lpie/i;->g1()V

    .line 1376340
    .line 1376341
    .line 1376342
    goto :goto_1

    .line 1376343
    :cond_3
    invoke-virtual {p0}, Lpie/d;->P0()Z

    .line 1376344
    .line 1376345
    .line 1376346
    move-result v0

    .line 1376347
    xor-int/lit8 v0, v0, 0x1

    .line 1376348
    .line 1376349
    invoke-virtual {p0, v0}, Lpie/d;->D1(Z)V

    .line 1376350
    .line 1376351
    .line 1376352
    :goto_1
    return-void
.end method

.method public bridge synthetic k0(Lgkb/b;)V
    .locals 0

    .line 16777216
    check-cast p1, Lmwe/k;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lpie/i;->l1(Lmwe/k;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public l1(Lmwe/k;)V
    .locals 4

    .line 17956864
    const-class v0, Lpie/i;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v2

    .line 17956872
    if-eqz v2, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v2, "callerContext"

    .line 17956876
    .line 17956877
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    invoke-super {p0, p1}, Lpie/d;->l1(Lmwe/k;)V

    .line 17956881
    .line 17956882
    .line 17956883
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 17956884
    .line 17956885
    iget-object v2, v2, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17956886
    .line 17956887
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->v:Lqpc/b;

    .line 17956888
    .line 17956889
    const-string v3, "callerContext.mPhotoDeta\u2026.mGlobalPlayControlSwitch"

    .line 17956890
    .line 17956891
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956892
    .line 17956893
    .line 17956894
    iput-object v2, p0, Lpie/i;->Y:Lqpc/b;

    .line 17956895
    .line 17956896
    iget-object v2, p1, Lmwe/k;->m:Lmwe/o;

    .line 17956897
    .line 17956898
    iget-object v2, v2, Lmwe/o;->H0:Lcom/kwai/feature/api/danmaku/b;

    .line 17956899
    .line 17956900
    iput-object v2, p0, Lpie/i;->e0:Lcom/kwai/feature/api/danmaku/b;

    .line 17956901
    .line 17956902
    iget-object p1, p1, Lmwe/k;->r:Lsxe/g;

    .line 17956903
    .line 17956904
    iput-object p1, p0, Lpie/i;->g0:Lsxe/g;

    .line 17956905
    .line 17956906
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956907
    .line 17956908
    .line 17956909
    return-void
.end method

.method public n1()V
    .locals 3

    .line 1376256
    const-class v0, Lpie/i;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lpie/d;->a1()Liv7/a;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 1376272
    .line 1376273
    invoke-virtual {v0, v1}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 1376274
    .line 1376275
    .line 1376276
    move-result v0

    .line 1376277
    const/4 v1, 0x0

    .line 1376278
    if-nez v0, :cond_2

    .line 1376279
    .line 1376280
    invoke-virtual {p0}, Lpie/d;->a1()Liv7/a;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v0

    .line 1376284
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->GROWTH_RELATED_CARD:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 1376285
    .line 1376286
    invoke-virtual {v0, v2}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v0

    .line 1376290
    if-eqz v0, :cond_1

    .line 1376291
    .line 1376292
    goto :goto_0

    .line 1376293
    :cond_1
    const/4 v0, 0x0

    .line 1376294
    goto :goto_1

    .line 1376295
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 1376296
    :goto_1
    iput-boolean v0, p0, Lpie/i;->d0:Z

    .line 1376297
    .line 1376298
    const-class v0, Lpie/d;

    .line 1376299
    .line 1376300
    const-string v2, "15"

    .line 1376301
    .line 1376302
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v0

    .line 1376306
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376307
    .line 1376308
    if-eq v0, v2, :cond_3

    .line 1376309
    .line 1376310
    check-cast v0, Lwx7/u;

    .line 1376311
    .line 1376312
    goto :goto_2

    .line 1376313
    :cond_3
    iget-object v0, p0, Lpie/d;->G:Lwx7/u;

    .line 1376314
    .line 1376315
    if-eqz v0, :cond_4

    .line 1376316
    .line 1376317
    goto :goto_2

    .line 1376318
    :cond_4
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 1376319
    .line 1376320
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    const/4 v0, 0x0

    .line 1376324
    :goto_2
    invoke-virtual {v0}, Lwx7/u;->D()Z

    .line 1376325
    .line 1376326
    .line 1376327
    move-result v0

    .line 1376328
    iput-boolean v0, p0, Lpie/i;->X:Z

    .line 1376329
    .line 1376330
    invoke-virtual {p0}, Lpie/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v0

    .line 1376334
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPauseStatus(Z)V

    .line 1376335
    .line 1376336
    .line 1376337
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v0

    .line 1376341
    check-cast v0, Lpie/l;

    .line 1376342
    .line 1376343
    invoke-virtual {v0}, Lpie/l;->n()Ljava/lang/Boolean;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v0

    .line 1376347
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1376348
    .line 1376349
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1376350
    .line 1376351
    .line 1376352
    move-result v0

    .line 1376353
    iput-boolean v0, p0, Lpie/i;->W:Z

    .line 1376354
    .line 1376355
    iget-object v0, p0, Lpie/i;->V:Lfek/b;

    .line 1376356
    .line 1376357
    new-instance v1, Lpie/i$f;

    .line 1376358
    .line 1376359
    invoke-direct {v1, p0}, Lpie/i$f;-><init>(Lpie/i;)V

    .line 1376360
    .line 1376361
    .line 1376362
    invoke-static {v0, v1}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 1376363
    .line 1376364
    .line 1376365
    move-result-object v0

    .line 1376366
    iput-object v0, p0, Lpie/i;->V:Lfek/b;

    .line 1376367
    .line 1376368
    return-void
.end method

.method public o1()V
    .locals 2

    .line 65536
    const-class v0, Lpie/i;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lpie/i;->V:Lfek/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lpie/i;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string p2, "eventId"

    .line 33947660
    .line 33947661
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    sget-object p2, Lpie/k;->o:Lpie/k$a;

    .line 33947665
    .line 33947666
    invoke-virtual {p2}, Lpie/k$a;->a()Lgkb/a0;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p2

    .line 33947670
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result p1

    .line 33947674
    if-eqz p1, :cond_2

    .line 33947675
    .line 33947676
    const/4 p1, 0x1

    .line 33947677
    const/4 v4, 0x0

    .line 33947678
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result p2

    .line 33947682
    const/4 v0, 0x0

    .line 33947683
    if-eqz p2, :cond_1

    .line 33947684
    .line 33947685
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v2

    .line 33947689
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v3

    .line 33947693
    const/4 v5, 0x0

    .line 33947694
    const-class v6, Lpie/i;

    .line 33947695
    .line 33947696
    const-string v7, "5"

    .line 33947697
    .line 33947698
    move-object v1, p0

    .line 33947699
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947700
    .line 33947701
    .line 33947702
    move-result p1

    .line 33947703
    if-eqz p1, :cond_1

    .line 33947704
    .line 33947705
    goto :goto_0

    .line 33947706
    :cond_1
    invoke-virtual {p0, v0}, Lpie/i;->Q1(I)V

    .line 33947707
    .line 33947708
    .line 33947709
    :cond_2
    :goto_0
    return-void
.end method

.method public t1(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lpie/i;

    .line 18022401
    .line 18022402
    const-string v1, "11"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    xor-int/lit8 v0, p1, 0x1

    .line 18022412
    .line 18022413
    iput-boolean v0, p0, Lpie/i;->W:Z

    .line 18022414
    .line 18022415
    const/4 v0, 0x0

    .line 18022416
    if-eqz p1, :cond_1

    .line 18022417
    .line 18022418
    invoke-virtual {p0}, Lpie/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v1

    .line 18022422
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPauseStatus(Z)V

    .line 18022423
    .line 18022424
    .line 18022425
    :cond_1
    invoke-virtual {p0}, Lpie/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v1

    .line 18022433
    if-eqz v1, :cond_2

    .line 18022434
    .line 18022435
    invoke-virtual {p0}, Lpie/d;->R0()Lzu7/b;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v1

    .line 18022439
    sget-object v2, Lmve/b;->Q:Lzu7/a;

    .line 18022440
    .line 18022441
    const-string v3, "ATLAS_CANCEL_AUTO_PLAY"

    .line 18022442
    .line 18022443
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    xor-int/lit8 p1, p1, 0x1

    .line 18022447
    .line 18022448
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    invoke-interface {v1, v2, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022453
    .line 18022454
    .line 18022455
    :cond_2
    invoke-virtual {p0}, Lpie/i;->R1()Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result p1

    .line 18022459
    if-eqz p1, :cond_3

    .line 18022460
    .line 18022461
    invoke-virtual {p0}, Lpie/i;->T1()V

    .line 18022462
    .line 18022463
    .line 18022464
    goto :goto_0

    .line 18022465
    :cond_3
    iget-boolean p1, p0, Lpie/i;->W:Z

    .line 18022466
    .line 18022467
    if-nez p1, :cond_4

    .line 18022468
    .line 18022469
    invoke-virtual {p0}, Lpie/i;->g1()V

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object p1

    .line 18022476
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022477
    .line 18022478
    const-string v1, "PlayPauseCenterElement"

    .line 18022479
    .line 18022480
    const-string v2, "\u5f00\u59cb\u64ad\u653e\u9690\u85cf\u6309\u94ae"

    .line 18022481
    .line 18022482
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022483
    .line 18022484
    .line 18022485
    :cond_4
    :goto_0
    return-void
.end method
