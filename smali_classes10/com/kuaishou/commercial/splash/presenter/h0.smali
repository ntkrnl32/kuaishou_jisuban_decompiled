.class public final synthetic Lcom/kuaishou/commercial/splash/presenter/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/i0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h0;->b:Lcom/kuaishou/commercial/splash/presenter/i0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h0;->b:Lcom/kuaishou/commercial/splash/presenter/i0;

    .line 16973825
    .line 16973826
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class p1, Lcom/kuaishou/commercial/splash/presenter/i0;

    .line 16973832
    .line 16973833
    const-string v1, "5"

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
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/c1;->E:Lbj0/y;

    .line 16973843
    .line 16973844
    check-cast p1, Lbj0/a4;

    .line 16973845
    .line 16973846
    if-eqz p1, :cond_3

    .line 16973847
    .line 16973848
    iget p1, p1, Lbj0/a4;->l0:I

    .line 16973849
    .line 16973850
    const/4 v1, 0x2

    .line 16973851
    if-ne p1, v1, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    const v1, 0x7f091c46

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    iput-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/i0;->R:Landroid/view/View;

    .line 16973866
    .line 16973867
    if-nez p1, :cond_2

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/c1;->P:Landroid/view/View$OnTouchListener;

    .line 16973871
    .line 16973872
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/i0;->R:Landroid/view/View;

    .line 16973876
    .line 16973877
    new-instance v1, Lbj0/b4;

    .line 16973878
    .line 16973879
    invoke-direct {v1, v0}, Lbj0/b4;-><init>(Lcom/kuaishou/commercial/splash/presenter/i0;)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_3
    :goto_0
    return-void
.end method
