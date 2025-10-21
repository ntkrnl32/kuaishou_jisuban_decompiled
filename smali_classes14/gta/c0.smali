.class public final synthetic Lgta/c0;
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

    iput-object p1, p0, Lgta/c0;->b:Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lgta/c0;->b:Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    .line 16973825
    .line 16973826
    check-cast p1, Lp6f/x;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    .line 16973832
    .line 16973833
    const-string v2, "17"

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
    iget-object p1, v0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->x:Ltsa/w0;

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Ltsa/w0;->e()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    if-nez p1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object p1, v0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->w:Lfta/e;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->Me()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    xor-int/lit8 v0, v0, 0x1

    .line 16973858
    .line 16973859
    invoke-interface {p1, v0}, Lfta/e;->b(Z)V

    .line 16973860
    .line 16973861
    .line 16973862
    :goto_0
    return-void
.end method
