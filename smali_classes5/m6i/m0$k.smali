.class public final Lm6i/m0$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm6i/m0;->Le(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm6i/m0;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lm6i/m0;ZIII)V
    .locals 0

    iput-object p1, p0, Lm6i/m0$k;->a:Lm6i/m0;

    iput-boolean p2, p0, Lm6i/m0$k;->b:Z

    iput p3, p0, Lm6i/m0$k;->c:I

    iput p4, p0, Lm6i/m0$k;->d:I

    iput p5, p0, Lm6i/m0$k;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    .line 16973824
    const-class v0, Lm6i/m0$k;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lm6i/m0$k;->a:Lm6i/m0;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lm6i/m0;->t:Landroid/view/View;

    .line 16973838
    .line 16973839
    const-string v1, "mSearchContainer"

    .line 16973840
    .line 16973841
    const/4 v2, 0x0

    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    move-object v0, v2

    .line 16973848
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973853
    .line 16973854
    if-eqz v3, :cond_2

    .line 16973855
    .line 16973856
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_2
    move-object v0, v2

    .line 16973860
    :goto_0
    if-eqz v0, :cond_5

    .line 16973861
    .line 16973862
    iget-boolean v3, p0, Lm6i/m0$k;->b:Z

    .line 16973863
    .line 16973864
    iget v4, p0, Lm6i/m0$k;->c:I

    .line 16973865
    .line 16973866
    iget v5, p0, Lm6i/m0$k;->d:I

    .line 16973867
    .line 16973868
    iget v6, p0, Lm6i/m0$k;->e:I

    .line 16973869
    .line 16973870
    iget-object v7, p0, Lm6i/m0$k;->a:Lm6i/m0;

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    const-string v8, "null cannot be cast to non-null type kotlin.Float"

    .line 16973877
    .line 16973878
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    check-cast p1, Ljava/lang/Float;

    .line 16973882
    .line 16973883
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16973884
    .line 16973885
    .line 16973886
    move-result p1

    .line 16973887
    if-eqz v3, :cond_3

    .line 16973888
    .line 16973889
    int-to-float v3, v4

    .line 16973890
    int-to-float v4, v5

    .line 16973891
    mul-float p1, p1, v4

    .line 16973892
    .line 16973893
    add-float/2addr v3, p1

    .line 16973894
    float-to-int p1, v3

    .line 16973895
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 16973896
    .line 16973897
    goto :goto_1

    .line 16973898
    :cond_3
    int-to-float v3, v6

    .line 16973899
    int-to-float v4, v5

    .line 16973900
    mul-float p1, p1, v4

    .line 16973901
    .line 16973902
    sub-float/2addr v3, p1

    .line 16973903
    float-to-int p1, v3

    .line 16973904
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 16973905
    .line 16973906
    :goto_1
    iget-object p1, v7, Lm6i/m0;->t:Landroid/view/View;

    .line 16973907
    .line 16973908
    if-nez p1, :cond_4

    .line 16973909
    .line 16973910
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    goto :goto_2

    .line 16973914
    :cond_4
    move-object v2, p1

    .line 16973915
    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_5
    return-void
.end method
