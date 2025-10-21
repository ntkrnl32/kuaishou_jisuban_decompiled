.class public final synthetic Lcom/kuaishou/commercial/splash/presenter/q;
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

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/q;->b:Lcom/kuaishou/commercial/splash/presenter/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q;->b:Lcom/kuaishou/commercial/splash/presenter/t;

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
    if-nez p1, :cond_0

    .line 16973836
    .line 16973837
    const/4 p1, 0x0

    .line 16973838
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973839
    .line 16973840
    const-string v1, "SplashExitAnimatorPrese"

    .line 16973841
    .line 16973842
    const-string v2, "popPlayVideo finish"

    .line 16973843
    .line 16973844
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    new-instance p1, Lbj0/a3;

    .line 16973848
    .line 16973849
    invoke-direct {p1, v0}, Lbj0/a3;-><init>(Lcom/kuaishou/commercial/splash/presenter/t;)V

    .line 16973850
    .line 16973851
    .line 16973852
    const-wide/16 v0, 0x7d0

    .line 16973853
    .line 16973854
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_0
    return-void
.end method
