.class public final Lw6f/s1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw6f/t1;


# instance fields
.field public final a:Lax7/n;

.field public final b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public c:F


# direct methods
.method public constructor <init>(Lax7/n;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
    .locals 1

    .line 34013184
    const-string v0, "profileSideEventBus"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "slidePlayViewModel"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lw6f/s1;->a:Lax7/n;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lw6f/s1;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34013200
    .line 34013201
    const/high16 p1, -0x40800000    # -1.0f

    .line 34013202
    .line 34013203
    iput p1, p0, Lw6f/s1;->c:F

    .line 34013204
    .line 34013205
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)F
    .locals 9

    .line 18546688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546689
    .line 18546690
    const-class v1, Lw6f/s1;

    .line 18546691
    .line 18546692
    const-string v2, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v2

    .line 18546698
    if-eq v2, v0, :cond_0

    .line 18546699
    .line 18546700
    check-cast v2, Ljava/lang/Number;

    .line 18546701
    .line 18546702
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 18546703
    .line 18546704
    .line 18546705
    move-result p1

    .line 18546706
    return p1

    .line 18546707
    :cond_0
    const-string v2, "photo"

    .line 18546708
    .line 18546709
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546710
    .line 18546711
    .line 18546712
    invoke-static {p1}, Leye/u4;->p1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546713
    .line 18546714
    .line 18546715
    move-result v2

    .line 18546716
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18546717
    .line 18546718
    if-eqz v2, :cond_1

    .line 18546719
    .line 18546720
    goto/16 :goto_7

    .line 18546721
    .line 18546722
    :cond_1
    iget-object v2, p0, Lw6f/s1;->a:Lax7/n;

    .line 18546723
    .line 18546724
    iget v4, v2, Lax7/n;->j:F

    .line 18546725
    .line 18546726
    const/4 v5, 0x1

    .line 18546727
    const/4 v6, 0x0

    .line 18546728
    cmpg-float v4, v4, v3

    .line 18546729
    .line 18546730
    if-nez v4, :cond_2

    .line 18546731
    .line 18546732
    const/4 v4, 0x1

    .line 18546733
    goto :goto_0

    .line 18546734
    :cond_2
    const/4 v4, 0x0

    .line 18546735
    :goto_0
    if-nez v4, :cond_3

    .line 18546736
    .line 18546737
    goto/16 :goto_7

    .line 18546738
    .line 18546739
    :cond_3
    iget v3, p0, Lw6f/s1;->c:F

    .line 18546740
    .line 18546741
    const/4 v4, 0x0

    .line 18546742
    cmpl-float v4, v3, v4

    .line 18546743
    .line 18546744
    if-lez v4, :cond_4

    .line 18546745
    .line 18546746
    goto/16 :goto_7

    .line 18546747
    .line 18546748
    :cond_4
    iget v3, v2, Lax7/n;->h:I

    .line 18546749
    .line 18546750
    iget v4, v2, Lax7/n;->a:I

    .line 18546751
    .line 18546752
    iget v2, v2, Lax7/n;->g:I

    .line 18546753
    .line 18546754
    sub-int v2, v4, v2

    .line 18546755
    .line 18546756
    if-eqz v3, :cond_5

    .line 18546757
    .line 18546758
    if-eqz v4, :cond_5

    .line 18546759
    .line 18546760
    if-eqz v2, :cond_5

    .line 18546761
    .line 18546762
    invoke-virtual {p0, v2, v3, v5}, Lw6f/s1;->b(IIZ)F

    .line 18546763
    .line 18546764
    .line 18546765
    move-result v3

    .line 18546766
    goto/16 :goto_7

    .line 18546767
    .line 18546768
    :cond_5
    const v2, 0x7f0600ca

    .line 18546769
    .line 18546770
    .line 18546771
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18546772
    .line 18546773
    .line 18546774
    move-result v2

    .line 18546775
    invoke-static {v2}, Lw18/a;->d(I)I

    .line 18546776
    .line 18546777
    .line 18546778
    move-result v2

    .line 18546779
    iget-object v3, p0, Lw6f/s1;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546780
    .line 18546781
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 18546782
    .line 18546783
    .line 18546784
    move-result-object v3

    .line 18546785
    const/4 v4, 0x0

    .line 18546786
    if-eqz v3, :cond_6

    .line 18546787
    .line 18546788
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 18546789
    .line 18546790
    .line 18546791
    move-result-object v3

    .line 18546792
    goto :goto_1

    .line 18546793
    :cond_6
    move-object v3, v4

    .line 18546794
    :goto_1
    instance-of v7, v3, Landroid/view/View;

    .line 18546795
    .line 18546796
    if-eqz v7, :cond_7

    .line 18546797
    .line 18546798
    check-cast v3, Landroid/view/View;

    .line 18546799
    .line 18546800
    goto :goto_2

    .line 18546801
    :cond_7
    move-object v3, v4

    .line 18546802
    :goto_2
    if-eqz v3, :cond_8

    .line 18546803
    .line 18546804
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 18546805
    .line 18546806
    .line 18546807
    move-result v3

    .line 18546808
    goto :goto_3

    .line 18546809
    :cond_8
    const/4 v3, 0x0

    .line 18546810
    :goto_3
    if-nez v3, :cond_a

    .line 18546811
    .line 18546812
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 18546813
    .line 18546814
    .line 18546815
    move-result-object v3

    .line 18546816
    if-eqz v3, :cond_9

    .line 18546817
    .line 18546818
    invoke-static {v3}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 18546819
    .line 18546820
    .line 18546821
    move-result v3

    .line 18546822
    goto :goto_4

    .line 18546823
    :cond_9
    const/4 v3, 0x0

    .line 18546824
    :cond_a
    :goto_4
    if-nez v3, :cond_c

    .line 18546825
    .line 18546826
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546827
    .line 18546828
    .line 18546829
    move-result-object v3

    .line 18546830
    invoke-static {v3}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 18546831
    .line 18546832
    .line 18546833
    move-result v3

    .line 18546834
    invoke-static {}, Lc28/c;->i()Z

    .line 18546835
    .line 18546836
    .line 18546837
    move-result v7

    .line 18546838
    if-eqz v7, :cond_b

    .line 18546839
    .line 18546840
    const/4 v7, 0x0

    .line 18546841
    goto :goto_5

    .line 18546842
    :cond_b
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546843
    .line 18546844
    .line 18546845
    move-result-object v7

    .line 18546846
    invoke-static {v7}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 18546847
    .line 18546848
    .line 18546849
    move-result v7

    .line 18546850
    :goto_5
    add-int/2addr v3, v7

    .line 18546851
    :cond_c
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18546852
    .line 18546853
    .line 18546854
    move-result v7

    .line 18546855
    if-eqz v7, :cond_d

    .line 18546856
    .line 18546857
    const/4 v7, 0x6

    .line 18546858
    new-array v7, v7, [Ljava/lang/Object;

    .line 18546859
    .line 18546860
    aput-object p0, v7, v6

    .line 18546861
    .line 18546862
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546863
    .line 18546864
    .line 18546865
    move-result-object v8

    .line 18546866
    aput-object v8, v7, v5

    .line 18546867
    .line 18546868
    const/4 v5, 0x2

    .line 18546869
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546870
    .line 18546871
    .line 18546872
    move-result-object v8

    .line 18546873
    aput-object v8, v7, v5

    .line 18546874
    .line 18546875
    const/4 v5, 0x3

    .line 18546876
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18546877
    .line 18546878
    aput-object v8, v7, v5

    .line 18546879
    .line 18546880
    const/4 v5, 0x4

    .line 18546881
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546882
    .line 18546883
    .line 18546884
    move-result-object v8

    .line 18546885
    aput-object v8, v7, v5

    .line 18546886
    .line 18546887
    const/4 v5, 0x5

    .line 18546888
    aput-object v4, v7, v5

    .line 18546889
    .line 18546890
    const-string v5, "3"

    .line 18546891
    .line 18546892
    invoke-static {v7, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546893
    .line 18546894
    .line 18546895
    move-result-object v1

    .line 18546896
    if-eq v1, v0, :cond_d

    .line 18546897
    .line 18546898
    check-cast v1, Ljava/lang/Number;

    .line 18546899
    .line 18546900
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 18546901
    .line 18546902
    .line 18546903
    move-result v0

    .line 18546904
    goto :goto_6

    .line 18546905
    :cond_d
    invoke-virtual {p0, v3, v2, v6}, Lw6f/s1;->b(IIZ)F

    .line 18546906
    .line 18546907
    .line 18546908
    move-result v0

    .line 18546909
    :goto_6
    move v3, v0

    .line 18546910
    :goto_7
    iget-object v0, p0, Lw6f/s1;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546911
    .line 18546912
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546913
    .line 18546914
    .line 18546915
    move-result-object v0

    .line 18546916
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546917
    .line 18546918
    .line 18546919
    move-result v0

    .line 18546920
    if-eqz v0, :cond_e

    .line 18546921
    .line 18546922
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546923
    .line 18546924
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546925
    .line 18546926
    .line 18546927
    const-string v1, "getPageWidth: "

    .line 18546928
    .line 18546929
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546930
    .line 18546931
    .line 18546932
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18546933
    .line 18546934
    .line 18546935
    const-string v1, ",photo:"

    .line 18546936
    .line 18546937
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546938
    .line 18546939
    .line 18546940
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18546941
    .line 18546942
    .line 18546943
    move-result-object p1

    .line 18546944
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546945
    .line 18546946
    .line 18546947
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546948
    .line 18546949
    .line 18546950
    move-result-object p1

    .line 18546951
    const-string v0, "TransPhotoProcessor"

    .line 18546952
    .line 18546953
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546954
    .line 18546955
    .line 18546956
    :cond_e
    return v3
.end method

.method public final b(IIZ)F
    .locals 7

    .line 53149696
    const-class v0, Lw6f/s1;

    .line 53149697
    .line 53149698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53149699
    .line 53149700
    .line 53149701
    move-result v0

    .line 53149702
    if-eqz v0, :cond_0

    .line 53149703
    .line 53149704
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149705
    .line 53149706
    .line 53149707
    move-result-object v1

    .line 53149708
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149709
    .line 53149710
    .line 53149711
    move-result-object v2

    .line 53149712
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53149713
    .line 53149714
    .line 53149715
    move-result-object v3

    .line 53149716
    const-class v5, Lw6f/s1;

    .line 53149717
    .line 53149718
    const-string v6, "2"

    .line 53149719
    .line 53149720
    move-object v4, p0

    .line 53149721
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149722
    .line 53149723
    .line 53149724
    move-result-object v0

    .line 53149725
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53149726
    .line 53149727
    if-eq v0, v1, :cond_0

    .line 53149728
    .line 53149729
    check-cast v0, Ljava/lang/Number;

    .line 53149730
    .line 53149731
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 53149732
    .line 53149733
    .line 53149734
    move-result p1

    .line 53149735
    return p1

    .line 53149736
    :cond_0
    sub-int v0, p1, p2

    .line 53149737
    .line 53149738
    int-to-float v1, v0

    .line 53149739
    int-to-float v2, p1

    .line 53149740
    div-float v3, v1, v2

    .line 53149741
    .line 53149742
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53149743
    .line 53149744
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149745
    .line 53149746
    .line 53149747
    const-string v5, "calculatePageWidth: "

    .line 53149748
    .line 53149749
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149750
    .line 53149751
    .line 53149752
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53149753
    .line 53149754
    .line 53149755
    const-string v5, ",rootHeight:"

    .line 53149756
    .line 53149757
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149758
    .line 53149759
    .line 53149760
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53149761
    .line 53149762
    .line 53149763
    const-string p1, ",bottomBarHeight:"

    .line 53149764
    .line 53149765
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149766
    .line 53149767
    .line 53149768
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53149769
    .line 53149770
    .line 53149771
    const-string p1, ", rootHeight * result = "

    .line 53149772
    .line 53149773
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149774
    .line 53149775
    .line 53149776
    mul-float p1, v2, v3

    .line 53149777
    .line 53149778
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53149779
    .line 53149780
    .line 53149781
    const-string v5, ", plus bottomBarHeight = "

    .line 53149782
    .line 53149783
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149784
    .line 53149785
    .line 53149786
    int-to-float p2, p2

    .line 53149787
    add-float/2addr p2, p1

    .line 53149788
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53149789
    .line 53149790
    .line 53149791
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149792
    .line 53149793
    .line 53149794
    move-result-object p2

    .line 53149795
    const-string v4, "TransPhotoProcessor"

    .line 53149796
    .line 53149797
    invoke-static {v4, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53149798
    .line 53149799
    .line 53149800
    cmpg-float p2, p1, v1

    .line 53149801
    .line 53149802
    if-gez p2, :cond_1

    .line 53149803
    .line 53149804
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53149805
    .line 53149806
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149807
    .line 53149808
    .line 53149809
    const-string v3, "origin calculate has mistake,normalHeight="

    .line 53149810
    .line 53149811
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149812
    .line 53149813
    .line 53149814
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53149815
    .line 53149816
    .line 53149817
    const-string p1, ",totalHeight="

    .line 53149818
    .line 53149819
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149820
    .line 53149821
    .line 53149822
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53149823
    .line 53149824
    .line 53149825
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149826
    .line 53149827
    .line 53149828
    move-result-object p1

    .line 53149829
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53149830
    .line 53149831
    .line 53149832
    add-int/lit8 v0, v0, 0x1

    .line 53149833
    .line 53149834
    int-to-float p1, v0

    .line 53149835
    div-float v3, p1, v2

    .line 53149836
    .line 53149837
    :cond_1
    if-eqz p3, :cond_2

    .line 53149838
    .line 53149839
    iput v3, p0, Lw6f/s1;->c:F

    .line 53149840
    .line 53149841
    :cond_2
    return v3
.end method
