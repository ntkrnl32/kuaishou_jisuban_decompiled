.class public final Lbkb/l;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lbkb/s;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljjb/k0;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

.field public final g:Lbkb/a;

.field public final h:Lbkb/c;

.field public final i:Lnjb/b;

.field public final j:Lbkb/e;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;Lbkb/a;Lbkb/c;Lnjb/b;Lbkb/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljjb/k0;",
            ">;",
            "Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;",
            "Lbkb/a;",
            "Lbkb/c;",
            "Lnjb/b;",
            "Lbkb/e;",
            ")V"
        }
    .end annotation

    .line 101711872
    const-string v0, "bundleList"

    .line 101711873
    .line 101711874
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101711875
    .line 101711876
    .line 101711877
    const-string v0, "theme"

    .line 101711878
    .line 101711879
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101711880
    .line 101711881
    .line 101711882
    const-string v0, "panelController"

    .line 101711883
    .line 101711884
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101711885
    .line 101711886
    .line 101711887
    const-string/jumbo v0, "uiTransform"

    .line 101711888
    .line 101711889
    .line 101711890
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101711891
    .line 101711892
    .line 101711893
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 101711894
    .line 101711895
    .line 101711896
    iput-object p1, p0, Lbkb/l;->e:Ljava/util/List;

    .line 101711897
    .line 101711898
    iput-object p2, p0, Lbkb/l;->f:Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 101711899
    .line 101711900
    iput-object p3, p0, Lbkb/l;->g:Lbkb/a;

    .line 101711901
    .line 101711902
    iput-object p4, p0, Lbkb/l;->h:Lbkb/c;

    .line 101711903
    .line 101711904
    iput-object p5, p0, Lbkb/l;->i:Lnjb/b;

    .line 101711905
    .line 101711906
    iput-object p6, p0, Lbkb/l;->j:Lbkb/e;

    .line 101711907
    .line 101711908
    return-void
.end method


# virtual methods
.method public Y0(I)I
    .locals 2

    .line 17367040
    const-class v0, Lbkb/l;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Lbkb/l;->j:Lbkb/e;

    .line 17367060
    .line 17367061
    iget-object v1, p0, Lbkb/l;->e:Ljava/util/List;

    .line 17367062
    .line 17367063
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    check-cast v1, Ljjb/k0;

    .line 17367068
    .line 17367069
    invoke-interface {v0, v1, p1}, Lbkb/e;->f(Ljjb/k0;I)I

    .line 17367070
    .line 17367071
    .line 17367072
    move-result p1

    .line 17367073
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v0

    .line 17367081
    if-lez v0, :cond_1

    .line 17367082
    .line 17367083
    const/4 v0, 0x1

    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_1
    const/4 v0, 0x0

    .line 17367086
    :goto_0
    if-eqz v0, :cond_2

    .line 17367087
    .line 17367088
    goto :goto_1

    .line 17367089
    :cond_2
    const/4 p1, 0x0

    .line 17367090
    :goto_1
    if-eqz p1, :cond_3

    .line 17367091
    .line 17367092
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367093
    .line 17367094
    .line 17367095
    move-result p1

    .line 17367096
    goto :goto_2

    .line 17367097
    :cond_3
    const/4 p1, -0x1

    .line 17367098
    :goto_2
    return p1
.end method

.method public getItemCount()I
    .locals 2

    .line 327680
    const-class v0, Lbkb/l;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lbkb/l;->e:Ljava/util/List;

    .line 327700
    .line 327701
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 17

    .line 35520512
    move-object/from16 v0, p0

    .line 35520513
    .line 35520514
    move/from16 v9, p2

    .line 35520515
    .line 35520516
    move-object/from16 v10, p1

    .line 35520517
    .line 35520518
    check-cast v10, Lbkb/s;

    .line 35520519
    .line 35520520
    const-class v1, Lbkb/l;

    .line 35520521
    .line 35520522
    const-string v2, "4"

    .line 35520523
    .line 35520524
    invoke-static {v1, v2, v0, v10, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35520525
    .line 35520526
    .line 35520527
    move-result v1

    .line 35520528
    if-eqz v1, :cond_0

    .line 35520529
    .line 35520530
    goto/16 :goto_6

    .line 35520531
    .line 35520532
    :cond_0
    const-string v1, "holder"

    .line 35520533
    .line 35520534
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520535
    .line 35520536
    .line 35520537
    invoke-virtual {v0, v9}, Lbkb/l;->Y0(I)I

    .line 35520538
    .line 35520539
    .line 35520540
    move-result v11

    .line 35520541
    iget-object v1, v0, Lbkb/l;->j:Lbkb/e;

    .line 35520542
    .line 35520543
    iget-object v2, v0, Lbkb/l;->e:Ljava/util/List;

    .line 35520544
    .line 35520545
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35520546
    .line 35520547
    .line 35520548
    move-result-object v2

    .line 35520549
    check-cast v2, Ljjb/k0;

    .line 35520550
    .line 35520551
    iget-object v3, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35520552
    .line 35520553
    const-string v12, "holder.itemView"

    .line 35520554
    .line 35520555
    invoke-static {v3, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520556
    .line 35520557
    .line 35520558
    iget-object v4, v0, Lbkb/l;->f:Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 35520559
    .line 35520560
    iget-object v6, v4, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mArea:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;

    .line 35520561
    .line 35520562
    move v4, v11

    .line 35520563
    move/from16 v5, p2

    .line 35520564
    .line 35520565
    invoke-interface/range {v1 .. v6}, Lbkb/e;->i(Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)Z

    .line 35520566
    .line 35520567
    .line 35520568
    move-result v1

    .line 35520569
    if-nez v1, :cond_c

    .line 35520570
    .line 35520571
    iget-object v1, v0, Lbkb/l;->e:Ljava/util/List;

    .line 35520572
    .line 35520573
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35520574
    .line 35520575
    .line 35520576
    move-result-object v1

    .line 35520577
    move-object v13, v1

    .line 35520578
    check-cast v13, Ljjb/k0;

    .line 35520579
    .line 35520580
    const-class v1, Lbkb/s;

    .line 35520581
    .line 35520582
    const-string v2, "1"

    .line 35520583
    .line 35520584
    invoke-static {v1, v2, v10, v13, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35520585
    .line 35520586
    .line 35520587
    move-result v1

    .line 35520588
    if-eqz v1, :cond_2

    .line 35520589
    .line 35520590
    :cond_1
    move/from16 v16, v11

    .line 35520591
    .line 35520592
    goto/16 :goto_4

    .line 35520593
    .line 35520594
    :cond_2
    const-string v1, "bundle"

    .line 35520595
    .line 35520596
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520597
    .line 35520598
    .line 35520599
    iget-object v1, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35520600
    .line 35520601
    const v2, 0x7f091dd3

    .line 35520602
    .line 35520603
    .line 35520604
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35520605
    .line 35520606
    .line 35520607
    move-result-object v1

    .line 35520608
    check-cast v1, Landroid/widget/TextView;

    .line 35520609
    .line 35520610
    const/4 v8, 0x0

    .line 35520611
    if-eqz v1, :cond_6

    .line 35520612
    .line 35520613
    iget-object v2, v10, Lbkb/s;->a:Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 35520614
    .line 35520615
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mArea:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;

    .line 35520616
    .line 35520617
    if-eqz v2, :cond_3

    .line 35520618
    .line 35520619
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mFontColour:Ljava/lang/String;

    .line 35520620
    .line 35520621
    if-eqz v2, :cond_3

    .line 35520622
    .line 35520623
    invoke-static {v2}, Lxjb/k;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 35520624
    .line 35520625
    .line 35520626
    move-result-object v2

    .line 35520627
    if-eqz v2, :cond_3

    .line 35520628
    .line 35520629
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 35520630
    .line 35520631
    .line 35520632
    move-result v2

    .line 35520633
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35520634
    .line 35520635
    .line 35520636
    :cond_3
    iget-object v2, v10, Lbkb/s;->a:Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 35520637
    .line 35520638
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mArea:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;

    .line 35520639
    .line 35520640
    if-eqz v2, :cond_4

    .line 35520641
    .line 35520642
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mFontSize:Ljava/lang/Integer;

    .line 35520643
    .line 35520644
    if-eqz v2, :cond_4

    .line 35520645
    .line 35520646
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 35520647
    .line 35520648
    .line 35520649
    move-result v2

    .line 35520650
    const/4 v3, 0x2

    .line 35520651
    int-to-float v2, v2

    .line 35520652
    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 35520653
    .line 35520654
    .line 35520655
    :cond_4
    invoke-virtual {v13}, Ljjb/k0;->d()Ljava/lang/String;

    .line 35520656
    .line 35520657
    .line 35520658
    move-result-object v2

    .line 35520659
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35520660
    .line 35520661
    .line 35520662
    move-result v2

    .line 35520663
    if-eqz v2, :cond_5

    .line 35520664
    .line 35520665
    const/16 v2, 0x8

    .line 35520666
    .line 35520667
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35520668
    .line 35520669
    .line 35520670
    goto :goto_0

    .line 35520671
    :cond_5
    invoke-virtual {v13}, Ljjb/k0;->d()Ljava/lang/String;

    .line 35520672
    .line 35520673
    .line 35520674
    move-result-object v2

    .line 35520675
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35520676
    .line 35520677
    .line 35520678
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35520679
    .line 35520680
    .line 35520681
    :cond_6
    :goto_0
    iget-object v1, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35520682
    .line 35520683
    const v2, 0x7f091865

    .line 35520684
    .line 35520685
    .line 35520686
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35520687
    .line 35520688
    .line 35520689
    move-result-object v1

    .line 35520690
    move-object v14, v1

    .line 35520691
    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    .line 35520692
    .line 35520693
    if-eqz v14, :cond_1

    .line 35520694
    .line 35520695
    new-instance v15, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 35520696
    .line 35520697
    iget-object v1, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35520698
    .line 35520699
    const-string v7, "itemView"

    .line 35520700
    .line 35520701
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520702
    .line 35520703
    .line 35520704
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35520705
    .line 35520706
    .line 35520707
    move-result-object v1

    .line 35520708
    invoke-direct {v15, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 35520709
    .line 35520710
    .line 35520711
    invoke-virtual {v15, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 35520712
    .line 35520713
    .line 35520714
    invoke-virtual {v13}, Ljjb/k0;->a()Ljjb/a;

    .line 35520715
    .line 35520716
    .line 35520717
    move-result-object v1

    .line 35520718
    if-eqz v1, :cond_a

    .line 35520719
    .line 35520720
    invoke-virtual {v1}, Ljjb/a;->a()I

    .line 35520721
    .line 35520722
    .line 35520723
    move-result v2

    .line 35520724
    if-ltz v2, :cond_7

    .line 35520725
    .line 35520726
    invoke-virtual {v1}, Ljjb/a;->a()I

    .line 35520727
    .line 35520728
    .line 35520729
    move-result v2

    .line 35520730
    invoke-virtual {v13}, Ljjb/k0;->b()Ljava/util/List;

    .line 35520731
    .line 35520732
    .line 35520733
    move-result-object v3

    .line 35520734
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35520735
    .line 35520736
    .line 35520737
    move-result v3

    .line 35520738
    if-ge v2, v3, :cond_7

    .line 35520739
    .line 35520740
    const/4 v2, 0x1

    .line 35520741
    goto :goto_1

    .line 35520742
    :cond_7
    const/4 v2, 0x0

    .line 35520743
    :goto_1
    if-eqz v2, :cond_8

    .line 35520744
    .line 35520745
    goto :goto_2

    .line 35520746
    :cond_8
    const/4 v1, 0x0

    .line 35520747
    :goto_2
    move-object v2, v1

    .line 35520748
    if-eqz v2, :cond_a

    .line 35520749
    .line 35520750
    iget-boolean v1, v2, Ljjb/a;->b:Z

    .line 35520751
    .line 35520752
    if-eqz v1, :cond_9

    .line 35520753
    .line 35520754
    invoke-virtual {v14}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 35520755
    .line 35520756
    .line 35520757
    move-result-object v6

    .line 35520758
    new-instance v5, Lbkb/r;

    .line 35520759
    .line 35520760
    move-object v1, v5

    .line 35520761
    move-object v3, v15

    .line 35520762
    move-object v4, v14

    .line 35520763
    move-object v8, v5

    .line 35520764
    move-object v5, v10

    .line 35520765
    move/from16 v16, v11

    .line 35520766
    .line 35520767
    move-object v11, v6

    .line 35520768
    move-object v6, v13

    .line 35520769
    move-object v9, v7

    .line 35520770
    move/from16 v7, p2

    .line 35520771
    .line 35520772
    invoke-direct/range {v1 .. v7}, Lbkb/r;-><init>(Ljjb/a;Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;Lbkb/s;Ljjb/k0;I)V

    .line 35520773
    .line 35520774
    .line 35520775
    invoke-static {v11, v8}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 35520776
    .line 35520777
    .line 35520778
    goto :goto_3

    .line 35520779
    :cond_9
    move-object v9, v7

    .line 35520780
    move/from16 v16, v11

    .line 35520781
    .line 35520782
    invoke-virtual {v2}, Ljjb/a;->a()I

    .line 35520783
    .line 35520784
    .line 35520785
    move-result v1

    .line 35520786
    const/4 v2, 0x0

    .line 35520787
    invoke-virtual {v15, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 35520788
    .line 35520789
    .line 35520790
    goto :goto_3

    .line 35520791
    :cond_a
    move-object v9, v7

    .line 35520792
    move/from16 v16, v11

    .line 35520793
    .line 35520794
    :goto_3
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 35520795
    .line 35520796
    invoke-virtual {v14, v15}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 35520797
    .line 35520798
    .line 35520799
    iget-object v1, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35520800
    .line 35520801
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520802
    .line 35520803
    .line 35520804
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35520805
    .line 35520806
    .line 35520807
    move-result-object v1

    .line 35520808
    const/high16 v2, 0x41300000    # 11.0f

    .line 35520809
    .line 35520810
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 35520811
    .line 35520812
    .line 35520813
    move-result v1

    .line 35520814
    const/4 v2, 0x0

    .line 35520815
    invoke-virtual {v14, v1, v2, v1, v2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 35520816
    .line 35520817
    .line 35520818
    invoke-virtual {v14, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 35520819
    .line 35520820
    .line 35520821
    invoke-virtual {v14, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 35520822
    .line 35520823
    .line 35520824
    new-instance v2, Ljava/util/ArrayList;

    .line 35520825
    .line 35520826
    invoke-virtual {v13}, Ljjb/k0;->b()Ljava/util/List;

    .line 35520827
    .line 35520828
    .line 35520829
    move-result-object v1

    .line 35520830
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35520831
    .line 35520832
    .line 35520833
    new-instance v9, Lbkb/g;

    .line 35520834
    .line 35520835
    iget-object v1, v10, Lbkb/s;->a:Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 35520836
    .line 35520837
    iget-object v3, v1, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mElement:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;

    .line 35520838
    .line 35520839
    iget-object v5, v10, Lbkb/s;->b:Lbkb/a;

    .line 35520840
    .line 35520841
    iget-object v6, v10, Lbkb/s;->c:Lbkb/c;

    .line 35520842
    .line 35520843
    iget-object v7, v10, Lbkb/s;->d:Lnjb/b;

    .line 35520844
    .line 35520845
    iget-object v8, v10, Lbkb/s;->e:Lbkb/e;

    .line 35520846
    .line 35520847
    move-object v1, v9

    .line 35520848
    move/from16 v4, p2

    .line 35520849
    .line 35520850
    invoke-direct/range {v1 .. v8}, Lbkb/g;-><init>(Ljava/util/List;Lcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;ILbkb/a;Lbkb/c;Lnjb/b;Lbkb/e;)V

    .line 35520851
    .line 35520852
    .line 35520853
    invoke-virtual {v14, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 35520854
    .line 35520855
    .line 35520856
    :goto_4
    iget-object v1, v0, Lbkb/l;->h:Lbkb/c;

    .line 35520857
    .line 35520858
    if-eqz v1, :cond_b

    .line 35520859
    .line 35520860
    invoke-virtual {v13}, Ljjb/k0;->b()Ljava/util/List;

    .line 35520861
    .line 35520862
    .line 35520863
    move-result-object v2

    .line 35520864
    iget-object v3, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35520865
    .line 35520866
    invoke-static {v3, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520867
    .line 35520868
    .line 35520869
    move/from16 v5, p2

    .line 35520870
    .line 35520871
    invoke-interface {v1, v2, v3, v5}, Lbkb/c;->b(Ljava/util/List;Landroid/view/View;I)V

    .line 35520872
    .line 35520873
    .line 35520874
    goto :goto_5

    .line 35520875
    :cond_b
    move/from16 v5, p2

    .line 35520876
    .line 35520877
    goto :goto_5

    .line 35520878
    :cond_c
    move v5, v9

    .line 35520879
    move/from16 v16, v11

    .line 35520880
    .line 35520881
    :goto_5
    iget-object v1, v0, Lbkb/l;->j:Lbkb/e;

    .line 35520882
    .line 35520883
    iget-object v2, v0, Lbkb/l;->e:Ljava/util/List;

    .line 35520884
    .line 35520885
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35520886
    .line 35520887
    .line 35520888
    move-result-object v2

    .line 35520889
    check-cast v2, Ljjb/k0;

    .line 35520890
    .line 35520891
    iget-object v3, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35520892
    .line 35520893
    invoke-static {v3, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520894
    .line 35520895
    .line 35520896
    iget-object v4, v0, Lbkb/l;->f:Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 35520897
    .line 35520898
    iget-object v6, v4, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mArea:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;

    .line 35520899
    .line 35520900
    move/from16 v4, v16

    .line 35520901
    .line 35520902
    move/from16 v5, p2

    .line 35520903
    .line 35520904
    invoke-interface/range {v1 .. v6}, Lbkb/e;->h(Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)V

    .line 35520905
    .line 35520906
    .line 35520907
    :goto_6
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 12

    .line 34209792
    const-class v0, Lbkb/l;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lbkb/s;

    .line 34209805
    .line 34209806
    goto :goto_3

    .line 34209807
    :cond_0
    const-string v0, "parent"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    iget-object v0, p0, Lbkb/l;->j:Lbkb/e;

    .line 34209813
    .line 34209814
    invoke-interface {v0, p2}, Lbkb/e;->c(I)I

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v0

    .line 34209818
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v0

    .line 34209822
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v1

    .line 34209826
    const/4 v2, -0x1

    .line 34209827
    const/4 v3, 0x0

    .line 34209828
    if-eq v1, v2, :cond_1

    .line 34209829
    .line 34209830
    const/4 v1, 0x1

    .line 34209831
    goto :goto_0

    .line 34209832
    :cond_1
    const/4 v1, 0x0

    .line 34209833
    :goto_0
    if-eqz v1, :cond_2

    .line 34209834
    .line 34209835
    goto :goto_1

    .line 34209836
    :cond_2
    const/4 v0, 0x0

    .line 34209837
    :goto_1
    if-eqz v0, :cond_3

    .line 34209838
    .line 34209839
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34209840
    .line 34209841
    .line 34209842
    move-result v0

    .line 34209843
    goto :goto_2

    .line 34209844
    :cond_3
    const v0, 0x7f0c0a93

    .line 34209845
    .line 34209846
    .line 34209847
    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object v1

    .line 34209851
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object v1

    .line 34209855
    invoke-static {v1, v0, p1, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v5

    .line 34209859
    new-instance v0, Lbkb/s;

    .line 34209860
    .line 34209861
    const-string/jumbo p1, "view"

    .line 34209862
    .line 34209863
    .line 34209864
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209865
    .line 34209866
    .line 34209867
    iget-object v7, p0, Lbkb/l;->f:Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 34209868
    .line 34209869
    iget-object v8, p0, Lbkb/l;->g:Lbkb/a;

    .line 34209870
    .line 34209871
    iget-object v9, p0, Lbkb/l;->h:Lbkb/c;

    .line 34209872
    .line 34209873
    iget-object v10, p0, Lbkb/l;->i:Lnjb/b;

    .line 34209874
    .line 34209875
    iget-object v11, p0, Lbkb/l;->j:Lbkb/e;

    .line 34209876
    .line 34209877
    move-object v4, v0

    .line 34209878
    move v6, p2

    .line 34209879
    invoke-direct/range {v4 .. v11}, Lbkb/s;-><init>(Landroid/view/View;ILcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;Lbkb/a;Lbkb/c;Lnjb/b;Lbkb/e;)V

    .line 34209880
    .line 34209881
    .line 34209882
    :goto_3
    return-object v0
.end method
