.class public final synthetic Lbj0/w3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/g0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/w3;->b:Lcom/kuaishou/commercial/splash/presenter/g0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lbj0/w3;->b:Lcom/kuaishou/commercial/splash/presenter/g0;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Long;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class p1, Lcom/kuaishou/commercial/splash/presenter/g0;

    .line 16973832
    .line 16973833
    const-string v1, "10"

    .line 16973834
    .line 16973835
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/g0;->u:Leqc/f;

    .line 16973843
    .line 16973844
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    check-cast p1, Lri0/s1;

    .line 16973849
    .line 16973850
    if-eqz p1, :cond_1

    .line 16973851
    .line 16973852
    invoke-interface {p1}, Lri0/s1;->t()V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_1
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/g0;->A:Landroid/widget/TextView;

    .line 16973856
    .line 16973857
    const/4 v1, 0x0

    .line 16973858
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/g0;->A:Landroid/widget/TextView;

    .line 16973862
    .line 16973863
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 16973864
    .line 16973865
    const/4 v1, 0x2

    .line 16973866
    new-array v1, v1, [F

    .line 16973867
    .line 16973868
    fill-array-data v1, :array_0

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    const-wide/16 v0, 0x12c

    .line 16973876
    .line 16973877
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973881
    .line 16973882
    .line 16973883
    :goto_0
    return-void

    .line 16973884
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
