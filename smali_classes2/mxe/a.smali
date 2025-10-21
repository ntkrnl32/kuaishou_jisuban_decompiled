.class public Lmxe/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Laca/a;


# instance fields
.field public A:Z

.field public B:Lsxe/g;

.field public C:Liv7/a;

.field public D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;"
        }
    .end annotation
.end field

.field public F:Z

.field public final G:La1g/c;

.field public final H:Lz08/u1;

.field public final I:Landroid/view/View$OnLayoutChangeListener;

.field public t:Landroid/view/ViewGroup;

.field public u:Landroid/view/View;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;

.field public x:Ljv7/d;

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lmxe/a;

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
    new-instance v0, Lmxe/a$a;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lmxe/a$a;-><init>(Lmxe/a;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lmxe/a;->G:La1g/c;

    .line 786452
    .line 786453
    new-instance v0, Lmxe/a$b;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lmxe/a$b;-><init>(Lmxe/a;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lmxe/a;->H:Lz08/u1;

    .line 786459
    .line 786460
    new-instance v0, Lmxe/a$c;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lmxe/a$c;-><init>(Lmxe/a;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lmxe/a;->I:Landroid/view/View$OnLayoutChangeListener;

    .line 786466
    .line 786467
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 6

    .line 1376256
    const-class v0, Lmxe/a;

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
    iget-object v0, p0, Lmxe/a;->B:Lsxe/g;

    .line 1376268
    .line 1376269
    iget-object v1, p0, Lmxe/a;->G:La1g/c;

    .line 1376270
    .line 1376271
    invoke-virtual {v0, v1}, Lsxe/g;->c(La1g/c;)V

    .line 1376272
    .line 1376273
    .line 1376274
    iget-object v0, p0, Lmxe/a;->D:Ljava/util/List;

    .line 1376275
    .line 1376276
    iget-object v1, p0, Lmxe/a;->H:Lz08/u1;

    .line 1376277
    .line 1376278
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v0, p0, Lmxe/a;->E:Ljava/util/List;

    .line 1376282
    .line 1376283
    iget-object v1, p0, Lmxe/a;->H:Lz08/u1;

    .line 1376284
    .line 1376285
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1376286
    .line 1376287
    .line 1376288
    iget-object v0, p0, Lmxe/a;->w:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;

    .line 1376289
    .line 1376290
    if-eqz v0, :cond_4

    .line 1376291
    .line 1376292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376293
    .line 1376294
    .line 1376295
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;

    .line 1376296
    .line 1376297
    const-string v2, "3"

    .line 1376298
    .line 1376299
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v1

    .line 1376303
    const/4 v2, 0x0

    .line 1376304
    if-eqz v1, :cond_1

    .line 1376305
    .line 1376306
    goto :goto_0

    .line 1376307
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v1

    .line 1376311
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376312
    .line 1376313
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376314
    .line 1376315
    .line 1376316
    const-string v4, "detachMaskViewToRoot, photo: "

    .line 1376317
    .line 1376318
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376319
    .line 1376320
    .line 1376321
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376322
    .line 1376323
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376324
    .line 1376325
    .line 1376326
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v3

    .line 1376330
    const/4 v4, 0x0

    .line 1376331
    new-array v4, v4, [Ljava/lang/Object;

    .line 1376332
    .line 1376333
    const-string v5, "RecreationHotAreaHelper"

    .line 1376334
    .line 1376335
    invoke-virtual {v1, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376336
    .line 1376337
    .line 1376338
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->b:Landroid/view/ViewGroup;

    .line 1376339
    .line 1376340
    if-eqz v1, :cond_2

    .line 1376341
    .line 1376342
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->g:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;

    .line 1376343
    .line 1376344
    invoke-static {v1, v3}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 1376345
    .line 1376346
    .line 1376347
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->i:Ljava/util/List;

    .line 1376348
    .line 1376349
    if-eqz v1, :cond_3

    .line 1376350
    .line 1376351
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->i:Ljava/util/List;

    .line 1376352
    .line 1376353
    :cond_3
    :goto_0
    iput-object v2, p0, Lmxe/a;->w:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;

    .line 1376354
    .line 1376355
    :cond_4
    iget-object v0, p0, Lmxe/a;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376356
    .line 1376357
    if-eqz v0, :cond_5

    .line 1376358
    .line 1376359
    iget-object v1, p0, Lmxe/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376360
    .line 1376361
    invoke-virtual {v0, v1, p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376362
    .line 1376363
    .line 1376364
    :cond_5
    iget-object v0, p0, Lmxe/a;->u:Landroid/view/View;

    .line 1376365
    .line 1376366
    if-eqz v0, :cond_6

    .line 1376367
    .line 1376368
    iget-object v1, p0, Lmxe/a;->I:Landroid/view/View$OnLayoutChangeListener;

    .line 1376369
    .line 1376370
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1376371
    .line 1376372
    .line 1376373
    :cond_6
    return-void
.end method

.method public H0()V
    .locals 0

    return-void
.end method

.method public Je()Z
    .locals 2

    .line 786432
    const-class v0, Lmxe/a;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lmxe/a;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    const/4 v0, 0x1

    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    const/4 v0, 0x0

    .line 786464
    :goto_0
    return v0
.end method

.method public U()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lmxe/a;->A:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public a0()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lmxe/a;->A:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lmxe/a;

    .line 1048577
    .line 1048578
    const-string v1, "2"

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
    iput-object v0, p0, Lmxe/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048596
    .line 1048597
    const-string v0, "DETAIL_FRAGMENT"

    .line 1048598
    .line 1048599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048604
    .line 1048605
    iput-object v0, p0, Lmxe/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048606
    .line 1048607
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 1048608
    .line 1048609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    check-cast v0, Lsxe/g;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lmxe/a;->B:Lsxe/g;

    .line 1048616
    .line 1048617
    const-string v0, "SLIDE_PLAY_COMMENT_PANEL_STATE_LISTENER_LIST"

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    check-cast v0, Ljava/util/List;

    .line 1048624
    .line 1048625
    iput-object v0, p0, Lmxe/a;->D:Ljava/util/List;

    .line 1048626
    .line 1048627
    const-string v0, "SLIDE_PLAY_AI_TEXT_PANEL_STATE_LISTENER_LIST"

    .line 1048628
    .line 1048629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    check-cast v0, Ljava/util/List;

    .line 1048634
    .line 1048635
    iput-object v0, p0, Lmxe/a;->E:Ljava/util/List;

    .line 1048636
    .line 1048637
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1048638
    .line 1048639
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v0

    .line 1048643
    check-cast v0, Liv7/a;

    .line 1048644
    .line 1048645
    iput-object v0, p0, Lmxe/a;->C:Liv7/a;

    .line 1048646
    .line 1048647
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lmxe/a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f0915db

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Landroid/view/ViewGroup;

    .line 17367059
    .line 17367060
    iput-object v0, p0, Lmxe/a;->t:Landroid/view/ViewGroup;

    .line 17367061
    .line 17367062
    const v0, 0x7f091dff

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    check-cast p1, Landroid/view/ViewGroup;

    .line 17367070
    .line 17367071
    invoke-static {p1}, Ljv7/c;->a(Landroid/view/ViewGroup;)Ljv7/d;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    iput-object p1, p0, Lmxe/a;->x:Ljv7/d;

    .line 17367076
    .line 17367077
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Pd(Leqc/a;)V

    .line 17367078
    .line 17367079
    .line 17367080
    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public xe()V
    .locals 12

    .line 1835008
    const-class v0, Lmxe/a;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lmxe/a;->t:Landroid/view/ViewGroup;

    .line 1835020
    .line 1835021
    if-eqz v0, :cond_10

    .line 1835022
    .line 1835023
    iget-object v0, p0, Lmxe/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835024
    .line 1835025
    if-eqz v0, :cond_10

    .line 1835026
    .line 1835027
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRecreationSettingInfo()Lcom/kuaishou/android/model/mix/RecreationSettingInfo;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v0

    .line 1835031
    if-nez v0, :cond_1

    .line 1835032
    .line 1835033
    goto/16 :goto_5

    .line 1835034
    .line 1835035
    :cond_1
    iget-object v0, p0, Lmxe/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835036
    .line 1835037
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v0

    .line 1835041
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v0

    .line 1835045
    iput-object v0, p0, Lmxe/a;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835046
    .line 1835047
    if-nez v0, :cond_2

    .line 1835048
    .line 1835049
    return-void

    .line 1835050
    :cond_2
    iget-object v2, p0, Lmxe/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835051
    .line 1835052
    invoke-virtual {v0, v2, p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835053
    .line 1835054
    .line 1835055
    iget-object v0, p0, Lmxe/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835056
    .line 1835057
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1835058
    .line 1835059
    .line 1835060
    move-result v0

    .line 1835061
    if-eqz v0, :cond_f

    .line 1835062
    .line 1835063
    iget-object v0, p0, Lmxe/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835064
    .line 1835065
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecreationPhoto()Z

    .line 1835066
    .line 1835067
    .line 1835068
    move-result v0

    .line 1835069
    if-eqz v0, :cond_f

    .line 1835070
    .line 1835071
    iget-object v0, p0, Lmxe/a;->x:Ljv7/d;

    .line 1835072
    .line 1835073
    invoke-virtual {v0}, Ljv7/d;->Y()Ls99/e;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v0

    .line 1835077
    invoke-interface {v0}, Ls99/e;->t()Landroid/view/View;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v0

    .line 1835081
    iput-object v0, p0, Lmxe/a;->u:Landroid/view/View;

    .line 1835082
    .line 1835083
    if-nez v0, :cond_3

    .line 1835084
    .line 1835085
    return-void

    .line 1835086
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;

    .line 1835087
    .line 1835088
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v3

    .line 1835092
    iget-object v4, p0, Lmxe/a;->t:Landroid/view/ViewGroup;

    .line 1835093
    .line 1835094
    iget-object v5, p0, Lmxe/a;->u:Landroid/view/View;

    .line 1835095
    .line 1835096
    iget-object v6, p0, Lmxe/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835097
    .line 1835098
    iget-object v7, p0, Lmxe/a;->C:Liv7/a;

    .line 1835099
    .line 1835100
    move-object v2, v0

    .line 1835101
    invoke-direct/range {v2 .. v7}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/View;Lcom/yxcorp/gifshow/entity/QPhoto;Liv7/a;)V

    .line 1835102
    .line 1835103
    .line 1835104
    iput-object v0, p0, Lmxe/a;->w:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;

    .line 1835105
    .line 1835106
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835107
    .line 1835108
    .line 1835109
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;

    .line 1835110
    .line 1835111
    const-string v3, "2"

    .line 1835112
    .line 1835113
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835114
    .line 1835115
    .line 1835116
    move-result v3

    .line 1835117
    if-eqz v3, :cond_4

    .line 1835118
    .line 1835119
    goto/16 :goto_4

    .line 1835120
    .line 1835121
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v3

    .line 1835125
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835126
    .line 1835127
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835128
    .line 1835129
    .line 1835130
    const-string v5, "attachMaskViewToRoot, photo: "

    .line 1835131
    .line 1835132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835133
    .line 1835134
    .line 1835135
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835136
    .line 1835137
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835138
    .line 1835139
    .line 1835140
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v4

    .line 1835144
    const/4 v5, 0x0

    .line 1835145
    new-array v6, v5, [Ljava/lang/Object;

    .line 1835146
    .line 1835147
    const-string v7, "RecreationHotAreaHelper"

    .line 1835148
    .line 1835149
    invoke-virtual {v3, v7, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835150
    .line 1835151
    .line 1835152
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->b:Landroid/view/ViewGroup;

    .line 1835153
    .line 1835154
    if-nez v3, :cond_5

    .line 1835155
    .line 1835156
    goto/16 :goto_4

    .line 1835157
    .line 1835158
    :cond_5
    const-string v3, "5"

    .line 1835159
    .line 1835160
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835161
    .line 1835162
    .line 1835163
    move-result v3

    .line 1835164
    if-eqz v3, :cond_6

    .line 1835165
    .line 1835166
    goto/16 :goto_2

    .line 1835167
    .line 1835168
    :cond_6
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v3

    .line 1835172
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835173
    .line 1835174
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835175
    .line 1835176
    .line 1835177
    const-string v6, "init DataSet, photo: "

    .line 1835178
    .line 1835179
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835180
    .line 1835181
    .line 1835182
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835183
    .line 1835184
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835185
    .line 1835186
    .line 1835187
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v4

    .line 1835191
    new-array v6, v5, [Ljava/lang/Object;

    .line 1835192
    .line 1835193
    invoke-virtual {v3, v7, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835194
    .line 1835195
    .line 1835196
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->i:Ljava/util/List;

    .line 1835197
    .line 1835198
    if-nez v3, :cond_7

    .line 1835199
    .line 1835200
    new-instance v3, Ljava/util/ArrayList;

    .line 1835201
    .line 1835202
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1835203
    .line 1835204
    .line 1835205
    iput-object v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->i:Ljava/util/List;

    .line 1835206
    .line 1835207
    :cond_7
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->d:Lcom/kuaishou/android/model/mix/RecreationSettingInfo;

    .line 1835208
    .line 1835209
    if-eqz v3, :cond_c

    .line 1835210
    .line 1835211
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/RecreationSettingInfo;->mHotAreaInfos:Ljava/util/List;

    .line 1835212
    .line 1835213
    if-nez v3, :cond_8

    .line 1835214
    .line 1835215
    goto :goto_2

    .line 1835216
    :cond_8
    const/4 v4, 0x0

    .line 1835217
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1835218
    .line 1835219
    .line 1835220
    move-result v6

    .line 1835221
    if-ge v4, v6, :cond_c

    .line 1835222
    .line 1835223
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835224
    .line 1835225
    .line 1835226
    move-result-object v6

    .line 1835227
    check-cast v6, Lcom/kuaishou/android/model/mix/HotAreaInfo;

    .line 1835228
    .line 1835229
    new-instance v8, Lnxe/d;

    .line 1835230
    .line 1835231
    invoke-direct {v8}, Lnxe/d;-><init>()V

    .line 1835232
    .line 1835233
    .line 1835234
    iget v9, v6, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mPriority:I

    .line 1835235
    .line 1835236
    iput v9, v8, Lnxe/d;->b:I

    .line 1835237
    .line 1835238
    iget v9, v6, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mTaskId:I

    .line 1835239
    .line 1835240
    const-string v10, "7"

    .line 1835241
    .line 1835242
    invoke-static {v2, v10, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1835243
    .line 1835244
    .line 1835245
    move-result-object v10

    .line 1835246
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 1835247
    .line 1835248
    if-eq v10, v11, :cond_9

    .line 1835249
    .line 1835250
    check-cast v10, Lnxe/a;

    .line 1835251
    .line 1835252
    goto :goto_1

    .line 1835253
    :cond_9
    sget-object v10, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;->PROFILE:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;

    .line 1835254
    .line 1835255
    iget v10, v10, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;->mValue:I

    .line 1835256
    .line 1835257
    if-ne v9, v10, :cond_a

    .line 1835258
    .line 1835259
    new-instance v10, Lnxe/b;

    .line 1835260
    .line 1835261
    invoke-direct {v10, v0}, Lnxe/b;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;)V

    .line 1835262
    .line 1835263
    .line 1835264
    goto :goto_1

    .line 1835265
    :cond_a
    sget-object v10, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;->PHOTO_DETAIL:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;

    .line 1835266
    .line 1835267
    iget v10, v10, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;->mValue:I

    .line 1835268
    .line 1835269
    if-ne v9, v10, :cond_b

    .line 1835270
    .line 1835271
    new-instance v10, Lnxe/c;

    .line 1835272
    .line 1835273
    invoke-direct {v10, v0}, Lnxe/c;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;)V

    .line 1835274
    .line 1835275
    .line 1835276
    goto :goto_1

    .line 1835277
    :cond_b
    const/4 v10, 0x0

    .line 1835278
    :goto_1
    iput-object v10, v8, Lnxe/d;->c:Lnxe/a;

    .line 1835279
    .line 1835280
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mKwaiLink:Ljava/lang/String;

    .line 1835281
    .line 1835282
    iput-object v6, v8, Lnxe/d;->d:Ljava/lang/String;

    .line 1835283
    .line 1835284
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->i:Ljava/util/List;

    .line 1835285
    .line 1835286
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835287
    .line 1835288
    .line 1835289
    add-int/lit8 v4, v4, 0x1

    .line 1835290
    .line 1835291
    goto :goto_0

    .line 1835292
    :cond_c
    :goto_2
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->g:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;

    .line 1835293
    .line 1835294
    if-nez v3, :cond_e

    .line 1835295
    .line 1835296
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835297
    .line 1835298
    .line 1835299
    move-result v1

    .line 1835300
    if-eqz v1, :cond_d

    .line 1835301
    .line 1835302
    goto :goto_3

    .line 1835303
    :cond_d
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835304
    .line 1835305
    .line 1835306
    move-result-object v1

    .line 1835307
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835308
    .line 1835309
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835310
    .line 1835311
    .line 1835312
    const-string v3, "Create image mask View, photo: "

    .line 1835313
    .line 1835314
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835315
    .line 1835316
    .line 1835317
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835318
    .line 1835319
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835320
    .line 1835321
    .line 1835322
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835323
    .line 1835324
    .line 1835325
    move-result-object v2

    .line 1835326
    new-array v3, v5, [Ljava/lang/Object;

    .line 1835327
    .line 1835328
    invoke-virtual {v1, v7, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835329
    .line 1835330
    .line 1835331
    new-instance v1, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;

    .line 1835332
    .line 1835333
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->a:Landroid/app/Activity;

    .line 1835334
    .line 1835335
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;-><init>(Landroid/content/Context;)V

    .line 1835336
    .line 1835337
    .line 1835338
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->g:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;

    .line 1835339
    .line 1835340
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->i:Ljava/util/List;

    .line 1835341
    .line 1835342
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->f:Landroid/view/View;

    .line 1835343
    .line 1835344
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->d:Lcom/kuaishou/android/model/mix/RecreationSettingInfo;

    .line 1835345
    .line 1835346
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/RecreationSettingInfo;->mHotAreaInfos:Ljava/util/List;

    .line 1835347
    .line 1835348
    iput-object v2, v1, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->c:Ljava/util/List;

    .line 1835349
    .line 1835350
    iput-object v3, v1, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->g:Landroid/view/View;

    .line 1835351
    .line 1835352
    iput-object v4, v1, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->h:Ljava/util/List;

    .line 1835353
    .line 1835354
    :cond_e
    :goto_3
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 1835355
    .line 1835356
    const/4 v2, -0x1

    .line 1835357
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1835358
    .line 1835359
    .line 1835360
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->b:Landroid/view/ViewGroup;

    .line 1835361
    .line 1835362
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->g:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;

    .line 1835363
    .line 1835364
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835365
    .line 1835366
    .line 1835367
    :goto_4
    iget-object v0, p0, Lmxe/a;->u:Landroid/view/View;

    .line 1835368
    .line 1835369
    iget-object v1, p0, Lmxe/a;->I:Landroid/view/View$OnLayoutChangeListener;

    .line 1835370
    .line 1835371
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1835372
    .line 1835373
    .line 1835374
    iget-object v0, p0, Lmxe/a;->u:Landroid/view/View;

    .line 1835375
    .line 1835376
    iget-object v1, p0, Lmxe/a;->I:Landroid/view/View$OnLayoutChangeListener;

    .line 1835377
    .line 1835378
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1835379
    .line 1835380
    .line 1835381
    :cond_f
    iget-object v0, p0, Lmxe/a;->B:Lsxe/g;

    .line 1835382
    .line 1835383
    iget-object v1, p0, Lmxe/a;->G:La1g/c;

    .line 1835384
    .line 1835385
    invoke-virtual {v0, v1}, Lsxe/g;->a(La1g/c;)V

    .line 1835386
    .line 1835387
    .line 1835388
    iget-object v0, p0, Lmxe/a;->D:Ljava/util/List;

    .line 1835389
    .line 1835390
    iget-object v1, p0, Lmxe/a;->H:Lz08/u1;

    .line 1835391
    .line 1835392
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835393
    .line 1835394
    .line 1835395
    iget-object v0, p0, Lmxe/a;->E:Ljava/util/List;

    .line 1835396
    .line 1835397
    iget-object v1, p0, Lmxe/a;->H:Lz08/u1;

    .line 1835398
    .line 1835399
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835400
    .line 1835401
    .line 1835402
    :cond_10
    :goto_5
    return-void
.end method
