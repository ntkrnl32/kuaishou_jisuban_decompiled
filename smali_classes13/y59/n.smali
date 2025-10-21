.class public final synthetic Ly59/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lh89/f;


# direct methods
.method public synthetic constructor <init>(Lh89/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly59/n;->b:Lh89/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Ly59/n;->b:Lh89/f;

    .line 65537
    .line 65538
    sget v1, Lcom/kwai/framework/logger/LogManagerInitModule;->c:I

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mCompressionConfig:Ljava/util/Map;

    .line 65545
    .line 65546
    :try_start_0
    invoke-static {v0}, Lcom/kwai/framework/logger/compression/d;->a(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65547
    .line 65548
    .line 65549
    goto :goto_0

    .line 65550
    :catch_0
    move-exception v0

    .line 65551
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    const-string v3, "update compress config exception "

    .line 65561
    .line 65562
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    const/4 v2, 0x0

    .line 65577
    new-array v2, v2, [Ljava/lang/Object;

    .line 65578
    .line 65579
    const-string v3, "LogManagerInitModule"

    .line 65580
    .line 65581
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65582
    .line 65583
    .line 65584
    :goto_0
    return-void
.end method
