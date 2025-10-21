.class public final synthetic Lbta/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/c1;->b:Lcom/kwai/nearby/local/presenter/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lbta/c1;->b:Lcom/kwai/nearby/local/presenter/b0;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_2

    .line 16973836
    .line 16973837
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->v:Lqsa/o0;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lqvh/t0;->isLoading()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    if-nez p1, :cond_1

    .line 16973844
    .line 16973845
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->u:Ltsa/w0;

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Ltsa/w0;->e()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    if-nez p1, :cond_0

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_0
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->F:Lio/reactivex/subjects/PublishSubject;

    .line 16973855
    .line 16973856
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973857
    .line 16973858
    invoke-virtual {p1, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973859
    .line 16973860
    .line 16973861
    const/4 p1, 0x1

    .line 16973862
    iput-boolean p1, v0, Lcom/kwai/nearby/local/presenter/b0;->E:Z

    .line 16973863
    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/nearby/local/presenter/b0;->Me()V

    .line 16973866
    .line 16973867
    .line 16973868
    :goto_1
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->u:Ltsa/w0;

    .line 16973869
    .line 16973870
    const/4 v0, 0x3

    .line 16973871
    invoke-virtual {p1, v0}, Ltsa/w0;->k(I)V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_2
    return-void
.end method
