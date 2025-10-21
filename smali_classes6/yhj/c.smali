.class public final Lyhj/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyhj/c$a;
    }
.end annotation


# static fields
.field public static final B:Lyhj/c$a;


# instance fields
.field public A:I

.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Lcom/kwai/emotionsdk/bean/EmotionInfo;

.field public v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

.field public w:Lcij/m0;

.field public x:Lyhj/b;

.field public y:Ljava/lang/String;

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyhj/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyhj/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyhj/c;->B:Lyhj/c$a;

    return-void
.end method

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
.method public be()V
    .locals 2

    .line 1114112
    const-class v0, Lyhj/c;

    .line 1114113
    .line 1114114
    const-string v1, "2"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    const-class v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 1114124
    .line 1114125
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    const-string v1, "inject(EmotionInfo::class.java)"

    .line 1114130
    .line 1114131
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114132
    .line 1114133
    .line 1114134
    check-cast v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 1114135
    .line 1114136
    iput-object v0, p0, Lyhj/c;->u:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 1114137
    .line 1114138
    const-string v0, "args"

    .line 1114139
    .line 1114140
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v0

    .line 1114144
    const-string v1, "inject(EmotionFloatEdito\u2026orCallerContext.ARGUMNTS)"

    .line 1114145
    .line 1114146
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114147
    .line 1114148
    .line 1114149
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114150
    .line 1114151
    iput-object v0, p0, Lyhj/c;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114152
    .line 1114153
    const-class v0, Lcij/m0;

    .line 1114154
    .line 1114155
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v0

    .line 1114159
    const-string v1, "inject(EmotionFloatEditorLogger::class.java)"

    .line 1114160
    .line 1114161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114162
    .line 1114163
    .line 1114164
    check-cast v0, Lcij/m0;

    .line 1114165
    .line 1114166
    iput-object v0, p0, Lyhj/c;->w:Lcij/m0;

    .line 1114167
    .line 1114168
    const-string v0, "EMOTION_ASSOCIATE_CLICK_LISTENER"

    .line 1114169
    .line 1114170
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114171
    .line 1114172
    .line 1114173
    move-result-object v0

    .line 1114174
    const-string v1, "inject(EmotionFloatEdito\u2026ASSOCIATE_CLICK_LISTENER)"

    .line 1114175
    .line 1114176
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114177
    .line 1114178
    .line 1114179
    check-cast v0, Lyhj/b;

    .line 1114180
    .line 1114181
    iput-object v0, p0, Lyhj/c;->x:Lyhj/b;

    .line 1114182
    .line 1114183
    const-string v0, "EMOTION_ASSOCIATE_TEXT"

    .line 1114184
    .line 1114185
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114186
    .line 1114187
    .line 1114188
    move-result-object v0

    .line 1114189
    check-cast v0, Ljava/lang/String;

    .line 1114190
    .line 1114191
    iput-object v0, p0, Lyhj/c;->y:Ljava/lang/String;

    .line 1114192
    .line 1114193
    const-string v0, "EMOTION_ASSOCIATE_LIST"

    .line 1114194
    .line 1114195
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114196
    .line 1114197
    .line 1114198
    move-result-object v0

    .line 1114199
    check-cast v0, Ljava/util/List;

    .line 1114200
    .line 1114201
    iput-object v0, p0, Lyhj/c;->z:Ljava/util/List;

    .line 1114202
    .line 1114203
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lyhj/c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const-string v0, "rootView"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const v0, 0x7f09016e

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    const-string v0, "rootView.findViewById(R.id.image)"

    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235997
    .line 17235998
    iput-object p1, p0, Lyhj/c;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235999
    .line 17236000
    return-void
.end method

.method public xe()V
    .locals 14

    .line 1507328
    const-class v0, Lyhj/c;

    .line 1507329
    .line 1507330
    const-string v1, "3"

    .line 1507331
    .line 1507332
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507333
    .line 1507334
    .line 1507335
    move-result v1

    .line 1507336
    if-eqz v1, :cond_0

    .line 1507337
    .line 1507338
    return-void

    .line 1507339
    :cond_0
    iget-object v1, p0, Lyhj/c;->z:Ljava/util/List;

    .line 1507340
    .line 1507341
    const-string v2, "emotionInfo"

    .line 1507342
    .line 1507343
    const/4 v3, 0x0

    .line 1507344
    const/4 v4, 0x0

    .line 1507345
    if-eqz v1, :cond_2

    .line 1507346
    .line 1507347
    iget-object v5, p0, Lyhj/c;->u:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 1507348
    .line 1507349
    if-nez v5, :cond_1

    .line 1507350
    .line 1507351
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1507352
    .line 1507353
    .line 1507354
    move-object v5, v4

    .line 1507355
    :cond_1
    invoke-interface {v1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1507356
    .line 1507357
    .line 1507358
    move-result v1

    .line 1507359
    goto :goto_0

    .line 1507360
    :cond_2
    const/4 v1, 0x0

    .line 1507361
    :goto_0
    iput v1, p0, Lyhj/c;->A:I

    .line 1507362
    .line 1507363
    const-string v1, "4"

    .line 1507364
    .line 1507365
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507366
    .line 1507367
    .line 1507368
    move-result v1

    .line 1507369
    const-string v5, "imageView"

    .line 1507370
    .line 1507371
    if-eqz v1, :cond_3

    .line 1507372
    .line 1507373
    goto/16 :goto_1

    .line 1507374
    .line 1507375
    :cond_3
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 1507376
    .line 1507377
    .line 1507378
    move-result-object v1

    .line 1507379
    iget-object v6, p0, Lyhj/c;->u:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 1507380
    .line 1507381
    if-nez v6, :cond_4

    .line 1507382
    .line 1507383
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1507384
    .line 1507385
    .line 1507386
    move-object v6, v4

    .line 1507387
    :cond_4
    iget-object v6, v6, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageBigUrl:Ljava/util/List;

    .line 1507388
    .line 1507389
    invoke-virtual {v1, v6}, Lwdj/f;->x(Ljava/util/Collection;)Lwdj/f;

    .line 1507390
    .line 1507391
    .line 1507392
    move-result-object v1

    .line 1507393
    invoke-virtual {v1}, Lwdj/f;->E()[Lwdj/e;

    .line 1507394
    .line 1507395
    .line 1507396
    move-result-object v1

    .line 1507397
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1507398
    .line 1507399
    .line 1507400
    move-result-object v6

    .line 1507401
    const-string v7, ":ks-components:emotion-float-editor"

    .line 1507402
    .line 1507403
    invoke-virtual {v6, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1507404
    .line 1507405
    .line 1507406
    const-string v7, "comment_publish_associate_emotion"

    .line 1507407
    .line 1507408
    invoke-static {v7}, Lmwd/k1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1507409
    .line 1507410
    .line 1507411
    move-result-object v7

    .line 1507412
    invoke-virtual {v6, v7}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1507413
    .line 1507414
    .line 1507415
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1507416
    .line 1507417
    .line 1507418
    move-result-object v6

    .line 1507419
    const-string v7, "newBuilder()\n        .se\u2026MOTION))\n        .build()"

    .line 1507420
    .line 1507421
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1507422
    .line 1507423
    .line 1507424
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 1507425
    .line 1507426
    .line 1507427
    move-result-object v7

    .line 1507428
    const/4 v8, 0x1

    .line 1507429
    invoke-virtual {v7, v8}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 1507430
    .line 1507431
    .line 1507432
    invoke-virtual {v7, v6}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 1507433
    .line 1507434
    .line 1507435
    move-result-object v6

    .line 1507436
    check-cast v6, Lkf/d;

    .line 1507437
    .line 1507438
    iget-object v7, p0, Lyhj/c;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507439
    .line 1507440
    if-nez v7, :cond_5

    .line 1507441
    .line 1507442
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1507443
    .line 1507444
    .line 1507445
    move-object v7, v4

    .line 1507446
    :cond_5
    invoke-virtual {v7}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 1507447
    .line 1507448
    .line 1507449
    move-result-object v7

    .line 1507450
    invoke-virtual {v6, v7}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 1507451
    .line 1507452
    .line 1507453
    move-result-object v6

    .line 1507454
    check-cast v6, Lkf/d;

    .line 1507455
    .line 1507456
    new-instance v7, Lyhj/d;

    .line 1507457
    .line 1507458
    invoke-direct {v7, p0}, Lyhj/d;-><init>(Lyhj/c;)V

    .line 1507459
    .line 1507460
    .line 1507461
    invoke-virtual {v6, v7}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 1507462
    .line 1507463
    .line 1507464
    invoke-virtual {v6, v1, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 1507465
    .line 1507466
    .line 1507467
    invoke-virtual {v6}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 1507468
    .line 1507469
    .line 1507470
    move-result-object v1

    .line 1507471
    const-string v3, "private fun bindEmotionV\u2026teText, args.mFeedId)\n  }"

    .line 1507472
    .line 1507473
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1507474
    .line 1507475
    .line 1507476
    iget-object v3, p0, Lyhj/c;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507477
    .line 1507478
    if-nez v3, :cond_6

    .line 1507479
    .line 1507480
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1507481
    .line 1507482
    .line 1507483
    move-object v3, v4

    .line 1507484
    :cond_6
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 1507485
    .line 1507486
    .line 1507487
    iget v1, p0, Lyhj/c;->A:I

    .line 1507488
    .line 1507489
    iget-object v3, p0, Lyhj/c;->u:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 1507490
    .line 1507491
    if-nez v3, :cond_7

    .line 1507492
    .line 1507493
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1507494
    .line 1507495
    .line 1507496
    move-object v3, v4

    .line 1507497
    :cond_7
    iget-object v2, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 1507498
    .line 1507499
    iget-object v3, p0, Lyhj/c;->y:Ljava/lang/String;

    .line 1507500
    .line 1507501
    iget-object v6, p0, Lyhj/c;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1507502
    .line 1507503
    if-nez v6, :cond_8

    .line 1507504
    .line 1507505
    const-string v6, "args"

    .line 1507506
    .line 1507507
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1507508
    .line 1507509
    .line 1507510
    move-object v6, v4

    .line 1507511
    :cond_8
    iget-object v13, v6, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFeedId:Ljava/lang/String;

    .line 1507512
    .line 1507513
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1507514
    .line 1507515
    .line 1507516
    move-result v0

    .line 1507517
    if-eqz v0, :cond_9

    .line 1507518
    .line 1507519
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1507520
    .line 1507521
    .line 1507522
    move-result-object v6

    .line 1507523
    const-class v11, Lyhj/c;

    .line 1507524
    .line 1507525
    const-string v12, "6"

    .line 1507526
    .line 1507527
    move-object v7, v2

    .line 1507528
    move-object v8, v3

    .line 1507529
    move-object v9, v13

    .line 1507530
    move-object v10, p0

    .line 1507531
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507532
    .line 1507533
    .line 1507534
    move-result v0

    .line 1507535
    if-eqz v0, :cond_9

    .line 1507536
    .line 1507537
    goto :goto_1

    .line 1507538
    :cond_9
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1507539
    .line 1507540
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1507541
    .line 1507542
    .line 1507543
    const-string v6, "GIF_SEARCH_RESULT"

    .line 1507544
    .line 1507545
    iput-object v6, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1507546
    .line 1507547
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1507548
    .line 1507549
    .line 1507550
    move-result-object v6

    .line 1507551
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1507552
    .line 1507553
    .line 1507554
    move-result-object v1

    .line 1507555
    const-string v7, "emo_index"

    .line 1507556
    .line 1507557
    invoke-virtual {v6, v7, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1507558
    .line 1507559
    .line 1507560
    const-string v1, "emo_id"

    .line 1507561
    .line 1507562
    invoke-virtual {v6, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1507563
    .line 1507564
    .line 1507565
    const-string v1, "keyword"

    .line 1507566
    .line 1507567
    invoke-virtual {v6, v1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1507568
    .line 1507569
    .line 1507570
    const-string v1, "photo_id"

    .line 1507571
    .line 1507572
    invoke-virtual {v6, v1, v13}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1507573
    .line 1507574
    .line 1507575
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1507576
    .line 1507577
    .line 1507578
    move-result-object v1

    .line 1507579
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1507580
    .line 1507581
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1507582
    .line 1507583
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1507584
    .line 1507585
    .line 1507586
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1507587
    .line 1507588
    .line 1507589
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1507590
    .line 1507591
    .line 1507592
    :goto_1
    iget-object v0, p0, Lyhj/c;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507593
    .line 1507594
    if-nez v0, :cond_a

    .line 1507595
    .line 1507596
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1507597
    .line 1507598
    .line 1507599
    goto :goto_2

    .line 1507600
    :cond_a
    move-object v4, v0

    .line 1507601
    :goto_2
    new-instance v0, Lyhj/c$b;

    .line 1507602
    .line 1507603
    invoke-direct {v0, p0}, Lyhj/c$b;-><init>(Lyhj/c;)V

    .line 1507604
    .line 1507605
    .line 1507606
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1507607
    .line 1507608
    .line 1507609
    return-void
.end method
