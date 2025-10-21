.class public final synthetic Lcom/kwai/nearby/local/presenter/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/m0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/k0;->b:Lcom/kwai/nearby/local/presenter/m0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/k0;->b:Lcom/kwai/nearby/local/presenter/m0;

    .line 16973825
    .line 16973826
    check-cast p1, Lpsa/c;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    iget-boolean p1, p1, Lpsa/c;->a:Z

    .line 16973832
    .line 16973833
    if-eqz p1, :cond_2

    .line 16973834
    .line 16973835
    const-class p1, Lcom/kwai/nearby/local/presenter/m0;

    .line 16973836
    .line 16973837
    const-string v1, "8"

    .line 16973838
    .line 16973839
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    if-eqz p1, :cond_0

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_0
    iget-wide v1, v0, Lcom/kwai/nearby/local/presenter/m0;->y:J

    .line 16973847
    .line 16973848
    const-wide/16 v3, 0x0

    .line 16973849
    .line 16973850
    cmp-long p1, v1, v3

    .line 16973851
    .line 16973852
    if-lez p1, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v1

    .line 16973859
    iput-wide v1, v0, Lcom/kwai/nearby/local/presenter/m0;->y:J

    .line 16973860
    .line 16973861
    :goto_0
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/m0;->A:Landroid/os/Handler;

    .line 16973862
    .line 16973863
    new-instance v1, Lbta/d2;

    .line 16973864
    .line 16973865
    invoke-direct {v1, v0}, Lbta/d2;-><init>(Lcom/kwai/nearby/local/presenter/m0;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v0, v0, Lcom/kwai/nearby/local/presenter/m0;->t:Lcom/kwai/nearby/startup/local/model/Consume;

    .line 16973869
    .line 16973870
    iget v0, v0, Lcom/kwai/nearby/startup/local/model/Consume;->lagDurationThresholdMs:I

    .line 16973871
    .line 16973872
    int-to-long v2, v0

    .line 16973873
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/nearby/local/presenter/m0;->Ke()V

    .line 16973878
    .line 16973879
    .line 16973880
    :goto_1
    return-void
.end method
