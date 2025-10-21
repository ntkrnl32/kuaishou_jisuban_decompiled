.class public final synthetic Lbta/d1;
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

    iput-object p1, p0, Lbta/d1;->b:Lcom/kwai/nearby/local/presenter/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lbta/d1;->b:Lcom/kwai/nearby/local/presenter/b0;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->u:Ltsa/w0;

    .line 16973829
    .line 16973830
    const/4 v1, 0x1

    .line 16973831
    invoke-virtual {p1, v1}, Ltsa/w0;->d(I)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-nez p1, :cond_0

    .line 16973836
    .line 16973837
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->u:Ltsa/w0;

    .line 16973838
    .line 16973839
    const/4 v1, 0x5

    .line 16973840
    invoke-virtual {p1, v1}, Ltsa/w0;->d(I)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    if-nez p1, :cond_0

    .line 16973845
    .line 16973846
    const p1, 0x4f878389

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    check-cast p1, Lhzh/d0;

    .line 16973854
    .line 16973855
    invoke-interface {p1}, Lhzh/d0;->jr()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    if-eqz p1, :cond_1

    .line 16973860
    .line 16973861
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->u:Ltsa/w0;

    .line 16973862
    .line 16973863
    const/4 v1, 0x2

    .line 16973864
    invoke-virtual {p1, v1}, Ltsa/w0;->d(I)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    if-eqz p1, :cond_1

    .line 16973869
    .line 16973870
    :cond_0
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->A:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Lcom/kwai/nearby/local/HomeLocalFragment;->s2()V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->A:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973876
    .line 16973877
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->PROGRAM:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 16973878
    .line 16973879
    invoke-virtual {p1, v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->ye(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->u:Ltsa/w0;

    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Ltsa/w0;->a()V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_1
    return-void
.end method
