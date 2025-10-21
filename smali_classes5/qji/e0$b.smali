.class public final Lqji/e0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqji/e0;->xe()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqji/e0;


# direct methods
.method public constructor <init>(Lqji/e0;)V
    .locals 0

    iput-object p1, p0, Lqji/e0$b;->b:Lqji/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Ljava/lang/Integer;

    .line 16973825
    .line 16973826
    const-class v0, Lqji/e0;

    .line 16973827
    .line 16973828
    const-class v1, Lqji/e0$b;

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
    goto/16 :goto_1

    .line 16973839
    .line 16973840
    :cond_0
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v3, "run animator: status: "

    .line 16973850
    .line 16973851
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    const/4 v3, 0x0

    .line 16973862
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973863
    .line 16973864
    const-string v4, "FriendSlideSkylightAnimationDispatcherPresenter"

    .line 16973865
    .line 16973866
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    const-wide/16 v1, 0x12c

    .line 16973870
    .line 16973871
    const/4 v3, 0x2

    .line 16973872
    if-nez p1, :cond_1

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result p1

    .line 16973879
    if-nez p1, :cond_4

    .line 16973880
    .line 16973881
    iget-object p1, p0, Lqji/e0$b;->b:Lqji/e0;

    .line 16973882
    .line 16973883
    iget-object p1, p1, Lqji/e0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973884
    .line 16973885
    if-eqz p1, :cond_7

    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    if-eqz p1, :cond_7

    .line 16973892
    .line 16973893
    iget-object v4, p0, Lqji/e0$b;->b:Lqji/e0;

    .line 16973894
    .line 16973895
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    const-string v5, "11"

    .line 16973899
    .line 16973900
    invoke-static {p1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v0

    .line 16973904
    if-eqz v0, :cond_2

    .line 16973905
    .line 16973906
    goto/16 :goto_1

    .line 16973907
    .line 16973908
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 16973909
    .line 16973910
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->r()Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v0

    .line 16973914
    if-eqz v0, :cond_3

    .line 16973915
    .line 16973916
    goto/16 :goto_1

    .line 16973917
    .line 16973918
    :cond_3
    new-array v0, v3, [F

    .line 16973919
    .line 16973920
    fill-array-data v0, :array_0

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16973928
    .line 16973929
    .line 16973930
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 16973931
    .line 16973932
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973936
    .line 16973937
    .line 16973938
    new-instance v1, Lqji/c0;

    .line 16973939
    .line 16973940
    invoke-direct {v1, v4}, Lqji/c0;-><init>(Lqji/e0;)V

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973944
    .line 16973945
    .line 16973946
    iput-object v0, v4, Lqji/e0;->x:Landroid/animation/ValueAnimator;

    .line 16973947
    .line 16973948
    new-instance v1, Lqji/d0;

    .line 16973949
    .line 16973950
    invoke-direct {v1, p1, v4}, Lqji/d0;-><init>(Landroid/view/View;Lqji/e0;)V

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16973954
    .line 16973955
    .line 16973956
    iget-object p1, v4, Lqji/e0;->x:Landroid/animation/ValueAnimator;

    .line 16973957
    .line 16973958
    if-eqz p1, :cond_7

    .line 16973959
    .line 16973960
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973961
    .line 16973962
    .line 16973963
    goto :goto_1

    .line 16973964
    :cond_4
    :goto_0
    iget-object p1, p0, Lqji/e0$b;->b:Lqji/e0;

    .line 16973965
    .line 16973966
    iget-object p1, p1, Lqji/e0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973967
    .line 16973968
    if-eqz p1, :cond_7

    .line 16973969
    .line 16973970
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object p1

    .line 16973974
    if-eqz p1, :cond_7

    .line 16973975
    .line 16973976
    iget-object v4, p0, Lqji/e0$b;->b:Lqji/e0;

    .line 16973977
    .line 16973978
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973979
    .line 16973980
    .line 16973981
    const-string v5, "10"

    .line 16973982
    .line 16973983
    invoke-static {p1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v0

    .line 16973987
    if-eqz v0, :cond_5

    .line 16973988
    .line 16973989
    goto :goto_1

    .line 16973990
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 16973991
    .line 16973992
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->o()Z

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v0

    .line 16973996
    if-eqz v0, :cond_6

    .line 16973997
    .line 16973998
    goto :goto_1

    .line 16973999
    :cond_6
    new-array v0, v3, [F

    .line 16974000
    .line 16974001
    fill-array-data v0, :array_1

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v0

    .line 16974008
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16974009
    .line 16974010
    .line 16974011
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 16974012
    .line 16974013
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16974017
    .line 16974018
    .line 16974019
    new-instance v1, Lqji/a0;

    .line 16974020
    .line 16974021
    invoke-direct {v1, v4}, Lqji/a0;-><init>(Lqji/e0;)V

    .line 16974022
    .line 16974023
    .line 16974024
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16974025
    .line 16974026
    .line 16974027
    iput-object v0, v4, Lqji/e0;->w:Landroid/animation/ValueAnimator;

    .line 16974028
    .line 16974029
    new-instance v1, Lqji/b0;

    .line 16974030
    .line 16974031
    invoke-direct {v1, p1, v4}, Lqji/b0;-><init>(Landroid/view/View;Lqji/e0;)V

    .line 16974032
    .line 16974033
    .line 16974034
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16974035
    .line 16974036
    .line 16974037
    iget-object p1, v4, Lqji/e0;->w:Landroid/animation/ValueAnimator;

    .line 16974038
    .line 16974039
    if-eqz p1, :cond_7

    .line 16974040
    .line 16974041
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16974042
    .line 16974043
    .line 16974044
    :cond_7
    :goto_1
    return-void

    .line 16974045
    nop

    .line 16974046
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 16974047
    .line 16974048
    .line 16974049
    .line 16974050
    .line 16974051
    .line 16974052
    .line 16974053
    .line 16974054
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
