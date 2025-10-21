.class public Lcom/kwai/slide/play/detail/common/information/username/UserNameLinearLayout;
.super Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;
.source "kSourceFile"


# instance fields
.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kwai/slide/play/detail/common/information/username/UserNameLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 34078720
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34078721
    .line 34078722
    .line 34078723
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50593792
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50593793
    .line 50593794
    .line 50593795
    return-void
.end method


# virtual methods
.method public onFinishInflate()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLinearLayout;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 327692
    .line 327693
    .line 327694
    const v0, 0x7f0920ca

    .line 327695
    .line 327696
    .line 327697
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Landroid/widget/TextView;

    .line 327702
    .line 327703
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLinearLayout;->g:Landroid/widget/TextView;

    .line 327704
    .line 327705
    const v0, 0x7f090856

    .line 327706
    .line 327707
    .line 327708
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    check-cast v0, Landroid/widget/ImageView;

    .line 327713
    .line 327714
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLinearLayout;->h:Landroid/widget/ImageView;

    .line 327715
    .line 327716
    const v0, 0x7f092127

    .line 327717
    .line 327718
    .line 327719
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 327720
    .line 327721
    .line 327722
    move-result-object v0

    .line 327723
    check-cast v0, Landroid/widget/TextView;

    .line 327724
    .line 327725
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLinearLayout;->i:Landroid/widget/TextView;

    .line 327726
    .line 327727
    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    .line 34799616
    const-class v0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLinearLayout;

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
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLinearLayout;->g:Landroid/widget/TextView;

    .line 34799628
    .line 34799629
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34799630
    .line 34799631
    .line 34799632
    move-result-object v0

    .line 34799633
    if-eqz v0, :cond_9

    .line 34799634
    .line 34799635
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLinearLayout;->g:Landroid/widget/TextView;

    .line 34799636
    .line 34799637
    const v1, 0x7f0914a7

    .line 34799638
    .line 34799639
    .line 34799640
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    .line 34799641
    .line 34799642
    .line 34799643
    move-result-object v0

    .line 34799644
    if-nez v0, :cond_1

    .line 34799645
    .line 34799646
    goto/16 :goto_2

    .line 34799647
    .line 34799648
    :cond_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLinearLayout;->g:Landroid/widget/TextView;

    .line 34799649
    .line 34799650
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    .line 34799651
    .line 34799652
    .line 34799653
    move-result-object v0

    .line 34799654
    check-cast v0, Ljava/lang/CharSequence;

    .line 34799655
    .line 34799656
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLinearLayout;->g:Landroid/widget/TextView;

    .line 34799657
    .line 34799658
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34799659
    .line 34799660
    .line 34799661
    move-result-object v1

    .line 34799662
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34799663
    .line 34799664
    .line 34799665
    move-result-object v1

    .line 34799666
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34799667
    .line 34799668
    .line 34799669
    move-result-object v2

    .line 34799670
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34799671
    .line 34799672
    .line 34799673
    move-result v1

    .line 34799674
    if-nez v1, :cond_2

    .line 34799675
    .line 34799676
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLinearLayout;->g:Landroid/widget/TextView;

    .line 34799677
    .line 34799678
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34799679
    .line 34799680
    .line 34799681
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;->onMeasure(II)V

    .line 34799682
    .line 34799683
    .line 34799684
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34799685
    .line 34799686
    .line 34799687
    move-result v1

    .line 34799688
    const-string/jumbo v2, "\u2026"

    .line 34799689
    .line 34799690
    .line 34799691
    const/4 v3, 0x0

    .line 34799692
    const/4 v4, 0x1

    .line 34799693
    const-string v5, ""

    .line 34799694
    .line 34799695
    const/4 v6, 0x2

    .line 34799696
    if-le v1, v6, :cond_3

    .line 34799697
    .line 34799698
    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34799699
    .line 34799700
    .line 34799701
    move-result v1

    .line 34799702
    invoke-static {v1}, Lzvi/i;->e(C)Z

    .line 34799703
    .line 34799704
    .line 34799705
    move-result v1

    .line 34799706
    if-eqz v1, :cond_3

    .line 34799707
    .line 34799708
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLinearLayout;->g:Landroid/widget/TextView;

    .line 34799709
    .line 34799710
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34799711
    .line 34799712
    .line 34799713
    move-result-object v0

    .line 34799714
    invoke-static {v0}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 34799715
    .line 34799716
    .line 34799717
    move-result-object v0

    .line 34799718
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34799719
    .line 34799720
    .line 34799721
    move-result-object v5

    .line 34799722
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34799723
    .line 34799724
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799725
    .line 34799726
    .line 34799727
    const/4 v1, 0x3

    .line 34799728
    invoke-virtual {v5, v3, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 34799729
    .line 34799730
    .line 34799731
    move-result-object v1

    .line 34799732
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34799733
    .line 34799734
    .line 34799735
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799736
    .line 34799737
    .line 34799738
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799739
    .line 34799740
    .line 34799741
    move-result-object v0

    .line 34799742
    goto :goto_0

    .line 34799743
    :cond_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34799744
    .line 34799745
    .line 34799746
    move-result v1

    .line 34799747
    if-le v1, v6, :cond_4

    .line 34799748
    .line 34799749
    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34799750
    .line 34799751
    .line 34799752
    move-result v0

    .line 34799753
    invoke-static {v0}, Lzvi/i;->e(C)Z

    .line 34799754
    .line 34799755
    .line 34799756
    move-result v0

    .line 34799757
    if-nez v0, :cond_4

    .line 34799758
    .line 34799759
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLinearLayout;->g:Landroid/widget/TextView;

    .line 34799760
    .line 34799761
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34799762
    .line 34799763
    .line 34799764
    move-result-object v0

    .line 34799765
    invoke-static {v0}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 34799766
    .line 34799767
    .line 34799768
    move-result-object v0

    .line 34799769
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34799770
    .line 34799771
    .line 34799772
    move-result-object v5

    .line 34799773
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34799774
    .line 34799775
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799776
    .line 34799777
    .line 34799778
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 34799779
    .line 34799780
    .line 34799781
    move-result-object v1

    .line 34799782
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34799783
    .line 34799784
    .line 34799785
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799786
    .line 34799787
    .line 34799788
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799789
    .line 34799790
    .line 34799791
    move-result-object v0

    .line 34799792
    goto :goto_0

    .line 34799793
    :cond_4
    move-object v0, v5

    .line 34799794
    :goto_0
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLinearLayout;->g:Landroid/widget/TextView;

    .line 34799795
    .line 34799796
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34799797
    .line 34799798
    .line 34799799
    move-result-object v1

    .line 34799800
    invoke-virtual {v1, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 34799801
    .line 34799802
    .line 34799803
    move-result v1

    .line 34799804
    float-to-int v1, v1

    .line 34799805
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLinearLayout;->g:Landroid/widget/TextView;

    .line 34799806
    .line 34799807
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34799808
    .line 34799809
    .line 34799810
    move-result-object v2

    .line 34799811
    invoke-virtual {v2, v0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 34799812
    .line 34799813
    .line 34799814
    move-result v0

    .line 34799815
    float-to-int v0, v0

    .line 34799816
    if-ge v0, v1, :cond_5

    .line 34799817
    .line 34799818
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLinearLayout;->g:Landroid/widget/TextView;

    .line 34799819
    .line 34799820
    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 34799821
    .line 34799822
    .line 34799823
    move-result v1

    .line 34799824
    if-ge v1, v0, :cond_5

    .line 34799825
    .line 34799826
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLinearLayout;->i:Landroid/widget/TextView;

    .line 34799827
    .line 34799828
    const/16 v1, 0x8

    .line 34799829
    .line 34799830
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34799831
    .line 34799832
    .line 34799833
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLinearLayout;->h:Landroid/widget/ImageView;

    .line 34799834
    .line 34799835
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34799836
    .line 34799837
    .line 34799838
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;->onMeasure(II)V

    .line 34799839
    .line 34799840
    .line 34799841
    :cond_5
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLinearLayout;->g:Landroid/widget/TextView;

    .line 34799842
    .line 34799843
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 34799844
    .line 34799845
    .line 34799846
    move-result-object v0

    .line 34799847
    if-nez v0, :cond_6

    .line 34799848
    .line 34799849
    return-void

    .line 34799850
    :cond_6
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLinearLayout;->g:Landroid/widget/TextView;

    .line 34799851
    .line 34799852
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 34799853
    .line 34799854
    .line 34799855
    move-result-object v0

    .line 34799856
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 34799857
    .line 34799858
    .line 34799859
    move-result-object v0

    .line 34799860
    if-eqz v0, :cond_8

    .line 34799861
    .line 34799862
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLinearLayout;->g:Landroid/widget/TextView;

    .line 34799863
    .line 34799864
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34799865
    .line 34799866
    .line 34799867
    move-result-object v1

    .line 34799868
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34799869
    .line 34799870
    .line 34799871
    move-result-object v1

    .line 34799872
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34799873
    .line 34799874
    .line 34799875
    move-result-object v2

    .line 34799876
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34799877
    .line 34799878
    .line 34799879
    move-result v1

    .line 34799880
    if-eqz v1, :cond_7

    .line 34799881
    .line 34799882
    goto :goto_1

    .line 34799883
    :cond_7
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/username/UserNameLinearLayout;->g:Landroid/widget/TextView;

    .line 34799884
    .line 34799885
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34799886
    .line 34799887
    .line 34799888
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;->onMeasure(II)V

    .line 34799889
    .line 34799890
    .line 34799891
    :cond_8
    :goto_1
    return-void

    .line 34799892
    :cond_9
    :goto_2
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;->onMeasure(II)V

    .line 34799893
    .line 34799894
    .line 34799895
    return-void
.end method
