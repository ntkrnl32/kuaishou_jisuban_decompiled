.class public final synthetic Lsii/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ltq9/s;

.field public final synthetic d:Ljava/lang/Runnable;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ltq9/s;Ljava/lang/Runnable;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsii/r;->b:Landroid/app/Activity;

    iput-object p2, p0, Lsii/r;->c:Ltq9/s;

    iput-object p3, p0, Lsii/r;->d:Ljava/lang/Runnable;

    iput p4, p0, Lsii/r;->e:I

    iput p5, p0, Lsii/r;->f:I

    iput-object p6, p0, Lsii/r;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    .line 69402624
    iget-object p1, p0, Lsii/r;->b:Landroid/app/Activity;

    .line 69402625
    .line 69402626
    iget-object p4, p0, Lsii/r;->c:Ltq9/s;

    .line 69402627
    .line 69402628
    iget-object v0, p0, Lsii/r;->d:Ljava/lang/Runnable;

    .line 69402629
    .line 69402630
    iget v1, p0, Lsii/r;->e:I

    .line 69402631
    .line 69402632
    iget v2, p0, Lsii/r;->f:I

    .line 69402633
    .line 69402634
    iget-object v3, p0, Lsii/r;->g:Ljava/lang/String;

    .line 69402635
    .line 69402636
    const-class v4, Lsii/e0;

    .line 69402637
    .line 69402638
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402639
    .line 69402640
    .line 69402641
    move-result v5

    .line 69402642
    const/4 v6, 0x3

    .line 69402643
    const/4 v7, 0x2

    .line 69402644
    const/4 v8, 0x0

    .line 69402645
    if-eqz v5, :cond_0

    .line 69402646
    .line 69402647
    const/16 v5, 0x8

    .line 69402648
    .line 69402649
    new-array v5, v5, [Ljava/lang/Object;

    .line 69402650
    .line 69402651
    aput-object p1, v5, v8

    .line 69402652
    .line 69402653
    const/4 v9, 0x1

    .line 69402654
    aput-object p4, v5, v9

    .line 69402655
    .line 69402656
    aput-object v0, v5, v7

    .line 69402657
    .line 69402658
    aput-object p2, v5, v6

    .line 69402659
    .line 69402660
    const/4 v9, 0x4

    .line 69402661
    aput-object p3, v5, v9

    .line 69402662
    .line 69402663
    const/4 v9, 0x5

    .line 69402664
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402665
    .line 69402666
    .line 69402667
    move-result-object v10

    .line 69402668
    aput-object v10, v5, v9

    .line 69402669
    .line 69402670
    const/4 v9, 0x6

    .line 69402671
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402672
    .line 69402673
    .line 69402674
    move-result-object v10

    .line 69402675
    aput-object v10, v5, v9

    .line 69402676
    .line 69402677
    const/4 v9, 0x7

    .line 69402678
    aput-object v3, v5, v9

    .line 69402679
    .line 69402680
    const/4 v9, 0x0

    .line 69402681
    const-string v10, "14"

    .line 69402682
    .line 69402683
    invoke-static {v5, v9, v4, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402684
    .line 69402685
    .line 69402686
    move-result-object v4

    .line 69402687
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 69402688
    .line 69402689
    if-eq v4, v5, :cond_0

    .line 69402690
    .line 69402691
    check-cast v4, Landroid/view/View;

    .line 69402692
    .line 69402693
    goto/16 :goto_3

    .line 69402694
    .line 69402695
    :cond_0
    invoke-static {}, Lcii/k;->f()I

    .line 69402696
    .line 69402697
    .line 69402698
    move-result v4

    .line 69402699
    const v5, 0x7f0c0c29

    .line 69402700
    .line 69402701
    .line 69402702
    invoke-static {p2, v5, p3, v8}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69402703
    .line 69402704
    .line 69402705
    move-result-object p2

    .line 69402706
    const p3, 0x7f091dcf

    .line 69402707
    .line 69402708
    .line 69402709
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69402710
    .line 69402711
    .line 69402712
    move-result-object p3

    .line 69402713
    check-cast p3, Landroid/widget/TextView;

    .line 69402714
    .line 69402715
    const v5, 0x7f091dd0

    .line 69402716
    .line 69402717
    .line 69402718
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69402719
    .line 69402720
    .line 69402721
    move-result-object v5

    .line 69402722
    check-cast v5, Landroid/widget/TextView;

    .line 69402723
    .line 69402724
    sub-int/2addr v1, v2

    .line 69402725
    const-string v8, ""

    .line 69402726
    .line 69402727
    const/16 v9, 0x63

    .line 69402728
    .line 69402729
    if-ne v4, v7, :cond_3

    .line 69402730
    .line 69402731
    const-string v7, "99+"

    .line 69402732
    .line 69402733
    if-le v1, v9, :cond_1

    .line 69402734
    .line 69402735
    move-object v10, v7

    .line 69402736
    goto :goto_0

    .line 69402737
    :cond_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 69402738
    .line 69402739
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402740
    .line 69402741
    .line 69402742
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402743
    .line 69402744
    .line 69402745
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402746
    .line 69402747
    .line 69402748
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402749
    .line 69402750
    .line 69402751
    move-result-object v10

    .line 69402752
    :goto_0
    invoke-virtual {p3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69402753
    .line 69402754
    .line 69402755
    if-le v2, v9, :cond_2

    .line 69402756
    .line 69402757
    goto :goto_1

    .line 69402758
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 69402759
    .line 69402760
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402761
    .line 69402762
    .line 69402763
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402764
    .line 69402765
    .line 69402766
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402767
    .line 69402768
    .line 69402769
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402770
    .line 69402771
    .line 69402772
    move-result-object v7

    .line 69402773
    :goto_1
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69402774
    .line 69402775
    .line 69402776
    :cond_3
    if-ne v4, v6, :cond_6

    .line 69402777
    .line 69402778
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69402779
    .line 69402780
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402781
    .line 69402782
    .line 69402783
    const v6, 0x7f11416f

    .line 69402784
    .line 69402785
    .line 69402786
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 69402787
    .line 69402788
    .line 69402789
    move-result v7

    .line 69402790
    invoke-static {v6, v7}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 69402791
    .line 69402792
    .line 69402793
    move-result-object v6

    .line 69402794
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402795
    .line 69402796
    .line 69402797
    const-string v6, "+"

    .line 69402798
    .line 69402799
    if-le v1, v9, :cond_4

    .line 69402800
    .line 69402801
    move-object v1, v6

    .line 69402802
    goto :goto_2

    .line 69402803
    :cond_4
    move-object v1, v8

    .line 69402804
    :goto_2
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402805
    .line 69402806
    .line 69402807
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402808
    .line 69402809
    .line 69402810
    move-result-object v1

    .line 69402811
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69402812
    .line 69402813
    .line 69402814
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69402815
    .line 69402816
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402817
    .line 69402818
    .line 69402819
    const v1, 0x7f11416a

    .line 69402820
    .line 69402821
    .line 69402822
    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    .line 69402823
    .line 69402824
    .line 69402825
    move-result v4

    .line 69402826
    invoke-static {v1, v4}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 69402827
    .line 69402828
    .line 69402829
    move-result-object v1

    .line 69402830
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402831
    .line 69402832
    .line 69402833
    if-le v2, v9, :cond_5

    .line 69402834
    .line 69402835
    move-object v8, v6

    .line 69402836
    :cond_5
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402837
    .line 69402838
    .line 69402839
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402840
    .line 69402841
    .line 69402842
    move-result-object p3

    .line 69402843
    invoke-virtual {v5, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69402844
    .line 69402845
    .line 69402846
    :cond_6
    const p3, 0x7f09238e

    .line 69402847
    .line 69402848
    .line 69402849
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69402850
    .line 69402851
    .line 69402852
    move-result-object p3

    .line 69402853
    const v1, 0x7f0923ab

    .line 69402854
    .line 69402855
    .line 69402856
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69402857
    .line 69402858
    .line 69402859
    move-result-object v1

    .line 69402860
    new-instance v2, Lsii/z;

    .line 69402861
    .line 69402862
    invoke-direct {v2, p1, p4, v0, v3}, Lsii/z;-><init>(Landroid/app/Activity;Ltq9/s;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 69402863
    .line 69402864
    .line 69402865
    invoke-virtual {p3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69402866
    .line 69402867
    .line 69402868
    new-instance p3, Lsii/a0;

    .line 69402869
    .line 69402870
    invoke-direct {p3, p1, p4, v0, v3}, Lsii/a0;-><init>(Landroid/app/Activity;Ltq9/s;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 69402871
    .line 69402872
    .line 69402873
    invoke-virtual {v1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69402874
    .line 69402875
    .line 69402876
    move-object v4, p2

    .line 69402877
    :goto_3
    return-object v4
.end method
