.class public Luw7/p;
.super Luw7/w;
.source "kSourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:I

.field public final h:I

.field public final i:F

.field public j:Luw7/y;

.field public k:F

.field public l:I

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1048576
    invoke-direct {p0}, Luw7/w;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Luw7/p;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    const-string v0, "LongVideoPmSonly"

    .line 1048591
    .line 1048592
    iput-object v0, p0, Luw7/p;->c:Ljava/lang/String;

    .line 1048593
    .line 1048594
    const v0, 0x3ed1eb85    # 0.41f

    .line 1048595
    .line 1048596
    .line 1048597
    iput v0, p0, Luw7/p;->d:F

    .line 1048598
    .line 1048599
    const v1, 0x3ee66666    # 0.45f

    .line 1048600
    .line 1048601
    .line 1048602
    iput v1, p0, Luw7/p;->e:F

    .line 1048603
    .line 1048604
    const v1, 0x3ea3d70a    # 0.32f

    .line 1048605
    .line 1048606
    .line 1048607
    iput v1, p0, Luw7/p;->f:F

    .line 1048608
    .line 1048609
    const/high16 v1, 0x442f0000    # 700.0f

    .line 1048610
    .line 1048611
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1048612
    .line 1048613
    .line 1048614
    move-result v1

    .line 1048615
    iput v1, p0, Luw7/p;->g:I

    .line 1048616
    .line 1048617
    const v1, 0x7f0600e0

    .line 1048618
    .line 1048619
    .line 1048620
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v1

    .line 1048624
    iput v1, p0, Luw7/p;->h:I

    .line 1048625
    .line 1048626
    const v1, 0x3faaaaab

    .line 1048627
    .line 1048628
    .line 1048629
    iput v1, p0, Luw7/p;->i:F

    .line 1048630
    .line 1048631
    iput v0, p0, Luw7/p;->k:F

    .line 1048632
    .line 1048633
    const/4 v0, -0x1

    .line 1048634
    iput v0, p0, Luw7/p;->m:I

    .line 1048635
    .line 1048636
    iput v0, p0, Luw7/p;->n:I

    .line 1048637
    .line 1048638
    return-void
.end method


# virtual methods
.method public c(Luw7/b;)Z
    .locals 6

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Luw7/p;

    .line 17694723
    .line 17694724
    const-string v2, "2"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v2

    .line 17694730
    if-eq v2, v0, :cond_0

    .line 17694731
    .line 17694732
    check-cast v2, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    const-string v2, "param"

    .line 17694740
    .line 17694741
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694742
    .line 17694743
    .line 17694744
    instance-of v2, p1, Luw7/y;

    .line 17694745
    .line 17694746
    const/4 v3, 0x0

    .line 17694747
    if-nez v2, :cond_1

    .line 17694748
    .line 17694749
    return v3

    .line 17694750
    :cond_1
    check-cast p1, Luw7/y;

    .line 17694751
    .line 17694752
    invoke-virtual {p0, p1}, Luw7/p;->z(Luw7/y;)F

    .line 17694753
    .line 17694754
    .line 17694755
    move-result v2

    .line 17694756
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17694757
    .line 17694758
    cmpg-float v2, v2, v4

    .line 17694759
    .line 17694760
    if-gez v2, :cond_2

    .line 17694761
    .line 17694762
    return v3

    .line 17694763
    :cond_2
    iget-object v2, p1, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694764
    .line 17694765
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 17694766
    .line 17694767
    .line 17694768
    move-result v2

    .line 17694769
    if-eqz v2, :cond_3

    .line 17694770
    .line 17694771
    return v3

    .line 17694772
    :cond_3
    sget-object v2, Lxba/n;->a:Lxba/n;

    .line 17694773
    .line 17694774
    invoke-virtual {v2}, Lxba/n;->c()Z

    .line 17694775
    .line 17694776
    .line 17694777
    move-result v2

    .line 17694778
    if-nez v2, :cond_4

    .line 17694779
    .line 17694780
    iput-object p1, p0, Luw7/p;->j:Luw7/y;

    .line 17694781
    .line 17694782
    :cond_4
    iget v2, p1, Luw7/y;->p:I

    .line 17694783
    .line 17694784
    iput v2, p0, Luw7/p;->l:I

    .line 17694785
    .line 17694786
    iget-boolean v2, p1, Luw7/y;->q:Z

    .line 17694787
    .line 17694788
    if-eqz v2, :cond_a

    .line 17694789
    .line 17694790
    iget-object v2, p1, Luw7/y;->F:Luw7/w;

    .line 17694791
    .line 17694792
    if-nez v2, :cond_9

    .line 17694793
    .line 17694794
    const-string v2, "4"

    .line 17694795
    .line 17694796
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object v1

    .line 17694800
    if-eq v1, v0, :cond_5

    .line 17694801
    .line 17694802
    check-cast v1, Ljava/lang/Boolean;

    .line 17694803
    .line 17694804
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694805
    .line 17694806
    .line 17694807
    move-result v0

    .line 17694808
    goto :goto_1

    .line 17694809
    :cond_5
    iget-object v0, p1, Luw7/y;->u:Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;

    .line 17694810
    .line 17694811
    if-nez v0, :cond_6

    .line 17694812
    .line 17694813
    goto :goto_0

    .line 17694814
    :cond_6
    invoke-virtual {p0, p1}, Luw7/p;->u(Luw7/y;)I

    .line 17694815
    .line 17694816
    .line 17694817
    move-result v0

    .line 17694818
    invoke-virtual {p0, p1}, Luw7/p;->v(Luw7/y;)I

    .line 17694819
    .line 17694820
    .line 17694821
    move-result v1

    .line 17694822
    mul-int v0, v0, v1

    .line 17694823
    .line 17694824
    iget v1, p1, Luw7/y;->c:I

    .line 17694825
    .line 17694826
    div-int/2addr v0, v1

    .line 17694827
    invoke-virtual {p0, p1}, Luw7/p;->v(Luw7/y;)I

    .line 17694828
    .line 17694829
    .line 17694830
    move-result v1

    .line 17694831
    if-lt v0, v1, :cond_7

    .line 17694832
    .line 17694833
    iget-object v1, p1, Luw7/y;->u:Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;

    .line 17694834
    .line 17694835
    iget v2, v1, Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;->mLeftRatio:F

    .line 17694836
    .line 17694837
    iget v4, p1, Luw7/y;->b:I

    .line 17694838
    .line 17694839
    int-to-float v5, v4

    .line 17694840
    mul-float v2, v2, v5

    .line 17694841
    .line 17694842
    float-to-int v2, v2

    .line 17694843
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;->mWidthRatio:F

    .line 17694844
    .line 17694845
    mul-float v1, v1, v5

    .line 17694846
    .line 17694847
    float-to-int v1, v1

    .line 17694848
    sub-int/2addr v4, v2

    .line 17694849
    sub-int/2addr v4, v1

    .line 17694850
    invoke-virtual {p0, p1}, Luw7/p;->v(Luw7/y;)I

    .line 17694851
    .line 17694852
    .line 17694853
    move-result v1

    .line 17694854
    sub-int/2addr v0, v1

    .line 17694855
    div-int/lit8 v0, v0, 0x2

    .line 17694856
    .line 17694857
    if-le v2, v0, :cond_7

    .line 17694858
    .line 17694859
    if-le v4, v0, :cond_7

    .line 17694860
    .line 17694861
    const/4 v0, 0x1

    .line 17694862
    goto :goto_1

    .line 17694863
    :cond_7
    :goto_0
    const/4 v0, 0x0

    .line 17694864
    :goto_1
    if-eqz v0, :cond_8

    .line 17694865
    .line 17694866
    return v3

    .line 17694867
    :cond_8
    invoke-virtual {p0, p1}, Luw7/p;->s(Luw7/y;)Z

    .line 17694868
    .line 17694869
    .line 17694870
    move-result p1

    .line 17694871
    return p1

    .line 17694872
    :cond_9
    invoke-virtual {p0, p1}, Luw7/p;->s(Luw7/y;)Z

    .line 17694873
    .line 17694874
    .line 17694875
    move-result p1

    .line 17694876
    return p1

    .line 17694877
    :cond_a
    return v3
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Luw7/p;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final s(Luw7/y;)Z
    .locals 14

    .line 19267584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19267585
    .line 19267586
    const-class v1, Luw7/p;

    .line 19267587
    .line 19267588
    const-string v2, "9"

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
    const-string v2, "13"

    .line 19267604
    .line 19267605
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267606
    .line 19267607
    .line 19267608
    move-result v2

    .line 19267609
    if-eqz v2, :cond_1

    .line 19267610
    .line 19267611
    goto :goto_1

    .line 19267612
    :cond_1
    iget-object v2, p1, Luw7/y;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19267613
    .line 19267614
    if-eqz v2, :cond_4

    .line 19267615
    .line 19267616
    invoke-virtual {v2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 19267617
    .line 19267618
    .line 19267619
    move-result-object v2

    .line 19267620
    check-cast v2, Ltf/a;

    .line 19267621
    .line 19267622
    if-nez v2, :cond_2

    .line 19267623
    .line 19267624
    goto :goto_0

    .line 19267625
    :cond_2
    sget-object v3, Lsf/s$b;->e:Lsf/s$b;

    .line 19267626
    .line 19267627
    invoke-virtual {v2, v3}, Ltf/a;->v(Lsf/s$b;)V

    .line 19267628
    .line 19267629
    .line 19267630
    :goto_0
    iget-object v2, p1, Luw7/y;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19267631
    .line 19267632
    if-nez v2, :cond_3

    .line 19267633
    .line 19267634
    goto :goto_1

    .line 19267635
    :cond_3
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 19267636
    .line 19267637
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 19267638
    .line 19267639
    .line 19267640
    :cond_4
    :goto_1
    invoke-virtual {p0, p1}, Luw7/p;->u(Luw7/y;)I

    .line 19267641
    .line 19267642
    .line 19267643
    move-result v2

    .line 19267644
    iget v3, p1, Luw7/y;->p:I

    .line 19267645
    .line 19267646
    sub-int/2addr v2, v3

    .line 19267647
    iget v3, p1, Luw7/y;->b:I

    .line 19267648
    .line 19267649
    mul-int v2, v2, v3

    .line 19267650
    .line 19267651
    iget v3, p1, Luw7/y;->c:I

    .line 19267652
    .line 19267653
    div-int/2addr v2, v3

    .line 19267654
    invoke-virtual {p0, p1}, Luw7/p;->v(Luw7/y;)I

    .line 19267655
    .line 19267656
    .line 19267657
    move-result v9

    .line 19267658
    iget v3, p1, Luw7/y;->c:I

    .line 19267659
    .line 19267660
    mul-int v3, v3, v9

    .line 19267661
    .line 19267662
    iget v4, p1, Luw7/y;->b:I

    .line 19267663
    .line 19267664
    div-int v10, v3, v4

    .line 19267665
    .line 19267666
    iget-object v3, p1, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267667
    .line 19267668
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSmartVideoFormat()Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 19267669
    .line 19267670
    .line 19267671
    move-result-object v11

    .line 19267672
    invoke-virtual {p0, p1}, Luw7/p;->v(Luw7/y;)I

    .line 19267673
    .line 19267674
    .line 19267675
    move-result v3

    .line 19267676
    const/4 v12, 0x0

    .line 19267677
    if-lt v2, v3, :cond_12

    .line 19267678
    .line 19267679
    iget-object v2, p1, Luw7/y;->e:Landroid/view/View;

    .line 19267680
    .line 19267681
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19267682
    .line 19267683
    .line 19267684
    move-result-object v2

    .line 19267685
    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 19267686
    .line 19267687
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267688
    .line 19267689
    .line 19267690
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 19267691
    .line 19267692
    iget-object v3, p1, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267693
    .line 19267694
    iget-object v4, p1, Luw7/y;->d0:Liz7/c;

    .line 19267695
    .line 19267696
    invoke-static {v3, v4}, Lxx7/t;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 19267697
    .line 19267698
    .line 19267699
    move-result v3

    .line 19267700
    const/4 v13, 0x1

    .line 19267701
    if-eqz v3, :cond_6

    .line 19267702
    .line 19267703
    if-eqz v11, :cond_5

    .line 19267704
    .line 19267705
    invoke-virtual {v11}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->isNeedAnim()Z

    .line 19267706
    .line 19267707
    .line 19267708
    move-result v3

    .line 19267709
    if-ne v3, v13, :cond_5

    .line 19267710
    .line 19267711
    const/4 v3, 0x1

    .line 19267712
    goto :goto_2

    .line 19267713
    :cond_5
    const/4 v3, 0x0

    .line 19267714
    :goto_2
    if-nez v3, :cond_7

    .line 19267715
    .line 19267716
    :cond_6
    iput v9, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 19267717
    .line 19267718
    iput v10, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 19267719
    .line 19267720
    :cond_7
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 19267721
    .line 19267722
    .line 19267723
    move-result-object v3

    .line 19267724
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 19267725
    .line 19267726
    .line 19267727
    move-result-object v3

    .line 19267728
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19267729
    .line 19267730
    .line 19267731
    move-result v4

    .line 19267732
    const/4 v5, 0x0

    .line 19267733
    if-eqz v4, :cond_8

    .line 19267734
    .line 19267735
    const/4 v4, 0x6

    .line 19267736
    new-array v4, v4, [Ljava/lang/Object;

    .line 19267737
    .line 19267738
    aput-object p0, v4, v12

    .line 19267739
    .line 19267740
    aput-object p1, v4, v13

    .line 19267741
    .line 19267742
    const/4 v6, 0x2

    .line 19267743
    aput-object v3, v4, v6

    .line 19267744
    .line 19267745
    const/4 v6, 0x3

    .line 19267746
    aput-object v5, v4, v6

    .line 19267747
    .line 19267748
    const/4 v6, 0x4

    .line 19267749
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267750
    .line 19267751
    .line 19267752
    move-result-object v7

    .line 19267753
    aput-object v7, v4, v6

    .line 19267754
    .line 19267755
    const/4 v6, 0x5

    .line 19267756
    aput-object v5, v4, v6

    .line 19267757
    .line 19267758
    const-string v6, "11"

    .line 19267759
    .line 19267760
    invoke-static {v4, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267761
    .line 19267762
    .line 19267763
    move-result-object v1

    .line 19267764
    if-eq v1, v0, :cond_8

    .line 19267765
    .line 19267766
    check-cast v1, Ljava/lang/Number;

    .line 19267767
    .line 19267768
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 19267769
    .line 19267770
    .line 19267771
    move-result v0

    .line 19267772
    :goto_3
    move v7, v0

    .line 19267773
    goto :goto_4

    .line 19267774
    :cond_8
    invoke-virtual {p0, p1, v3, v5}, Luw7/p;->y(Luw7/y;Landroid/app/Activity;Ljava/lang/Integer;)I

    .line 19267775
    .line 19267776
    .line 19267777
    move-result v0

    .line 19267778
    goto :goto_3

    .line 19267779
    :goto_4
    if-nez v3, :cond_9

    .line 19267780
    .line 19267781
    const/16 v0, 0x13

    .line 19267782
    .line 19267783
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19267784
    .line 19267785
    goto :goto_6

    .line 19267786
    :cond_9
    iget-object v0, p1, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267787
    .line 19267788
    iget-object v1, p1, Luw7/y;->d0:Liz7/c;

    .line 19267789
    .line 19267790
    invoke-static {v0, v1}, Lxx7/t;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 19267791
    .line 19267792
    .line 19267793
    move-result v0

    .line 19267794
    if-eqz v0, :cond_b

    .line 19267795
    .line 19267796
    if-eqz v11, :cond_a

    .line 19267797
    .line 19267798
    invoke-virtual {v11}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->isNeedAnim()Z

    .line 19267799
    .line 19267800
    .line 19267801
    move-result v0

    .line 19267802
    if-ne v0, v13, :cond_a

    .line 19267803
    .line 19267804
    const/4 v0, 0x1

    .line 19267805
    goto :goto_5

    .line 19267806
    :cond_a
    const/4 v0, 0x0

    .line 19267807
    :goto_5
    if-nez v0, :cond_c

    .line 19267808
    .line 19267809
    :cond_b
    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 19267810
    .line 19267811
    :cond_c
    :goto_6
    iget-object v0, p1, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267812
    .line 19267813
    iget-object v1, p1, Luw7/y;->d0:Liz7/c;

    .line 19267814
    .line 19267815
    invoke-static {v0, v1}, Lxx7/t;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 19267816
    .line 19267817
    .line 19267818
    move-result v0

    .line 19267819
    if-eqz v0, :cond_10

    .line 19267820
    .line 19267821
    if-eqz v11, :cond_d

    .line 19267822
    .line 19267823
    invoke-virtual {v11}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->isNeedAnim()Z

    .line 19267824
    .line 19267825
    .line 19267826
    move-result v0

    .line 19267827
    if-ne v0, v13, :cond_d

    .line 19267828
    .line 19267829
    const/4 v0, 0x1

    .line 19267830
    goto :goto_7

    .line 19267831
    :cond_d
    const/4 v0, 0x0

    .line 19267832
    :goto_7
    if-nez v0, :cond_e

    .line 19267833
    .line 19267834
    goto :goto_9

    .line 19267835
    :cond_e
    if-eqz v3, :cond_11

    .line 19267836
    .line 19267837
    iget-object v4, p1, Luw7/y;->e:Landroid/view/View;

    .line 19267838
    .line 19267839
    iget-object v0, p1, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267840
    .line 19267841
    if-eqz v0, :cond_f

    .line 19267842
    .line 19267843
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19267844
    .line 19267845
    .line 19267846
    move-result-object v0

    .line 19267847
    move-object v8, v0

    .line 19267848
    goto :goto_8

    .line 19267849
    :cond_f
    move-object v8, v5

    .line 19267850
    :goto_8
    move-object v3, p0

    .line 19267851
    move v5, v9

    .line 19267852
    move v6, v10

    .line 19267853
    invoke-virtual/range {v3 .. v8}, Luw7/w;->m(Landroid/view/View;IIILjava/lang/String;)V

    .line 19267854
    .line 19267855
    .line 19267856
    iget-object v4, p1, Luw7/y;->f:Landroid/view/View;

    .line 19267857
    .line 19267858
    const/high16 v7, 0x3f800000    # 1.0f

    .line 19267859
    .line 19267860
    const/4 v8, 0x0

    .line 19267861
    const/4 v0, 0x0

    .line 19267862
    move v9, v0

    .line 19267863
    invoke-virtual/range {v3 .. v9}, Luw7/w;->n(Landroid/view/View;IIFFF)V

    .line 19267864
    .line 19267865
    .line 19267866
    invoke-virtual {v11, v12}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->setNeedAnim(Z)V

    .line 19267867
    .line 19267868
    .line 19267869
    goto :goto_a

    .line 19267870
    :cond_10
    :goto_9
    iget-object v0, p1, Luw7/y;->e:Landroid/view/View;

    .line 19267871
    .line 19267872
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19267873
    .line 19267874
    .line 19267875
    iget-object v0, p1, Luw7/y;->f:Landroid/view/View;

    .line 19267876
    .line 19267877
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19267878
    .line 19267879
    .line 19267880
    move-result-object v0

    .line 19267881
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 19267882
    .line 19267883
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267884
    .line 19267885
    .line 19267886
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19267887
    .line 19267888
    iput v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 19267889
    .line 19267890
    iput v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 19267891
    .line 19267892
    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 19267893
    .line 19267894
    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 19267895
    .line 19267896
    iget-object v1, p1, Luw7/y;->f:Landroid/view/View;

    .line 19267897
    .line 19267898
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19267899
    .line 19267900
    .line 19267901
    iget-object v0, p1, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267902
    .line 19267903
    iget-object v1, p1, Luw7/y;->d0:Liz7/c;

    .line 19267904
    .line 19267905
    invoke-static {v0, v1}, Lxx7/t;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 19267906
    .line 19267907
    .line 19267908
    move-result v0

    .line 19267909
    if-eqz v0, :cond_11

    .line 19267910
    .line 19267911
    iget-object v0, p1, Luw7/y;->f:Landroid/view/View;

    .line 19267912
    .line 19267913
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19267914
    .line 19267915
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 19267916
    .line 19267917
    .line 19267918
    iget-object v0, p1, Luw7/y;->f:Landroid/view/View;

    .line 19267919
    .line 19267920
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 19267921
    .line 19267922
    .line 19267923
    iget-object v0, p1, Luw7/y;->f:Landroid/view/View;

    .line 19267924
    .line 19267925
    const/4 v1, 0x0

    .line 19267926
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 19267927
    .line 19267928
    .line 19267929
    iget-object v0, p1, Luw7/y;->f:Landroid/view/View;

    .line 19267930
    .line 19267931
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 19267932
    .line 19267933
    .line 19267934
    :cond_11
    :goto_a
    iput-object p0, p1, Luw7/y;->F:Luw7/w;

    .line 19267935
    .line 19267936
    return v13

    .line 19267937
    :cond_12
    return v12
.end method

.method public final t()I
    .locals 2

    .line 131072
    const-class v0, Luw7/p;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    const v0, 0x7f0600ca

    .line 131092
    .line 131093
    .line 131094
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 131095
    .line 131096
    .line 131097
    move-result v0

    .line 131098
    return v0
.end method

.method public final u(Luw7/y;)I
    .locals 2

    .line 17170432
    const-class v0, Luw7/p;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "param"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget v0, p1, Luw7/y;->k:I

    .line 17170457
    .line 17170458
    iget p1, p1, Luw7/y;->n:I

    .line 17170459
    .line 17170460
    invoke-static {v0, p1}, Lagk/u;->B(II)I

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p1

    .line 17170464
    return p1
.end method

.method public final v(Luw7/y;)I
    .locals 2

    .line 17170432
    const-class v0, Luw7/p;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "param"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget v0, p1, Luw7/y;->j:I

    .line 17170457
    .line 17170458
    iget p1, p1, Luw7/y;->m:I

    .line 17170459
    .line 17170460
    invoke-static {v0, p1}, Lagk/u;->B(II)I

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p1

    .line 17170464
    return p1
.end method

.method public final w(Landroid/app/Activity;)I
    .locals 3

    .line 17235968
    const-class v0, Luw7/p;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/e;->r(Landroid/app/Activity;)I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/e;->v(Landroid/app/Activity;)I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v1

    .line 17235995
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    if-nez v0, :cond_1

    .line 17236000
    .line 17236001
    invoke-static {p1}, Ly4k/n1;->m(Landroid/app/Activity;)I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v0

    .line 17236005
    :cond_1
    iget-object p1, p0, Luw7/p;->c:Ljava/lang/String;

    .line 17236006
    .line 17236007
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236010
    .line 17236011
    .line 17236012
    const-string v2, "screenHeight: "

    .line 17236013
    .line 17236014
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v1

    .line 17236024
    invoke-static {p1, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    return v0
.end method

.method public final x(Landroid/app/Activity;)I
    .locals 4

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Luw7/p;

    .line 17694723
    .line 17694724
    const-string v2, "16"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v1

    .line 17694730
    if-eq v1, v0, :cond_0

    .line 17694731
    .line 17694732
    check-cast v1, Ljava/lang/Number;

    .line 17694733
    .line 17694734
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    sget-object v1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 17694740
    .line 17694741
    const-class v1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;

    .line 17694742
    .line 17694743
    const/4 v2, 0x0

    .line 17694744
    const-string v3, "13"

    .line 17694745
    .line 17694746
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v1

    .line 17694750
    if-eq v1, v0, :cond_1

    .line 17694751
    .line 17694752
    check-cast v1, Ljava/lang/Boolean;

    .line 17694753
    .line 17694754
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694755
    .line 17694756
    .line 17694757
    move-result v0

    .line 17694758
    goto :goto_0

    .line 17694759
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-object v0

    .line 17694763
    const/4 v1, 0x1

    .line 17694764
    const-string v2, "landscapeTextureFix"

    .line 17694765
    .line 17694766
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17694767
    .line 17694768
    .line 17694769
    move-result v0

    .line 17694770
    :goto_0
    if-eqz v0, :cond_3

    .line 17694771
    .line 17694772
    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/e;->v(Landroid/app/Activity;)I

    .line 17694773
    .line 17694774
    .line 17694775
    move-result v0

    .line 17694776
    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/e;->r(Landroid/app/Activity;)I

    .line 17694777
    .line 17694778
    .line 17694779
    move-result v1

    .line 17694780
    invoke-static {v0, v1}, Lagk/u;->B(II)I

    .line 17694781
    .line 17694782
    .line 17694783
    move-result v0

    .line 17694784
    if-nez v0, :cond_2

    .line 17694785
    .line 17694786
    invoke-static {p1}, Ly4k/n1;->n(Landroid/app/Activity;)I

    .line 17694787
    .line 17694788
    .line 17694789
    move-result v0

    .line 17694790
    :cond_2
    iget-object p1, p0, Luw7/p;->c:Ljava/lang/String;

    .line 17694791
    .line 17694792
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694793
    .line 17694794
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694795
    .line 17694796
    .line 17694797
    const-string v2, "screenWidth: "

    .line 17694798
    .line 17694799
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694800
    .line 17694801
    .line 17694802
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694803
    .line 17694804
    .line 17694805
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object v1

    .line 17694809
    invoke-static {p1, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694810
    .line 17694811
    .line 17694812
    goto :goto_1

    .line 17694813
    :cond_3
    iget-object v0, p0, Luw7/p;->c:Ljava/lang/String;

    .line 17694814
    .line 17694815
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694816
    .line 17694817
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694818
    .line 17694819
    .line 17694820
    const-string v2, "screenWidth "

    .line 17694821
    .line 17694822
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694823
    .line 17694824
    .line 17694825
    invoke-static {p1}, Ly4k/n1;->n(Landroid/app/Activity;)I

    .line 17694826
    .line 17694827
    .line 17694828
    move-result v2

    .line 17694829
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694830
    .line 17694831
    .line 17694832
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694833
    .line 17694834
    .line 17694835
    move-result-object v1

    .line 17694836
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694837
    .line 17694838
    .line 17694839
    invoke-static {p1}, Ly4k/n1;->n(Landroid/app/Activity;)I

    .line 17694840
    .line 17694841
    .line 17694842
    move-result v0

    .line 17694843
    :goto_1
    return v0
.end method

.method public final y(Luw7/y;Landroid/app/Activity;Ljava/lang/Integer;)I
    .locals 10

    .line 51118080
    const-class v0, Luw7/p;

    .line 51118081
    .line 51118082
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118083
    .line 51118084
    const-class v6, Luw7/p;

    .line 51118085
    .line 51118086
    const-string v7, "10"

    .line 51118087
    .line 51118088
    move-object v2, p1

    .line 51118089
    move-object v3, p2

    .line 51118090
    move-object v4, p3

    .line 51118091
    move-object v5, p0

    .line 51118092
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    if-eq v2, v1, :cond_0

    .line 51118097
    .line 51118098
    check-cast v2, Ljava/lang/Number;

    .line 51118099
    .line 51118100
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 51118101
    .line 51118102
    .line 51118103
    move-result p1

    .line 51118104
    return p1

    .line 51118105
    :cond_0
    const-string v2, "param"

    .line 51118106
    .line 51118107
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118108
    .line 51118109
    .line 51118110
    const/4 v2, 0x0

    .line 51118111
    if-nez p2, :cond_1

    .line 51118112
    .line 51118113
    return v2

    .line 51118114
    :cond_1
    iget v3, p0, Luw7/p;->m:I

    .line 51118115
    .line 51118116
    const/4 v4, 0x0

    .line 51118117
    const/4 v5, 0x0

    .line 51118118
    const/4 v6, -0x1

    .line 51118119
    const/high16 v7, 0x3f800000    # 1.0f

    .line 51118120
    .line 51118121
    const/4 v8, 0x1

    .line 51118122
    if-eq v3, v6, :cond_4

    .line 51118123
    .line 51118124
    iget v3, p1, Luw7/y;->E:F

    .line 51118125
    .line 51118126
    cmpg-float v9, v3, v5

    .line 51118127
    .line 51118128
    if-nez v9, :cond_2

    .line 51118129
    .line 51118130
    const/4 v9, 0x1

    .line 51118131
    goto :goto_0

    .line 51118132
    :cond_2
    const/4 v9, 0x0

    .line 51118133
    :goto_0
    if-nez v9, :cond_4

    .line 51118134
    .line 51118135
    cmpg-float v3, v3, v7

    .line 51118136
    .line 51118137
    if-nez v3, :cond_3

    .line 51118138
    .line 51118139
    const/4 v3, 0x1

    .line 51118140
    goto :goto_1

    .line 51118141
    :cond_3
    const/4 v3, 0x0

    .line 51118142
    :goto_1
    if-eqz v3, :cond_8

    .line 51118143
    .line 51118144
    :cond_4
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->J()Z

    .line 51118145
    .line 51118146
    .line 51118147
    move-result v3

    .line 51118148
    if-eqz v3, :cond_7

    .line 51118149
    .line 51118150
    iget-object v3, p1, Luw7/y;->N:Ljava/lang/ref/WeakReference;

    .line 51118151
    .line 51118152
    if-eqz v3, :cond_5

    .line 51118153
    .line 51118154
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object v3

    .line 51118158
    check-cast v3, Landroid/app/Activity;

    .line 51118159
    .line 51118160
    goto :goto_2

    .line 51118161
    :cond_5
    move-object v3, v4

    .line 51118162
    :goto_2
    invoke-static {p1, v3}, Luw7/f;->a(Luw7/y;Landroid/app/Activity;)[I

    .line 51118163
    .line 51118164
    .line 51118165
    move-result-object v3

    .line 51118166
    aget v9, v3, v2

    .line 51118167
    .line 51118168
    if-eqz v9, :cond_6

    .line 51118169
    .line 51118170
    aget v3, v3, v2

    .line 51118171
    .line 51118172
    goto :goto_3

    .line 51118173
    :cond_6
    invoke-virtual {p0, p2}, Luw7/p;->x(Landroid/app/Activity;)I

    .line 51118174
    .line 51118175
    .line 51118176
    move-result v3

    .line 51118177
    goto :goto_3

    .line 51118178
    :cond_7
    invoke-virtual {p0, p2}, Luw7/p;->x(Landroid/app/Activity;)I

    .line 51118179
    .line 51118180
    .line 51118181
    move-result v3

    .line 51118182
    :goto_3
    iput v3, p0, Luw7/p;->m:I

    .line 51118183
    .line 51118184
    :cond_8
    iget v3, p0, Luw7/p;->n:I

    .line 51118185
    .line 51118186
    if-eq v3, v6, :cond_b

    .line 51118187
    .line 51118188
    iget v3, p1, Luw7/y;->E:F

    .line 51118189
    .line 51118190
    cmpg-float v5, v3, v5

    .line 51118191
    .line 51118192
    if-nez v5, :cond_9

    .line 51118193
    .line 51118194
    const/4 v5, 0x1

    .line 51118195
    goto :goto_4

    .line 51118196
    :cond_9
    const/4 v5, 0x0

    .line 51118197
    :goto_4
    if-nez v5, :cond_b

    .line 51118198
    .line 51118199
    cmpg-float v3, v3, v7

    .line 51118200
    .line 51118201
    if-nez v3, :cond_a

    .line 51118202
    .line 51118203
    const/4 v3, 0x1

    .line 51118204
    goto :goto_5

    .line 51118205
    :cond_a
    const/4 v3, 0x0

    .line 51118206
    :goto_5
    if-eqz v3, :cond_f

    .line 51118207
    .line 51118208
    :cond_b
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->J()Z

    .line 51118209
    .line 51118210
    .line 51118211
    move-result v3

    .line 51118212
    if-eqz v3, :cond_e

    .line 51118213
    .line 51118214
    iget-object v3, p1, Luw7/y;->N:Ljava/lang/ref/WeakReference;

    .line 51118215
    .line 51118216
    if-eqz v3, :cond_c

    .line 51118217
    .line 51118218
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51118219
    .line 51118220
    .line 51118221
    move-result-object v3

    .line 51118222
    move-object v4, v3

    .line 51118223
    check-cast v4, Landroid/app/Activity;

    .line 51118224
    .line 51118225
    :cond_c
    invoke-static {p1, v4}, Luw7/f;->a(Luw7/y;Landroid/app/Activity;)[I

    .line 51118226
    .line 51118227
    .line 51118228
    move-result-object v3

    .line 51118229
    aget v4, v3, v8

    .line 51118230
    .line 51118231
    if-eqz v4, :cond_d

    .line 51118232
    .line 51118233
    aget p2, v3, v8

    .line 51118234
    .line 51118235
    goto :goto_6

    .line 51118236
    :cond_d
    invoke-virtual {p0, p2}, Luw7/p;->w(Landroid/app/Activity;)I

    .line 51118237
    .line 51118238
    .line 51118239
    move-result p2

    .line 51118240
    goto :goto_6

    .line 51118241
    :cond_e
    invoke-virtual {p0, p2}, Luw7/p;->w(Landroid/app/Activity;)I

    .line 51118242
    .line 51118243
    .line 51118244
    move-result p2

    .line 51118245
    :goto_6
    iput p2, p0, Luw7/p;->n:I

    .line 51118246
    .line 51118247
    :cond_f
    if-eqz p3, :cond_10

    .line 51118248
    .line 51118249
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51118250
    .line 51118251
    .line 51118252
    move-result p2

    .line 51118253
    goto :goto_7

    .line 51118254
    :cond_10
    iget p2, p0, Luw7/p;->m:I

    .line 51118255
    .line 51118256
    iget p3, p1, Luw7/y;->c:I

    .line 51118257
    .line 51118258
    mul-int p2, p2, p3

    .line 51118259
    .line 51118260
    iget p3, p1, Luw7/y;->b:I

    .line 51118261
    .line 51118262
    div-int/2addr p2, p3

    .line 51118263
    :goto_7
    iget-object p3, p1, Luw7/y;->e:Landroid/view/View;

    .line 51118264
    .line 51118265
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51118266
    .line 51118267
    .line 51118268
    move-result-object p3

    .line 51118269
    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 51118270
    .line 51118271
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118272
    .line 51118273
    .line 51118274
    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 51118275
    .line 51118276
    const/16 v3, 0x33

    .line 51118277
    .line 51118278
    iput v3, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 51118279
    .line 51118280
    const-string p3, "14"

    .line 51118281
    .line 51118282
    invoke-static {p1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118283
    .line 51118284
    .line 51118285
    move-result-object p3

    .line 51118286
    if-eq p3, v1, :cond_11

    .line 51118287
    .line 51118288
    check-cast p3, Ljava/lang/Number;

    .line 51118289
    .line 51118290
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 51118291
    .line 51118292
    .line 51118293
    move-result p3

    .line 51118294
    goto :goto_8

    .line 51118295
    :cond_11
    invoke-virtual {p0, p1}, Luw7/p;->z(Luw7/y;)F

    .line 51118296
    .line 51118297
    .line 51118298
    move-result p3

    .line 51118299
    cmpg-float v3, v7, p3

    .line 51118300
    .line 51118301
    if-gtz v3, :cond_12

    .line 51118302
    .line 51118303
    const v3, 0x3fa66666    # 1.3f

    .line 51118304
    .line 51118305
    .line 51118306
    cmpg-float p3, p3, v3

    .line 51118307
    .line 51118308
    if-gtz p3, :cond_12

    .line 51118309
    .line 51118310
    const/4 v2, 0x1

    .line 51118311
    :cond_12
    if-eqz v2, :cond_13

    .line 51118312
    .line 51118313
    iget p3, p0, Luw7/p;->e:F

    .line 51118314
    .line 51118315
    goto :goto_8

    .line 51118316
    :cond_13
    iget p3, p0, Luw7/p;->d:F

    .line 51118317
    .line 51118318
    :goto_8
    iput p3, p0, Luw7/p;->k:F

    .line 51118319
    .line 51118320
    iget-boolean p3, p1, Luw7/y;->O:Z

    .line 51118321
    .line 51118322
    if-eqz p3, :cond_16

    .line 51118323
    .line 51118324
    invoke-virtual {p0, p1}, Luw7/p;->z(Luw7/y;)F

    .line 51118325
    .line 51118326
    .line 51118327
    move-result p3

    .line 51118328
    iget v2, p0, Luw7/p;->i:F

    .line 51118329
    .line 51118330
    cmpl-float p3, p3, v2

    .line 51118331
    .line 51118332
    if-ltz p3, :cond_16

    .line 51118333
    .line 51118334
    const-string p3, "7"

    .line 51118335
    .line 51118336
    invoke-static {p1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118337
    .line 51118338
    .line 51118339
    move-result-object p3

    .line 51118340
    if-eq p3, v1, :cond_14

    .line 51118341
    .line 51118342
    check-cast p3, Ljava/lang/Number;

    .line 51118343
    .line 51118344
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 51118345
    .line 51118346
    .line 51118347
    move-result p1

    .line 51118348
    goto :goto_9

    .line 51118349
    :cond_14
    iget p3, p1, Luw7/y;->k:I

    .line 51118350
    .line 51118351
    iget v0, p1, Luw7/y;->n:I

    .line 51118352
    .line 51118353
    if-lt p3, v0, :cond_15

    .line 51118354
    .line 51118355
    invoke-virtual {p0}, Luw7/p;->t()I

    .line 51118356
    .line 51118357
    .line 51118358
    move-result p3

    .line 51118359
    sub-int/2addr v0, p3

    .line 51118360
    if-lez v0, :cond_15

    .line 51118361
    .line 51118362
    iget p1, p1, Luw7/y;->n:I

    .line 51118363
    .line 51118364
    invoke-virtual {p0}, Luw7/p;->t()I

    .line 51118365
    .line 51118366
    .line 51118367
    move-result p3

    .line 51118368
    sub-int/2addr p1, p3

    .line 51118369
    goto :goto_9

    .line 51118370
    :cond_15
    iget p3, p1, Luw7/y;->k:I

    .line 51118371
    .line 51118372
    iget p1, p1, Luw7/y;->n:I

    .line 51118373
    .line 51118374
    invoke-static {p3, p1}, Lagk/u;->B(II)I

    .line 51118375
    .line 51118376
    .line 51118377
    move-result p1

    .line 51118378
    :goto_9
    int-to-float p1, p1

    .line 51118379
    iget p3, p0, Luw7/p;->k:F

    .line 51118380
    .line 51118381
    mul-float p1, p1, p3

    .line 51118382
    .line 51118383
    div-int/lit8 p2, p2, 0x2

    .line 51118384
    .line 51118385
    goto :goto_a

    .line 51118386
    :cond_16
    invoke-virtual {p0, p1}, Luw7/p;->u(Luw7/y;)I

    .line 51118387
    .line 51118388
    .line 51118389
    move-result p1

    .line 51118390
    int-to-float p1, p1

    .line 51118391
    iget p3, p0, Luw7/p;->k:F

    .line 51118392
    .line 51118393
    mul-float p1, p1, p3

    .line 51118394
    .line 51118395
    div-int/lit8 p2, p2, 0x2

    .line 51118396
    .line 51118397
    :goto_a
    int-to-float p2, p2

    .line 51118398
    sub-float/2addr p1, p2

    .line 51118399
    float-to-int p1, p1

    .line 51118400
    return p1
.end method

.method public final z(Luw7/y;)F
    .locals 1

    .line 17104896
    iget v0, p1, Luw7/y;->b:I

    .line 17104897
    .line 17104898
    int-to-float v0, v0

    .line 17104899
    iget p1, p1, Luw7/y;->c:I

    .line 17104900
    .line 17104901
    int-to-float p1, p1

    .line 17104902
    div-float/2addr v0, p1

    .line 17104903
    return v0
.end method
