.class public final synthetic Lgta/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgta/b0;->b:Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lgta/b0;->b:Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    .line 16973825
    .line 16973826
    check-cast p1, Lpsa/p;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    iget-boolean p1, p1, Lpsa/p;->a:Z

    .line 16973832
    .line 16973833
    iput-boolean p1, v0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->z:Z

    .line 16973834
    .line 16973835
    const/4 v1, 0x0

    .line 16973836
    if-eqz p1, :cond_0

    .line 16973837
    .line 16973838
    iget-object p1, v0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->w:Lfta/e;

    .line 16973839
    .line 16973840
    invoke-interface {p1, v1}, Lfta/e;->b(Z)V

    .line 16973841
    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    sget-boolean p1, Lk5k/a;->g:Z

    .line 16973845
    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->Me()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    if-nez p1, :cond_3

    .line 16973854
    .line 16973855
    iget-object p1, v0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->x:Ltsa/w0;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Ltsa/w0;->e()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    if-eqz p1, :cond_2

    .line 16973862
    .line 16973863
    iget-object p1, v0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->x:Ltsa/w0;

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Ltsa/w0;->f()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    if-eqz p1, :cond_2

    .line 16973870
    .line 16973871
    iget-boolean p1, v0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->z:Z

    .line 16973872
    .line 16973873
    if-nez p1, :cond_2

    .line 16973874
    .line 16973875
    const/4 v1, 0x1

    .line 16973876
    :cond_2
    invoke-virtual {v0, v1}, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->Je(Z)V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->Ne()V

    .line 16973880
    .line 16973881
    .line 16973882
    :goto_0
    return-void
.end method
