.class public final Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:F

.field public c:F

.field public d:Z

.field public final synthetic e:Lcom/yxcorp/gifshow/growth/cleaner/impl/f;

.field public final synthetic f:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic g:Landroid/view/ViewGroup;

.field public final synthetic h:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/f;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 0

    .line 67960832
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->e:Lcom/yxcorp/gifshow/growth/cleaner/impl/f;

    .line 67960833
    .line 67960834
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 67960835
    .line 67960836
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->g:Landroid/view/ViewGroup;

    .line 67960837
    .line 67960838
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->h:Landroid/view/ViewGroup;

    .line 67960839
    .line 67960840
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960841
    .line 67960842
    .line 67960843
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 35913728
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;

    .line 35913729
    .line 35913730
    const-string v1, "1"

    .line 35913731
    .line 35913732
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913733
    .line 35913734
    .line 35913735
    move-result-object p1

    .line 35913736
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913737
    .line 35913738
    if-eq p1, v0, :cond_0

    .line 35913739
    .line 35913740
    check-cast p1, Ljava/lang/Boolean;

    .line 35913741
    .line 35913742
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913743
    .line 35913744
    .line 35913745
    move-result p1

    .line 35913746
    return p1

    .line 35913747
    :cond_0
    const/4 p1, 0x0

    .line 35913748
    if-nez p2, :cond_1

    .line 35913749
    .line 35913750
    return p1

    .line 35913751
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->e:Lcom/yxcorp/gifshow/growth/cleaner/impl/f;

    .line 35913752
    .line 35913753
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->y:Z

    .line 35913754
    .line 35913755
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->x:Z

    .line 35913756
    .line 35913757
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->v:Z

    .line 35913758
    .line 35913759
    if-eqz v3, :cond_2

    .line 35913760
    .line 35913761
    const/4 v2, 0x0

    .line 35913762
    goto :goto_0

    .line 35913763
    :cond_2
    const/4 v1, 0x0

    .line 35913764
    :goto_0
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->w:Z

    .line 35913765
    .line 35913766
    const/4 v3, 0x0

    .line 35913767
    const/4 v4, 0x1

    .line 35913768
    if-eqz v0, :cond_7

    .line 35913769
    .line 35913770
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 35913771
    .line 35913772
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 35913773
    .line 35913774
    .line 35913775
    move-result-object v0

    .line 35913776
    instance-of v5, v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 35913777
    .line 35913778
    if-eqz v5, :cond_3

    .line 35913779
    .line 35913780
    check-cast v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 35913781
    .line 35913782
    goto :goto_1

    .line 35913783
    :cond_3
    move-object v0, v3

    .line 35913784
    :goto_1
    if-eqz v0, :cond_4

    .line 35913785
    .line 35913786
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;->B1()Z

    .line 35913787
    .line 35913788
    .line 35913789
    move-result v0

    .line 35913790
    if-ne v0, v4, :cond_4

    .line 35913791
    .line 35913792
    const/4 v0, 0x1

    .line 35913793
    goto :goto_2

    .line 35913794
    :cond_4
    const/4 v0, 0x0

    .line 35913795
    :goto_2
    if-eqz v0, :cond_5

    .line 35913796
    .line 35913797
    goto :goto_3

    .line 35913798
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 35913799
    .line 35913800
    .line 35913801
    move-result v0

    .line 35913802
    if-nez v0, :cond_8

    .line 35913803
    .line 35913804
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->g:Landroid/view/ViewGroup;

    .line 35913805
    .line 35913806
    invoke-static {v0}, Lcom/yxcorp/gifshow/growth/util/c;->b(Landroid/view/View;)I

    .line 35913807
    .line 35913808
    .line 35913809
    move-result v0

    .line 35913810
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->e:Lcom/yxcorp/gifshow/growth/cleaner/impl/f;

    .line 35913811
    .line 35913812
    iget v6, v5, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->C:I

    .line 35913813
    .line 35913814
    neg-int v6, v6

    .line 35913815
    if-lt v0, v6, :cond_6

    .line 35913816
    .line 35913817
    iput-boolean p1, v5, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->v:Z

    .line 35913818
    .line 35913819
    iput-boolean v4, v5, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->x:Z

    .line 35913820
    .line 35913821
    const/4 v2, 0x1

    .line 35913822
    goto :goto_4

    .line 35913823
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->g:Landroid/view/ViewGroup;

    .line 35913824
    .line 35913825
    invoke-static {v0}, Lcom/yxcorp/gifshow/growth/util/c;->b(Landroid/view/View;)I

    .line 35913826
    .line 35913827
    .line 35913828
    move-result v0

    .line 35913829
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->e:Lcom/yxcorp/gifshow/growth/cleaner/impl/f;

    .line 35913830
    .line 35913831
    iget v6, v5, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->A:I

    .line 35913832
    .line 35913833
    neg-int v6, v6

    .line 35913834
    if-ne v0, v6, :cond_8

    .line 35913835
    .line 35913836
    iput-boolean v4, v5, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->v:Z

    .line 35913837
    .line 35913838
    iput-boolean v4, v5, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->y:Z

    .line 35913839
    .line 35913840
    const/4 v1, 0x1

    .line 35913841
    goto :goto_4

    .line 35913842
    :cond_7
    :goto_3
    const/4 v1, 0x0

    .line 35913843
    const/4 v2, 0x0

    .line 35913844
    :cond_8
    :goto_4
    if-eqz v1, :cond_a

    .line 35913845
    .line 35913846
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 35913847
    .line 35913848
    .line 35913849
    move-result v0

    .line 35913850
    if-nez v0, :cond_a

    .line 35913851
    .line 35913852
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 35913853
    .line 35913854
    invoke-static {v0}, Lcom/yxcorp/gifshow/growth/util/c;->a(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 35913855
    .line 35913856
    .line 35913857
    move-result v0

    .line 35913858
    if-nez v0, :cond_9

    .line 35913859
    .line 35913860
    const/4 v1, 0x1

    .line 35913861
    goto :goto_5

    .line 35913862
    :cond_9
    const/4 v1, 0x0

    .line 35913863
    :cond_a
    :goto_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 35913864
    .line 35913865
    .line 35913866
    move-result v0

    .line 35913867
    const/4 v5, 0x0

    .line 35913868
    if-eqz v0, :cond_1d

    .line 35913869
    .line 35913870
    const/4 v6, 0x3

    .line 35913871
    if-eq v0, v4, :cond_11

    .line 35913872
    .line 35913873
    const/4 v7, 0x2

    .line 35913874
    if-eq v0, v7, :cond_b

    .line 35913875
    .line 35913876
    if-eq v0, v6, :cond_11

    .line 35913877
    .line 35913878
    goto/16 :goto_a

    .line 35913879
    .line 35913880
    :cond_b
    if-eqz v2, :cond_e

    .line 35913881
    .line 35913882
    iget v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->b:F

    .line 35913883
    .line 35913884
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 35913885
    .line 35913886
    .line 35913887
    move-result p2

    .line 35913888
    sub-float/2addr v0, p2

    .line 35913889
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 35913890
    .line 35913891
    .line 35913892
    move-result p2

    .line 35913893
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->e:Lcom/yxcorp/gifshow/growth/cleaner/impl/f;

    .line 35913894
    .line 35913895
    iget v2, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->C:I

    .line 35913896
    .line 35913897
    int-to-float v2, v2

    .line 35913898
    cmpl-float p2, p2, v2

    .line 35913899
    .line 35913900
    if-lez p2, :cond_c

    .line 35913901
    .line 35913902
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->d:Z

    .line 35913903
    .line 35913904
    :cond_c
    cmpl-float p2, v0, v5

    .line 35913905
    .line 35913906
    if-lez p2, :cond_d

    .line 35913907
    .line 35913908
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->g:Landroid/view/ViewGroup;

    .line 35913909
    .line 35913910
    neg-float p2, v0

    .line 35913911
    float-to-int p2, p2

    .line 35913912
    iget v1, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->A:I

    .line 35913913
    .line 35913914
    neg-int v1, v1

    .line 35913915
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 35913916
    .line 35913917
    .line 35913918
    move-result p2

    .line 35913919
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/growth/util/c;->k(Landroid/view/View;I)V

    .line 35913920
    .line 35913921
    .line 35913922
    goto :goto_6

    .line 35913923
    :cond_d
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->g:Landroid/view/ViewGroup;

    .line 35913924
    .line 35913925
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/growth/util/c;->k(Landroid/view/View;I)V

    .line 35913926
    .line 35913927
    .line 35913928
    :goto_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->e:Lcom/yxcorp/gifshow/growth/cleaner/impl/f;

    .line 35913929
    .line 35913930
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->Me()V

    .line 35913931
    .line 35913932
    .line 35913933
    iput v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->c:F

    .line 35913934
    .line 35913935
    return v4

    .line 35913936
    :cond_e
    if-eqz v1, :cond_1e

    .line 35913937
    .line 35913938
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 35913939
    .line 35913940
    .line 35913941
    move-result v0

    .line 35913942
    iget v1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->b:F

    .line 35913943
    .line 35913944
    sub-float/2addr v0, v1

    .line 35913945
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 35913946
    .line 35913947
    .line 35913948
    move-result v1

    .line 35913949
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->e:Lcom/yxcorp/gifshow/growth/cleaner/impl/f;

    .line 35913950
    .line 35913951
    iget v3, v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->C:I

    .line 35913952
    .line 35913953
    int-to-float v3, v3

    .line 35913954
    cmpl-float v1, v1, v3

    .line 35913955
    .line 35913956
    if-lez v1, :cond_f

    .line 35913957
    .line 35913958
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->d:Z

    .line 35913959
    .line 35913960
    :cond_f
    cmpl-float p1, v0, v5

    .line 35913961
    .line 35913962
    if-lez p1, :cond_10

    .line 35913963
    .line 35913964
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->g:Landroid/view/ViewGroup;

    .line 35913965
    .line 35913966
    iget p2, v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->A:I

    .line 35913967
    .line 35913968
    neg-int p2, p2

    .line 35913969
    int-to-float p2, p2

    .line 35913970
    add-float/2addr p2, v0

    .line 35913971
    float-to-int p2, p2

    .line 35913972
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/growth/util/c;->k(Landroid/view/View;I)V

    .line 35913973
    .line 35913974
    .line 35913975
    goto :goto_7

    .line 35913976
    :cond_10
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->h:Landroid/view/ViewGroup;

    .line 35913977
    .line 35913978
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35913979
    .line 35913980
    .line 35913981
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->g:Landroid/view/ViewGroup;

    .line 35913982
    .line 35913983
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->e:Lcom/yxcorp/gifshow/growth/cleaner/impl/f;

    .line 35913984
    .line 35913985
    iget p2, p2, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->A:I

    .line 35913986
    .line 35913987
    neg-int p2, p2

    .line 35913988
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/growth/util/c;->k(Landroid/view/View;I)V

    .line 35913989
    .line 35913990
    .line 35913991
    :goto_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->e:Lcom/yxcorp/gifshow/growth/cleaner/impl/f;

    .line 35913992
    .line 35913993
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->Me()V

    .line 35913994
    .line 35913995
    .line 35913996
    iput v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->c:F

    .line 35913997
    .line 35913998
    return v4

    .line 35913999
    :cond_11
    if-eqz v2, :cond_17

    .line 35914000
    .line 35914001
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 35914002
    .line 35914003
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 35914004
    .line 35914005
    .line 35914006
    move-result-object v0

    .line 35914007
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 35914008
    .line 35914009
    if-eqz v1, :cond_12

    .line 35914010
    .line 35914011
    move-object v3, v0

    .line 35914012
    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 35914013
    .line 35914014
    :cond_12
    if-eqz v3, :cond_13

    .line 35914015
    .line 35914016
    invoke-virtual {v3, p1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 35914017
    .line 35914018
    .line 35914019
    :cond_13
    iget v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->b:F

    .line 35914020
    .line 35914021
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 35914022
    .line 35914023
    .line 35914024
    move-result v1

    .line 35914025
    sub-float/2addr v0, v1

    .line 35914026
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->d:Z

    .line 35914027
    .line 35914028
    if-nez v1, :cond_14

    .line 35914029
    .line 35914030
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 35914031
    .line 35914032
    .line 35914033
    move-result v1

    .line 35914034
    if-ne v1, v6, :cond_15

    .line 35914035
    .line 35914036
    :cond_14
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->h:Landroid/view/ViewGroup;

    .line 35914037
    .line 35914038
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35914039
    .line 35914040
    .line 35914041
    :cond_15
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->e:Lcom/yxcorp/gifshow/growth/cleaner/impl/f;

    .line 35914042
    .line 35914043
    iget v1, p2, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->B:I

    .line 35914044
    .line 35914045
    int-to-float v1, v1

    .line 35914046
    cmpl-float v0, v0, v1

    .line 35914047
    .line 35914048
    if-lez v0, :cond_16

    .line 35914049
    .line 35914050
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->g:Landroid/view/ViewGroup;

    .line 35914051
    .line 35914052
    iget v0, p2, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->A:I

    .line 35914053
    .line 35914054
    neg-int v0, v0

    .line 35914055
    invoke-virtual {p2, p1, v0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->Je(Landroid/view/View;I)V

    .line 35914056
    .line 35914057
    .line 35914058
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->e:Lcom/yxcorp/gifshow/growth/cleaner/impl/f;

    .line 35914059
    .line 35914060
    iput-boolean v4, p1, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->v:Z

    .line 35914061
    .line 35914062
    iput-boolean v4, p1, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->y:Z

    .line 35914063
    .line 35914064
    goto :goto_8

    .line 35914065
    :cond_16
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->g:Landroid/view/ViewGroup;

    .line 35914066
    .line 35914067
    invoke-virtual {p2, v0, p1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->Je(Landroid/view/View;I)V

    .line 35914068
    .line 35914069
    .line 35914070
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->e:Lcom/yxcorp/gifshow/growth/cleaner/impl/f;

    .line 35914071
    .line 35914072
    iput-boolean p1, p2, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->v:Z

    .line 35914073
    .line 35914074
    iput-boolean v4, p2, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->x:Z

    .line 35914075
    .line 35914076
    :goto_8
    return v4

    .line 35914077
    :cond_17
    if-eqz v1, :cond_1e

    .line 35914078
    .line 35914079
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 35914080
    .line 35914081
    .line 35914082
    move-result v0

    .line 35914083
    iget v1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->b:F

    .line 35914084
    .line 35914085
    sub-float/2addr v0, v1

    .line 35914086
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->d:Z

    .line 35914087
    .line 35914088
    if-nez v1, :cond_18

    .line 35914089
    .line 35914090
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 35914091
    .line 35914092
    .line 35914093
    move-result v1

    .line 35914094
    if-ne v1, v6, :cond_19

    .line 35914095
    .line 35914096
    :cond_18
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->h:Landroid/view/ViewGroup;

    .line 35914097
    .line 35914098
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35914099
    .line 35914100
    .line 35914101
    :cond_19
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->e:Lcom/yxcorp/gifshow/growth/cleaner/impl/f;

    .line 35914102
    .line 35914103
    iget v1, p2, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->B:I

    .line 35914104
    .line 35914105
    int-to-float v1, v1

    .line 35914106
    cmpl-float v0, v0, v1

    .line 35914107
    .line 35914108
    if-lez v0, :cond_1c

    .line 35914109
    .line 35914110
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->g:Landroid/view/ViewGroup;

    .line 35914111
    .line 35914112
    invoke-virtual {p2, v0, p1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->Je(Landroid/view/View;I)V

    .line 35914113
    .line 35914114
    .line 35914115
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->e:Lcom/yxcorp/gifshow/growth/cleaner/impl/f;

    .line 35914116
    .line 35914117
    iput-boolean p1, p2, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->v:Z

    .line 35914118
    .line 35914119
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 35914120
    .line 35914121
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 35914122
    .line 35914123
    .line 35914124
    move-result-object p2

    .line 35914125
    instance-of v0, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 35914126
    .line 35914127
    if-eqz v0, :cond_1a

    .line 35914128
    .line 35914129
    move-object v3, p2

    .line 35914130
    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 35914131
    .line 35914132
    :cond_1a
    if-eqz v3, :cond_1b

    .line 35914133
    .line 35914134
    invoke-virtual {v3, p1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 35914135
    .line 35914136
    .line 35914137
    :cond_1b
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->e:Lcom/yxcorp/gifshow/growth/cleaner/impl/f;

    .line 35914138
    .line 35914139
    iput-boolean v4, p1, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->x:Z

    .line 35914140
    .line 35914141
    goto :goto_9

    .line 35914142
    :cond_1c
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->g:Landroid/view/ViewGroup;

    .line 35914143
    .line 35914144
    iget v0, p2, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->A:I

    .line 35914145
    .line 35914146
    neg-int v0, v0

    .line 35914147
    invoke-virtual {p2, p1, v0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->Je(Landroid/view/View;I)V

    .line 35914148
    .line 35914149
    .line 35914150
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->e:Lcom/yxcorp/gifshow/growth/cleaner/impl/f;

    .line 35914151
    .line 35914152
    iput-boolean v4, p1, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->v:Z

    .line 35914153
    .line 35914154
    iput-boolean v4, p1, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->y:Z

    .line 35914155
    .line 35914156
    :goto_9
    return v4

    .line 35914157
    :cond_1d
    iput v5, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->c:F

    .line 35914158
    .line 35914159
    if-nez v2, :cond_1f

    .line 35914160
    .line 35914161
    if-eqz v1, :cond_1e

    .line 35914162
    .line 35914163
    goto :goto_b

    .line 35914164
    :cond_1e
    :goto_a
    return p1

    .line 35914165
    :cond_1f
    :goto_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 35914166
    .line 35914167
    .line 35914168
    move-result p1

    .line 35914169
    iput p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->b:F

    .line 35914170
    .line 35914171
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->h:Landroid/view/ViewGroup;

    .line 35914172
    .line 35914173
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35914174
    .line 35914175
    .line 35914176
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;->d:Z

    .line 35914177
    .line 35914178
    return v4
.end method
