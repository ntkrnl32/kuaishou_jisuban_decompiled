.class public final Lhoe/g1;
.super Lcom/kwai/feed/uiturbo/ext/viewcombin/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
        "Llpe/f$a;",
        "Ljava/lang/Object;",
        "Llpe/f;",
        ">;"
    }
.end annotation


# instance fields
.field public j:Landroid/view/View;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "***>;>;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "parentWidgetClass"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lwy8/d;

    .line 17235974
    .line 17235975
    const v1, 0x7f090480

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    invoke-direct {v0, p1, v1}, Lwy8/d;-><init>(Ljava/lang/Class;Ljava/lang/Integer;)V

    .line 17235983
    .line 17235984
    .line 17235985
    const/4 p1, 0x1

    .line 17235986
    invoke-direct {p0, p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;-><init>(ZLwy8/d;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method


# virtual methods
.method public c(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    .line 17367040
    const-class v0, Lhoe/g1;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/view/View;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "inflater"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const v0, 0x7f0c0154

    .line 17367061
    .line 17367062
    .line 17367063
    const/4 v1, 0x0

    .line 17367064
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    const-string v0, "inflater.inflate(R.layou\u2026vorite_view_layout, null)"

    .line 17367069
    .line 17367070
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-object p1
.end method

.method public d()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
    .locals 2

    .line 65536
    const-class v0, Lhoe/g1;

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
    check-cast v0, Llpe/f;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Llpe/f;

    .line 65552
    .line 65553
    invoke-direct {v0}, Llpe/f;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "NasaDetailBottomFavoriteBarWidget"

    return-object v0
.end method

.method public n(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Llpe/f$a;

    .line 17367041
    .line 17367042
    const-class v0, Lhoe/g1;

    .line 17367043
    .line 17367044
    const-string v1, "5"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v0, "uiState"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    instance-of p1, p1, Llpe/f$a$a;

    .line 17367059
    .line 17367060
    if-eqz p1, :cond_2

    .line 17367061
    .line 17367062
    iget-object p1, p0, Lhoe/g1;->j:Landroid/view/View;

    .line 17367063
    .line 17367064
    if-nez p1, :cond_1

    .line 17367065
    .line 17367066
    const-string p1, "bottomFavoriteBarLayout"

    .line 17367067
    .line 17367068
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    const/4 p1, 0x0

    .line 17367072
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_2
    :goto_0
    return-void
.end method

.method public o(Landroid/view/View;)V
    .locals 6

    .line 18284544
    const-class v0, Lhoe/g1;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v1

    .line 18284552
    if-eqz v1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v1, "view"

    .line 18284556
    .line 18284557
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    const v1, 0x7f09047f

    .line 18284561
    .line 18284562
    .line 18284563
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v1

    .line 18284567
    const-string v2, "view.findViewById(R.id.bottom_favorite_layout)"

    .line 18284568
    .line 18284569
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284570
    .line 18284571
    .line 18284572
    iput-object v1, p0, Lhoe/g1;->j:Landroid/view/View;

    .line 18284573
    .line 18284574
    const v1, 0x7f09047d

    .line 18284575
    .line 18284576
    .line 18284577
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v1

    .line 18284581
    const-string v2, "view.findViewById(R.id.b\u2026m_favorite_bar_left_icon)"

    .line 18284582
    .line 18284583
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284584
    .line 18284585
    .line 18284586
    check-cast v1, Landroid/widget/ImageView;

    .line 18284587
    .line 18284588
    iput-object v1, p0, Lhoe/g1;->k:Landroid/widget/ImageView;

    .line 18284589
    .line 18284590
    const v1, 0x7f09047e

    .line 18284591
    .line 18284592
    .line 18284593
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v1

    .line 18284597
    const-string v2, "view.findViewById(R.id.b\u2026m_favorite_bar_tail_icon)"

    .line 18284598
    .line 18284599
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284600
    .line 18284601
    .line 18284602
    check-cast v1, Landroid/widget/ImageView;

    .line 18284603
    .line 18284604
    iput-object v1, p0, Lhoe/g1;->l:Landroid/widget/ImageView;

    .line 18284605
    .line 18284606
    const v1, 0x7f0923b1

    .line 18284607
    .line 18284608
    .line 18284609
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object v1

    .line 18284613
    const-string v2, "view.findViewById(R.id.b\u2026om_favrite_bar_pre_title)"

    .line 18284614
    .line 18284615
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284616
    .line 18284617
    .line 18284618
    check-cast v1, Landroid/widget/TextView;

    .line 18284619
    .line 18284620
    iput-object v1, p0, Lhoe/g1;->m:Landroid/widget/TextView;

    .line 18284621
    .line 18284622
    const v1, 0x7f090481

    .line 18284623
    .line 18284624
    .line 18284625
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284626
    .line 18284627
    .line 18284628
    move-result-object p1

    .line 18284629
    const-string v1, "view.findViewById(R.id.bottom_favrite_bar_title)"

    .line 18284630
    .line 18284631
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284632
    .line 18284633
    .line 18284634
    check-cast p1, Landroid/widget/TextView;

    .line 18284635
    .line 18284636
    iput-object p1, p0, Lhoe/g1;->n:Landroid/widget/TextView;

    .line 18284637
    .line 18284638
    const-string p1, "4"

    .line 18284639
    .line 18284640
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284641
    .line 18284642
    .line 18284643
    move-result p1

    .line 18284644
    if-eqz p1, :cond_1

    .line 18284645
    .line 18284646
    goto/16 :goto_1

    .line 18284647
    .line 18284648
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18284649
    .line 18284650
    .line 18284651
    move-result-object p1

    .line 18284652
    check-cast p1, Llpe/f;

    .line 18284653
    .line 18284654
    invoke-virtual {p1}, Llpe/f;->o()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18284655
    .line 18284656
    .line 18284657
    move-result-object p1

    .line 18284658
    iget-object v0, p0, Lhoe/g1;->j:Landroid/view/View;

    .line 18284659
    .line 18284660
    const-string v1, "bottomFavoriteBarLayout"

    .line 18284661
    .line 18284662
    const/4 v2, 0x0

    .line 18284663
    if-nez v0, :cond_2

    .line 18284664
    .line 18284665
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284666
    .line 18284667
    .line 18284668
    move-object v0, v2

    .line 18284669
    :cond_2
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18284670
    .line 18284671
    .line 18284672
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18284673
    .line 18284674
    .line 18284675
    move-result-object p1

    .line 18284676
    check-cast p1, Llpe/f;

    .line 18284677
    .line 18284678
    invoke-virtual {p1}, Llpe/f;->p()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18284679
    .line 18284680
    .line 18284681
    move-result-object p1

    .line 18284682
    iget-object v0, p0, Lhoe/g1;->k:Landroid/widget/ImageView;

    .line 18284683
    .line 18284684
    const-string v3, "bottomFavoriteBarLeftIcon"

    .line 18284685
    .line 18284686
    if-nez v0, :cond_3

    .line 18284687
    .line 18284688
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284689
    .line 18284690
    .line 18284691
    move-object v0, v2

    .line 18284692
    :cond_3
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18284693
    .line 18284694
    .line 18284695
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18284696
    .line 18284697
    .line 18284698
    move-result-object p1

    .line 18284699
    check-cast p1, Llpe/f;

    .line 18284700
    .line 18284701
    invoke-virtual {p1}, Llpe/f;->q()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18284702
    .line 18284703
    .line 18284704
    move-result-object p1

    .line 18284705
    iget-object v0, p0, Lhoe/g1;->m:Landroid/widget/TextView;

    .line 18284706
    .line 18284707
    const-string v4, "preTitleTV"

    .line 18284708
    .line 18284709
    if-nez v0, :cond_4

    .line 18284710
    .line 18284711
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284712
    .line 18284713
    .line 18284714
    move-object v0, v2

    .line 18284715
    :cond_4
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18284716
    .line 18284717
    .line 18284718
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18284719
    .line 18284720
    .line 18284721
    move-result-object p1

    .line 18284722
    check-cast p1, Llpe/f;

    .line 18284723
    .line 18284724
    invoke-virtual {p1}, Llpe/f;->r()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18284725
    .line 18284726
    .line 18284727
    move-result-object p1

    .line 18284728
    iget-object v0, p0, Lhoe/g1;->n:Landroid/widget/TextView;

    .line 18284729
    .line 18284730
    const-string v5, "titleTV"

    .line 18284731
    .line 18284732
    if-nez v0, :cond_5

    .line 18284733
    .line 18284734
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284735
    .line 18284736
    .line 18284737
    move-object v0, v2

    .line 18284738
    :cond_5
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18284739
    .line 18284740
    .line 18284741
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 18284742
    .line 18284743
    .line 18284744
    move-result-object p1

    .line 18284745
    invoke-static {p1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 18284746
    .line 18284747
    .line 18284748
    move-result p1

    .line 18284749
    if-eqz p1, :cond_b

    .line 18284750
    .line 18284751
    iget-object p1, p0, Lhoe/g1;->j:Landroid/view/View;

    .line 18284752
    .line 18284753
    if-nez p1, :cond_6

    .line 18284754
    .line 18284755
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284756
    .line 18284757
    .line 18284758
    move-object p1, v2

    .line 18284759
    :cond_6
    const v0, 0x7f05207c

    .line 18284760
    .line 18284761
    .line 18284762
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 18284763
    .line 18284764
    .line 18284765
    move-result v0

    .line 18284766
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18284767
    .line 18284768
    .line 18284769
    iget-object p1, p0, Lhoe/g1;->k:Landroid/widget/ImageView;

    .line 18284770
    .line 18284771
    if-nez p1, :cond_7

    .line 18284772
    .line 18284773
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284774
    .line 18284775
    .line 18284776
    move-object p1, v2

    .line 18284777
    :cond_7
    const v0, 0x3f666666    # 0.9f

    .line 18284778
    .line 18284779
    .line 18284780
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 18284781
    .line 18284782
    .line 18284783
    iget-object p1, p0, Lhoe/g1;->l:Landroid/widget/ImageView;

    .line 18284784
    .line 18284785
    if-nez p1, :cond_8

    .line 18284786
    .line 18284787
    const-string p1, "bottomFavoriteBarTailIcon"

    .line 18284788
    .line 18284789
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284790
    .line 18284791
    .line 18284792
    move-object p1, v2

    .line 18284793
    :cond_8
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 18284794
    .line 18284795
    .line 18284796
    iget-object p1, p0, Lhoe/g1;->m:Landroid/widget/TextView;

    .line 18284797
    .line 18284798
    if-nez p1, :cond_9

    .line 18284799
    .line 18284800
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284801
    .line 18284802
    .line 18284803
    move-object p1, v2

    .line 18284804
    :cond_9
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 18284805
    .line 18284806
    .line 18284807
    iget-object p1, p0, Lhoe/g1;->n:Landroid/widget/TextView;

    .line 18284808
    .line 18284809
    if-nez p1, :cond_a

    .line 18284810
    .line 18284811
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284812
    .line 18284813
    .line 18284814
    goto :goto_0

    .line 18284815
    :cond_a
    move-object v2, p1

    .line 18284816
    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 18284817
    .line 18284818
    .line 18284819
    :cond_b
    :goto_1
    return-void
.end method
