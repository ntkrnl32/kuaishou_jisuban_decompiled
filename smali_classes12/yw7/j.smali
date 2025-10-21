.class public Lyw7/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public D:Lx0d/c;

.field public E:Lh08/a;

.field public F:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public G:Le3a/c;

.field public final H:Laca/a;

.field public t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lnv7/v;

.field public y:Lkbg/z3;

.field public z:Lkbg/s3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lyw7/j;

    .line 131076
    .line 131077
    const-string v1, "1"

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
    new-instance v0, Lyw7/j$a;

    .line 131087
    .line 131088
    invoke-direct {v0, p0}, Lyw7/j$a;-><init>(Lyw7/j;)V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lyw7/j;->H:Laca/a;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 131072
    const-class v0, Lyw7/j;

    .line 131073
    .line 131074
    const-string v1, "23"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lyw7/j;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    iget-object v1, p0, Lyw7/j;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131088
    .line 131089
    iget-object v2, p0, Lyw7/j;->H:Laca/a;

    .line 131090
    .line 131091
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 131092
    .line 131093
    .line 131094
    goto :goto_0

    .line 131095
    :cond_1
    iget-object v0, p0, Lyw7/j;->w:Ljava/util/List;

    .line 131096
    .line 131097
    if-eqz v0, :cond_2

    .line 131098
    .line 131099
    iget-object v1, p0, Lyw7/j;->H:Laca/a;

    .line 131100
    .line 131101
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 131102
    .line 131103
    .line 131104
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 2359296
    const-class v0, Lyw7/j;

    .line 2359297
    .line 2359298
    const-string v1, "2"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359308
    .line 2359309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359310
    .line 2359311
    .line 2359312
    move-result-object v0

    .line 2359313
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359314
    .line 2359315
    iput-object v0, p0, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359316
    .line 2359317
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2359318
    .line 2359319
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359320
    .line 2359321
    .line 2359322
    move-result-object v0

    .line 2359323
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2359324
    .line 2359325
    iput-object v0, p0, Lyw7/j;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2359326
    .line 2359327
    const-string v0, "DETAIL_LOGGER"

    .line 2359328
    .line 2359329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 2359330
    .line 2359331
    .line 2359332
    move-result-object v0

    .line 2359333
    iput-object v0, p0, Lyw7/j;->u:Leqc/f;

    .line 2359334
    .line 2359335
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 2359336
    .line 2359337
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359338
    .line 2359339
    .line 2359340
    move-result-object v0

    .line 2359341
    check-cast v0, Ljava/util/List;

    .line 2359342
    .line 2359343
    iput-object v0, p0, Lyw7/j;->w:Ljava/util/List;

    .line 2359344
    .line 2359345
    const-string v0, "SLIDE_PLAY_PAGE_SELECT_EVENT"

    .line 2359346
    .line 2359347
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359348
    .line 2359349
    .line 2359350
    move-result-object v0

    .line 2359351
    check-cast v0, Lnv7/v;

    .line 2359352
    .line 2359353
    iput-object v0, p0, Lyw7/j;->x:Lnv7/v;

    .line 2359354
    .line 2359355
    const-string v0, "RERANK_REALSHOW_EVENT"

    .line 2359356
    .line 2359357
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359358
    .line 2359359
    .line 2359360
    move-result-object v0

    .line 2359361
    check-cast v0, Lkbg/z3;

    .line 2359362
    .line 2359363
    iput-object v0, p0, Lyw7/j;->y:Lkbg/z3;

    .line 2359364
    .line 2359365
    const-string v0, "PREFETCH_FEEDSHOW_EVENT"

    .line 2359366
    .line 2359367
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359368
    .line 2359369
    .line 2359370
    move-result-object v0

    .line 2359371
    check-cast v0, Lkbg/s3;

    .line 2359372
    .line 2359373
    iput-object v0, p0, Lyw7/j;->z:Lkbg/s3;

    .line 2359374
    .line 2359375
    const-string v0, "LOG_LISTENER"

    .line 2359376
    .line 2359377
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 2359378
    .line 2359379
    .line 2359380
    move-result-object v0

    .line 2359381
    iput-object v0, p0, Lyw7/j;->A:Leqc/f;

    .line 2359382
    .line 2359383
    const-string v0, "DETAIL_FRAGMENT"

    .line 2359384
    .line 2359385
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359386
    .line 2359387
    .line 2359388
    move-result-object v0

    .line 2359389
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359390
    .line 2359391
    iput-object v0, p0, Lyw7/j;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359392
    .line 2359393
    const-string v0, "REAL_ACTION_BIZ_TYPE"

    .line 2359394
    .line 2359395
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359396
    .line 2359397
    .line 2359398
    move-result-object v0

    .line 2359399
    check-cast v0, Lx0d/c;

    .line 2359400
    .line 2359401
    iput-object v0, p0, Lyw7/j;->D:Lx0d/c;

    .line 2359402
    .line 2359403
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 2359404
    .line 2359405
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359406
    .line 2359407
    .line 2359408
    move-result-object v0

    .line 2359409
    check-cast v0, Ljz7/b;

    .line 2359410
    .line 2359411
    if-nez v0, :cond_1

    .line 2359412
    .line 2359413
    iget-object v0, p0, Lyw7/j;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2359414
    .line 2359415
    invoke-static {v0}, Lbp7/b;->a(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lh08/b;

    .line 2359416
    .line 2359417
    .line 2359418
    move-result-object v0

    .line 2359419
    invoke-virtual {v0}, Lh08/b;->b()Lh08/a;

    .line 2359420
    .line 2359421
    .line 2359422
    move-result-object v0

    .line 2359423
    iput-object v0, p0, Lyw7/j;->E:Lh08/a;

    .line 2359424
    .line 2359425
    goto :goto_0

    .line 2359426
    :cond_1
    invoke-virtual {v0}, Ljz7/b;->n()Ljava/lang/Object;

    .line 2359427
    .line 2359428
    .line 2359429
    move-result-object v0

    .line 2359430
    check-cast v0, Ld08/a;

    .line 2359431
    .line 2359432
    iget-object v0, v0, Ld08/a;->d:Lh08/a;

    .line 2359433
    .line 2359434
    iput-object v0, p0, Lyw7/j;->E:Lh08/a;

    .line 2359435
    .line 2359436
    :goto_0
    iget-object v0, p0, Lyw7/j;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359437
    .line 2359438
    if-eqz v0, :cond_2

    .line 2359439
    .line 2359440
    invoke-static {v0}, Liz7/c;->d(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 2359441
    .line 2359442
    .line 2359443
    move-result-object v0

    .line 2359444
    iput-object v0, p0, Lyw7/j;->F:Liz7/c;

    .line 2359445
    .line 2359446
    :cond_2
    const-class v0, Le3a/c;

    .line 2359447
    .line 2359448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359449
    .line 2359450
    .line 2359451
    move-result-object v0

    .line 2359452
    check-cast v0, Le3a/c;

    .line 2359453
    .line 2359454
    iput-object v0, p0, Lyw7/j;->G:Le3a/c;

    .line 2359455
    .line 2359456
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1048576
    const-class v0, Lyw7/j;

    .line 1048577
    .line 1048578
    const-string v1, "22"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v1, p0, Lyw7/j;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048588
    .line 1048589
    if-eqz v1, :cond_1

    .line 1048590
    .line 1048591
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v1

    .line 1048595
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v1

    .line 1048599
    iput-object v1, p0, Lyw7/j;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048600
    .line 1048601
    :cond_1
    iget-object v1, p0, Lyw7/j;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048602
    .line 1048603
    if-eqz v1, :cond_2

    .line 1048604
    .line 1048605
    iget-object v2, p0, Lyw7/j;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048606
    .line 1048607
    iget-object v3, p0, Lyw7/j;->H:Laca/a;

    .line 1048608
    .line 1048609
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1048610
    .line 1048611
    .line 1048612
    goto :goto_0

    .line 1048613
    :cond_2
    iget-object v1, p0, Lyw7/j;->w:Ljava/util/List;

    .line 1048614
    .line 1048615
    if-eqz v1, :cond_3

    .line 1048616
    .line 1048617
    iget-object v2, p0, Lyw7/j;->H:Laca/a;

    .line 1048618
    .line 1048619
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048620
    .line 1048621
    .line 1048622
    :cond_3
    :goto_0
    iget-object v1, p0, Lyw7/j;->y:Lkbg/z3;

    .line 1048623
    .line 1048624
    if-eqz v1, :cond_7

    .line 1048625
    .line 1048626
    const-string v1, "26"

    .line 1048627
    .line 1048628
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v0

    .line 1048632
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048633
    .line 1048634
    if-eq v0, v1, :cond_4

    .line 1048635
    .line 1048636
    check-cast v0, Ljava/lang/Boolean;

    .line 1048637
    .line 1048638
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048639
    .line 1048640
    .line 1048641
    move-result v0

    .line 1048642
    goto :goto_2

    .line 1048643
    :cond_4
    iget-object v0, p0, Lyw7/j;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048644
    .line 1048645
    if-eqz v0, :cond_6

    .line 1048646
    .line 1048647
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 1048648
    .line 1048649
    .line 1048650
    move-result v0

    .line 1048651
    if-eqz v0, :cond_5

    .line 1048652
    .line 1048653
    goto :goto_1

    .line 1048654
    :cond_5
    const/4 v0, 0x0

    .line 1048655
    goto :goto_2

    .line 1048656
    :cond_6
    :goto_1
    const/4 v0, 0x1

    .line 1048657
    :goto_2
    if-eqz v0, :cond_7

    .line 1048658
    .line 1048659
    iget-object v0, p0, Lyw7/j;->y:Lkbg/z3;

    .line 1048660
    .line 1048661
    iget-object v1, p0, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048662
    .line 1048663
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048664
    .line 1048665
    invoke-interface {v0, v1}, Lkbg/z3;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 1048666
    .line 1048667
    .line 1048668
    :cond_7
    return-void
.end method
