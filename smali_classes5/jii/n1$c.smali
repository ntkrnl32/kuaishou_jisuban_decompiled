.class public final Ljii/n1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljii/n1;->i0(Lxkb/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljii/n1;


# direct methods
.method public constructor <init>(Ljii/n1;)V
    .locals 0

    iput-object p1, p0, Ljii/n1$c;->b:Ljii/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    check-cast p1, Lxkb/q;

    .line 16973825
    .line 16973826
    const-class v0, Ljii/n1$c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "param"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v1, p0, Ljii/n1$c;->b:Ljii/n1;

    .line 16973844
    .line 16973845
    iget-object v1, v1, Lxkb/n;->o:Lxkb/o;

    .line 16973846
    .line 16973847
    instance-of v2, v1, Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 16973848
    .line 16973849
    if-eqz v2, :cond_1

    .line 16973850
    .line 16973851
    check-cast v1, Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 v1, 0x0

    .line 16973855
    :goto_0
    if-eqz v1, :cond_6

    .line 16973856
    .line 16973857
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 16973858
    .line 16973859
    const-string v3, "8"

    .line 16973860
    .line 16973861
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v2

    .line 16973865
    if-eqz v2, :cond_2

    .line 16973866
    .line 16973867
    goto/16 :goto_1

    .line 16973868
    .line 16973869
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Lxkb/q;->a()Landroid/util/Pair;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16973877
    .line 16973878
    const-string v2, "param.positions.first"

    .line 16973879
    .line 16973880
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    check-cast v0, Landroid/graphics/Point;

    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Lxkb/q;->a()Landroid/util/Pair;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16973890
    .line 16973891
    const-string v3, "param.positions.second"

    .line 16973892
    .line 16973893
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    check-cast v2, Landroid/graphics/Point;

    .line 16973897
    .line 16973898
    iget-object v3, v1, Lxkb/o;->h:Landroid/view/View;

    .line 16973899
    .line 16973900
    const v4, 0x7f091b5d

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v3

    .line 16973907
    if-nez v3, :cond_3

    .line 16973908
    .line 16973909
    goto/16 :goto_1

    .line 16973910
    .line 16973911
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v4

    .line 16973915
    const v5, 0x7f06007e

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v5

    .line 16973922
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973923
    .line 16973924
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973925
    .line 16973926
    .line 16973927
    iget-object v3, v1, Lxkb/o;->h:Landroid/view/View;

    .line 16973928
    .line 16973929
    const v4, 0x7f0928e9

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v3

    .line 16973936
    if-nez v3, :cond_4

    .line 16973937
    .line 16973938
    goto/16 :goto_1

    .line 16973939
    .line 16973940
    :cond_4
    const/4 v4, 0x0

    .line 16973941
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 16973942
    .line 16973943
    .line 16973944
    iget-object v5, v1, Lxkb/o;->h:Landroid/view/View;

    .line 16973945
    .line 16973946
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v5

    .line 16973950
    check-cast v5, Landroid/view/ViewGroup;

    .line 16973951
    .line 16973952
    if-eqz v5, :cond_5

    .line 16973953
    .line 16973954
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 16973958
    .line 16973959
    .line 16973960
    :cond_5
    new-instance v5, Landroid/graphics/Path;

    .line 16973961
    .line 16973962
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 16973963
    .line 16973964
    .line 16973965
    iget v6, v0, Landroid/graphics/Point;->x:I

    .line 16973966
    .line 16973967
    int-to-float v6, v6

    .line 16973968
    iget v7, v0, Landroid/graphics/Point;->y:I

    .line 16973969
    .line 16973970
    int-to-float v7, v7

    .line 16973971
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 16973972
    .line 16973973
    .line 16973974
    iget v6, v0, Landroid/graphics/Point;->x:I

    .line 16973975
    .line 16973976
    iget v7, v2, Landroid/graphics/Point;->x:I

    .line 16973977
    .line 16973978
    add-int/2addr v6, v7

    .line 16973979
    const/4 v7, 0x2

    .line 16973980
    div-int/2addr v6, v7

    .line 16973981
    int-to-float v6, v6

    .line 16973982
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 16973983
    .line 16973984
    iget-object v8, v1, Lxkb/o;->h:Landroid/view/View;

    .line 16973985
    .line 16973986
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v8

    .line 16973990
    const/high16 v9, 0x42700000    # 60.0f

    .line 16973991
    .line 16973992
    invoke-static {v8, v9}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v8

    .line 16973996
    sub-int/2addr v0, v8

    .line 16973997
    int-to-float v0, v0

    .line 16973998
    iget v8, v2, Landroid/graphics/Point;->x:I

    .line 16973999
    .line 16974000
    int-to-float v8, v8

    .line 16974001
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 16974002
    .line 16974003
    int-to-float v2, v2

    .line 16974004
    invoke-virtual {v5, v6, v0, v8, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 16974005
    .line 16974006
    .line 16974007
    sget-object v0, Landroid/view/View;->X:Landroid/util/Property;

    .line 16974008
    .line 16974009
    sget-object v2, Landroid/view/View;->Y:Landroid/util/Property;

    .line 16974010
    .line 16974011
    invoke-static {v3, v0, v2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v0

    .line 16974015
    new-instance v2, Ljii/t1;

    .line 16974016
    .line 16974017
    invoke-direct {v2, v3}, Ljii/t1;-><init>(Landroid/view/View;)V

    .line 16974018
    .line 16974019
    .line 16974020
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16974021
    .line 16974022
    .line 16974023
    new-array v2, v7, [F

    .line 16974024
    .line 16974025
    fill-array-data v2, :array_0

    .line 16974026
    .line 16974027
    .line 16974028
    const-string v5, "scaleX"

    .line 16974029
    .line 16974030
    invoke-static {v3, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v2

    .line 16974034
    new-array v5, v7, [F

    .line 16974035
    .line 16974036
    fill-array-data v5, :array_1

    .line 16974037
    .line 16974038
    .line 16974039
    const-string v6, "scaleY"

    .line 16974040
    .line 16974041
    invoke-static {v3, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v5

    .line 16974045
    new-array v6, v7, [F

    .line 16974046
    .line 16974047
    fill-array-data v6, :array_2

    .line 16974048
    .line 16974049
    .line 16974050
    const-string v8, "alpha"

    .line 16974051
    .line 16974052
    invoke-static {v3, v8, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object v3

    .line 16974056
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 16974057
    .line 16974058
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16974059
    .line 16974060
    .line 16974061
    iput-object v6, v1, Lcom/yxcorp/gifshow/reminder/friend/element/r;->y:Landroid/animation/AnimatorSet;

    .line 16974062
    .line 16974063
    iget-object v8, p1, Lxkb/q;->c:Landroid/animation/Animator$AnimatorListener;

    .line 16974064
    .line 16974065
    invoke-virtual {v6, v8}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16974066
    .line 16974067
    .line 16974068
    new-instance v8, Ljii/s1;

    .line 16974069
    .line 16974070
    invoke-direct {v8, v1, p1, v1}, Ljii/s1;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/r;Lxkb/q;Lcom/yxcorp/gifshow/reminder/friend/element/r;)V

    .line 16974071
    .line 16974072
    .line 16974073
    invoke-virtual {v6, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16974074
    .line 16974075
    .line 16974076
    const/4 p1, 0x4

    .line 16974077
    new-array p1, p1, [Landroid/animation/Animator;

    .line 16974078
    .line 16974079
    aput-object v0, p1, v4

    .line 16974080
    .line 16974081
    const/4 v0, 0x1

    .line 16974082
    aput-object v2, p1, v0

    .line 16974083
    .line 16974084
    aput-object v5, p1, v7

    .line 16974085
    .line 16974086
    const/4 v0, 0x3

    .line 16974087
    aput-object v3, p1, v0

    .line 16974088
    .line 16974089
    invoke-virtual {v6, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 16974090
    .line 16974091
    .line 16974092
    const-wide/16 v0, 0x3e8

    .line 16974093
    .line 16974094
    invoke-virtual {v6, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 16974095
    .line 16974096
    .line 16974097
    invoke-static {v6}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16974098
    .line 16974099
    .line 16974100
    :cond_6
    :goto_1
    return-void

    .line 16974101
    nop

    .line 16974102
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
    .end array-data

    .line 16974103
    .line 16974104
    .line 16974105
    .line 16974106
    .line 16974107
    .line 16974108
    .line 16974109
    .line 16974110
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
    .end array-data

    .line 16974111
    .line 16974112
    .line 16974113
    .line 16974114
    .line 16974115
    .line 16974116
    .line 16974117
    .line 16974118
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
