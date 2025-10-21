.class public Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$c;
.super Lxwi/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$c;->e:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lxwi/i;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "SideSlipIndicatorContainerOpt"

    return-object v0
.end method

.method public k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 34799616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34799617
    .line 34799618
    const-class v1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$c;

    .line 34799619
    .line 34799620
    const-string v2, "1"

    .line 34799621
    .line 34799622
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799623
    .line 34799624
    .line 34799625
    move-result-object p1

    .line 34799626
    if-eq p1, v0, :cond_0

    .line 34799627
    .line 34799628
    check-cast p1, Ljava/lang/Boolean;

    .line 34799629
    .line 34799630
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34799631
    .line 34799632
    .line 34799633
    move-result p1

    .line 34799634
    return p1

    .line 34799635
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34799636
    .line 34799637
    .line 34799638
    move-result p1

    .line 34799639
    const-string v1, "SideSlipIndicatorContainer"

    .line 34799640
    .line 34799641
    const/4 v3, 0x0

    .line 34799642
    if-nez p1, :cond_6

    .line 34799643
    .line 34799644
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$c;->e:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 34799645
    .line 34799646
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799647
    .line 34799648
    .line 34799649
    const-class v4, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 34799650
    .line 34799651
    const-string v5, "7"

    .line 34799652
    .line 34799653
    invoke-static {p2, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799654
    .line 34799655
    .line 34799656
    move-result-object v4

    .line 34799657
    if-eq v4, v0, :cond_1

    .line 34799658
    .line 34799659
    check-cast v4, Ljava/lang/Boolean;

    .line 34799660
    .line 34799661
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34799662
    .line 34799663
    .line 34799664
    move-result v0

    .line 34799665
    goto :goto_0

    .line 34799666
    :cond_1
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->isShown()Z

    .line 34799667
    .line 34799668
    .line 34799669
    move-result v0

    .line 34799670
    if-nez v0, :cond_3

    .line 34799671
    .line 34799672
    :cond_2
    const/4 v0, 0x0

    .line 34799673
    goto :goto_0

    .line 34799674
    :cond_3
    new-instance v0, Landroid/graphics/Rect;

    .line 34799675
    .line 34799676
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 34799677
    .line 34799678
    .line 34799679
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 34799680
    .line 34799681
    .line 34799682
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34799683
    .line 34799684
    .line 34799685
    move-result v4

    .line 34799686
    float-to-int v4, v4

    .line 34799687
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34799688
    .line 34799689
    .line 34799690
    move-result v5

    .line 34799691
    float-to-int v5, v5

    .line 34799692
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Rect;->contains(II)Z

    .line 34799693
    .line 34799694
    .line 34799695
    move-result v0

    .line 34799696
    if-eqz v0, :cond_2

    .line 34799697
    .line 34799698
    const/4 v0, 0x1

    .line 34799699
    :goto_0
    iput-boolean v0, p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->i:Z

    .line 34799700
    .line 34799701
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$c;->e:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 34799702
    .line 34799703
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799704
    .line 34799705
    .line 34799706
    const-class v0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 34799707
    .line 34799708
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799709
    .line 34799710
    .line 34799711
    move-result v0

    .line 34799712
    if-eqz v0, :cond_4

    .line 34799713
    .line 34799714
    goto :goto_1

    .line 34799715
    :cond_4
    iput-boolean v3, p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->c:Z

    .line 34799716
    .line 34799717
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    .line 34799718
    .line 34799719
    .line 34799720
    move-result-object v0

    .line 34799721
    if-eqz v0, :cond_5

    .line 34799722
    .line 34799723
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    .line 34799724
    .line 34799725
    .line 34799726
    move-result-object v0

    .line 34799727
    iget-object p1, p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->h:Ljava/lang/Runnable;

    .line 34799728
    .line 34799729
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34799730
    .line 34799731
    .line 34799732
    goto :goto_1

    .line 34799733
    :cond_5
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 34799734
    .line 34799735
    .line 34799736
    move-result-object p1

    .line 34799737
    new-array v0, v3, [Ljava/lang/Object;

    .line 34799738
    .line 34799739
    const-string v2, "handler null"

    .line 34799740
    .line 34799741
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34799742
    .line 34799743
    .line 34799744
    const-string p1, "slip_contianer_handler_null"

    .line 34799745
    .line 34799746
    invoke-static {p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 34799747
    .line 34799748
    .line 34799749
    :cond_6
    :goto_1
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 34799750
    .line 34799751
    .line 34799752
    move-result-object p1

    .line 34799753
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34799754
    .line 34799755
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799756
    .line 34799757
    .line 34799758
    const-string v2, "onInterceptTouchEventImpl action "

    .line 34799759
    .line 34799760
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799761
    .line 34799762
    .line 34799763
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34799764
    .line 34799765
    .line 34799766
    move-result v2

    .line 34799767
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34799768
    .line 34799769
    .line 34799770
    const-string v2, " , Y "

    .line 34799771
    .line 34799772
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799773
    .line 34799774
    .line 34799775
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34799776
    .line 34799777
    .line 34799778
    move-result v2

    .line 34799779
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34799780
    .line 34799781
    .line 34799782
    const-string v2, " \uff0c X "

    .line 34799783
    .line 34799784
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799785
    .line 34799786
    .line 34799787
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34799788
    .line 34799789
    .line 34799790
    move-result v2

    .line 34799791
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34799792
    .line 34799793
    .line 34799794
    const-string v2, " , mIsLongPressing "

    .line 34799795
    .line 34799796
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799797
    .line 34799798
    .line 34799799
    iget-object v2, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$c;->e:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 34799800
    .line 34799801
    iget-boolean v2, v2, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->c:Z

    .line 34799802
    .line 34799803
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34799804
    .line 34799805
    .line 34799806
    const-string v2, " , mIsDownInArea "

    .line 34799807
    .line 34799808
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799809
    .line 34799810
    .line 34799811
    iget-object v2, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$c;->e:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 34799812
    .line 34799813
    iget-boolean v2, v2, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->i:Z

    .line 34799814
    .line 34799815
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34799816
    .line 34799817
    .line 34799818
    const-string v2, " , \u6a2a\u6ed1\u98ce\u63a7\u4f5c\u54c1 "

    .line 34799819
    .line 34799820
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799821
    .line 34799822
    .line 34799823
    iget-object v2, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$c;->e:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 34799824
    .line 34799825
    iget-object v2, v2, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->j:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 34799826
    .line 34799827
    const/16 v4, 0x21

    .line 34799828
    .line 34799829
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->h(I)Z

    .line 34799830
    .line 34799831
    .line 34799832
    move-result v2

    .line 34799833
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34799834
    .line 34799835
    .line 34799836
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799837
    .line 34799838
    .line 34799839
    move-result-object v0

    .line 34799840
    new-array v2, v3, [Ljava/lang/Object;

    .line 34799841
    .line 34799842
    invoke-virtual {p1, v1, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34799843
    .line 34799844
    .line 34799845
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$c;->e:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 34799846
    .line 34799847
    iget-boolean v0, p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->i:Z

    .line 34799848
    .line 34799849
    if-eqz v0, :cond_8

    .line 34799850
    .line 34799851
    iget-object p1, p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->j:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 34799852
    .line 34799853
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->h(I)Z

    .line 34799854
    .line 34799855
    .line 34799856
    move-result p1

    .line 34799857
    if-nez p1, :cond_7

    .line 34799858
    .line 34799859
    goto :goto_2

    .line 34799860
    :cond_7
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$c;->e:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 34799861
    .line 34799862
    invoke-virtual {p1, p2}, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->a(Landroid/view/MotionEvent;)Z

    .line 34799863
    .line 34799864
    .line 34799865
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$c;->e:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 34799866
    .line 34799867
    iget-boolean p1, p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->c:Z

    .line 34799868
    .line 34799869
    return p1

    .line 34799870
    :cond_8
    :goto_2
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 34799871
    .line 34799872
    .line 34799873
    move-result-object p1

    .line 34799874
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34799875
    .line 34799876
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799877
    .line 34799878
    .line 34799879
    const-string v0, "return because mIsDownInArea "

    .line 34799880
    .line 34799881
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799882
    .line 34799883
    .line 34799884
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$c;->e:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 34799885
    .line 34799886
    iget-boolean v0, v0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->i:Z

    .line 34799887
    .line 34799888
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34799889
    .line 34799890
    .line 34799891
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799892
    .line 34799893
    .line 34799894
    move-result-object p2

    .line 34799895
    new-array v0, v3, [Ljava/lang/Object;

    .line 34799896
    .line 34799897
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34799898
    .line 34799899
    .line 34799900
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$c;->e:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 34799901
    .line 34799902
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    .line 34799903
    .line 34799904
    .line 34799905
    move-result-object p1

    .line 34799906
    if-eqz p1, :cond_9

    .line 34799907
    .line 34799908
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$c;->e:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 34799909
    .line 34799910
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    .line 34799911
    .line 34799912
    .line 34799913
    move-result-object p1

    .line 34799914
    iget-object p2, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$c;->e:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 34799915
    .line 34799916
    iget-object p2, p2, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->h:Ljava/lang/Runnable;

    .line 34799917
    .line 34799918
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34799919
    .line 34799920
    .line 34799921
    :cond_9
    return v3
.end method

.method public m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$c;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209816
    .line 34209817
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209818
    .line 34209819
    .line 34209820
    const-string v1, "onTouchEventImpl "

    .line 34209821
    .line 34209822
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v1

    .line 34209829
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209830
    .line 34209831
    .line 34209832
    const-string v1, " ,mIsDownInArea "

    .line 34209833
    .line 34209834
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209835
    .line 34209836
    .line 34209837
    iget-object v1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$c;->e:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 34209838
    .line 34209839
    iget-boolean v1, v1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->i:Z

    .line 34209840
    .line 34209841
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v0

    .line 34209848
    const/4 v1, 0x0

    .line 34209849
    new-array v2, v1, [Ljava/lang/Object;

    .line 34209850
    .line 34209851
    const-string v3, "SideSlipIndicatorContainer"

    .line 34209852
    .line 34209853
    invoke-virtual {p1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209854
    .line 34209855
    .line 34209856
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$c;->e:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 34209857
    .line 34209858
    iget-boolean v0, p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->i:Z

    .line 34209859
    .line 34209860
    if-eqz v0, :cond_2

    .line 34209861
    .line 34209862
    iget-object p1, p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->j:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 34209863
    .line 34209864
    const/16 v0, 0x21

    .line 34209865
    .line 34209866
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->h(I)Z

    .line 34209867
    .line 34209868
    .line 34209869
    move-result p1

    .line 34209870
    if-nez p1, :cond_1

    .line 34209871
    .line 34209872
    goto :goto_0

    .line 34209873
    :cond_1
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$c;->e:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 34209874
    .line 34209875
    invoke-virtual {p1, p2}, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->a(Landroid/view/MotionEvent;)Z

    .line 34209876
    .line 34209877
    .line 34209878
    move-result p1

    .line 34209879
    return p1

    .line 34209880
    :cond_2
    :goto_0
    return v1
.end method
