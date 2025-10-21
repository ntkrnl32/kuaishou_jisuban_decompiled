.class public Ltx7/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Z

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lkx7/r;

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Laca/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Ltx7/s;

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
    new-instance v0, Ltx7/s$a;

    .line 131087
    .line 131088
    invoke-direct {v0, p0}, Ltx7/s$a;-><init>(Ltx7/s;)V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Ltx7/s;->z:Laca/a;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 131072
    const-class v0, Ltx7/s;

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
    iget-object v0, p0, Ltx7/s;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    iget-object v1, p0, Ltx7/s;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131088
    .line 131089
    iget-object v2, p0, Ltx7/s;->z:Laca/a;

    .line 131090
    .line 131091
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 131092
    .line 131093
    .line 131094
    goto :goto_0

    .line 131095
    :cond_1
    iget-object v0, p0, Ltx7/s;->u:Ljava/util/List;

    .line 131096
    .line 131097
    iget-object v1, p0, Ltx7/s;->z:Laca/a;

    .line 131098
    .line 131099
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 131100
    .line 131101
    .line 131102
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Ltx7/s;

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
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Ljava/util/List;

    .line 524306
    .line 524307
    iput-object v0, p0, Ltx7/s;->u:Ljava/util/List;

    .line 524308
    .line 524309
    const-string v0, "DETAIL_FRAGMENT"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524316
    .line 524317
    iput-object v0, p0, Ltx7/s;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524318
    .line 524319
    const-string v0, "SLIDE_PLAY_LAUNCH_PARAM"

    .line 524320
    .line 524321
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    check-cast v0, Lkx7/r;

    .line 524326
    .line 524327
    iput-object v0, p0, Ltx7/s;->x:Lkx7/r;

    .line 524328
    .line 524329
    const-string v0, "ENTER_FEATURE_PAGE_TIMES"

    .line 524330
    .line 524331
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    iput-object v0, p0, Ltx7/s;->y:Leqc/f;

    .line 524336
    .line 524337
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1048576
    const-class v0, Ltx7/s;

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
    iget-object v0, p0, Ltx7/s;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048588
    .line 1048589
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    iput-object v0, p0, Ltx7/s;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048598
    .line 1048599
    if-eqz v0, :cond_1

    .line 1048600
    .line 1048601
    iget-object v1, p0, Ltx7/s;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048602
    .line 1048603
    iget-object v2, p0, Ltx7/s;->z:Laca/a;

    .line 1048604
    .line 1048605
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1048606
    .line 1048607
    .line 1048608
    goto :goto_0

    .line 1048609
    :cond_1
    iget-object v0, p0, Ltx7/s;->u:Ljava/util/List;

    .line 1048610
    .line 1048611
    iget-object v1, p0, Ltx7/s;->z:Laca/a;

    .line 1048612
    .line 1048613
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048614
    .line 1048615
    .line 1048616
    :goto_0
    iget-object v0, p0, Ltx7/s;->x:Lkx7/r;

    .line 1048617
    .line 1048618
    iget-object v1, p0, Ltx7/s;->y:Leqc/f;

    .line 1048619
    .line 1048620
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v1

    .line 1048624
    check-cast v1, Ljava/lang/Integer;

    .line 1048625
    .line 1048626
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1048627
    .line 1048628
    .line 1048629
    move-result v1

    .line 1048630
    iput v1, v0, Lkx7/r;->c:I

    .line 1048631
    .line 1048632
    iget-object v0, p0, Ltx7/s;->x:Lkx7/r;

    .line 1048633
    .line 1048634
    const v1, -0x500d8a20

    .line 1048635
    .line 1048636
    .line 1048637
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v2

    .line 1048641
    check-cast v2, Lcom/yxcorp/gifshow/l0;

    .line 1048642
    .line 1048643
    invoke-interface {v2}, Lcom/yxcorp/gifshow/l0;->Q1()Z

    .line 1048644
    .line 1048645
    .line 1048646
    move-result v2

    .line 1048647
    iput-boolean v2, v0, Lkx7/r;->d:Z

    .line 1048648
    .line 1048649
    iget-object v0, p0, Ltx7/s;->x:Lkx7/r;

    .line 1048650
    .line 1048651
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v1

    .line 1048655
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 1048656
    .line 1048657
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->v2()Ljava/lang/String;

    .line 1048658
    .line 1048659
    .line 1048660
    move-result-object v1

    .line 1048661
    iput-object v1, v0, Lkx7/r;->e:Ljava/lang/String;

    .line 1048662
    .line 1048663
    return-void
.end method
