.class public final synthetic Ltsa/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/HomeLocalFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsa/h;->b:Lcom/kwai/nearby/local/HomeLocalFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Ltsa/h;->b:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973825
    .line 16973826
    check-cast p1, Ljq7/e;

    .line 16973827
    .line 16973828
    sget v1, Lcom/kwai/nearby/local/HomeLocalFragment;->P0:I

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    const-class v1, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973834
    .line 16973835
    const-string v2, "9"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-eqz v1, :cond_0

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    if-eqz p1, :cond_2

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Ljq7/a;->a()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    invoke-virtual {v0}, Lcom/kwai/nearby/local/HomeLocalFragment;->getPageId()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    if-eq p1, v1, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Pp()V

    .line 16973858
    .line 16973859
    .line 16973860
    const/4 p1, 0x1

    .line 16973861
    iput-boolean p1, v0, Lcom/kwai/nearby/local/HomeLocalFragment;->H0:Z

    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Rp()V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_2
    :goto_0
    return-void
.end method
