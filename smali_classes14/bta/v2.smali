.class public final synthetic Lbta/v2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/s0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/v2;->b:Lcom/kwai/nearby/local/presenter/s0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lbta/v2;->b:Lcom/kwai/nearby/local/presenter/s0;

    .line 16973825
    .line 16973826
    check-cast p1, Lnoh/l;

    .line 16973827
    .line 16973828
    iget-boolean v1, v0, Lcom/kwai/nearby/local/presenter/s0;->K:Z

    .line 16973829
    .line 16973830
    if-nez v1, :cond_1

    .line 16973831
    .line 16973832
    iget-boolean p1, p1, Lnoh/l;->a:Z

    .line 16973833
    .line 16973834
    if-eqz p1, :cond_1

    .line 16973835
    .line 16973836
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->u:Lqvh/t0;

    .line 16973837
    .line 16973838
    instance-of v1, p1, Lqsa/o0;

    .line 16973839
    .line 16973840
    if-eqz v1, :cond_1

    .line 16973841
    .line 16973842
    check-cast p1, Lqsa/o0;

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lqsa/o0;->U4()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->y:Landroid/view/View;

    .line 16973851
    .line 16973852
    if-eqz p1, :cond_0

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    if-nez p1, :cond_0

    .line 16973859
    .line 16973860
    const/4 p1, 0x0

    .line 16973861
    invoke-virtual {v0, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->Je(Z)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_0
    const/4 p1, 0x1

    .line 16973865
    iput-boolean p1, v0, Lcom/kwai/nearby/local/presenter/s0;->K:Z

    .line 16973866
    .line 16973867
    :cond_1
    return-void
.end method
