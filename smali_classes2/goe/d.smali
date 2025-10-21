.class public Lgoe/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldz7/x;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldz7/v;)Z
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ldz7/v;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86638592
    const-class v0, Lgoe/d;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    const/4 v2, 0x1

    .line 86638599
    const/4 v3, 0x0

    .line 86638600
    if-eqz v1, :cond_0

    .line 86638601
    .line 86638602
    const/4 v1, 0x5

    .line 86638603
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638604
    .line 86638605
    aput-object p1, v1, v3

    .line 86638606
    .line 86638607
    aput-object p2, v1, v2

    .line 86638608
    .line 86638609
    const/4 v4, 0x2

    .line 86638610
    aput-object p3, v1, v4

    .line 86638611
    .line 86638612
    const/4 v4, 0x3

    .line 86638613
    aput-object p4, v1, v4

    .line 86638614
    .line 86638615
    const/4 v4, 0x4

    .line 86638616
    aput-object p5, v1, v4

    .line 86638617
    .line 86638618
    const-string v4, "2"

    .line 86638619
    .line 86638620
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638621
    .line 86638622
    .line 86638623
    move-result-object v0

    .line 86638624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86638625
    .line 86638626
    if-eq v0, v1, :cond_0

    .line 86638627
    .line 86638628
    check-cast v0, Ljava/lang/Boolean;

    .line 86638629
    .line 86638630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86638631
    .line 86638632
    .line 86638633
    move-result p1

    .line 86638634
    return p1

    .line 86638635
    :cond_0
    invoke-static {}, Ldz7/t;->a()Z

    .line 86638636
    .line 86638637
    .line 86638638
    move-result v0

    .line 86638639
    if-nez v0, :cond_1

    .line 86638640
    .line 86638641
    return v3

    .line 86638642
    :cond_1
    invoke-static {p3}, Lna8/g;->l(Landroid/content/Intent;)Z

    .line 86638643
    .line 86638644
    .line 86638645
    move-result v0

    .line 86638646
    if-eqz v0, :cond_2

    .line 86638647
    .line 86638648
    const-string v0, "source"

    .line 86638649
    .line 86638650
    invoke-static {p3, v0}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 86638651
    .line 86638652
    .line 86638653
    move-result-object v1

    .line 86638654
    const-string v4, "recentBrowse"

    .line 86638655
    .line 86638656
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86638657
    .line 86638658
    .line 86638659
    move-result v1

    .line 86638660
    if-eqz v1, :cond_2

    .line 86638661
    .line 86638662
    invoke-static {p2}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 86638663
    .line 86638664
    .line 86638665
    move-result-object p2

    .line 86638666
    invoke-virtual {p4, p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 86638667
    .line 86638668
    .line 86638669
    const-string v1, "backTitle"

    .line 86638670
    .line 86638671
    invoke-static {p3, v1}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 86638672
    .line 86638673
    .line 86638674
    move-result-object v1

    .line 86638675
    invoke-static {p3}, Lna8/g;->a(Landroid/content/Intent;)Ljava/lang/String;

    .line 86638676
    .line 86638677
    .line 86638678
    move-result-object v3

    .line 86638679
    new-instance v4, Lnpe/c;

    .line 86638680
    .line 86638681
    invoke-direct {v4, v3}, Lnpe/c;-><init>(Ljava/lang/String;)V

    .line 86638682
    .line 86638683
    .line 86638684
    sget-object v5, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 86638685
    .line 86638686
    invoke-static {v4, p2, v5}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 86638687
    .line 86638688
    .line 86638689
    move-result-object p2

    .line 86638690
    invoke-static {p2}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 86638691
    .line 86638692
    .line 86638693
    new-instance p2, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 86638694
    .line 86638695
    invoke-direct {p2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 86638696
    .line 86638697
    .line 86638698
    const-string v4, "DETAIL"

    .line 86638699
    .line 86638700
    invoke-virtual {p2, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 86638701
    .line 86638702
    .line 86638703
    invoke-static {p3, v0}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 86638704
    .line 86638705
    .line 86638706
    move-result-object v0

    .line 86638707
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 86638708
    .line 86638709
    .line 86638710
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 86638711
    .line 86638712
    .line 86638713
    const-string v0, "enableIntensifyFollow"

    .line 86638714
    .line 86638715
    invoke-static {p3, v0}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 86638716
    .line 86638717
    .line 86638718
    move-result-object p3

    .line 86638719
    const-string v0, "true"

    .line 86638720
    .line 86638721
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86638722
    .line 86638723
    .line 86638724
    move-result p3

    .line 86638725
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->y(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 86638726
    .line 86638727
    .line 86638728
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->I0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 86638729
    .line 86638730
    .line 86638731
    new-instance p3, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 86638732
    .line 86638733
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 86638734
    .line 86638735
    .line 86638736
    move-result-object p2

    .line 86638737
    invoke-direct {p3, p2}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 86638738
    .line 86638739
    .line 86638740
    sget-object p2, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->HISTORY:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 86638741
    .line 86638742
    invoke-static {p2}, Lkz7/e;->a(Lcom/kwai/component/slide/page/model/bizid/SlideBizId;)Lkz7/f;

    .line 86638743
    .line 86638744
    .line 86638745
    move-result-object p2

    .line 86638746
    sget-object v0, Lfz7/f;->l:Lkz7/i;

    .line 86638747
    .line 86638748
    invoke-virtual {p2, v0}, Lkz7/f;->d(Lkz7/i;)Lkz7/f;

    .line 86638749
    .line 86638750
    .line 86638751
    move-result-object p2

    .line 86638752
    invoke-static {p4, p3}, Ldoe/d;->a(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;)Lkz7/d;

    .line 86638753
    .line 86638754
    .line 86638755
    move-result-object p3

    .line 86638756
    invoke-virtual {p2, p3}, Lkz7/f;->h(Lkz7/d;)Lkz7/f;

    .line 86638757
    .line 86638758
    .line 86638759
    invoke-virtual {p2}, Lkz7/f;->b()Lkz7/e;

    .line 86638760
    .line 86638761
    .line 86638762
    move-result-object p2

    .line 86638763
    invoke-interface {p5, p1, p2}, Ldz7/v;->a(Landroid/app/Activity;Lkz7/e;)V

    .line 86638764
    .line 86638765
    .line 86638766
    return v2

    .line 86638767
    :cond_2
    return v3
.end method
