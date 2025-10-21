.class public final synthetic Ldf9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/warmup/WarmupInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/warmup/WarmupInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf9/e;->b:Lcom/kwai/framework/warmup/WarmupInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Ldf9/e;->b:Lcom/kwai/framework/warmup/WarmupInitModule;

    .line 65537
    .line 65538
    sget v1, Lcom/kwai/framework/warmup/WarmupInitModule;->f:I

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lcom/kwai/framework/warmup/WarmupInitModule;->h()V

    .line 65541
    .line 65542
    .line 65543
    const v1, -0x197b9c62

    .line 65544
    .line 65545
    .line 65546
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    check-cast v1, Lq29/c;

    .line 65551
    .line 65552
    iget-object v0, v0, Lcom/kwai/framework/warmup/WarmupInitModule;->e:Ldf9/a;

    .line 65553
    .line 65554
    const-string v2, "emergencyResourceWarmup"

    .line 65555
    .line 65556
    invoke-interface {v1, v2, v0}, Lq29/c;->h(Ljava/lang/String;Lq29/b;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method
