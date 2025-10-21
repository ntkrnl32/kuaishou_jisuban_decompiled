.class public Luw7/k;
.super Luw7/w;
.source "kSourceFile"


# instance fields
.field public c:Luw7/y;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Luw7/w;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Luw7/b;)Z
    .locals 7
    .param p1    # Luw7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19267584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19267585
    .line 19267586
    const-class v1, Luw7/k;

    .line 19267587
    .line 19267588
    const-string v2, "1"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267591
    .line 19267592
    .line 19267593
    move-result-object v2

    .line 19267594
    if-eq v2, v0, :cond_0

    .line 19267595
    .line 19267596
    check-cast v2, Ljava/lang/Boolean;

    .line 19267597
    .line 19267598
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267599
    .line 19267600
    .line 19267601
    move-result p1

    .line 19267602
    return p1

    .line 19267603
    :cond_0
    instance-of v2, p1, Luw7/y;

    .line 19267604
    .line 19267605
    const/4 v3, 0x0

    .line 19267606
    if-nez v2, :cond_1

    .line 19267607
    .line 19267608
    return v3

    .line 19267609
    :cond_1
    check-cast p1, Luw7/y;

    .line 19267610
    .line 19267611
    sget-object v2, Lxba/n;->a:Lxba/n;

    .line 19267612
    .line 19267613
    invoke-virtual {v2}, Lxba/n;->c()Z

    .line 19267614
    .line 19267615
    .line 19267616
    move-result v2

    .line 19267617
    if-nez v2, :cond_2

    .line 19267618
    .line 19267619
    iput-object p1, p0, Luw7/k;->c:Luw7/y;

    .line 19267620
    .line 19267621
    :cond_2
    iget v2, p1, Luw7/y;->b:I

    .line 19267622
    .line 19267623
    iget v4, p1, Luw7/y;->c:I

    .line 19267624
    .line 19267625
    invoke-static {v2, v4}, Luw7/a;->a(II)Z

    .line 19267626
    .line 19267627
    .line 19267628
    move-result v2

    .line 19267629
    if-eqz v2, :cond_7

    .line 19267630
    .line 19267631
    iget-boolean v2, p1, Luw7/y;->r:Z

    .line 19267632
    .line 19267633
    if-eqz v2, :cond_7

    .line 19267634
    .line 19267635
    const-string v2, "2"

    .line 19267636
    .line 19267637
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267638
    .line 19267639
    .line 19267640
    move-result-object v2

    .line 19267641
    if-eq v2, v0, :cond_3

    .line 19267642
    .line 19267643
    check-cast v2, Ljava/lang/Boolean;

    .line 19267644
    .line 19267645
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267646
    .line 19267647
    .line 19267648
    move-result p1

    .line 19267649
    goto/16 :goto_2

    .line 19267650
    .line 19267651
    :cond_3
    const-string v0, "3"

    .line 19267652
    .line 19267653
    invoke-static {p1, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267654
    .line 19267655
    .line 19267656
    move-result v0

    .line 19267657
    if-eqz v0, :cond_4

    .line 19267658
    .line 19267659
    goto :goto_0

    .line 19267660
    :cond_4
    iget-object v0, p1, Luw7/y;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19267661
    .line 19267662
    if-eqz v0, :cond_5

    .line 19267663
    .line 19267664
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 19267665
    .line 19267666
    .line 19267667
    move-result-object v0

    .line 19267668
    check-cast v0, Ltf/a;

    .line 19267669
    .line 19267670
    sget-object v1, Lsf/s$b;->e:Lsf/s$b;

    .line 19267671
    .line 19267672
    invoke-virtual {v0, v1}, Ltf/a;->v(Lsf/s$b;)V

    .line 19267673
    .line 19267674
    .line 19267675
    iget-object v0, p1, Luw7/y;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19267676
    .line 19267677
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 19267678
    .line 19267679
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 19267680
    .line 19267681
    .line 19267682
    :cond_5
    :goto_0
    iget v0, p1, Luw7/y;->k:I

    .line 19267683
    .line 19267684
    iget v1, p1, Luw7/y;->p:I

    .line 19267685
    .line 19267686
    sub-int/2addr v0, v1

    .line 19267687
    iget v1, p1, Luw7/y;->b:I

    .line 19267688
    .line 19267689
    mul-int v2, v0, v1

    .line 19267690
    .line 19267691
    iget v4, p1, Luw7/y;->c:I

    .line 19267692
    .line 19267693
    div-int/2addr v2, v4

    .line 19267694
    iget v2, p1, Luw7/y;->j:I

    .line 19267695
    .line 19267696
    mul-int v4, v4, v2

    .line 19267697
    .line 19267698
    div-int/2addr v4, v1

    .line 19267699
    const/4 v1, 0x1

    .line 19267700
    if-lt v4, v0, :cond_6

    .line 19267701
    .line 19267702
    iget-object v5, p1, Luw7/y;->e:Landroid/view/View;

    .line 19267703
    .line 19267704
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19267705
    .line 19267706
    .line 19267707
    move-result-object v5

    .line 19267708
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 19267709
    .line 19267710
    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 19267711
    .line 19267712
    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 19267713
    .line 19267714
    const/16 v6, 0x30

    .line 19267715
    .line 19267716
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19267717
    .line 19267718
    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 19267719
    .line 19267720
    iget-object v6, p1, Luw7/y;->e:Landroid/view/View;

    .line 19267721
    .line 19267722
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19267723
    .line 19267724
    .line 19267725
    iget-object v5, p1, Luw7/y;->f:Landroid/view/View;

    .line 19267726
    .line 19267727
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19267728
    .line 19267729
    .line 19267730
    move-result-object v5

    .line 19267731
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19267732
    .line 19267733
    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 19267734
    .line 19267735
    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 19267736
    .line 19267737
    sub-int/2addr v0, v4

    .line 19267738
    div-int/lit8 v0, v0, 0x2

    .line 19267739
    .line 19267740
    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 19267741
    .line 19267742
    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 19267743
    .line 19267744
    iget-object p1, p1, Luw7/y;->f:Landroid/view/View;

    .line 19267745
    .line 19267746
    invoke-virtual {p1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19267747
    .line 19267748
    .line 19267749
    goto :goto_1

    .line 19267750
    :cond_6
    iget-object v0, p1, Luw7/y;->e:Landroid/view/View;

    .line 19267751
    .line 19267752
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19267753
    .line 19267754
    .line 19267755
    move-result-object v0

    .line 19267756
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 19267757
    .line 19267758
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 19267759
    .line 19267760
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 19267761
    .line 19267762
    const/16 v5, 0x13

    .line 19267763
    .line 19267764
    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19267765
    .line 19267766
    iget-object v5, p1, Luw7/y;->e:Landroid/view/View;

    .line 19267767
    .line 19267768
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19267769
    .line 19267770
    .line 19267771
    iget-object v0, p1, Luw7/y;->f:Landroid/view/View;

    .line 19267772
    .line 19267773
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19267774
    .line 19267775
    .line 19267776
    move-result-object v0

    .line 19267777
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19267778
    .line 19267779
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 19267780
    .line 19267781
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 19267782
    .line 19267783
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 19267784
    .line 19267785
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 19267786
    .line 19267787
    iget-object p1, p1, Luw7/y;->f:Landroid/view/View;

    .line 19267788
    .line 19267789
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19267790
    .line 19267791
    .line 19267792
    :goto_1
    const/4 p1, 0x1

    .line 19267793
    :goto_2
    return p1

    .line 19267794
    :cond_7
    return v3
.end method

.method public q()Ljava/lang/String;
    .locals 1

    const-string v0, "FitWidth"

    return-object v0
.end method
