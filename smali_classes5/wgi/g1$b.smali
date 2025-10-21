.class public final Lwgi/g1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwgi/g1;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lwgi/g1$b;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 6

    .line 16973824
    const-class v0, Lwgi/g1$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/animation/Animator;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "view"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    int-to-float v0, v0

    .line 16973849
    const v1, 0x7f0601a8

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    int-to-float v1, v1

    .line 16973857
    const/high16 v2, 0x40000000    # 2.0f

    .line 16973858
    .line 16973859
    div-float/2addr v1, v2

    .line 16973860
    sub-float/2addr v0, v1

    .line 16973861
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-boolean v0, p0, Lwgi/g1$b;->a:Z

    .line 16973865
    .line 16973866
    const v1, 0x7f0601a7

    .line 16973867
    .line 16973868
    .line 16973869
    if-eqz v0, :cond_1

    .line 16973870
    .line 16973871
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    int-to-float v0, v0

    .line 16973876
    div-float/2addr v0, v2

    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    int-to-float v0, v0

    .line 16973883
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v1

    .line 16973887
    int-to-float v1, v1

    .line 16973888
    div-float/2addr v1, v2

    .line 16973889
    sub-float/2addr v0, v1

    .line 16973890
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 16973891
    .line 16973892
    .line 16973893
    new-instance v0, Lr2/f;

    .line 16973894
    .line 16973895
    sget-object v1, Lr2/b;->p:Lr2/b$s;

    .line 16973896
    .line 16973897
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16973898
    .line 16973899
    invoke-direct {v0, p1, v1, v2}, Lr2/f;-><init>(Ljava/lang/Object;Lr2/c;F)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v0}, Lr2/f;->r()Lr2/g;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v1

    .line 16973906
    const v3, 0x4395cf5c    # 299.62f

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v1, v3}, Lr2/g;->g(F)Lr2/g;

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v0}, Lr2/f;->r()Lr2/g;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v1

    .line 16973916
    const v4, 0x3f3d70a4    # 0.74f

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v1, v4}, Lr2/g;->e(F)Lr2/g;

    .line 16973920
    .line 16973921
    .line 16973922
    const/4 v1, 0x0

    .line 16973923
    invoke-virtual {v0, v1}, Lr2/b;->k(F)Lr2/b;

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v0, v1}, Lr2/b;->l(F)Lr2/b;

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v0}, Lr2/f;->n()V

    .line 16973930
    .line 16973931
    .line 16973932
    new-instance v0, Lr2/f;

    .line 16973933
    .line 16973934
    sget-object v5, Lr2/b;->q:Lr2/b$s;

    .line 16973935
    .line 16973936
    invoke-direct {v0, p1, v5, v2}, Lr2/f;-><init>(Ljava/lang/Object;Lr2/c;F)V

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v0}, Lr2/f;->r()Lr2/g;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v2

    .line 16973943
    invoke-virtual {v2, v3}, Lr2/g;->g(F)Lr2/g;

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {v0}, Lr2/f;->r()Lr2/g;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v2

    .line 16973950
    invoke-virtual {v2, v4}, Lr2/g;->e(F)Lr2/g;

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v0, v1}, Lr2/b;->k(F)Lr2/b;

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {v0, v1}, Lr2/b;->l(F)Lr2/b;

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {v0}, Lr2/f;->n()V

    .line 16973960
    .line 16973961
    .line 16973962
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 16973963
    .line 16973964
    const/4 v1, 0x2

    .line 16973965
    new-array v1, v1, [F

    .line 16973966
    .line 16973967
    fill-array-data v1, :array_0

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object p1

    .line 16973974
    const-wide/16 v0, 0x78

    .line 16973975
    .line 16973976
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16973977
    .line 16973978
    .line 16973979
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 16973980
    .line 16973981
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973985
    .line 16973986
    .line 16973987
    return-object p1

    .line 16973988
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
