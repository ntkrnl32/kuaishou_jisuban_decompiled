.class public final Lcom/kwai/slide/play/detail/common/information/music/MusicLabelLayout;
.super Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;
.source "kSourceFile"


# instance fields
.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kwai/slide/play/detail/common/information/music/MusicLabelLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 34078720
    const-string v0, "context"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34078726
    .line 34078727
    .line 34078728
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 68091904
    const/4 p2, 0x0

    .line 68091905
    invoke-direct {p0, p1, p2}, Lcom/kwai/slide/play/detail/common/information/music/MusicLabelLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 68091906
    .line 68091907
    .line 68091908
    return-void
.end method


# virtual methods
.method public onFinishInflate()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/common/information/music/MusicLabelLayout;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 720908
    .line 720909
    .line 720910
    const v0, 0x7f0912f1

    .line 720911
    .line 720912
    .line 720913
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    const-string v1, "findViewById(R.id.musicLabelContainer)"

    .line 720918
    .line 720919
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/information/music/MusicLabelLayout;->g:Landroid/view/View;

    .line 720923
    .line 720924
    const v0, 0x7f0912f2

    .line 720925
    .line 720926
    .line 720927
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    const-string v1, "findViewById(R.id.musicTextView)"

    .line 720932
    .line 720933
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720934
    .line 720935
    .line 720936
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/information/music/MusicLabelLayout;->h:Landroid/view/View;

    .line 720937
    .line 720938
    const v0, 0x7f09079a

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    const-string v1, "findViewById(R.id.danmakuTextView)"

    .line 720946
    .line 720947
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720948
    .line 720949
    .line 720950
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/information/music/MusicLabelLayout;->i:Landroid/view/View;

    .line 720951
    .line 720952
    const v0, 0x7f090799

    .line 720953
    .line 720954
    .line 720955
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v0

    .line 720959
    const-string v1, "findViewById(R.id.danmakuTextSpace)"

    .line 720960
    .line 720961
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720962
    .line 720963
    .line 720964
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/information/music/MusicLabelLayout;->j:Landroid/view/View;

    .line 720965
    .line 720966
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 34799616
    const-class v0, Lcom/kwai/slide/play/detail/common/information/music/MusicLabelLayout;

    .line 34799617
    .line 34799618
    const-string v1, "2"

    .line 34799619
    .line 34799620
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34799621
    .line 34799622
    .line 34799623
    move-result v0

    .line 34799624
    if-eqz v0, :cond_0

    .line 34799625
    .line 34799626
    return-void

    .line 34799627
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;->onMeasure(II)V

    .line 34799628
    .line 34799629
    .line 34799630
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/information/music/MusicLabelLayout;->j:Landroid/view/View;

    .line 34799631
    .line 34799632
    const-string p2, "mDanmakuTextSpace"

    .line 34799633
    .line 34799634
    const/4 v0, 0x0

    .line 34799635
    if-nez p1, :cond_1

    .line 34799636
    .line 34799637
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34799638
    .line 34799639
    .line 34799640
    move-object p1, v0

    .line 34799641
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 34799642
    .line 34799643
    .line 34799644
    move-result p1

    .line 34799645
    if-eqz p1, :cond_2

    .line 34799646
    .line 34799647
    return-void

    .line 34799648
    :cond_2
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/information/music/MusicLabelLayout;->g:Landroid/view/View;

    .line 34799649
    .line 34799650
    const-string v1, "mMusicLabelContainer"

    .line 34799651
    .line 34799652
    if-nez p1, :cond_3

    .line 34799653
    .line 34799654
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34799655
    .line 34799656
    .line 34799657
    move-object p1, v0

    .line 34799658
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 34799659
    .line 34799660
    .line 34799661
    move-result p1

    .line 34799662
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 34799663
    .line 34799664
    const-string v3, "mDanmakuTextView"

    .line 34799665
    .line 34799666
    if-nez p1, :cond_9

    .line 34799667
    .line 34799668
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/information/music/MusicLabelLayout;->h:Landroid/view/View;

    .line 34799669
    .line 34799670
    const-string v4, "mMusicTextView"

    .line 34799671
    .line 34799672
    if-nez p1, :cond_4

    .line 34799673
    .line 34799674
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34799675
    .line 34799676
    .line 34799677
    move-object p1, v0

    .line 34799678
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 34799679
    .line 34799680
    .line 34799681
    move-result p1

    .line 34799682
    if-nez p1, :cond_9

    .line 34799683
    .line 34799684
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/information/music/MusicLabelLayout;->i:Landroid/view/View;

    .line 34799685
    .line 34799686
    if-nez p1, :cond_5

    .line 34799687
    .line 34799688
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34799689
    .line 34799690
    .line 34799691
    move-object p1, v0

    .line 34799692
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34799693
    .line 34799694
    .line 34799695
    move-result-object p1

    .line 34799696
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34799697
    .line 34799698
    iget-object v5, p0, Lcom/kwai/slide/play/detail/common/information/music/MusicLabelLayout;->h:Landroid/view/View;

    .line 34799699
    .line 34799700
    if-nez v5, :cond_6

    .line 34799701
    .line 34799702
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34799703
    .line 34799704
    .line 34799705
    move-object v5, v0

    .line 34799706
    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 34799707
    .line 34799708
    .line 34799709
    move-result v5

    .line 34799710
    if-eq p1, v5, :cond_c

    .line 34799711
    .line 34799712
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/information/music/MusicLabelLayout;->i:Landroid/view/View;

    .line 34799713
    .line 34799714
    if-nez p1, :cond_7

    .line 34799715
    .line 34799716
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34799717
    .line 34799718
    .line 34799719
    move-object p1, v0

    .line 34799720
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34799721
    .line 34799722
    .line 34799723
    move-result-object v3

    .line 34799724
    invoke-static {v3, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799725
    .line 34799726
    .line 34799727
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/information/music/MusicLabelLayout;->h:Landroid/view/View;

    .line 34799728
    .line 34799729
    if-nez v2, :cond_8

    .line 34799730
    .line 34799731
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34799732
    .line 34799733
    .line 34799734
    move-object v2, v0

    .line 34799735
    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 34799736
    .line 34799737
    .line 34799738
    move-result v2

    .line 34799739
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34799740
    .line 34799741
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34799742
    .line 34799743
    .line 34799744
    goto :goto_0

    .line 34799745
    :cond_9
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/information/music/MusicLabelLayout;->i:Landroid/view/View;

    .line 34799746
    .line 34799747
    if-nez p1, :cond_a

    .line 34799748
    .line 34799749
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34799750
    .line 34799751
    .line 34799752
    move-object p1, v0

    .line 34799753
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34799754
    .line 34799755
    .line 34799756
    move-result-object p1

    .line 34799757
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34799758
    .line 34799759
    const/4 v4, -0x2

    .line 34799760
    if-eq p1, v4, :cond_c

    .line 34799761
    .line 34799762
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/information/music/MusicLabelLayout;->i:Landroid/view/View;

    .line 34799763
    .line 34799764
    if-nez p1, :cond_b

    .line 34799765
    .line 34799766
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34799767
    .line 34799768
    .line 34799769
    move-object p1, v0

    .line 34799770
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34799771
    .line 34799772
    .line 34799773
    move-result-object v3

    .line 34799774
    invoke-static {v3, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799775
    .line 34799776
    .line 34799777
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34799778
    .line 34799779
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34799780
    .line 34799781
    .line 34799782
    :cond_c
    :goto_0
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/information/music/MusicLabelLayout;->g:Landroid/view/View;

    .line 34799783
    .line 34799784
    if-nez p1, :cond_d

    .line 34799785
    .line 34799786
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34799787
    .line 34799788
    .line 34799789
    move-object p1, v0

    .line 34799790
    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 34799791
    .line 34799792
    .line 34799793
    move-result p1

    .line 34799794
    if-eqz p1, :cond_e

    .line 34799795
    .line 34799796
    return-void

    .line 34799797
    :cond_e
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/information/music/MusicLabelLayout;->j:Landroid/view/View;

    .line 34799798
    .line 34799799
    if-nez p1, :cond_f

    .line 34799800
    .line 34799801
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34799802
    .line 34799803
    .line 34799804
    move-object p1, v0

    .line 34799805
    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 34799806
    .line 34799807
    .line 34799808
    move-result p1

    .line 34799809
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/music/MusicLabelLayout;->j:Landroid/view/View;

    .line 34799810
    .line 34799811
    if-nez v1, :cond_10

    .line 34799812
    .line 34799813
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34799814
    .line 34799815
    .line 34799816
    move-object v1, v0

    .line 34799817
    :cond_10
    invoke-virtual {v1}, Landroid/view/View;->getMinimumWidth()I

    .line 34799818
    .line 34799819
    .line 34799820
    move-result v1

    .line 34799821
    if-ge p1, v1, :cond_13

    .line 34799822
    .line 34799823
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/information/music/MusicLabelLayout;->j:Landroid/view/View;

    .line 34799824
    .line 34799825
    if-nez p1, :cond_11

    .line 34799826
    .line 34799827
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34799828
    .line 34799829
    .line 34799830
    move-object p1, v0

    .line 34799831
    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34799832
    .line 34799833
    .line 34799834
    move-result-object v1

    .line 34799835
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.view.PriorityLinearLayout.LayoutParams"

    .line 34799836
    .line 34799837
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799838
    .line 34799839
    .line 34799840
    check-cast v1, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$LayoutParams;

    .line 34799841
    .line 34799842
    const/16 v2, 0x32

    .line 34799843
    .line 34799844
    iput v2, v1, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$LayoutParams;->a:I

    .line 34799845
    .line 34799846
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/information/music/MusicLabelLayout;->j:Landroid/view/View;

    .line 34799847
    .line 34799848
    if-nez v2, :cond_12

    .line 34799849
    .line 34799850
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34799851
    .line 34799852
    .line 34799853
    goto :goto_1

    .line 34799854
    :cond_12
    move-object v0, v2

    .line 34799855
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    .line 34799856
    .line 34799857
    .line 34799858
    move-result p2

    .line 34799859
    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 34799860
    .line 34799861
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34799862
    .line 34799863
    .line 34799864
    :cond_13
    return-void
.end method
