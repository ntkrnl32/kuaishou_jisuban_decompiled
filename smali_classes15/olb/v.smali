.class public final Lolb/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$b;


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lolb/v;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 2

    .line 34078720
    const-class v0, Lolb/v;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p1, p0, Lolb/v;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 34078732
    .line 34078733
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object p1

    .line 34078737
    if-eqz p1, :cond_1

    .line 34078738
    .line 34078739
    iget-object p1, p1, Lolb/u;->j:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 34078740
    .line 34078741
    if-eqz p1, :cond_1

    .line 34078742
    .line 34078743
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 34078744
    .line 34078745
    .line 34078746
    :cond_1
    iget-object p1, p0, Lolb/v;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 34078747
    .line 34078748
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p1

    .line 34078752
    if-nez p1, :cond_2

    .line 34078753
    .line 34078754
    goto :goto_0

    .line 34078755
    :cond_2
    const/4 p2, 0x0

    .line 34078756
    iput-object p2, p1, Lolb/u;->j:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 34078757
    .line 34078758
    :goto_0
    iget-object p1, p0, Lolb/v;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 34078759
    .line 34078760
    invoke-static {p1}, Lolb/w0;->d(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V

    .line 34078761
    .line 34078762
    .line 34078763
    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 6

    .line 34799616
    const-class v0, Lolb/v;

    .line 34799617
    .line 34799618
    const-string v1, "1"

    .line 34799619
    .line 34799620
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34799621
    .line 34799622
    .line 34799623
    move-result p1

    .line 34799624
    if-eqz p1, :cond_0

    .line 34799625
    .line 34799626
    return-void

    .line 34799627
    :cond_0
    iget-object p1, p0, Lolb/v;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 34799628
    .line 34799629
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 34799630
    .line 34799631
    .line 34799632
    move-result-object p1

    .line 34799633
    const/4 v0, 0x0

    .line 34799634
    if-eqz p1, :cond_1

    .line 34799635
    .line 34799636
    iget-object p1, p1, Lolb/u;->n:Ljava/util/List;

    .line 34799637
    .line 34799638
    if-eqz p1, :cond_1

    .line 34799639
    .line 34799640
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34799641
    .line 34799642
    .line 34799643
    move-result p1

    .line 34799644
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799645
    .line 34799646
    .line 34799647
    move-result-object p1

    .line 34799648
    goto :goto_0

    .line 34799649
    :cond_1
    move-object p1, v0

    .line 34799650
    :goto_0
    if-eqz p1, :cond_f

    .line 34799651
    .line 34799652
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34799653
    .line 34799654
    .line 34799655
    move-result v1

    .line 34799656
    if-gtz v1, :cond_2

    .line 34799657
    .line 34799658
    goto/16 :goto_8

    .line 34799659
    .line 34799660
    :cond_2
    if-ltz p2, :cond_f

    .line 34799661
    .line 34799662
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34799663
    .line 34799664
    .line 34799665
    move-result p1

    .line 34799666
    if-lt p2, p1, :cond_3

    .line 34799667
    .line 34799668
    goto/16 :goto_8

    .line 34799669
    .line 34799670
    :cond_3
    iget-object p1, p0, Lolb/v;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 34799671
    .line 34799672
    const-class v1, Lolb/w0;

    .line 34799673
    .line 34799674
    const-string v2, "7"

    .line 34799675
    .line 34799676
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799677
    .line 34799678
    .line 34799679
    move-result v1

    .line 34799680
    const/4 v2, 0x0

    .line 34799681
    const/4 v3, 0x1

    .line 34799682
    if-eqz v1, :cond_4

    .line 34799683
    .line 34799684
    goto/16 :goto_7

    .line 34799685
    .line 34799686
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 34799687
    .line 34799688
    .line 34799689
    move-result-object v1

    .line 34799690
    if-eqz v1, :cond_5

    .line 34799691
    .line 34799692
    iget-object v1, v1, Lolb/u;->j:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 34799693
    .line 34799694
    if-eqz v1, :cond_5

    .line 34799695
    .line 34799696
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->N()Z

    .line 34799697
    .line 34799698
    .line 34799699
    move-result v1

    .line 34799700
    if-ne v1, v3, :cond_5

    .line 34799701
    .line 34799702
    const/4 v1, 0x1

    .line 34799703
    goto :goto_1

    .line 34799704
    :cond_5
    const/4 v1, 0x0

    .line 34799705
    :goto_1
    if-nez v1, :cond_6

    .line 34799706
    .line 34799707
    goto/16 :goto_7

    .line 34799708
    .line 34799709
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 34799710
    .line 34799711
    .line 34799712
    move-result-object v1

    .line 34799713
    if-eqz v1, :cond_7

    .line 34799714
    .line 34799715
    iget-object v1, v1, Lolb/u;->j:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 34799716
    .line 34799717
    if-eqz v1, :cond_7

    .line 34799718
    .line 34799719
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 34799720
    .line 34799721
    .line 34799722
    move-result-object v1

    .line 34799723
    if-eqz v1, :cond_7

    .line 34799724
    .line 34799725
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34799726
    .line 34799727
    .line 34799728
    move-result-object v1

    .line 34799729
    goto :goto_2

    .line 34799730
    :cond_7
    move-object v1, v0

    .line 34799731
    :goto_2
    instance-of v4, v1, Landroid/view/ViewGroup;

    .line 34799732
    .line 34799733
    if-eqz v4, :cond_8

    .line 34799734
    .line 34799735
    check-cast v1, Landroid/view/ViewGroup;

    .line 34799736
    .line 34799737
    goto :goto_3

    .line 34799738
    :cond_8
    move-object v1, v0

    .line 34799739
    :goto_3
    if-eqz v1, :cond_9

    .line 34799740
    .line 34799741
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34799742
    .line 34799743
    .line 34799744
    move-result-object v1

    .line 34799745
    goto :goto_4

    .line 34799746
    :cond_9
    move-object v1, v0

    .line 34799747
    :goto_4
    instance-of v4, v1, Landroid/view/WindowManager$LayoutParams;

    .line 34799748
    .line 34799749
    if-eqz v4, :cond_a

    .line 34799750
    .line 34799751
    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    .line 34799752
    .line 34799753
    goto :goto_5

    .line 34799754
    :cond_a
    move-object v1, v0

    .line 34799755
    :goto_5
    if-eqz v1, :cond_c

    .line 34799756
    .line 34799757
    iget v4, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 34799758
    .line 34799759
    or-int/lit8 v4, v4, 0x10

    .line 34799760
    .line 34799761
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 34799762
    .line 34799763
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 34799764
    .line 34799765
    .line 34799766
    move-result-object v4

    .line 34799767
    if-eqz v4, :cond_b

    .line 34799768
    .line 34799769
    iget-object v4, v4, Lolb/u;->b:Landroid/content/Context;

    .line 34799770
    .line 34799771
    if-eqz v4, :cond_b

    .line 34799772
    .line 34799773
    const-string/jumbo v5, "window"

    .line 34799774
    .line 34799775
    .line 34799776
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34799777
    .line 34799778
    .line 34799779
    move-result-object v4

    .line 34799780
    goto :goto_6

    .line 34799781
    :cond_b
    move-object v4, v0

    .line 34799782
    :goto_6
    const-string v5, "null cannot be cast to non-null type android.view.WindowManager"

    .line 34799783
    .line 34799784
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799785
    .line 34799786
    .line 34799787
    check-cast v4, Landroid/view/WindowManager;

    .line 34799788
    .line 34799789
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 34799790
    .line 34799791
    .line 34799792
    move-result-object p1

    .line 34799793
    if-eqz p1, :cond_c

    .line 34799794
    .line 34799795
    iget-object p1, p1, Lolb/u;->j:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 34799796
    .line 34799797
    if-eqz p1, :cond_c

    .line 34799798
    .line 34799799
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 34799800
    .line 34799801
    .line 34799802
    move-result-object p1

    .line 34799803
    if-eqz p1, :cond_c

    .line 34799804
    .line 34799805
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34799806
    .line 34799807
    .line 34799808
    move-result-object p1

    .line 34799809
    if-eqz p1, :cond_c

    .line 34799810
    .line 34799811
    const-string v5, "parent"

    .line 34799812
    .line 34799813
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799814
    .line 34799815
    .line 34799816
    if-eqz v4, :cond_c

    .line 34799817
    .line 34799818
    check-cast p1, Landroid/view/View;

    .line 34799819
    .line 34799820
    invoke-interface {v4, p1, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34799821
    .line 34799822
    .line 34799823
    :cond_c
    :goto_7
    iget-object p1, p0, Lolb/v;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 34799824
    .line 34799825
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 34799826
    .line 34799827
    .line 34799828
    move-result-object p1

    .line 34799829
    if-eqz p1, :cond_f

    .line 34799830
    .line 34799831
    iget-object p1, p1, Lolb/u;->n:Ljava/util/List;

    .line 34799832
    .line 34799833
    if-eqz p1, :cond_f

    .line 34799834
    .line 34799835
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34799836
    .line 34799837
    .line 34799838
    move-result v1

    .line 34799839
    if-le v1, p2, :cond_d

    .line 34799840
    .line 34799841
    const/4 v2, 0x1

    .line 34799842
    :cond_d
    if-eqz v2, :cond_e

    .line 34799843
    .line 34799844
    move-object v0, p1

    .line 34799845
    :cond_e
    if-eqz v0, :cond_f

    .line 34799846
    .line 34799847
    iget-object p1, p0, Lolb/v;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 34799848
    .line 34799849
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34799850
    .line 34799851
    .line 34799852
    move-result-object p2

    .line 34799853
    check-cast p2, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;

    .line 34799854
    .line 34799855
    invoke-static {p1, p2}, Lolb/w0;->a(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;)V

    .line 34799856
    .line 34799857
    .line 34799858
    :cond_f
    :goto_8
    return-void
.end method

.method public synthetic c(Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Ldnb/m;->a(Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$b;Landroid/view/View;I)V

    return-void
.end method
