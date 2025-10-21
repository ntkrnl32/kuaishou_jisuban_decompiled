.class public Ltn/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lqq9/h;)V
    .locals 2
    .param p1    # Lqq9/h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Ltn/z;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    if-eqz v1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const-string v1, "2"

    .line 16973839
    .line 16973840
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    new-instance v0, Lfo/c;

    .line 16973848
    .line 16973849
    invoke-direct {v0, p1}, Lfo/c;-><init>(Lqq9/h;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973853
    .line 16973854
    .line 16973855
    :goto_0
    return-void
.end method
