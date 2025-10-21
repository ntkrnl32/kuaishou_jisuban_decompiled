.class public abstract Lnw7/b;
.super Lfv7/d;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PresenterInheritance"
    }
.end annotation


# instance fields
.field public K:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public L:Landroid/view/View;

.field public M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public P:Lzu7/b;

.field public Q:Z

.field public final R:Laca/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lfv7/d;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lnw7/b;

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
    new-instance v0, Lnw7/b$a;

    .line 131087
    .line 131088
    invoke-direct {v0, p0}, Lnw7/b$a;-><init>(Lnw7/b;)V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lnw7/b;->R:Laca/a;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 524288
    const-class v0, Lnw7/b;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lnw7/b;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    invoke-virtual {p0}, Lnw7/b;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 524310
    .line 524311
    .line 524312
    :cond_1
    invoke-virtual {p0}, Lnw7/b;->Re()Z

    .line 524313
    .line 524314
    .line 524315
    move-result v0

    .line 524316
    if-nez v0, :cond_2

    .line 524317
    .line 524318
    return-void

    .line 524319
    :cond_2
    invoke-super {p0}, Lfv7/d;->Ce()V

    .line 524320
    .line 524321
    .line 524322
    iget-object v0, p0, Lnw7/b;->M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524323
    .line 524324
    if-eqz v0, :cond_3

    .line 524325
    .line 524326
    iget-object v1, p0, Lnw7/b;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524327
    .line 524328
    iget-object v2, p0, Lnw7/b;->R:Laca/a;

    .line 524329
    .line 524330
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 524331
    .line 524332
    .line 524333
    goto :goto_0

    .line 524334
    :cond_3
    iget-object v0, p0, Lnw7/b;->N:Ljava/util/List;

    .line 524335
    .line 524336
    iget-object v1, p0, Lnw7/b;->R:Laca/a;

    .line 524337
    .line 524338
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 524339
    .line 524340
    .line 524341
    :goto_0
    return-void
.end method

.method public Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnw7/b;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Ne()V
    .locals 2

    .line 131072
    const-class v0, Lnw7/b;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    invoke-super {p0}, Lfv7/d;->Ne()V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Lnw7/b;->L:Landroid/view/View;

    .line 131087
    .line 131088
    if-eqz v0, :cond_1

    .line 131089
    .line 131090
    const/16 v1, 0x8

    .line 131091
    .line 131092
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131093
    .line 131094
    .line 131095
    :cond_1
    return-void
.end method

.method public final Re()Z
    .locals 2

    .line 131072
    const-class v0, Lnw7/b;

    .line 131073
    .line 131074
    const-string v1, "9"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lfv7/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public Se(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public Ve()V
    .locals 0

    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lnw7/b;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lfv7/d;->be()V

    .line 524300
    .line 524301
    .line 524302
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 524303
    .line 524304
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    check-cast v0, Ljava/util/List;

    .line 524309
    .line 524310
    iput-object v0, p0, Lnw7/b;->N:Ljava/util/List;

    .line 524311
    .line 524312
    const-string v0, "DETAIL_FRAGMENT"

    .line 524313
    .line 524314
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524319
    .line 524320
    iput-object v0, p0, Lnw7/b;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524321
    .line 524322
    const-class v0, Lzu7/b;

    .line 524323
    .line 524324
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    check-cast v0, Lzu7/b;

    .line 524329
    .line 524330
    iput-object v0, p0, Lnw7/b;->P:Lzu7/b;

    .line 524331
    .line 524332
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lnw7/b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f09165d

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lnw7/b;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170453
    .line 17170454
    const v0, 0x7f091563

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    iput-object p1, p0, Lnw7/b;->L:Landroid/view/View;

    .line 17170462
    .line 17170463
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1048576
    const-class v0, Lnw7/b;

    .line 1048577
    .line 1048578
    const-string v1, "6"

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
    invoke-virtual {p0}, Lnw7/b;->Re()Z

    .line 1048588
    .line 1048589
    .line 1048590
    move-result v1

    .line 1048591
    if-nez v1, :cond_1

    .line 1048592
    .line 1048593
    return-void

    .line 1048594
    :cond_1
    const-string v1, "5"

    .line 1048595
    .line 1048596
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v1

    .line 1048600
    if-eqz v1, :cond_2

    .line 1048601
    .line 1048602
    goto :goto_0

    .line 1048603
    :cond_2
    iget-object v1, p0, Lnw7/b;->L:Landroid/view/View;

    .line 1048604
    .line 1048605
    const/4 v2, 0x0

    .line 1048606
    if-eqz v1, :cond_3

    .line 1048607
    .line 1048608
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1048609
    .line 1048610
    .line 1048611
    :cond_3
    iget-object v1, p0, Lnw7/b;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1048612
    .line 1048613
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1048614
    .line 1048615
    .line 1048616
    :goto_0
    invoke-super {p0}, Lfv7/d;->xe()V

    .line 1048617
    .line 1048618
    .line 1048619
    iget-object v1, p0, Lnw7/b;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048620
    .line 1048621
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v1

    .line 1048625
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v1

    .line 1048629
    iput-object v1, p0, Lnw7/b;->M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048630
    .line 1048631
    if-eqz v1, :cond_4

    .line 1048632
    .line 1048633
    iget-object v2, p0, Lnw7/b;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048634
    .line 1048635
    iget-object v3, p0, Lnw7/b;->R:Laca/a;

    .line 1048636
    .line 1048637
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1048638
    .line 1048639
    .line 1048640
    goto :goto_1

    .line 1048641
    :cond_4
    iget-object v1, p0, Lnw7/b;->N:Ljava/util/List;

    .line 1048642
    .line 1048643
    iget-object v2, p0, Lnw7/b;->R:Laca/a;

    .line 1048644
    .line 1048645
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048646
    .line 1048647
    .line 1048648
    :goto_1
    const-string v1, "10"

    .line 1048649
    .line 1048650
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048651
    .line 1048652
    .line 1048653
    move-result v0

    .line 1048654
    if-eqz v0, :cond_5

    .line 1048655
    .line 1048656
    goto :goto_2

    .line 1048657
    :cond_5
    sget-boolean v0, Ljz8/d;->a:Z

    .line 1048658
    .line 1048659
    if-nez v0, :cond_6

    .line 1048660
    .line 1048661
    new-instance v0, Lnw7/c;

    .line 1048662
    .line 1048663
    invoke-direct {v0, p0}, Lnw7/c;-><init>(Lnw7/b;)V

    .line 1048664
    .line 1048665
    .line 1048666
    iput-object v0, p0, Lfv7/d;->z:Lpf/b;

    .line 1048667
    .line 1048668
    goto :goto_2

    .line 1048669
    :cond_6
    const/4 v0, 0x0

    .line 1048670
    iput-object v0, p0, Lfv7/d;->z:Lpf/b;

    .line 1048671
    .line 1048672
    :goto_2
    iget-object v0, p0, Lnw7/b;->P:Lzu7/b;

    .line 1048673
    .line 1048674
    sget-object v1, Lyu7/a;->b:Lzu7/a;

    .line 1048675
    .line 1048676
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1048677
    .line 1048678
    .line 1048679
    move-result-object v0

    .line 1048680
    new-instance v1, Lnw7/a;

    .line 1048681
    .line 1048682
    invoke-direct {v1, p0}, Lnw7/a;-><init>(Lnw7/b;)V

    .line 1048683
    .line 1048684
    .line 1048685
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048686
    .line 1048687
    .line 1048688
    move-result-object v0

    .line 1048689
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048690
    .line 1048691
    .line 1048692
    return-void
.end method
