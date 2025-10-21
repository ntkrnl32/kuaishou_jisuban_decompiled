.class public final Llr9/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llr9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;)V
    .locals 0

    iput-object p1, p0, Llr9/a$a;->b:Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-string v0, "HomeSmartPreloadConfigHelper"

    .line 65537
    .line 65538
    const-class v1, Llr9/a$a;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    const-string v2, "HomeSmartPreloadConfig "

    .line 65555
    .line 65556
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    .line 65559
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65560
    .line 65561
    iget-object v3, p0, Llr9/a$a;->b:Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;

    .line 65562
    .line 65563
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65575
    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :catch_0
    move-exception v1

    .line 65579
    const-string v2, ""

    .line 65580
    .line 65581
    invoke-static {v0, v2, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65582
    .line 65583
    .line 65584
    :goto_0
    return-void
.end method
