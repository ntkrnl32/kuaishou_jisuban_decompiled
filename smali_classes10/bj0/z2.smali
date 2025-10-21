.class public final synthetic Lbj0/z2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/t;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/z2;->b:Lcom/kuaishou/commercial/splash/presenter/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lbj0/z2;->b:Lcom/kuaishou/commercial/splash/presenter/t;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973832
    .line 16973833
    const/4 v2, 0x0

    .line 16973834
    const-string v3, "SplashExitAnimatorPrese"

    .line 16973835
    .line 16973836
    if-ne v1, p1, :cond_0

    .line 16973837
    .line 16973838
    const/4 p1, 0x1

    .line 16973839
    iput-boolean p1, v0, Lcom/kuaishou/commercial/splash/presenter/t;->z:Z

    .line 16973840
    .line 16973841
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973842
    .line 16973843
    const-string v0, "finishAfterStop PAUSE"

    .line 16973844
    .line 16973845
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_0
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->RESUME:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973850
    .line 16973851
    if-ne v1, p1, :cond_1

    .line 16973852
    .line 16973853
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973854
    .line 16973855
    const-string v1, "finishAfterStop resume"

    .line 16973856
    .line 16973857
    invoke-static {v3, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-boolean p1, v0, Lcom/kuaishou/commercial/splash/presenter/t;->z:Z

    .line 16973861
    .line 16973862
    if-eqz p1, :cond_1

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/t;->Je()V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_1
    :goto_0
    return-void
.end method
