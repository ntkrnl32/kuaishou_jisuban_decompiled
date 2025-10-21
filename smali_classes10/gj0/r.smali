.class public final synthetic Lgj0/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgj0/u;


# direct methods
.method public synthetic constructor <init>(Lgj0/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj0/r;->b:Lgj0/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lgj0/r;->b:Lgj0/u;

    .line 16973825
    .line 16973826
    check-cast p1, Lf0e/t0;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lgj0/u;

    .line 16973832
    .line 16973833
    const-string v2, "11"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 p1, 0x0

    .line 16973843
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973844
    .line 16973845
    const-string v1, "CommercialThanosSplashPresenter"

    .line 16973846
    .line 16973847
    const-string v2, "SplashAdFirstDrawEvent"

    .line 16973848
    .line 16973849
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-boolean p1, v0, Lgj0/g;->w:Z

    .line 16973853
    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    iget-object p1, v0, Lgj0/u;->G:Ljava/lang/Runnable;

    .line 16973857
    .line 16973858
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_1
    :goto_0
    return-void
.end method
