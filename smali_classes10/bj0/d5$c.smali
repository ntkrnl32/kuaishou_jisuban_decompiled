.class public final Lbj0/d5$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/d5;->xe()V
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
.field public final synthetic b:Lbj0/d5;


# direct methods
.method public constructor <init>(Lbj0/d5;)V
    .locals 0

    iput-object p1, p0, Lbj0/d5$c;->b:Lbj0/d5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lbj0/d5;

    .line 16973827
    .line 16973828
    const-class v1, Lbj0/d5$c;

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
    goto/16 :goto_4

    .line 16973839
    .line 16973840
    :cond_0
    const-string v1, "open"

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
    if-eqz p1, :cond_9

    .line 16973850
    .line 16973851
    iget-object p1, p0, Lbj0/d5$c;->b:Lbj0/d5;

    .line 16973852
    .line 16973853
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v1, "4"

    .line 16973857
    .line 16973858
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973863
    .line 16973864
    const/4 v2, 0x0

    .line 16973865
    if-eq p1, v1, :cond_1

    .line 16973866
    .line 16973867
    check-cast p1, Ljava/lang/Boolean;

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p1

    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_1
    const p1, -0x5fe02906

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    check-cast p1, Ltqi/c;

    .line 16973882
    .line 16973883
    invoke-interface {p1}, Ltqi/c;->getState()I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result p1

    .line 16973887
    const/4 v1, 0x3

    .line 16973888
    if-ne p1, v1, :cond_2

    .line 16973889
    .line 16973890
    const/4 p1, 0x1

    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_2
    const/4 p1, 0x0

    .line 16973893
    :goto_0
    if-eqz p1, :cond_9

    .line 16973894
    .line 16973895
    iget-object p1, p0, Lbj0/d5$c;->b:Lbj0/d5;

    .line 16973896
    .line 16973897
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v1, "5"

    .line 16973901
    .line 16973902
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v0

    .line 16973906
    if-eqz v0, :cond_3

    .line 16973907
    .line 16973908
    goto :goto_4

    .line 16973909
    :cond_3
    const/4 v0, 0x2

    .line 16973910
    new-array v0, v0, [F

    .line 16973911
    .line 16973912
    fill-array-data v0, :array_0

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    iput-object v0, p1, Lbj0/d5;->w:Landroid/animation/ValueAnimator;

    .line 16973920
    .line 16973921
    iget-object v0, p1, Lbj0/d5;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973922
    .line 16973923
    invoke-static {v0}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    if-eqz v0, :cond_4

    .line 16973928
    .line 16973929
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mAnimationVideoInfo:Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;

    .line 16973930
    .line 16973931
    goto :goto_1

    .line 16973932
    :cond_4
    const/4 v0, 0x0

    .line 16973933
    :goto_1
    if-eqz v0, :cond_6

    .line 16973934
    .line 16973935
    new-array v0, v2, [Ljava/lang/Object;

    .line 16973936
    .line 16973937
    const-string v1, "SplashPopShowPresenter"

    .line 16973938
    .line 16973939
    const-string v2, "delay start hide animation"

    .line 16973940
    .line 16973941
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973942
    .line 16973943
    .line 16973944
    iget-object v0, p1, Lbj0/d5;->w:Landroid/animation/ValueAnimator;

    .line 16973945
    .line 16973946
    if-nez v0, :cond_5

    .line 16973947
    .line 16973948
    goto :goto_2

    .line 16973949
    :cond_5
    const-wide/16 v1, 0x32

    .line 16973950
    .line 16973951
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 16973952
    .line 16973953
    .line 16973954
    :cond_6
    :goto_2
    iget-object v0, p1, Lbj0/d5;->w:Landroid/animation/ValueAnimator;

    .line 16973955
    .line 16973956
    if-nez v0, :cond_7

    .line 16973957
    .line 16973958
    goto :goto_3

    .line 16973959
    :cond_7
    const-wide/16 v1, 0x96

    .line 16973960
    .line 16973961
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16973962
    .line 16973963
    .line 16973964
    :goto_3
    iget-object v0, p1, Lbj0/d5;->w:Landroid/animation/ValueAnimator;

    .line 16973965
    .line 16973966
    if-eqz v0, :cond_8

    .line 16973967
    .line 16973968
    new-instance v1, Lbj0/e5;

    .line 16973969
    .line 16973970
    invoke-direct {v1, p1}, Lbj0/e5;-><init>(Lbj0/d5;)V

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16973974
    .line 16973975
    .line 16973976
    :cond_8
    iget-object p1, p1, Lbj0/d5;->w:Landroid/animation/ValueAnimator;

    .line 16973977
    .line 16973978
    if-eqz p1, :cond_9

    .line 16973979
    .line 16973980
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973981
    .line 16973982
    .line 16973983
    :cond_9
    :goto_4
    return-void

    .line 16973984
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
