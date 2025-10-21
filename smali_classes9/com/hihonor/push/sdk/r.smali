.class public Lcom/hihonor/push/sdk/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hihonor/push/sdk/k0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hihonor/push/sdk/k0<",
        "Ljava/util/List<",
        "Lcom/hihonor/push/sdk/HonorPushDataMsg;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/hihonor/push/sdk/HonorPushCallback;

.field public final synthetic b:Lcom/hihonor/push/sdk/s;


# direct methods
.method public constructor <init>(Lcom/hihonor/push/sdk/s;Lcom/hihonor/push/sdk/HonorPushCallback;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/hihonor/push/sdk/r;->b:Lcom/hihonor/push/sdk/s;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/hihonor/push/sdk/r;->a:Lcom/hihonor/push/sdk/HonorPushCallback;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Lcom/hihonor/push/sdk/a1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/push/sdk/a1<",
            "Ljava/util/List<",
            "Lcom/hihonor/push/sdk/HonorPushDataMsg;",
            ">;>;)V"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p1}, Lcom/hihonor/push/sdk/a1;->e()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/hihonor/push/sdk/r;->b:Lcom/hihonor/push/sdk/s;

    .line 16973831
    .line 16973832
    iget-object v1, p0, Lcom/hihonor/push/sdk/r;->a:Lcom/hihonor/push/sdk/HonorPushCallback;

    .line 16973833
    .line 16973834
    invoke-virtual {p1}, Lcom/hihonor/push/sdk/a1;->c()Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    new-instance v2, Lcom/hihonor/push/sdk/t;

    .line 16973842
    .line 16973843
    invoke-direct {v2, v0, v1, p1}, Lcom/hihonor/push/sdk/t;-><init>(Lcom/hihonor/push/sdk/s;Lcom/hihonor/push/sdk/HonorPushCallback;Ljava/lang/Object;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {v2}, Lcom/hihonor/push/sdk/b1;->a(Ljava/lang/Runnable;)V

    .line 16973847
    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/push/sdk/a1;->b()Ljava/lang/Exception;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    iget-object v0, p0, Lcom/hihonor/push/sdk/r;->b:Lcom/hihonor/push/sdk/s;

    .line 16973855
    .line 16973856
    iget-object v1, p0, Lcom/hihonor/push/sdk/r;->a:Lcom/hihonor/push/sdk/HonorPushCallback;

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    const/4 v2, -0x1

    .line 16973863
    invoke-static {v0, v1, v2, p1}, Lcom/hihonor/push/sdk/s;->a(Lcom/hihonor/push/sdk/s;Lcom/hihonor/push/sdk/HonorPushCallback;ILjava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :goto_0
    return-void
.end method
