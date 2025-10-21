.class public final Luxe/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luxe/f$a;
    }
.end annotation


# static fields
.field public static final D:Luxe/f$a;


# instance fields
.field public A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final B:Lqvh/q;

.field public final C:Lcx7/b;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:I

.field public w:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public z:Ldx7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luxe/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luxe/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Luxe/f;->D:Luxe/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Luxe/f;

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
    const/4 v0, -0x1

    .line 786447
    iput v0, p0, Luxe/f;->v:I

    .line 786448
    .line 786449
    new-instance v0, Luxe/f$c;

    .line 786450
    .line 786451
    invoke-direct {v0, p0}, Luxe/f$c;-><init>(Luxe/f;)V

    .line 786452
    .line 786453
    .line 786454
    iput-object v0, p0, Luxe/f;->B:Lqvh/q;

    .line 786455
    .line 786456
    new-instance v0, Luxe/f$b;

    .line 786457
    .line 786458
    invoke-direct {v0, p0}, Luxe/f$b;-><init>(Luxe/f;)V

    .line 786459
    .line 786460
    .line 786461
    iput-object v0, p0, Luxe/f;->C:Lcx7/b;

    .line 786462
    .line 786463
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Luxe/f;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Luxe/f;->z:Ldx7/b;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Luxe/f;->C:Lcx7/b;

    .line 786448
    .line 786449
    invoke-virtual {v0, v1}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 786450
    .line 786451
    .line 786452
    :cond_1
    iget-object v0, p0, Luxe/f;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786453
    .line 786454
    if-eqz v0, :cond_2

    .line 786455
    .line 786456
    iget-object v1, p0, Luxe/f;->B:Lqvh/q;

    .line 786457
    .line 786458
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 786459
    .line 786460
    .line 786461
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Luxe/f;

    .line 1048577
    .line 1048578
    const-string v1, "3"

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
    const-string v0, "FRAGMENT"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 1048594
    .line 1048595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048599
    .line 1048600
    iput-object v0, p0, Luxe/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048601
    .line 1048602
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 1048603
    .line 1048604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    check-cast v0, Ldx7/b;

    .line 1048609
    .line 1048610
    iput-object v0, p0, Luxe/f;->z:Ldx7/b;

    .line 1048611
    .line 1048612
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1048613
    .line 1048614
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1048619
    .line 1048620
    iput-object v0, p0, Luxe/f;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1048621
    .line 1048622
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 1048623
    .line 1048624
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v0

    .line 1048628
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 1048629
    .line 1048630
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048631
    .line 1048632
    .line 1048633
    check-cast v0, Liz7/c;

    .line 1048634
    .line 1048635
    iput-object v0, p0, Luxe/f;->w:Liz7/c;

    .line 1048636
    .line 1048637
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048638
    .line 1048639
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v0

    .line 1048643
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048644
    .line 1048645
    iput-object v0, p0, Luxe/f;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048646
    .line 1048647
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Luxe/f;

    .line 1376257
    .line 1376258
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 1376268
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/player/panel/d;->a(Z)Z

    .line 1376269
    .line 1376270
    .line 1376271
    move-result v1

    .line 1376272
    if-nez v1, :cond_1

    .line 1376273
    .line 1376274
    return-void

    .line 1376275
    :cond_1
    iget-object v1, p0, Luxe/f;->w:Liz7/c;

    .line 1376276
    .line 1376277
    const-string v2, "mSlideContext"

    .line 1376278
    .line 1376279
    const/4 v3, 0x0

    .line 1376280
    if-nez v1, :cond_2

    .line 1376281
    .line 1376282
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376283
    .line 1376284
    .line 1376285
    move-object v1, v3

    .line 1376286
    :cond_2
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v1

    .line 1376290
    invoke-virtual {v1}, Lhz7/a;->m()Z

    .line 1376291
    .line 1376292
    .line 1376293
    move-result v1

    .line 1376294
    if-eqz v1, :cond_4

    .line 1376295
    .line 1376296
    iget-object v1, p0, Luxe/f;->w:Liz7/c;

    .line 1376297
    .line 1376298
    if-nez v1, :cond_3

    .line 1376299
    .line 1376300
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376301
    .line 1376302
    .line 1376303
    move-object v1, v3

    .line 1376304
    :cond_3
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v1

    .line 1376308
    invoke-virtual {v1}, Lhz7/a;->r0()Z

    .line 1376309
    .line 1376310
    .line 1376311
    move-result v1

    .line 1376312
    if-eqz v1, :cond_4

    .line 1376313
    .line 1376314
    return-void

    .line 1376315
    :cond_4
    iget-object v1, p0, Luxe/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376316
    .line 1376317
    if-nez v1, :cond_5

    .line 1376318
    .line 1376319
    const-string v1, "mFragment"

    .line 1376320
    .line 1376321
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376322
    .line 1376323
    .line 1376324
    move-object v1, v3

    .line 1376325
    :cond_5
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v1

    .line 1376329
    iput-object v1, p0, Luxe/f;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376330
    .line 1376331
    if-eqz v1, :cond_6

    .line 1376332
    .line 1376333
    iget-object v2, p0, Luxe/f;->B:Lqvh/q;

    .line 1376334
    .line 1376335
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 1376336
    .line 1376337
    .line 1376338
    :cond_6
    iget-object v1, p0, Luxe/f;->z:Ldx7/b;

    .line 1376339
    .line 1376340
    if-eqz v1, :cond_7

    .line 1376341
    .line 1376342
    iget-object v2, p0, Luxe/f;->C:Lcx7/b;

    .line 1376343
    .line 1376344
    const/4 v4, 0x2

    .line 1376345
    invoke-static {v1, v2, v0, v4, v3}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1376346
    .line 1376347
    .line 1376348
    :cond_7
    return-void
.end method
