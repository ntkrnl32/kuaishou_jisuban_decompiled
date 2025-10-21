.class public final Lbta/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/c0;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/c0;)V
    .locals 0

    iput-object p1, p0, Lbta/e1;->b:Lcom/kwai/nearby/local/presenter/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973825
    .line 16973826
    const-class v0, Lbta/e1;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->RESUME:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973838
    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    const-string v2, "HomeLocalTopBubblePresenter"

    .line 16973841
    .line 16973842
    if-ne p1, v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    new-array v0, v1, [Ljava/lang/Object;

    .line 16973849
    .line 16973850
    const-string v1, "Activity resumed"

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object p1, p0, Lbta/e1;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/c0;->Se()V

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973862
    .line 16973863
    if-ne p1, v0, :cond_2

    .line 16973864
    .line 16973865
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    new-array v0, v1, [Ljava/lang/Object;

    .line 16973870
    .line 16973871
    const-string v1, "Activity paused"

    .line 16973872
    .line 16973873
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object p1, p0, Lbta/e1;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/c0;->Y()V

    .line 16973879
    .line 16973880
    .line 16973881
    :cond_2
    :goto_0
    return-void
.end method
