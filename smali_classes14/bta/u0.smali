.class public final synthetic Lbta/u0;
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

    iput-object p1, p0, Lbta/u0;->b:Lcom/kwai/nearby/local/presenter/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lbta/u0;->b:Lcom/kwai/nearby/local/presenter/b0;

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
    if-eqz p1, :cond_5

    .line 16973836
    .line 16973837
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->u:Ltsa/w0;

    .line 16973838
    .line 16973839
    const/4 v1, 0x3

    .line 16973840
    invoke-virtual {p1, v1}, Ltsa/w0;->d(I)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    if-nez p1, :cond_4

    .line 16973845
    .line 16973846
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->v:Lqsa/o0;

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lqvh/t0;->isLoading()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    const/4 v1, 0x1

    .line 16973853
    if-eqz p1, :cond_0

    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Lcom/kwai/nearby/local/presenter/b0;->Me()V

    .line 16973856
    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_0
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->F:Lio/reactivex/subjects/PublishSubject;

    .line 16973860
    .line 16973861
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973862
    .line 16973863
    invoke-virtual {p1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iput-boolean v1, v0, Lcom/kwai/nearby/local/presenter/b0;->E:Z

    .line 16973867
    .line 16973868
    :goto_0
    const-class p1, Lcom/kwai/nearby/local/presenter/b0;

    .line 16973869
    .line 16973870
    const-string v2, "13"

    .line 16973871
    .line 16973872
    invoke-static {v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    if-eqz p1, :cond_1

    .line 16973877
    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_1
    iget-boolean p1, v0, Lcom/kwai/nearby/local/presenter/b0;->I:Z

    .line 16973880
    .line 16973881
    if-eqz p1, :cond_3

    .line 16973882
    .line 16973883
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->v:Lqsa/o0;

    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Lqvh/t0;->isLoading()Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1

    .line 16973889
    if-eqz p1, :cond_2

    .line 16973890
    .line 16973891
    iput-boolean v1, v0, Lcom/kwai/nearby/local/presenter/b0;->K:Z

    .line 16973892
    .line 16973893
    goto :goto_1

    .line 16973894
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/nearby/local/presenter/b0;->Je()V

    .line 16973895
    .line 16973896
    .line 16973897
    goto :goto_1

    .line 16973898
    :cond_3
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->u:Ltsa/w0;

    .line 16973899
    .line 16973900
    const/4 v1, 0x4

    .line 16973901
    invoke-virtual {p1, v1}, Ltsa/w0;->k(I)V

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_4
    :goto_1
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->u:Ltsa/w0;

    .line 16973905
    .line 16973906
    const/4 v0, 0x0

    .line 16973907
    invoke-virtual {p1, v0}, Ltsa/w0;->i(Z)V

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_5
    return-void
.end method
