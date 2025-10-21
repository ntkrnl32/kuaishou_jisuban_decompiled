.class public final Lyxe/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyxe/g$a;
    }
.end annotation


# static fields
.field public static final I:Lyxe/g$a;


# instance fields
.field public final A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lsab/a<",
            "*>;>;"
        }
    .end annotation
.end field

.field public B:Lqvh/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/f<",
            "*",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Ltek/u;

.field public final D:Ltek/u;

.field public E:Lyxe/t;

.field public F:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

.field public G:Ljava/lang/Runnable;

.field public final H:Ltek/u;

.field public t:Ljava/lang/String;

.field public u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Ldm8/h;

.field public y:Lyxe/a;

.field public z:Ldx7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyxe/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyxe/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyxe/g;->I:Lyxe/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lyxe/g;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lyxe/g;->A:Ljava/util/Map;

    .line 786452
    .line 786453
    sget-object v0, Lyxe/c;->b:Lyxe/c;

    .line 786454
    .line 786455
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    iput-object v0, p0, Lyxe/g;->C:Ltek/u;

    .line 786460
    .line 786461
    sget-object v0, Lyxe/d;->b:Lyxe/d;

    .line 786462
    .line 786463
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    iput-object v0, p0, Lyxe/g;->D:Ltek/u;

    .line 786468
    .line 786469
    new-instance v0, Lyxe/b;

    .line 786470
    .line 786471
    invoke-direct {v0, p0}, Lyxe/b;-><init>(Lyxe/g;)V

    .line 786472
    .line 786473
    .line 786474
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    iput-object v0, p0, Lyxe/g;->H:Ltek/u;

    .line 786479
    .line 786480
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 1376256
    const-class v0, Lyxe/g;

    .line 1376257
    .line 1376258
    const-string v1, "7"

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
    iget-object v0, p0, Lyxe/g;->A:Ljava/util/Map;

    .line 1376268
    .line 1376269
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v0

    .line 1376277
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1376278
    .line 1376279
    .line 1376280
    move-result v1

    .line 1376281
    if-eqz v1, :cond_1

    .line 1376282
    .line 1376283
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v1

    .line 1376287
    check-cast v1, Ljava/util/Map$Entry;

    .line 1376288
    .line 1376289
    invoke-virtual {p0}, Lyxe/g;->Ke()Lsab/d;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v2

    .line 1376293
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v3

    .line 1376297
    check-cast v3, Ljava/lang/String;

    .line 1376298
    .line 1376299
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v1

    .line 1376303
    check-cast v1, Lsab/a;

    .line 1376304
    .line 1376305
    invoke-interface {v2, v3, v1}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 1376306
    .line 1376307
    .line 1376308
    goto :goto_0

    .line 1376309
    :cond_1
    iget-object v0, p0, Lyxe/g;->B:Lqvh/f;

    .line 1376310
    .line 1376311
    if-eqz v0, :cond_2

    .line 1376312
    .line 1376313
    invoke-virtual {p0}, Lyxe/g;->Le()Lyxe/g$f;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v1

    .line 1376317
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 1376318
    .line 1376319
    .line 1376320
    :cond_2
    iget-object v0, p0, Lyxe/g;->z:Ldx7/b;

    .line 1376321
    .line 1376322
    if-nez v0, :cond_3

    .line 1376323
    .line 1376324
    const-string v0, "milanoAttachListeners"

    .line 1376325
    .line 1376326
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376327
    .line 1376328
    .line 1376329
    const/4 v0, 0x0

    .line 1376330
    :cond_3
    invoke-virtual {p0}, Lyxe/g;->Je()Lyxe/g$b;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v1

    .line 1376334
    invoke-virtual {v0, v1}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 1376335
    .line 1376336
    .line 1376337
    return-void
.end method

.method public final Je()Lyxe/g$b;
    .locals 2

    .line 65536
    const-class v0, Lyxe/g;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Lyxe/g$b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lyxe/g;->H:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lyxe/g$b;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final Ke()Lsab/d;
    .locals 2

    .line 65536
    const-class v0, Lyxe/g;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lsab/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lyxe/g;->D:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lsab/d;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final Le()Lyxe/g$f;
    .locals 2

    .line 65536
    const-class v0, Lyxe/g;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lyxe/g$f;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lyxe/g;->C:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lyxe/g$f;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final Me(Ljava/lang/String;Ljava/lang/Class;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/BaseDynamicEvent;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v4, Lyxe/g;

    .line 52035585
    .line 52035586
    const-string v5, "12"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    new-instance v0, Lyxe/g$g;

    .line 52035600
    .line 52035601
    invoke-direct {v0, p2, p1, p0, p3}, Lyxe/g$g;-><init>(Ljava/lang/Class;Ljava/lang/String;Lyxe/g;Lqfk/l;)V

    .line 52035602
    .line 52035603
    .line 52035604
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52035605
    .line 52035606
    .line 52035607
    move-result-object p2

    .line 52035608
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52035609
    .line 52035610
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035611
    .line 52035612
    .line 52035613
    const-string v1, "Subscribe to rn event "

    .line 52035614
    .line 52035615
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035616
    .line 52035617
    .line 52035618
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035619
    .line 52035620
    .line 52035621
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object p3

    .line 52035625
    const/4 v1, 0x0

    .line 52035626
    new-array v1, v1, [Ljava/lang/Object;

    .line 52035627
    .line 52035628
    const-string v2, "CollectFolderDetailBottomBarEventPresenter"

    .line 52035629
    .line 52035630
    invoke-virtual {p2, v2, p3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035631
    .line 52035632
    .line 52035633
    iget-object p2, p0, Lyxe/g;->A:Ljava/util/Map;

    .line 52035634
    .line 52035635
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035636
    .line 52035637
    .line 52035638
    invoke-virtual {p0}, Lyxe/g;->Ke()Lsab/d;

    .line 52035639
    .line 52035640
    .line 52035641
    move-result-object p2

    .line 52035642
    const-class p3, Lorg/json/JSONObject;

    .line 52035643
    .line 52035644
    sget-object v1, Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;->MAIN:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    .line 52035645
    .line 52035646
    invoke-interface {p2, p1, p3, v1, v0}, Lsab/d;->t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V

    .line 52035647
    .line 52035648
    .line 52035649
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lyxe/g;

    .line 1376257
    .line 1376258
    const-string v1, "5"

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
    const-string v0, "KEY_UUID"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-string v1, "inject(CollectFolderDeta\u2026rPresenterGroup.KEY_UUID)"

    .line 1376274
    .line 1376275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v0, Ljava/lang/String;

    .line 1376279
    .line 1376280
    iput-object v0, p0, Lyxe/g;->t:Ljava/lang/String;

    .line 1376281
    .line 1376282
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 1376289
    .line 1376290
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lyxe/g;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376296
    .line 1376297
    const-string v0, "FRAGMENT"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 1376304
    .line 1376305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376309
    .line 1376310
    iput-object v0, p0, Lyxe/g;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376311
    .line 1376312
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    const-string v1, "get(fragment)"

    .line 1376317
    .line 1376318
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376319
    .line 1376320
    .line 1376321
    iput-object v0, p0, Lyxe/g;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376322
    .line 1376323
    const-string v0, "BOTTOM_BAR_EVENT_BUS"

    .line 1376324
    .line 1376325
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    const-string v1, "inject(CollectFolderDeta\u2026oup.BOTTOM_BAR_EVENT_BUS)"

    .line 1376330
    .line 1376331
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376332
    .line 1376333
    .line 1376334
    check-cast v0, Lyxe/a;

    .line 1376335
    .line 1376336
    iput-object v0, p0, Lyxe/g;->y:Lyxe/a;

    .line 1376337
    .line 1376338
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 1376339
    .line 1376340
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v0

    .line 1376344
    const-string v1, "inject(MilanoAccessIds.MILANO_ATTACH_LISTENER)"

    .line 1376345
    .line 1376346
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376347
    .line 1376348
    .line 1376349
    check-cast v0, Ldx7/b;

    .line 1376350
    .line 1376351
    iput-object v0, p0, Lyxe/g;->z:Ldx7/b;

    .line 1376352
    .line 1376353
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1835008
    const-class v0, Lyxe/g;

    .line 1835009
    .line 1835010
    const-string v1, "6"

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
    iget-object v1, p0, Lyxe/g;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835020
    .line 1835021
    const-string v2, "slidePlayViewModel"

    .line 1835022
    .line 1835023
    const/4 v3, 0x0

    .line 1835024
    if-nez v1, :cond_1

    .line 1835025
    .line 1835026
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835027
    .line 1835028
    .line 1835029
    move-object v1, v3

    .line 1835030
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v1

    .line 1835034
    instance-of v1, v1, Ldm8/h;

    .line 1835035
    .line 1835036
    if-nez v1, :cond_2

    .line 1835037
    .line 1835038
    return-void

    .line 1835039
    :cond_2
    iget-object v1, p0, Lyxe/g;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835040
    .line 1835041
    if-nez v1, :cond_3

    .line 1835042
    .line 1835043
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835044
    .line 1835045
    .line 1835046
    move-object v1, v3

    .line 1835047
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 1835048
    .line 1835049
    .line 1835050
    move-result-object v1

    .line 1835051
    const-string v2, "null cannot be cast to non-null type com.kwai.feature.api.social.collect.FolderDetailSlideOptDataSource"

    .line 1835052
    .line 1835053
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835054
    .line 1835055
    .line 1835056
    check-cast v1, Ldm8/h;

    .line 1835057
    .line 1835058
    iput-object v1, p0, Lyxe/g;->x:Ldm8/h;

    .line 1835059
    .line 1835060
    iget-object v1, p0, Lyxe/g;->z:Ldx7/b;

    .line 1835061
    .line 1835062
    if-nez v1, :cond_4

    .line 1835063
    .line 1835064
    const-string v1, "milanoAttachListeners"

    .line 1835065
    .line 1835066
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835067
    .line 1835068
    .line 1835069
    move-object v1, v3

    .line 1835070
    :cond_4
    invoke-virtual {p0}, Lyxe/g;->Je()Lyxe/g$b;

    .line 1835071
    .line 1835072
    .line 1835073
    move-result-object v2

    .line 1835074
    const/4 v4, 0x0

    .line 1835075
    const/4 v5, 0x2

    .line 1835076
    invoke-static {v1, v2, v4, v5, v3}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1835077
    .line 1835078
    .line 1835079
    const-string v1, "8"

    .line 1835080
    .line 1835081
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835082
    .line 1835083
    .line 1835084
    move-result v0

    .line 1835085
    if-eqz v0, :cond_5

    .line 1835086
    .line 1835087
    goto :goto_0

    .line 1835088
    :cond_5
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchPhotoEvent;

    .line 1835089
    .line 1835090
    new-instance v1, Lyxe/e;

    .line 1835091
    .line 1835092
    invoke-direct {v1, p0}, Lyxe/e;-><init>(Lyxe/g;)V

    .line 1835093
    .line 1835094
    .line 1835095
    const-string v2, "FOLDER_PANEL_SWITCH_PHOTO"

    .line 1835096
    .line 1835097
    invoke-virtual {p0, v2, v0, v1}, Lyxe/g;->Me(Ljava/lang/String;Ljava/lang/Class;Lqfk/l;)V

    .line 1835098
    .line 1835099
    .line 1835100
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchFolderEvent;

    .line 1835101
    .line 1835102
    new-instance v1, Lyxe/f;

    .line 1835103
    .line 1835104
    invoke-direct {v1, p0}, Lyxe/f;-><init>(Lyxe/g;)V

    .line 1835105
    .line 1835106
    .line 1835107
    const-string v2, "FOLDER_PANEL_SWITCH_FOLDER"

    .line 1835108
    .line 1835109
    invoke-virtual {p0, v2, v0, v1}, Lyxe/g;->Me(Ljava/lang/String;Ljava/lang/Class;Lqfk/l;)V

    .line 1835110
    .line 1835111
    .line 1835112
    :goto_0
    iget-object v0, p0, Lyxe/g;->y:Lyxe/a;

    .line 1835113
    .line 1835114
    const-string v1, "bottomBarEventBus"

    .line 1835115
    .line 1835116
    if-nez v0, :cond_6

    .line 1835117
    .line 1835118
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835119
    .line 1835120
    .line 1835121
    move-object v0, v3

    .line 1835122
    :cond_6
    invoke-virtual {v0}, Lyxe/a;->a()Lio/reactivex/subjects/PublishSubject;

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-object v0

    .line 1835126
    new-instance v2, Lyxe/g$c;

    .line 1835127
    .line 1835128
    invoke-direct {v2, p0}, Lyxe/g$c;-><init>(Lyxe/g;)V

    .line 1835129
    .line 1835130
    .line 1835131
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835132
    .line 1835133
    invoke-virtual {v0, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v0

    .line 1835137
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835138
    .line 1835139
    .line 1835140
    iget-object v0, p0, Lyxe/g;->y:Lyxe/a;

    .line 1835141
    .line 1835142
    if-nez v0, :cond_7

    .line 1835143
    .line 1835144
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835145
    .line 1835146
    .line 1835147
    move-object v0, v3

    .line 1835148
    :cond_7
    invoke-virtual {v0}, Lyxe/a;->b()Lio/reactivex/subjects/PublishSubject;

    .line 1835149
    .line 1835150
    .line 1835151
    move-result-object v0

    .line 1835152
    new-instance v1, Lyxe/g$d;

    .line 1835153
    .line 1835154
    invoke-direct {v1, p0}, Lyxe/g$d;-><init>(Lyxe/g;)V

    .line 1835155
    .line 1835156
    .line 1835157
    invoke-virtual {v0, v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835158
    .line 1835159
    .line 1835160
    move-result-object v0

    .line 1835161
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835162
    .line 1835163
    .line 1835164
    iget-object v0, p0, Lyxe/g;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835165
    .line 1835166
    if-nez v0, :cond_8

    .line 1835167
    .line 1835168
    const-string v0, "milanoContainerEventBus"

    .line 1835169
    .line 1835170
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835171
    .line 1835172
    .line 1835173
    goto :goto_1

    .line 1835174
    :cond_8
    move-object v3, v0

    .line 1835175
    :goto_1
    iget-object v0, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->t1:Lio/reactivex/subjects/PublishSubject;

    .line 1835176
    .line 1835177
    new-instance v1, Lyxe/g$e;

    .line 1835178
    .line 1835179
    invoke-direct {v1, p0}, Lyxe/g$e;-><init>(Lyxe/g;)V

    .line 1835180
    .line 1835181
    .line 1835182
    invoke-virtual {v0, v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-object v0

    .line 1835186
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835187
    .line 1835188
    .line 1835189
    return-void
.end method
