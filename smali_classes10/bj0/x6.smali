.class public final synthetic Lbj0/x6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/c1;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/x6;->b:Lcom/kuaishou/commercial/splash/presenter/c1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16973824
    iget-object v0, p0, Lbj0/x6;->b:Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 16973825
    .line 16973826
    check-cast p1, Landroid/view/View;

    .line 16973827
    .line 16973828
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/c1;->E:Lbj0/y;

    .line 16973829
    .line 16973830
    if-eqz p1, :cond_2

    .line 16973831
    .line 16973832
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/c1;->G:Leqc/f;

    .line 16973833
    .line 16973834
    invoke-static {p1}, Lri0/v3;->C(Leqc/f;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result p1

    .line 16973838
    if-eqz p1, :cond_0

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/c1;->G:Leqc/f;

    .line 16973842
    .line 16973843
    invoke-static {p1}, Lri0/v3;->V(Leqc/f;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/c1;->v:Leqc/f;

    .line 16973847
    .line 16973848
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    check-cast p1, Lri0/s1;

    .line 16973853
    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    iget v1, v0, Lcom/kuaishou/commercial/splash/presenter/c1;->H:I

    .line 16973857
    .line 16973858
    iget v2, v0, Lcom/kuaishou/commercial/splash/presenter/c1;->I:I

    .line 16973859
    .line 16973860
    invoke-interface {p1, v1, v2}, Lri0/s1;->l(II)V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973864
    .line 16973865
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/splash/presenter/c1;->Je(Ljava/lang/Boolean;)I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    const-wide/16 v1, 0x1f4

    .line 16973870
    .line 16973871
    invoke-static {v1, v2}, Lri0/v3;->X(J)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/c1;->w:Lio/reactivex/subjects/PublishSubject;

    .line 16973875
    .line 16973876
    new-instance v1, Lui0/a;

    .line 16973877
    .line 16973878
    invoke-direct {v1, p1}, Lui0/a;-><init>(I)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973882
    .line 16973883
    .line 16973884
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_2
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973888
    .line 16973889
    :goto_1
    return-object p1
.end method
