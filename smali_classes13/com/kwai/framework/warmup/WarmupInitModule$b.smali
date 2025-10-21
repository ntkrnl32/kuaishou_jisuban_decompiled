.class public Lcom/kwai/framework/warmup/WarmupInitModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/warmup/WarmupInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

.field public final synthetic c:Lcom/kwai/framework/warmup/WarmupInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/warmup/WarmupInitModule;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/warmup/WarmupInitModule$b;->c:Lcom/kwai/framework/warmup/WarmupInitModule;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18612230
    .line 18612231
    iput-object p1, p0, Lcom/kwai/framework/warmup/WarmupInitModule$b;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18612232
    .line 18612233
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/warmup/WarmupInitModule;Lcom/kwai/framework/warmup/WarmupInitModule$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/kwai/framework/warmup/WarmupInitModule$b;-><init>(Lcom/kwai/framework/warmup/WarmupInitModule;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/warmup/WarmupInitModule$b;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public run()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/warmup/WarmupInitModule$b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Ldf9/f;

    .line 65548
    .line 65549
    invoke-direct {v0, p0}, Ldf9/f;-><init>(Lcom/kwai/framework/warmup/WarmupInitModule$b;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method
