.class public Ljbb/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public a:J

.field public final synthetic b:Ljbb/h;


# direct methods
.method public constructor <init>(Ljbb/h;)V
    .locals 2

    .line 16777216
    iput-object p1, p0, Ljbb/i;->b:Ljbb/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    const-wide/16 v0, 0x0

    .line 16777222
    .line 16777223
    iput-wide v0, p0, Ljbb/i;->a:J

    .line 16777224
    .line 16777225
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 16973824
    const-class v0, Ljbb/i;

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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-wide v0

    .line 16973839
    iget-wide v2, p0, Ljbb/i;->a:J

    .line 16973840
    .line 16973841
    sub-long v2, v0, v2

    .line 16973842
    .line 16973843
    const-string/jumbo v4, "vx"

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p1, v4}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v4

    .line 16973850
    check-cast v4, Ljava/lang/Float;

    .line 16973851
    .line 16973852
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v4

    .line 16973856
    long-to-float v2, v2

    .line 16973857
    mul-float v4, v4, v2

    .line 16973858
    .line 16973859
    const/high16 v3, -0x3b860000    # -1000.0f

    .line 16973860
    .line 16973861
    div-float/2addr v4, v3

    .line 16973862
    iget-object v5, p0, Ljbb/i;->b:Ljbb/h;

    .line 16973863
    .line 16973864
    iget-object v5, v5, Ljbb/h;->n:Ljbb/g;

    .line 16973865
    .line 16973866
    invoke-virtual {v5}, Ljbb/g;->a()F

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v5

    .line 16973870
    mul-float v4, v4, v5

    .line 16973871
    .line 16973872
    const-string/jumbo v5, "vy"

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {p1, v5}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    check-cast p1, Ljava/lang/Float;

    .line 16973880
    .line 16973881
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p1

    .line 16973885
    mul-float p1, p1, v2

    .line 16973886
    .line 16973887
    div-float/2addr p1, v3

    .line 16973888
    iget-object v2, p0, Ljbb/i;->b:Ljbb/h;

    .line 16973889
    .line 16973890
    iget-object v2, v2, Ljbb/h;->n:Ljbb/g;

    .line 16973891
    .line 16973892
    invoke-virtual {v2}, Ljbb/g;->a()F

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v2

    .line 16973896
    mul-float p1, p1, v2

    .line 16973897
    .line 16973898
    iput-wide v0, p0, Ljbb/i;->a:J

    .line 16973899
    .line 16973900
    iget-object v0, p0, Ljbb/i;->b:Ljbb/h;

    .line 16973901
    .line 16973902
    invoke-virtual {v0, v4}, Ljbb/h;->e(F)F

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v1

    .line 16973906
    iget-object v2, p0, Ljbb/i;->b:Ljbb/h;

    .line 16973907
    .line 16973908
    invoke-virtual {v2, p1}, Ljbb/h;->e(F)F

    .line 16973909
    .line 16973910
    .line 16973911
    move-result p1

    .line 16973912
    invoke-virtual {v0, v1, p1}, Ljbb/h;->d(FF)V

    .line 16973913
    .line 16973914
    .line 16973915
    return-void
.end method
