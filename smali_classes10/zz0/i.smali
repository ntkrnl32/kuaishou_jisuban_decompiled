.class public final Lzz0/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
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
.field public final synthetic b:Lzz0/c;


# direct methods
.method public constructor <init>(Lzz0/c;)V
    .locals 0

    iput-object p1, p0, Lzz0/i;->b:Lzz0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 11

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lzz0/c;

    .line 16973827
    .line 16973828
    const-class v1, Lzz0/i;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    goto/16 :goto_2

    .line 16973839
    .line 16973840
    :cond_0
    const-string v1, "follow"

    .line 16973841
    .line 16973842
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    const-string v1, "mButtonContainer"

    .line 16973850
    .line 16973851
    const-string v2, "mFollowingButton"

    .line 16973852
    .line 16973853
    const/16 v3, 0x8

    .line 16973854
    .line 16973855
    const-string v4, "mFollowText"

    .line 16973856
    .line 16973857
    const-string v5, "mFollowButton"

    .line 16973858
    .line 16973859
    const-string v6, "mDisinterestText"

    .line 16973860
    .line 16973861
    const-string v7, "mDisinterestButton"

    .line 16973862
    .line 16973863
    const/4 v8, 0x0

    .line 16973864
    const/4 v9, 0x0

    .line 16973865
    if-eqz p1, :cond_a

    .line 16973866
    .line 16973867
    iget-object p1, p0, Lzz0/i;->b:Lzz0/c;

    .line 16973868
    .line 16973869
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v10, "5"

    .line 16973873
    .line 16973874
    invoke-static {p1, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v10

    .line 16973878
    if-eqz v10, :cond_1

    .line 16973879
    .line 16973880
    goto/16 :goto_2

    .line 16973881
    .line 16973882
    :cond_1
    iget-object v10, p1, Lzz0/c;->o:Landroid/view/View;

    .line 16973883
    .line 16973884
    if-nez v10, :cond_2

    .line 16973885
    .line 16973886
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    move-object v10, v9

    .line 16973890
    :cond_2
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object v7, p1, Lzz0/c;->p:Landroid/widget/TextView;

    .line 16973894
    .line 16973895
    if-nez v7, :cond_3

    .line 16973896
    .line 16973897
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    move-object v7, v9

    .line 16973901
    :cond_3
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973902
    .line 16973903
    .line 16973904
    iget-object v6, p1, Lzz0/c;->q:Landroid/view/View;

    .line 16973905
    .line 16973906
    if-nez v6, :cond_4

    .line 16973907
    .line 16973908
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    move-object v6, v9

    .line 16973912
    :cond_4
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16973913
    .line 16973914
    .line 16973915
    iget-object v5, p1, Lzz0/c;->r:Landroid/widget/TextView;

    .line 16973916
    .line 16973917
    if-nez v5, :cond_5

    .line 16973918
    .line 16973919
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    move-object v5, v9

    .line 16973923
    :cond_5
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973924
    .line 16973925
    .line 16973926
    iget-object v3, p1, Lzz0/c;->s:Landroid/view/View;

    .line 16973927
    .line 16973928
    if-nez v3, :cond_6

    .line 16973929
    .line 16973930
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    move-object v3, v9

    .line 16973934
    :cond_6
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v3

    .line 16973941
    sget-object v4, Lzz0/c;->x:Lgkb/a0;

    .line 16973942
    .line 16973943
    iget-object v5, p1, Lzz0/c;->s:Landroid/view/View;

    .line 16973944
    .line 16973945
    if-nez v5, :cond_7

    .line 16973946
    .line 16973947
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    move-object v5, v9

    .line 16973951
    :cond_7
    invoke-virtual {v3, v4, v5}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 16973952
    .line 16973953
    .line 16973954
    const-string v2, "6"

    .line 16973955
    .line 16973956
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v0

    .line 16973960
    if-eqz v0, :cond_8

    .line 16973961
    .line 16973962
    goto/16 :goto_2

    .line 16973963
    .line 16973964
    :cond_8
    iget-object v0, p1, Lzz0/c;->t:Landroid/view/View;

    .line 16973965
    .line 16973966
    if-nez v0, :cond_9

    .line 16973967
    .line 16973968
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973969
    .line 16973970
    .line 16973971
    goto :goto_0

    .line 16973972
    :cond_9
    move-object v9, v0

    .line 16973973
    :goto_0
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v0

    .line 16973977
    const/4 v1, 0x2

    .line 16973978
    new-array v1, v1, [F

    .line 16973979
    .line 16973980
    fill-array-data v1, :array_0

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v1

    .line 16973987
    new-instance v2, Lbnb/l;

    .line 16973988
    .line 16973989
    const/high16 v3, 0x3f000000    # 0.5f

    .line 16973990
    .line 16973991
    const/4 v4, 0x0

    .line 16973992
    const v5, 0x3e99999a    # 0.3f

    .line 16973993
    .line 16973994
    .line 16973995
    const/high16 v6, 0x3f800000    # 1.0f

    .line 16973996
    .line 16973997
    invoke-direct {v2, v3, v4, v5, v6}, Lbnb/l;-><init>(FFFF)V

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16974001
    .line 16974002
    .line 16974003
    const-wide/16 v2, 0x118

    .line 16974004
    .line 16974005
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16974006
    .line 16974007
    .line 16974008
    const-wide/16 v2, 0x3e8

    .line 16974009
    .line 16974010
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 16974011
    .line 16974012
    .line 16974013
    new-instance v2, Lzz0/d;

    .line 16974014
    .line 16974015
    invoke-direct {v2, p1, v0}, Lzz0/d;-><init>(Lzz0/c;I)V

    .line 16974016
    .line 16974017
    .line 16974018
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16974019
    .line 16974020
    .line 16974021
    const-string v0, "animDismiss$lambda$2"

    .line 16974022
    .line 16974023
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974024
    .line 16974025
    .line 16974026
    new-instance v0, Lzz0/e;

    .line 16974027
    .line 16974028
    invoke-direct {v0, p1}, Lzz0/e;-><init>(Lzz0/c;)V

    .line 16974029
    .line 16974030
    .line 16974031
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16974032
    .line 16974033
    .line 16974034
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16974035
    .line 16974036
    .line 16974037
    goto :goto_2

    .line 16974038
    :cond_a
    iget-object p1, p0, Lzz0/i;->b:Lzz0/c;

    .line 16974039
    .line 16974040
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974041
    .line 16974042
    .line 16974043
    const-string v10, "4"

    .line 16974044
    .line 16974045
    invoke-static {p1, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974046
    .line 16974047
    .line 16974048
    move-result v0

    .line 16974049
    if-eqz v0, :cond_b

    .line 16974050
    .line 16974051
    goto :goto_2

    .line 16974052
    :cond_b
    iget-object v0, p1, Lzz0/c;->o:Landroid/view/View;

    .line 16974053
    .line 16974054
    if-nez v0, :cond_c

    .line 16974055
    .line 16974056
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974057
    .line 16974058
    .line 16974059
    move-object v0, v9

    .line 16974060
    :cond_c
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 16974061
    .line 16974062
    .line 16974063
    iget-object v0, p1, Lzz0/c;->p:Landroid/widget/TextView;

    .line 16974064
    .line 16974065
    if-nez v0, :cond_d

    .line 16974066
    .line 16974067
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974068
    .line 16974069
    .line 16974070
    move-object v0, v9

    .line 16974071
    :cond_d
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16974072
    .line 16974073
    .line 16974074
    iget-object v0, p1, Lzz0/c;->q:Landroid/view/View;

    .line 16974075
    .line 16974076
    if-nez v0, :cond_e

    .line 16974077
    .line 16974078
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974079
    .line 16974080
    .line 16974081
    move-object v0, v9

    .line 16974082
    :cond_e
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 16974083
    .line 16974084
    .line 16974085
    iget-object v0, p1, Lzz0/c;->r:Landroid/widget/TextView;

    .line 16974086
    .line 16974087
    if-nez v0, :cond_f

    .line 16974088
    .line 16974089
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974090
    .line 16974091
    .line 16974092
    move-object v0, v9

    .line 16974093
    :cond_f
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16974094
    .line 16974095
    .line 16974096
    iget-object v0, p1, Lzz0/c;->s:Landroid/view/View;

    .line 16974097
    .line 16974098
    if-nez v0, :cond_10

    .line 16974099
    .line 16974100
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974101
    .line 16974102
    .line 16974103
    move-object v0, v9

    .line 16974104
    :cond_10
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16974105
    .line 16974106
    .line 16974107
    iget-object p1, p1, Lzz0/c;->t:Landroid/view/View;

    .line 16974108
    .line 16974109
    if-nez p1, :cond_11

    .line 16974110
    .line 16974111
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974112
    .line 16974113
    .line 16974114
    goto :goto_1

    .line 16974115
    :cond_11
    move-object v9, p1

    .line 16974116
    :goto_1
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16974117
    .line 16974118
    .line 16974119
    move-result-object p1

    .line 16974120
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 16974121
    .line 16974122
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974123
    .line 16974124
    .line 16974125
    const v0, 0x7f0600e6

    .line 16974126
    .line 16974127
    .line 16974128
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16974129
    .line 16974130
    .line 16974131
    move-result v0

    .line 16974132
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16974133
    .line 16974134
    invoke-virtual {v9, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16974135
    .line 16974136
    .line 16974137
    :goto_2
    return-void

    .line 16974138
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
