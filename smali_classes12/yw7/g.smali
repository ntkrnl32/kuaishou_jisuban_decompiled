.class public Lyw7/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public final B:Z

.field public C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final D:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lh08/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lyw7/g;

    .line 131076
    .line 131077
    const-string v1, "2"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lyw7/g$a;

    .line 131087
    .line 131088
    invoke-direct {v0, p0}, Lyw7/g$a;-><init>(Lyw7/g;)V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lyw7/g;->D:Laca/a;

    .line 131092
    .line 131093
    const/4 v0, 0x1

    .line 131094
    iput-boolean v0, p0, Lyw7/g;->B:Z

    .line 131095
    .line 131096
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lyw7/g;

    .line 17104900
    .line 17104901
    const-string v1, "3"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    new-instance v0, Lyw7/g$a;

    .line 17104911
    .line 17104912
    invoke-direct {v0, p0}, Lyw7/g$a;-><init>(Lyw7/g;)V

    .line 17104913
    .line 17104914
    .line 17104915
    iput-object v0, p0, Lyw7/g;->D:Laca/a;

    .line 17104916
    .line 17104917
    iput-boolean p1, p0, Lyw7/g;->B:Z

    .line 17104918
    .line 17104919
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 4

    .line 1048576
    const-class v0, Lyw7/g;

    .line 1048577
    .line 1048578
    const-string v1, "5"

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
    iget-object v0, p0, Lyw7/g;->u:Leqc/f;

    .line 1048588
    .line 1048589
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Lxpe/a;

    .line 1048594
    .line 1048595
    const-string v1, "FLOW_OPERATE_LOC"

    .line 1048596
    .line 1048597
    invoke-static {v1, v1}, Lxpe/a$a;->s(Ljava/lang/String;Ljava/lang/String;)Lxpe/a$a;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v2

    .line 1048601
    iget-object v3, p0, Lyw7/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048602
    .line 1048603
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getKsOrderId()Ljava/lang/String;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v3

    .line 1048607
    invoke-virtual {v2, v3}, Lxpe/a$a;->k(Ljava/lang/String;)Lxpe/a$a;

    .line 1048608
    .line 1048609
    .line 1048610
    invoke-interface {v0, v2}, Lxpe/a;->a(Lxpe/a$a;)V

    .line 1048611
    .line 1048612
    .line 1048613
    iget-boolean v0, p0, Lyw7/g;->B:Z

    .line 1048614
    .line 1048615
    if-eqz v0, :cond_1

    .line 1048616
    .line 1048617
    iget-object v0, p0, Lyw7/g;->u:Leqc/f;

    .line 1048618
    .line 1048619
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    check-cast v0, Lxpe/a;

    .line 1048624
    .line 1048625
    invoke-static {v1, v1}, Lxpe/a$a;->c(Ljava/lang/String;Ljava/lang/String;)Lxpe/a$a;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v1

    .line 1048629
    iget-object v2, p0, Lyw7/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048630
    .line 1048631
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getKsOrderId()Ljava/lang/String;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v2

    .line 1048635
    invoke-virtual {v1, v2}, Lxpe/a$a;->k(Ljava/lang/String;)Lxpe/a$a;

    .line 1048636
    .line 1048637
    .line 1048638
    const/4 v2, 0x1

    .line 1048639
    invoke-virtual {v1, v2}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 1048640
    .line 1048641
    .line 1048642
    invoke-interface {v0, v1}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048643
    .line 1048644
    .line 1048645
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lyw7/g;

    .line 1048577
    .line 1048578
    const-string v1, "1"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048594
    .line 1048595
    iput-object v0, p0, Lyw7/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048596
    .line 1048597
    const-string v0, "LOG_LISTENER"

    .line 1048598
    .line 1048599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    iput-object v0, p0, Lyw7/g;->u:Leqc/f;

    .line 1048604
    .line 1048605
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048606
    .line 1048607
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v0

    .line 1048611
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048612
    .line 1048613
    iput-object v0, p0, Lyw7/g;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048614
    .line 1048615
    const-string v0, "DETAIL_FROM_SLIDE"

    .line 1048616
    .line 1048617
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v0

    .line 1048621
    iput-object v0, p0, Lyw7/g;->w:Leqc/f;

    .line 1048622
    .line 1048623
    const-string v0, "DETAIL_FRAGMENT"

    .line 1048624
    .line 1048625
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v0

    .line 1048629
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048630
    .line 1048631
    iput-object v0, p0, Lyw7/g;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048632
    .line 1048633
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 1048634
    .line 1048635
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v0

    .line 1048639
    check-cast v0, Ljava/util/List;

    .line 1048640
    .line 1048641
    iput-object v0, p0, Lyw7/g;->y:Ljava/util/List;

    .line 1048642
    .line 1048643
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 1048644
    .line 1048645
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048646
    .line 1048647
    .line 1048648
    move-result-object v0

    .line 1048649
    check-cast v0, Ljz7/b;

    .line 1048650
    .line 1048651
    if-nez v0, :cond_1

    .line 1048652
    .line 1048653
    iget-object v0, p0, Lyw7/g;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048654
    .line 1048655
    invoke-static {v0}, Lbp7/b;->a(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lh08/b;

    .line 1048656
    .line 1048657
    .line 1048658
    move-result-object v0

    .line 1048659
    invoke-virtual {v0}, Lh08/b;->b()Lh08/a;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v0

    .line 1048663
    iput-object v0, p0, Lyw7/g;->z:Lh08/a;

    .line 1048664
    .line 1048665
    goto :goto_0

    .line 1048666
    :cond_1
    invoke-virtual {v0}, Ljz7/b;->n()Ljava/lang/Object;

    .line 1048667
    .line 1048668
    .line 1048669
    move-result-object v0

    .line 1048670
    check-cast v0, Ld08/a;

    .line 1048671
    .line 1048672
    iget-object v0, v0, Ld08/a;->d:Lh08/a;

    .line 1048673
    .line 1048674
    iput-object v0, p0, Lyw7/g;->z:Lh08/a;

    .line 1048675
    .line 1048676
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 4

    .line 2359296
    const-class v0, Lyw7/g;

    .line 2359297
    .line 2359298
    const-string v1, "4"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v1, p0, Lyw7/g;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359308
    .line 2359309
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2359310
    .line 2359311
    .line 2359312
    move-result-object v1

    .line 2359313
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2359314
    .line 2359315
    .line 2359316
    move-result-object v1

    .line 2359317
    iput-object v1, p0, Lyw7/g;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2359318
    .line 2359319
    iget-object v1, p0, Lyw7/g;->w:Leqc/f;

    .line 2359320
    .line 2359321
    const/4 v2, 0x1

    .line 2359322
    const/4 v3, 0x0

    .line 2359323
    if-eqz v1, :cond_1

    .line 2359324
    .line 2359325
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 2359326
    .line 2359327
    .line 2359328
    move-result-object v1

    .line 2359329
    check-cast v1, Ljava/lang/Boolean;

    .line 2359330
    .line 2359331
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359332
    .line 2359333
    .line 2359334
    move-result v1

    .line 2359335
    if-nez v1, :cond_1

    .line 2359336
    .line 2359337
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2359338
    .line 2359339
    .line 2359340
    move-result-object v1

    .line 2359341
    invoke-static {v1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 2359342
    .line 2359343
    .line 2359344
    move-result v1

    .line 2359345
    if-nez v1, :cond_1

    .line 2359346
    .line 2359347
    const/4 v1, 0x1

    .line 2359348
    goto :goto_0

    .line 2359349
    :cond_1
    const/4 v1, 0x0

    .line 2359350
    :goto_0
    iput-boolean v1, p0, Lyw7/g;->A:Z

    .line 2359351
    .line 2359352
    iget-object v1, p0, Lyw7/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359353
    .line 2359354
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getKsOrderId()Ljava/lang/String;

    .line 2359355
    .line 2359356
    .line 2359357
    move-result-object v1

    .line 2359358
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2359359
    .line 2359360
    .line 2359361
    move-result v1

    .line 2359362
    if-nez v1, :cond_6

    .line 2359363
    .line 2359364
    const-string v1, "6"

    .line 2359365
    .line 2359366
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359367
    .line 2359368
    .line 2359369
    move-result-object v0

    .line 2359370
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359371
    .line 2359372
    if-eq v0, v1, :cond_2

    .line 2359373
    .line 2359374
    check-cast v0, Ljava/lang/Boolean;

    .line 2359375
    .line 2359376
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359377
    .line 2359378
    .line 2359379
    move-result v0

    .line 2359380
    goto :goto_2

    .line 2359381
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2359382
    .line 2359383
    .line 2359384
    move-result-object v0

    .line 2359385
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 2359386
    .line 2359387
    .line 2359388
    move-result v0

    .line 2359389
    if-nez v0, :cond_4

    .line 2359390
    .line 2359391
    iget-object v0, p0, Lyw7/g;->z:Lh08/a;

    .line 2359392
    .line 2359393
    iget-boolean v0, v0, Lh08/a;->a:Z

    .line 2359394
    .line 2359395
    if-eqz v0, :cond_3

    .line 2359396
    .line 2359397
    goto :goto_1

    .line 2359398
    :cond_3
    const/4 v2, 0x0

    .line 2359399
    :cond_4
    :goto_1
    move v0, v2

    .line 2359400
    :goto_2
    if-eqz v0, :cond_6

    .line 2359401
    .line 2359402
    iget-object v0, p0, Lyw7/g;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2359403
    .line 2359404
    if-eqz v0, :cond_5

    .line 2359405
    .line 2359406
    iget-object v1, p0, Lyw7/g;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359407
    .line 2359408
    iget-object v2, p0, Lyw7/g;->D:Laca/a;

    .line 2359409
    .line 2359410
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 2359411
    .line 2359412
    .line 2359413
    goto :goto_3

    .line 2359414
    :cond_5
    iget-object v0, p0, Lyw7/g;->y:Ljava/util/List;

    .line 2359415
    .line 2359416
    if-eqz v0, :cond_6

    .line 2359417
    .line 2359418
    iget-object v1, p0, Lyw7/g;->D:Laca/a;

    .line 2359419
    .line 2359420
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359421
    .line 2359422
    .line 2359423
    :cond_6
    :goto_3
    return-void
.end method
