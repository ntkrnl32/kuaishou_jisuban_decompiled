.class public Ltwe/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/TextView;

.field public C:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

.field public D:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public E:Liv7/a;

.field public F:Lwx7/u;

.field public G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxw7/a;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lzu7/b;

.field public I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public K:I

.field public L:J

.field public M:Z

.field public N:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public O:Landroid/util/SparseIntArray;

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:Z

.field public V:Z

.field public W:Lp6f/a1;

.field public X:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public Y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final Z:Laca/a;

.field public final a0:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;

.field public t:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final u:Ljava/lang/String;

.field public v:Lrv7/b;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Ltwe/p;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const-string v0, "SlideVerticalAtlasTouchPresenter"

    .line 786447
    .line 786448
    iput-object v0, p0, Ltwe/p;->u:Ljava/lang/String;

    .line 786449
    .line 786450
    const/4 v0, -0x1

    .line 786451
    iput v0, p0, Ltwe/p;->P:I

    .line 786452
    .line 786453
    new-instance v0, Ltwe/p$a;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Ltwe/p$a;-><init>(Ltwe/p;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Ltwe/p;->Z:Laca/a;

    .line 786459
    .line 786460
    new-instance v0, Ltwe/p$b;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Ltwe/p$b;-><init>(Ltwe/p;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Ltwe/p;->a0:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;

    .line 786466
    .line 786467
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 786432
    const-class v0, Ltwe/p;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Ltwe/p;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    iget-object v3, p0, Ltwe/p;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786446
    .line 786447
    iget-object v4, p0, Ltwe/p;->Z:Laca/a;

    .line 786448
    .line 786449
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786450
    .line 786451
    .line 786452
    iget v2, p0, Ltwe/p;->P:I

    .line 786453
    .line 786454
    const/4 v3, -0x1

    .line 786455
    if-eq v2, v3, :cond_1

    .line 786456
    .line 786457
    invoke-static {v2}, Lexi/b;->f(I)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    iput v3, p0, Ltwe/p;->P:I

    .line 786461
    .line 786462
    :cond_1
    const/4 v2, 0x0

    .line 786463
    iput-object v2, p0, Ltwe/p;->W:Lp6f/a1;

    .line 786464
    .line 786465
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    return-void
.end method

.method public Je(FF)V
    .locals 4

    .line 33882112
    const-class v0, Ltwe/p;

    .line 33882113
    .line 33882114
    const-string v1, "3"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v2

    .line 33882120
    if-eqz v2, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-wide v2

    .line 33882127
    iput-wide v2, p0, Ltwe/p;->L:J

    .line 33882128
    .line 33882129
    const/4 v2, 0x1

    .line 33882130
    iput-boolean v2, p0, Ltwe/p;->M:Z

    .line 33882131
    .line 33882132
    const/4 v2, 0x0

    .line 33882133
    :goto_0
    iget-object v3, p0, Ltwe/p;->G:Ljava/util/List;

    .line 33882134
    .line 33882135
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 33882136
    .line 33882137
    .line 33882138
    move-result v3

    .line 33882139
    if-ge v2, v3, :cond_1

    .line 33882140
    .line 33882141
    iget-object v3, p0, Ltwe/p;->G:Ljava/util/List;

    .line 33882142
    .line 33882143
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object v3

    .line 33882147
    check-cast v3, Lxw7/a;

    .line 33882148
    .line 33882149
    invoke-interface {v3, p1, p2}, Lxw7/a;->L9(FF)Z

    .line 33882150
    .line 33882151
    .line 33882152
    add-int/lit8 v2, v2, 0x1

    .line 33882153
    .line 33882154
    goto :goto_0

    .line 33882155
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33882156
    .line 33882157
    .line 33882158
    return-void
.end method

.method public final Ke(Lp6f/a1;)V
    .locals 13

    .line 18022400
    const-class v0, Ltwe/p;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget v2, p1, Lp6f/a1;->d:I

    .line 18022412
    .line 18022413
    iput v2, p0, Ltwe/p;->Q:I

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Lp6f/a1;->a()I

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v2

    .line 18022419
    iput v2, p0, Ltwe/p;->R:I

    .line 18022420
    .line 18022421
    iget v2, p1, Lp6f/a1;->c:I

    .line 18022422
    .line 18022423
    iput v2, p0, Ltwe/p;->S:I

    .line 18022424
    .line 18022425
    iget v2, p1, Lp6f/a1;->f:I

    .line 18022426
    .line 18022427
    iput v2, p0, Ltwe/p;->T:I

    .line 18022428
    .line 18022429
    iget-boolean p1, p1, Lp6f/a1;->e:Z

    .line 18022430
    .line 18022431
    if-eqz p1, :cond_1

    .line 18022432
    .line 18022433
    const/4 p1, 0x0

    .line 18022434
    iput p1, p0, Ltwe/p;->Q:I

    .line 18022435
    .line 18022436
    iput p1, p0, Ltwe/p;->R:I

    .line 18022437
    .line 18022438
    iput p1, p0, Ltwe/p;->S:I

    .line 18022439
    .line 18022440
    :cond_1
    invoke-static {}, Lbwe/d;->b()Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result p1

    .line 18022444
    if-eqz p1, :cond_7

    .line 18022445
    .line 18022446
    const p1, 0x7f0600f8

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 18022450
    .line 18022451
    .line 18022452
    move-result p1

    .line 18022453
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v2

    .line 18022457
    iget-object v3, p0, Ltwe/p;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022458
    .line 18022459
    invoke-static {v2, v3}, Ltfe/w4;->e(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v2

    .line 18022463
    add-int/2addr p1, v2

    .line 18022464
    iget v2, p0, Ltwe/p;->R:I

    .line 18022465
    .line 18022466
    if-gtz v2, :cond_2

    .line 18022467
    .line 18022468
    if-nez v2, :cond_3

    .line 18022469
    .line 18022470
    iget v3, p0, Ltwe/p;->S:I

    .line 18022471
    .line 18022472
    neg-int v4, p1

    .line 18022473
    if-ge v3, v4, :cond_3

    .line 18022474
    .line 18022475
    :cond_2
    iget v3, p0, Ltwe/p;->S:I

    .line 18022476
    .line 18022477
    add-int/2addr v3, p1

    .line 18022478
    iput v3, p0, Ltwe/p;->S:I

    .line 18022479
    .line 18022480
    :cond_3
    iget-object p1, p0, Ltwe/p;->C:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 18022481
    .line 18022482
    iget v3, p0, Ltwe/p;->Q:I

    .line 18022483
    .line 18022484
    iget v11, p0, Ltwe/p;->S:I

    .line 18022485
    .line 18022486
    const-string v12, "13"

    .line 18022487
    .line 18022488
    invoke-static {v0, v12}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022489
    .line 18022490
    .line 18022491
    move-result v4

    .line 18022492
    if-eqz v4, :cond_4

    .line 18022493
    .line 18022494
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v5

    .line 18022498
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object v6

    .line 18022502
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v7

    .line 18022506
    const-class v9, Ltwe/p;

    .line 18022507
    .line 18022508
    const-string v10, "13"

    .line 18022509
    .line 18022510
    move-object v4, p1

    .line 18022511
    move-object v8, p0

    .line 18022512
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022513
    .line 18022514
    .line 18022515
    move-result v4

    .line 18022516
    if-eqz v4, :cond_4

    .line 18022517
    .line 18022518
    goto :goto_1

    .line 18022519
    :cond_4
    if-ltz v2, :cond_6

    .line 18022520
    .line 18022521
    if-eqz p1, :cond_6

    .line 18022522
    .line 18022523
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object v4

    .line 18022527
    if-nez v4, :cond_5

    .line 18022528
    .line 18022529
    goto :goto_0

    .line 18022530
    :cond_5
    invoke-virtual {p1, v3, v2, v11}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->W(III)V

    .line 18022531
    .line 18022532
    .line 18022533
    invoke-static {v0, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022534
    .line 18022535
    .line 18022536
    goto :goto_1

    .line 18022537
    :cond_6
    :goto_0
    invoke-static {v0, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022538
    .line 18022539
    .line 18022540
    :cond_7
    :goto_1
    const/4 p1, 0x0

    .line 18022541
    iput-object p1, p0, Ltwe/p;->W:Lp6f/a1;

    .line 18022542
    .line 18022543
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022544
    .line 18022545
    .line 18022546
    return-void
.end method

.method public Le()Z
    .locals 7

    .line 786432
    const-class v0, Ltwe/p;

    .line 786433
    .line 786434
    const-string v1, "15"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 786452
    .line 786453
    .line 786454
    move-result-wide v2

    .line 786455
    iget-wide v4, p0, Ltwe/p;->L:J

    .line 786456
    .line 786457
    sub-long/2addr v2, v4

    .line 786458
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 786459
    .line 786460
    .line 786461
    move-result v4

    .line 786462
    int-to-long v4, v4

    .line 786463
    cmp-long v6, v2, v4

    .line 786464
    .line 786465
    if-gez v6, :cond_1

    .line 786466
    .line 786467
    const/4 v2, 0x1

    .line 786468
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    return v2

    .line 786472
    :cond_1
    const/4 v2, 0x0

    .line 786473
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    return v2
.end method

.method public Me(Landroid/view/MotionEvent;Z)V
    .locals 11

    .line 34996224
    const-class v0, Ltwe/p;

    .line 34996225
    .line 34996226
    const-string v1, "5"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v2

    .line 34996232
    if-eqz v2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget-object v2, p0, Ltwe/p;->y:Leqc/f;

    .line 34996236
    .line 34996237
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 34996238
    .line 34996239
    .line 34996240
    move-result-object v2

    .line 34996241
    check-cast v2, Ljava/lang/Boolean;

    .line 34996242
    .line 34996243
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996244
    .line 34996245
    .line 34996246
    move-result v2

    .line 34996247
    if-nez v2, :cond_3

    .line 34996248
    .line 34996249
    iget-object v2, p0, Ltwe/p;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996250
    .line 34996251
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996252
    .line 34996253
    invoke-static {v2}, Luy/p4;->a6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34996254
    .line 34996255
    .line 34996256
    move-result v2

    .line 34996257
    if-nez v2, :cond_1

    .line 34996258
    .line 34996259
    goto :goto_0

    .line 34996260
    :cond_1
    iget-object v2, p0, Ltwe/p;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34996261
    .line 34996262
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 34996263
    .line 34996264
    .line 34996265
    move-result v2

    .line 34996266
    if-eqz v2, :cond_2

    .line 34996267
    .line 34996268
    iget-object v2, p0, Ltwe/p;->t:Ljz7/b;

    .line 34996269
    .line 34996270
    invoke-virtual {v2}, Ljz7/b;->n()Ljava/lang/Object;

    .line 34996271
    .line 34996272
    .line 34996273
    move-result-object v2

    .line 34996274
    check-cast v2, Ld08/a;

    .line 34996275
    .line 34996276
    iget-object v2, v2, Ld08/a;->a:Lc08/a;

    .line 34996277
    .line 34996278
    iget-boolean v2, v2, Lc08/a;->e:Z

    .line 34996279
    .line 34996280
    if-eqz v2, :cond_2

    .line 34996281
    .line 34996282
    iget-object v2, p0, Ltwe/p;->N:Leqc/f;

    .line 34996283
    .line 34996284
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-object v2

    .line 34996288
    check-cast v2, Ljava/lang/Boolean;

    .line 34996289
    .line 34996290
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996291
    .line 34996292
    .line 34996293
    move-result v2

    .line 34996294
    if-nez v2, :cond_2

    .line 34996295
    .line 34996296
    iget-object v2, p0, Ltwe/p;->H:Lzu7/b;

    .line 34996297
    .line 34996298
    sget-object v3, Lmve/b;->u0:Lzu7/a;

    .line 34996299
    .line 34996300
    invoke-interface {v2, v3}, Lzu7/b;->d(Lzu7/a;)Z

    .line 34996301
    .line 34996302
    .line 34996303
    move-result v2

    .line 34996304
    if-eqz v2, :cond_2

    .line 34996305
    .line 34996306
    iget-object v2, p0, Ltwe/p;->C:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 34996307
    .line 34996308
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 34996309
    .line 34996310
    .line 34996311
    move-result v4

    .line 34996312
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 34996313
    .line 34996314
    .line 34996315
    move-result p1

    .line 34996316
    invoke-static {v2, v4, p1}, Ls1f/k0;->a(Landroidx/recyclerview/widget/RecyclerView;FF)I

    .line 34996317
    .line 34996318
    .line 34996319
    move-result v7

    .line 34996320
    iget-object p1, p0, Ltwe/p;->H:Lzu7/b;

    .line 34996321
    .line 34996322
    new-instance v2, Live/e;

    .line 34996323
    .line 34996324
    const/4 v6, 0x1

    .line 34996325
    const-string v8, "new_operation"

    .line 34996326
    .line 34996327
    const-string v9, ""

    .line 34996328
    .line 34996329
    move-object v5, v2

    .line 34996330
    move v10, p2

    .line 34996331
    invoke-direct/range {v5 .. v10}, Live/e;-><init>(ZILjava/lang/String;Ljava/lang/String;Z)V

    .line 34996332
    .line 34996333
    .line 34996334
    invoke-interface {p1, v3, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996335
    .line 34996336
    .line 34996337
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996338
    .line 34996339
    .line 34996340
    return-void

    .line 34996341
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996342
    .line 34996343
    .line 34996344
    return-void

    .line 34996345
    :cond_3
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996346
    .line 34996347
    .line 34996348
    return-void
.end method

.method public be()V
    .locals 3

    .line 1376256
    const-class v0, Ltwe/p;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v2

    .line 1376273
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376274
    .line 1376275
    iput-object v2, p0, Ltwe/p;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    const-string v2, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v2

    .line 1376283
    check-cast v2, Liv7/a;

    .line 1376284
    .line 1376285
    iput-object v2, p0, Ltwe/p;->E:Liv7/a;

    .line 1376286
    .line 1376287
    const-string v2, "DETAIL_CLICK_LIKE_LISTENERS"

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v2

    .line 1376293
    check-cast v2, Ljava/util/List;

    .line 1376294
    .line 1376295
    iput-object v2, p0, Ltwe/p;->G:Ljava/util/List;

    .line 1376296
    .line 1376297
    const-class v2, Lzu7/b;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v2

    .line 1376303
    check-cast v2, Lzu7/b;

    .line 1376304
    .line 1376305
    iput-object v2, p0, Ltwe/p;->H:Lzu7/b;

    .line 1376306
    .line 1376307
    const-string v2, "DETAIL_FRAGMENT"

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v2

    .line 1376313
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376314
    .line 1376315
    iput-object v2, p0, Ltwe/p;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376316
    .line 1376317
    const-string v2, "SLIDE_PLAY_BIG_MARQUEE_LONG_CLICK"

    .line 1376318
    .line 1376319
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v2

    .line 1376323
    iput-object v2, p0, Ltwe/p;->N:Leqc/f;

    .line 1376324
    .line 1376325
    const-class v2, Lrv7/b;

    .line 1376326
    .line 1376327
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v2

    .line 1376331
    check-cast v2, Lrv7/b;

    .line 1376332
    .line 1376333
    iput-object v2, p0, Ltwe/p;->v:Lrv7/b;

    .line 1376334
    .line 1376335
    const-string v2, "DETAIL_LOGGER"

    .line 1376336
    .line 1376337
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v2

    .line 1376341
    iput-object v2, p0, Ltwe/p;->w:Leqc/f;

    .line 1376342
    .line 1376343
    const-string v2, "ATLAS_VIEWED_COUNTS"

    .line 1376344
    .line 1376345
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376346
    .line 1376347
    .line 1376348
    move-result-object v2

    .line 1376349
    check-cast v2, Landroid/util/SparseIntArray;

    .line 1376350
    .line 1376351
    iput-object v2, p0, Ltwe/p;->O:Landroid/util/SparseIntArray;

    .line 1376352
    .line 1376353
    const-string v2, "NASA_PRESS_CONTROL_SPEED_EVENT"

    .line 1376354
    .line 1376355
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v2

    .line 1376359
    iput-object v2, p0, Ltwe/p;->y:Leqc/f;

    .line 1376360
    .line 1376361
    const-class v2, Lwx7/u;

    .line 1376362
    .line 1376363
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376364
    .line 1376365
    .line 1376366
    move-result-object v2

    .line 1376367
    check-cast v2, Lwx7/u;

    .line 1376368
    .line 1376369
    iput-object v2, p0, Ltwe/p;->F:Lwx7/u;

    .line 1376370
    .line 1376371
    const-class v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376372
    .line 1376373
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376374
    .line 1376375
    .line 1376376
    move-result-object v2

    .line 1376377
    check-cast v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376378
    .line 1376379
    iput-object v2, p0, Ltwe/p;->X:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376380
    .line 1376381
    const-string v2, "INFORMATION_MAX_WIDTH"

    .line 1376382
    .line 1376383
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376384
    .line 1376385
    .line 1376386
    move-result-object v2

    .line 1376387
    iput-object v2, p0, Ltwe/p;->Y:Leqc/f;

    .line 1376388
    .line 1376389
    const-string v2, "DETAIL_SLIDE_CONTEXT"

    .line 1376390
    .line 1376391
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376392
    .line 1376393
    .line 1376394
    move-result-object v2

    .line 1376395
    check-cast v2, Ljz7/b;

    .line 1376396
    .line 1376397
    iput-object v2, p0, Ltwe/p;->t:Ljz7/b;

    .line 1376398
    .line 1376399
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376400
    .line 1376401
    .line 1376402
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Ltwe/p;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const v2, 0x7f0914b2

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v2

    .line 18022418
    check-cast v2, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 18022419
    .line 18022420
    iput-object v2, p0, Ltwe/p;->x:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 18022421
    .line 18022422
    const v2, 0x7f091485

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v2

    .line 18022429
    check-cast v2, Landroid/widget/TextView;

    .line 18022430
    .line 18022431
    iput-object v2, p0, Ltwe/p;->B:Landroid/widget/TextView;

    .line 18022432
    .line 18022433
    const v2, 0x7f092103

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v2

    .line 18022440
    iput-object v2, p0, Ltwe/p;->z:Landroid/view/View;

    .line 18022441
    .line 18022442
    const v2, 0x7f091bed

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v2

    .line 18022449
    iput-object v2, p0, Ltwe/p;->A:Landroid/view/View;

    .line 18022450
    .line 18022451
    invoke-static {}, Lbwe/d;->b()Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v2

    .line 18022455
    if-eqz v2, :cond_1

    .line 18022456
    .line 18022457
    const v2, 0x7f090764

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    check-cast p1, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 18022465
    .line 18022466
    iput-object p1, p0, Ltwe/p;->C:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 18022467
    .line 18022468
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    return-void
.end method

.method public xe()V
    .locals 12

    .line 1835008
    const-class v0, Ltwe/p;

    .line 1835009
    .line 1835010
    const-string v1, "8"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v2, p0, Ltwe/p;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835020
    .line 1835021
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v2

    .line 1835025
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-object v2

    .line 1835029
    iput-object v2, p0, Ltwe/p;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835030
    .line 1835031
    iget-object v3, p0, Ltwe/p;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835032
    .line 1835033
    iget-object v4, p0, Ltwe/p;->Z:Laca/a;

    .line 1835034
    .line 1835035
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835036
    .line 1835037
    .line 1835038
    const-string v2, "14"

    .line 1835039
    .line 1835040
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835041
    .line 1835042
    .line 1835043
    move-result v3

    .line 1835044
    if-eqz v3, :cond_1

    .line 1835045
    .line 1835046
    goto :goto_2

    .line 1835047
    :cond_1
    iget-object v3, p0, Ltwe/p;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835048
    .line 1835049
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasSizes()[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v3

    .line 1835053
    iget v4, p0, Ltwe/p;->K:I

    .line 1835054
    .line 1835055
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 1835056
    .line 1835057
    invoke-static {v5}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 1835058
    .line 1835059
    .line 1835060
    move-result v5

    .line 1835061
    sget-object v6, Ljz8/a;->B:Landroid/app/Application;

    .line 1835062
    .line 1835063
    invoke-static {v6}, Ly4k/n1;->x(Landroid/content/Context;)I

    .line 1835064
    .line 1835065
    .line 1835066
    move-result v6

    .line 1835067
    if-eqz v3, :cond_3

    .line 1835068
    .line 1835069
    array-length v7, v3

    .line 1835070
    const/4 v8, 0x0

    .line 1835071
    :goto_0
    if-ge v8, v7, :cond_3

    .line 1835072
    .line 1835073
    aget-object v9, v3, v8

    .line 1835074
    .line 1835075
    iget v10, v9, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 1835076
    .line 1835077
    const/4 v11, 0x0

    .line 1835078
    cmpl-float v11, v10, v11

    .line 1835079
    .line 1835080
    if-eqz v11, :cond_2

    .line 1835081
    .line 1835082
    int-to-float v4, v4

    .line 1835083
    int-to-float v11, v5

    .line 1835084
    iget v9, v9, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 1835085
    .line 1835086
    mul-float v11, v11, v9

    .line 1835087
    .line 1835088
    div-float/2addr v11, v10

    .line 1835089
    add-float/2addr v4, v11

    .line 1835090
    float-to-int v4, v4

    .line 1835091
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 1835092
    .line 1835093
    goto :goto_0

    .line 1835094
    :cond_3
    if-eqz v4, :cond_5

    .line 1835095
    .line 1835096
    if-le v4, v6, :cond_4

    .line 1835097
    .line 1835098
    goto :goto_1

    .line 1835099
    :cond_4
    move v6, v4

    .line 1835100
    :goto_1
    iget-object v3, p0, Ltwe/p;->x:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 1835101
    .line 1835102
    iget-object v4, p0, Ltwe/p;->a0:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;

    .line 1835103
    .line 1835104
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;->setVerticalPhotosScaleHelper(Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;)V

    .line 1835105
    .line 1835106
    .line 1835107
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v4

    .line 1835111
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 1835112
    .line 1835113
    invoke-static {v5}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 1835114
    .line 1835115
    .line 1835116
    move-result v5

    .line 1835117
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1835118
    .line 1835119
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1835120
    .line 1835121
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835122
    .line 1835123
    .line 1835124
    :cond_5
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835125
    .line 1835126
    .line 1835127
    :goto_2
    iget-object v2, p0, Ltwe/p;->t:Ljz7/b;

    .line 1835128
    .line 1835129
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v2

    .line 1835133
    invoke-virtual {v2}, Lhz7/a;->j()Z

    .line 1835134
    .line 1835135
    .line 1835136
    move-result v2

    .line 1835137
    if-nez v2, :cond_6

    .line 1835138
    .line 1835139
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835140
    .line 1835141
    const-class v3, Lp6f/e0;

    .line 1835142
    .line 1835143
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v2

    .line 1835147
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 1835148
    .line 1835149
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v2

    .line 1835153
    new-instance v3, Ltwe/o;

    .line 1835154
    .line 1835155
    invoke-direct {v3, p0}, Ltwe/o;-><init>(Ltwe/p;)V

    .line 1835156
    .line 1835157
    .line 1835158
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v2

    .line 1835162
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835163
    .line 1835164
    .line 1835165
    goto :goto_3

    .line 1835166
    :cond_6
    iget-object v2, p0, Ltwe/p;->B:Landroid/widget/TextView;

    .line 1835167
    .line 1835168
    if-eqz v2, :cond_7

    .line 1835169
    .line 1835170
    const/16 v3, 0x8

    .line 1835171
    .line 1835172
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835173
    .line 1835174
    .line 1835175
    :cond_7
    :goto_3
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835176
    .line 1835177
    const-class v3, Lp6f/a1;

    .line 1835178
    .line 1835179
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v3

    .line 1835183
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 1835184
    .line 1835185
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835186
    .line 1835187
    .line 1835188
    move-result-object v3

    .line 1835189
    new-instance v5, Ltwe/n;

    .line 1835190
    .line 1835191
    invoke-direct {v5, p0}, Ltwe/n;-><init>(Ltwe/p;)V

    .line 1835192
    .line 1835193
    .line 1835194
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835195
    .line 1835196
    .line 1835197
    move-result-object v3

    .line 1835198
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835199
    .line 1835200
    .line 1835201
    const-class v3, Lp6f/w0;

    .line 1835202
    .line 1835203
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-object v3

    .line 1835207
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835208
    .line 1835209
    .line 1835210
    move-result-object v3

    .line 1835211
    new-instance v5, Ltwe/m;

    .line 1835212
    .line 1835213
    invoke-direct {v5, p0}, Ltwe/m;-><init>(Ltwe/p;)V

    .line 1835214
    .line 1835215
    .line 1835216
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835217
    .line 1835218
    .line 1835219
    move-result-object v3

    .line 1835220
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835221
    .line 1835222
    .line 1835223
    const-class v3, Lcom/yxcorp/gifshow/detail/nonslide/util/PhotoDetailCoverFrameReadyEvent;

    .line 1835224
    .line 1835225
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835226
    .line 1835227
    .line 1835228
    move-result-object v3

    .line 1835229
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835230
    .line 1835231
    .line 1835232
    move-result-object v3

    .line 1835233
    new-instance v5, Ltwe/l;

    .line 1835234
    .line 1835235
    invoke-direct {v5, p0}, Ltwe/l;-><init>(Ltwe/p;)V

    .line 1835236
    .line 1835237
    .line 1835238
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835239
    .line 1835240
    .line 1835241
    move-result-object v3

    .line 1835242
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835243
    .line 1835244
    .line 1835245
    const-class v3, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;

    .line 1835246
    .line 1835247
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835248
    .line 1835249
    .line 1835250
    move-result-object v2

    .line 1835251
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835252
    .line 1835253
    .line 1835254
    move-result-object v2

    .line 1835255
    new-instance v3, Ltwe/j;

    .line 1835256
    .line 1835257
    invoke-direct {v3, p0}, Ltwe/j;-><init>(Ltwe/p;)V

    .line 1835258
    .line 1835259
    .line 1835260
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835261
    .line 1835262
    .line 1835263
    move-result-object v2

    .line 1835264
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835265
    .line 1835266
    .line 1835267
    iget-object v2, p0, Ltwe/p;->H:Lzu7/b;

    .line 1835268
    .line 1835269
    sget-object v3, Lmve/b;->M:Lzu7/a;

    .line 1835270
    .line 1835271
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835272
    .line 1835273
    .line 1835274
    move-result-object v2

    .line 1835275
    new-instance v3, Ltwe/k;

    .line 1835276
    .line 1835277
    invoke-direct {v3, p0}, Ltwe/k;-><init>(Ltwe/p;)V

    .line 1835278
    .line 1835279
    .line 1835280
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835281
    .line 1835282
    .line 1835283
    move-result-object v2

    .line 1835284
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835285
    .line 1835286
    .line 1835287
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835288
    .line 1835289
    .line 1835290
    return-void
.end method

.method public ze()V
    .locals 4

    .line 786432
    const-class v0, Ltwe/p;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 786444
    .line 786445
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    const v3, 0x7f0600e0

    .line 786450
    .line 786451
    .line 786452
    invoke-static {v2, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 786453
    .line 786454
    .line 786455
    move-result v2

    .line 786456
    iput v2, p0, Ltwe/p;->K:I

    .line 786457
    .line 786458
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    return-void
.end method
