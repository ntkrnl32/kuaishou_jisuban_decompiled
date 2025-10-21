.class public final Lfxj/q$b;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfxj/q;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfxj/q;


# direct methods
.method public constructor <init>(Lfxj/q;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lfxj/q$b;->a:Lfxj/q;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 10

    .line 54853632
    const-class v0, Lfxj/q$b;

    .line 54853633
    .line 54853634
    const-string v1, "1"

    .line 54853635
    .line 54853636
    move-object v2, p0

    .line 54853637
    move-object v3, p1

    .line 54853638
    move v4, p2

    .line 54853639
    move v5, p3

    .line 54853640
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 54853641
    .line 54853642
    .line 54853643
    move-result p2

    .line 54853644
    if-eqz p2, :cond_0

    .line 54853645
    .line 54853646
    return-void

    .line 54853647
    :cond_0
    const-string p2, "recyclerView"

    .line 54853648
    .line 54853649
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54853650
    .line 54853651
    .line 54853652
    const/4 p1, 0x2

    .line 54853653
    new-array p1, p1, [I

    .line 54853654
    .line 54853655
    iget-object p2, p0, Lfxj/q$b;->a:Lfxj/q;

    .line 54853656
    .line 54853657
    invoke-virtual {p2}, Lfxj/q;->Ne()Landroid/view/ViewGroup;

    .line 54853658
    .line 54853659
    .line 54853660
    move-result-object p2

    .line 54853661
    if-eqz p2, :cond_1

    .line 54853662
    .line 54853663
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    .line 54853664
    .line 54853665
    .line 54853666
    :cond_1
    iget-object p2, p0, Lfxj/q$b;->a:Lfxj/q;

    .line 54853667
    .line 54853668
    invoke-virtual {p2}, Lfxj/q;->Ne()Landroid/view/ViewGroup;

    .line 54853669
    .line 54853670
    .line 54853671
    move-result-object p2

    .line 54853672
    const/4 p3, 0x0

    .line 54853673
    if-eqz p2, :cond_2

    .line 54853674
    .line 54853675
    iget-object v0, p0, Lfxj/q$b;->a:Lfxj/q;

    .line 54853676
    .line 54853677
    iget-object v0, v0, Lfxj/q;->O:Landroid/graphics/Rect;

    .line 54853678
    .line 54853679
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 54853680
    .line 54853681
    .line 54853682
    move-result p2

    .line 54853683
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54853684
    .line 54853685
    .line 54853686
    move-result-object p2

    .line 54853687
    goto :goto_0

    .line 54853688
    :cond_2
    move-object p2, p3

    .line 54853689
    :goto_0
    iget-object v0, p0, Lfxj/q$b;->a:Lfxj/q;

    .line 54853690
    .line 54853691
    iget-object v0, v0, Lfxj/q;->O:Landroid/graphics/Rect;

    .line 54853692
    .line 54853693
    const/4 v1, 0x0

    .line 54853694
    if-eqz v0, :cond_3

    .line 54853695
    .line 54853696
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 54853697
    .line 54853698
    .line 54853699
    move-result v0

    .line 54853700
    int-to-float v0, v0

    .line 54853701
    goto :goto_1

    .line 54853702
    :cond_3
    const/4 v0, 0x0

    .line 54853703
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54853704
    .line 54853705
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54853706
    .line 54853707
    .line 54853708
    const-string v3, "mOnScrollListener, onScrolled() bottom:"

    .line 54853709
    .line 54853710
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54853711
    .line 54853712
    .line 54853713
    iget-object v3, p0, Lfxj/q$b;->a:Lfxj/q;

    .line 54853714
    .line 54853715
    iget-object v3, v3, Lfxj/q;->O:Landroid/graphics/Rect;

    .line 54853716
    .line 54853717
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 54853718
    .line 54853719
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54853720
    .line 54853721
    .line 54853722
    const-string v3, ", top:"

    .line 54853723
    .line 54853724
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54853725
    .line 54853726
    .line 54853727
    iget-object v3, p0, Lfxj/q$b;->a:Lfxj/q;

    .line 54853728
    .line 54853729
    iget-object v3, v3, Lfxj/q;->O:Landroid/graphics/Rect;

    .line 54853730
    .line 54853731
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 54853732
    .line 54853733
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54853734
    .line 54853735
    .line 54853736
    const-string v3, ", height:"

    .line 54853737
    .line 54853738
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54853739
    .line 54853740
    .line 54853741
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 54853742
    .line 54853743
    .line 54853744
    const-string v3, ", visible:"

    .line 54853745
    .line 54853746
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54853747
    .line 54853748
    .line 54853749
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54853750
    .line 54853751
    .line 54853752
    const-string p2, ", viewLocationInWindow[1]:"

    .line 54853753
    .line 54853754
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54853755
    .line 54853756
    .line 54853757
    const/4 p2, 0x1

    .line 54853758
    aget v3, p1, p2

    .line 54853759
    .line 54853760
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54853761
    .line 54853762
    .line 54853763
    const-string v3, ", mCardIsAttached:"

    .line 54853764
    .line 54853765
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54853766
    .line 54853767
    .line 54853768
    iget-object v3, p0, Lfxj/q$b;->a:Lfxj/q;

    .line 54853769
    .line 54853770
    iget-boolean v3, v3, Lfxj/q;->Q:Z

    .line 54853771
    .line 54853772
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54853773
    .line 54853774
    .line 54853775
    const-string v3, ", mShowAtmosphereNeedMinHeight:"

    .line 54853776
    .line 54853777
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54853778
    .line 54853779
    .line 54853780
    iget-object v3, p0, Lfxj/q$b;->a:Lfxj/q;

    .line 54853781
    .line 54853782
    iget v3, v3, Lfxj/q;->P:I

    .line 54853783
    .line 54853784
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54853785
    .line 54853786
    .line 54853787
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54853788
    .line 54853789
    .line 54853790
    move-result-object v2

    .line 54853791
    const/4 v3, 0x0

    .line 54853792
    new-array v4, v3, [Ljava/lang/Object;

    .line 54853793
    .line 54853794
    const-string v5, "SearchBrandAdMatrixLiveTKPresenter"

    .line 54853795
    .line 54853796
    invoke-static {v5, v2, v4}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54853797
    .line 54853798
    .line 54853799
    iget-object v2, p0, Lfxj/q$b;->a:Lfxj/q;

    .line 54853800
    .line 54853801
    iget-object v4, v2, Lfxj/q;->O:Landroid/graphics/Rect;

    .line 54853802
    .line 54853803
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 54853804
    .line 54853805
    if-lez v4, :cond_9

    .line 54853806
    .line 54853807
    aget v6, p1, p2

    .line 54853808
    .line 54853809
    if-eqz v6, :cond_9

    .line 54853810
    .line 54853811
    iget-object v2, v2, Lfxj/q;->v:Landroid/view/View;

    .line 54853812
    .line 54853813
    if-eqz v2, :cond_4

    .line 54853814
    .line 54853815
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54853816
    .line 54853817
    .line 54853818
    move-result-object v2

    .line 54853819
    goto :goto_2

    .line 54853820
    :cond_4
    move-object v2, p3

    .line 54853821
    :goto_2
    if-nez v2, :cond_5

    .line 54853822
    .line 54853823
    goto :goto_3

    .line 54853824
    :cond_5
    iget-object v4, p0, Lfxj/q$b;->a:Lfxj/q;

    .line 54853825
    .line 54853826
    iget-object v4, v4, Lfxj/q;->O:Landroid/graphics/Rect;

    .line 54853827
    .line 54853828
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 54853829
    .line 54853830
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 54853831
    .line 54853832
    :goto_3
    iget-object v2, p0, Lfxj/q$b;->a:Lfxj/q;

    .line 54853833
    .line 54853834
    iget-object v2, v2, Lfxj/q;->v:Landroid/view/View;

    .line 54853835
    .line 54853836
    if-eqz v2, :cond_6

    .line 54853837
    .line 54853838
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 54853839
    .line 54853840
    .line 54853841
    :cond_6
    cmpl-float v2, v0, v1

    .line 54853842
    .line 54853843
    if-lez v2, :cond_c

    .line 54853844
    .line 54853845
    int-to-float v2, p2

    .line 54853846
    iget-object v4, p0, Lfxj/q$b;->a:Lfxj/q;

    .line 54853847
    .line 54853848
    iget-object v4, v4, Lfxj/q;->O:Landroid/graphics/Rect;

    .line 54853849
    .line 54853850
    if-eqz v4, :cond_7

    .line 54853851
    .line 54853852
    iget v1, v4, Landroid/graphics/Rect;->top:I

    .line 54853853
    .line 54853854
    int-to-float v1, v1

    .line 54853855
    :cond_7
    div-float/2addr v1, v0

    .line 54853856
    sub-float/2addr v2, v1

    .line 54853857
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54853858
    .line 54853859
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54853860
    .line 54853861
    .line 54853862
    const-string v4, "mOnScrollListener, onScrolled() top:"

    .line 54853863
    .line 54853864
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54853865
    .line 54853866
    .line 54853867
    iget-object v4, p0, Lfxj/q$b;->a:Lfxj/q;

    .line 54853868
    .line 54853869
    iget-object v4, v4, Lfxj/q;->O:Landroid/graphics/Rect;

    .line 54853870
    .line 54853871
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 54853872
    .line 54853873
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54853874
    .line 54853875
    .line 54853876
    const-string v4, " bottom:"

    .line 54853877
    .line 54853878
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54853879
    .line 54853880
    .line 54853881
    iget-object v4, p0, Lfxj/q$b;->a:Lfxj/q;

    .line 54853882
    .line 54853883
    iget-object v4, v4, Lfxj/q;->O:Landroid/graphics/Rect;

    .line 54853884
    .line 54853885
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 54853886
    .line 54853887
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54853888
    .line 54853889
    .line 54853890
    const-string v4, ", percent:"

    .line 54853891
    .line 54853892
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54853893
    .line 54853894
    .line 54853895
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 54853896
    .line 54853897
    .line 54853898
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54853899
    .line 54853900
    .line 54853901
    move-result-object v1

    .line 54853902
    new-array v4, v3, [Ljava/lang/Object;

    .line 54853903
    .line 54853904
    invoke-static {v5, v1, v4}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54853905
    .line 54853906
    .line 54853907
    float-to-double v6, v2

    .line 54853908
    const-wide v8, 0x3feccccccccccccdL    # 0.9

    .line 54853909
    .line 54853910
    .line 54853911
    .line 54853912
    .line 54853913
    cmpl-double v1, v6, v8

    .line 54853914
    .line 54853915
    if-lez v1, :cond_8

    .line 54853916
    .line 54853917
    iget-object v1, p0, Lfxj/q$b;->a:Lfxj/q;

    .line 54853918
    .line 54853919
    iget-object v1, v1, Lfxj/q;->H:Ljava/lang/Boolean;

    .line 54853920
    .line 54853921
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54853922
    .line 54853923
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54853924
    .line 54853925
    .line 54853926
    move-result v1

    .line 54853927
    if-nez v1, :cond_c

    .line 54853928
    .line 54853929
    iget-object v1, p0, Lfxj/q$b;->a:Lfxj/q;

    .line 54853930
    .line 54853931
    iput-object v4, v1, Lfxj/q;->H:Ljava/lang/Boolean;

    .line 54853932
    .line 54853933
    invoke-virtual {v1, v2}, Lfxj/q;->Je(F)V

    .line 54853934
    .line 54853935
    .line 54853936
    goto :goto_5

    .line 54853937
    :cond_8
    cmpg-double v1, v6, v8

    .line 54853938
    .line 54853939
    if-gez v1, :cond_c

    .line 54853940
    .line 54853941
    iget-object v1, p0, Lfxj/q$b;->a:Lfxj/q;

    .line 54853942
    .line 54853943
    iget-object v1, v1, Lfxj/q;->H:Ljava/lang/Boolean;

    .line 54853944
    .line 54853945
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54853946
    .line 54853947
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54853948
    .line 54853949
    .line 54853950
    move-result v1

    .line 54853951
    if-nez v1, :cond_c

    .line 54853952
    .line 54853953
    iget-object v1, p0, Lfxj/q$b;->a:Lfxj/q;

    .line 54853954
    .line 54853955
    iput-object v4, v1, Lfxj/q;->H:Ljava/lang/Boolean;

    .line 54853956
    .line 54853957
    invoke-virtual {v1, v2}, Lfxj/q;->Je(F)V

    .line 54853958
    .line 54853959
    .line 54853960
    goto :goto_5

    .line 54853961
    :cond_9
    if-gez v4, :cond_c

    .line 54853962
    .line 54853963
    iget-object v1, v2, Lfxj/q;->v:Landroid/view/View;

    .line 54853964
    .line 54853965
    if-eqz v1, :cond_a

    .line 54853966
    .line 54853967
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54853968
    .line 54853969
    .line 54853970
    move-result-object v1

    .line 54853971
    goto :goto_4

    .line 54853972
    :cond_a
    move-object v1, p3

    .line 54853973
    :goto_4
    if-nez v1, :cond_b

    .line 54853974
    .line 54853975
    goto :goto_5

    .line 54853976
    :cond_b
    iget-object v2, p0, Lfxj/q$b;->a:Lfxj/q;

    .line 54853977
    .line 54853978
    iget-object v2, v2, Lfxj/q;->O:Landroid/graphics/Rect;

    .line 54853979
    .line 54853980
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 54853981
    .line 54853982
    .line 54853983
    move-result v2

    .line 54853984
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 54853985
    .line 54853986
    :cond_c
    :goto_5
    iget-object v1, p0, Lfxj/q$b;->a:Lfxj/q;

    .line 54853987
    .line 54853988
    iget-object v2, v1, Lfxj/q;->O:Landroid/graphics/Rect;

    .line 54853989
    .line 54853990
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 54853991
    .line 54853992
    if-lez v2, :cond_d

    .line 54853993
    .line 54853994
    iget v2, v1, Lfxj/q;->P:I

    .line 54853995
    .line 54853996
    int-to-float v2, v2

    .line 54853997
    cmpl-float v0, v0, v2

    .line 54853998
    .line 54853999
    if-lez v0, :cond_d

    .line 54854000
    .line 54854001
    aget p1, p1, p2

    .line 54854002
    .line 54854003
    if-eqz p1, :cond_d

    .line 54854004
    .line 54854005
    invoke-virtual {v1}, Lfxj/q;->Qe()V

    .line 54854006
    .line 54854007
    .line 54854008
    goto :goto_6

    .line 54854009
    :cond_d
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54854010
    .line 54854011
    .line 54854012
    const-class p1, Lfxj/q;

    .line 54854013
    .line 54854014
    const-string p2, "19"

    .line 54854015
    .line 54854016
    invoke-static {v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54854017
    .line 54854018
    .line 54854019
    move-result p1

    .line 54854020
    if-eqz p1, :cond_e

    .line 54854021
    .line 54854022
    goto :goto_6

    .line 54854023
    :cond_e
    new-array p1, v3, [Ljava/lang/Object;

    .line 54854024
    .line 54854025
    const-string p2, "hideAtmosphere()"

    .line 54854026
    .line 54854027
    invoke-static {v5, p2, p1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54854028
    .line 54854029
    .line 54854030
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 54854031
    .line 54854032
    new-instance p2, Lf0e/d1;

    .line 54854033
    .line 54854034
    sget-object v0, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;->SEARCH_BRAND_LIVE_NEED_NO_ATMOSPHERE_TYPE:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 54854035
    .line 54854036
    iget-object v1, v1, Lxwj/b;->t:Lvzh/i;

    .line 54854037
    .line 54854038
    if-eqz v1, :cond_f

    .line 54854039
    .line 54854040
    invoke-interface {v1}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54854041
    .line 54854042
    .line 54854043
    move-result-object p3

    .line 54854044
    :cond_f
    invoke-direct {p2, v0, p3}, Lf0e/d1;-><init>(Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 54854045
    .line 54854046
    .line 54854047
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 54854048
    .line 54854049
    .line 54854050
    :goto_6
    return-void
.end method
