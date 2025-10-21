.class public final synthetic Lbta/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/o;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/j0;->b:Lcom/kwai/nearby/local/presenter/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lbta/j0;->b:Lcom/kwai/nearby/local/presenter/o;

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
    const/4 v1, 0x1

    .line 16973836
    if-eqz p1, :cond_0

    .line 16973837
    .line 16973838
    invoke-virtual {v0, v1}, Lcom/kwai/nearby/local/presenter/o;->Me(Z)V

    .line 16973839
    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    const-class p1, Lcom/kwai/nearby/local/presenter/o;

    .line 16973843
    .line 16973844
    const-string v2, "11"

    .line 16973845
    .line 16973846
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    if-eqz p1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/o;->J:Landroid/animation/ValueAnimator;

    .line 16973854
    .line 16973855
    if-eqz p1, :cond_2

    .line 16973856
    .line 16973857
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_2
    const/4 p1, 0x0

    .line 16973861
    invoke-virtual {v0, p1}, Lcom/kwai/nearby/local/presenter/o;->Je(Z)V

    .line 16973862
    .line 16973863
    .line 16973864
    :goto_0
    return-void
.end method
