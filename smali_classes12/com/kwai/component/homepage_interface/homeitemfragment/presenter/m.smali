.class public Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Landroid/view/View;

.field public v:Lxea/a;

.field public final w:Z

.field public final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/m;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/m;->w:Z

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/m;->x:Ljava/lang/String;

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/m;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/m;->v:Lxea/a;

    .line 65549
    .line 65550
    return-void
.end method

.method public final Je()Z
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/m;

    .line 1048577
    .line 1048578
    const-string v1, "7"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/m;->w:Z

    .line 1048596
    .line 1048597
    const/4 v1, 0x0

    .line 1048598
    if-eqz v0, :cond_1

    .line 1048599
    .line 1048600
    return v1

    .line 1048601
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1048602
    .line 1048603
    const/16 v2, 0x18

    .line 1048604
    .line 1048605
    if-eq v0, v2, :cond_6

    .line 1048606
    .line 1048607
    const/16 v2, 0x19

    .line 1048608
    .line 1048609
    if-ne v0, v2, :cond_2

    .line 1048610
    .line 1048611
    goto :goto_0

    .line 1048612
    :cond_2
    const v0, -0x181b3835

    .line 1048613
    .line 1048614
    .line 1048615
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v0

    .line 1048619
    check-cast v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 1048620
    .line 1048621
    invoke-virtual {v0}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v0

    .line 1048625
    if-eqz v0, :cond_3

    .line 1048626
    .line 1048627
    return v1

    .line 1048628
    :cond_3
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048629
    .line 1048630
    if-eqz v0, :cond_6

    .line 1048631
    .line 1048632
    invoke-static {v0}, Lpr7/a;->h(Landroidx/fragment/app/Fragment;)Z

    .line 1048633
    .line 1048634
    .line 1048635
    move-result v0

    .line 1048636
    if-nez v0, :cond_4

    .line 1048637
    .line 1048638
    goto :goto_0

    .line 1048639
    :cond_4
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/m;->x:Ljava/lang/String;

    .line 1048640
    .line 1048641
    invoke-static {v0}, Lgag/b;->a(Ljava/lang/String;)Z

    .line 1048642
    .line 1048643
    .line 1048644
    move-result v0

    .line 1048645
    if-nez v0, :cond_5

    .line 1048646
    .line 1048647
    return v1

    .line 1048648
    :cond_5
    const/4 v0, 0x1

    .line 1048649
    return v0

    .line 1048650
    :cond_6
    :goto_0
    return v1
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/m;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    const-string v0, "FRAGMENT"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131092
    .line 131093
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/m;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const v0, 0x7f0900ee

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object p1

    .line 17104914
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/m;->u:Landroid/view/View;

    .line 17104915
    .line 17104916
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/m;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v1, "6"

    .line 524300
    .line 524301
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    goto :goto_0

    .line 524308
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/m;->u:Landroid/view/View;

    .line 524309
    .line 524310
    instance-of v1, v0, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;

    .line 524311
    .line 524312
    if-nez v1, :cond_2

    .line 524313
    .line 524314
    goto :goto_0

    .line 524315
    :cond_2
    check-cast v0, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;

    .line 524316
    .line 524317
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/m;->Je()Z

    .line 524318
    .line 524319
    .line 524320
    move-result v1

    .line 524321
    xor-int/lit8 v1, v1, 0x1

    .line 524322
    .line 524323
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->setForceDefault(Z)V

    .line 524324
    .line 524325
    .line 524326
    new-instance v1, Lvr7/h0;

    .line 524327
    .line 524328
    invoke-direct {v1, p0}, Lvr7/h0;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/m;)V

    .line 524329
    .line 524330
    .line 524331
    iput-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/m;->v:Lxea/a;

    .line 524332
    .line 524333
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->setRefreshCompleteListener(Lxea/a;)V

    .line 524334
    .line 524335
    .line 524336
    :goto_0
    return-void
.end method
