.class public final Lxve/e0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;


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
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lxve/e0;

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lxve/e0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786452
    .line 786453
    const-string v0, "LISTEN_VIDEO_CUR_PLAY_ITEM"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    iput-object v0, p0, Lxve/e0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Lxve/e0;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iput-object p1, p0, Lxve/e0;->t:Landroid/view/View;

    .line 17301516
    .line 17301517
    const v0, 0x7f091868

    .line 17301518
    .line 17301519
    .line 17301520
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object p1

    .line 17301524
    const-string v0, "bindWidget(rootView, R.id.recycler_view)"

    .line 17301525
    .line 17301526
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301527
    .line 17301528
    .line 17301529
    check-cast p1, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17301530
    .line 17301531
    iput-object p1, p0, Lxve/e0;->v:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17301532
    .line 17301533
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Lxve/e0;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v1, "4"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    if-eqz v0, :cond_1

    .line 1376274
    .line 1376275
    goto :goto_1

    .line 1376276
    :cond_1
    iget-object v0, p0, Lxve/e0;->v:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 1376277
    .line 1376278
    const/4 v1, 0x0

    .line 1376279
    if-nez v0, :cond_2

    .line 1376280
    .line 1376281
    const-string v0, "mRecyclerView"

    .line 1376282
    .line 1376283
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376284
    .line 1376285
    .line 1376286
    move-object v0, v1

    .line 1376287
    :cond_2
    iget-object v2, p0, Lxve/e0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1376288
    .line 1376289
    new-instance v3, Lxve/z;

    .line 1376290
    .line 1376291
    invoke-direct {v3}, Lxve/z;-><init>()V

    .line 1376292
    .line 1376293
    .line 1376294
    invoke-static {v0, v2, v3}, Llt7/f;->a(Landroidx/recyclerview/widget/RecyclerView;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lnt7/b;)Llt7/h;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v0

    .line 1376298
    sget-object v2, Lxve/a0;->a:Lxve/a0;

    .line 1376299
    .line 1376300
    invoke-virtual {v0, v2}, Llt7/h;->c(Lj2/h;)Llt7/h;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    iget-object v2, p0, Lxve/e0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1376305
    .line 1376306
    if-eqz v2, :cond_3

    .line 1376307
    .line 1376308
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v2

    .line 1376312
    if-eqz v2, :cond_3

    .line 1376313
    .line 1376314
    new-instance v3, Lmt7/b;

    .line 1376315
    .line 1376316
    invoke-direct {v3, v2}, Lmt7/b;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1376317
    .line 1376318
    .line 1376319
    goto :goto_0

    .line 1376320
    :cond_3
    move-object v3, v1

    .line 1376321
    :goto_0
    invoke-virtual {v0, v3}, Llt7/h;->b(Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;)Llt7/h;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v0

    .line 1376325
    new-instance v2, Lxve/b0;

    .line 1376326
    .line 1376327
    invoke-direct {v2}, Lxve/b0;-><init>()V

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-virtual {v0, v2}, Llt7/h;->a(Lnt7/e;)Llt7/h;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v0

    .line 1376334
    new-instance v2, Llt7/q$b;

    .line 1376335
    .line 1376336
    const-string v3, "ListenVideoCardShowLoggerPresenter"

    .line 1376337
    .line 1376338
    invoke-direct {v2, v3}, Llt7/q$b;-><init>(Ljava/lang/String;)V

    .line 1376339
    .line 1376340
    .line 1376341
    iget-object v3, p0, Lxve/e0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1376342
    .line 1376343
    if-eqz v3, :cond_4

    .line 1376344
    .line 1376345
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1376346
    .line 1376347
    .line 1376348
    move-result-object v1

    .line 1376349
    :cond_4
    const/4 v3, 0x1

    .line 1376350
    invoke-static {v1, v3}, Ly4k/n1;->C(Landroid/view/View;Z)Landroid/graphics/Rect;

    .line 1376351
    .line 1376352
    .line 1376353
    move-result-object v1

    .line 1376354
    invoke-virtual {v2, v1}, Llt7/q$b;->e(Landroid/graphics/Rect;)Llt7/q$b;

    .line 1376355
    .line 1376356
    .line 1376357
    sget-object v1, Lxve/c0;->a:Lxve/c0;

    .line 1376358
    .line 1376359
    invoke-virtual {v2, v1}, Llt7/q$b;->b(Ldwi/b;)Llt7/q$b;

    .line 1376360
    .line 1376361
    .line 1376362
    invoke-virtual {v2}, Llt7/q$b;->a()Llt7/q;

    .line 1376363
    .line 1376364
    .line 1376365
    move-result-object v1

    .line 1376366
    invoke-virtual {v0, v1}, Llt7/h;->d(Llt7/q;)Llt7/g;

    .line 1376367
    .line 1376368
    .line 1376369
    move-result-object v0

    .line 1376370
    new-instance v1, Lxve/d0;

    .line 1376371
    .line 1376372
    invoke-direct {v1, p0}, Lxve/d0;-><init>(Lxve/e0;)V

    .line 1376373
    .line 1376374
    .line 1376375
    invoke-interface {v0, v1}, Llt7/g;->b(Lnt7/d;)Llt7/g;

    .line 1376376
    .line 1376377
    .line 1376378
    move-result-object v0

    .line 1376379
    invoke-interface {v0}, Llt7/g;->start()V

    .line 1376380
    .line 1376381
    .line 1376382
    :goto_1
    return-void
.end method
