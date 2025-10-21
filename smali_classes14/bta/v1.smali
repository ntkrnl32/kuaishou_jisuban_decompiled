.class public final synthetic Lbta/v1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/g0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/v1;->b:Lcom/kwai/nearby/local/presenter/g0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lbta/v1;->b:Lcom/kwai/nearby/local/presenter/g0;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16973832
    .line 16973833
    if-ne p1, v1, :cond_0

    .line 16973834
    .line 16973835
    iget-boolean p1, v0, Lcom/kwai/nearby/local/presenter/g0;->v:Z

    .line 16973836
    .line 16973837
    if-eqz p1, :cond_1

    .line 16973838
    .line 16973839
    const-string p1, "default"

    .line 16973840
    .line 16973841
    invoke-static {p1}, Lcom/kwai/framework/location/j;->d(Ljava/lang/String;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    invoke-static {}, Lqoh/a;->b()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    if-eqz p1, :cond_1

    .line 16973852
    .line 16973853
    invoke-static {}, Lqoh/a;->j()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-eqz p1, :cond_1

    .line 16973858
    .line 16973859
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    if-eqz p1, :cond_1

    .line 16973868
    .line 16973869
    const/4 p1, 0x1

    .line 16973870
    const/4 v0, 0x0

    .line 16973871
    const-string v1, "nearby"

    .line 16973872
    .line 16973873
    const-string v2, ""

    .line 16973874
    .line 16973875
    invoke-static {p1, v1, v2, v0}, Lqoh/a;->l(ZLjava/lang/String;Ljava/lang/String;Lo59/g;)V

    .line 16973876
    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_0
    const/4 p1, 0x0

    .line 16973880
    iput-boolean p1, v0, Lcom/kwai/nearby/local/presenter/g0;->v:Z

    .line 16973881
    .line 16973882
    :cond_1
    :goto_0
    return-void
.end method
