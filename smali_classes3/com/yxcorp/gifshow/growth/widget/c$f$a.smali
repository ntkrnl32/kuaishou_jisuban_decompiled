.class public final Lcom/yxcorp/gifshow/growth/widget/c$f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/c$f;->dispatchMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/c$f$a;->b:Lcom/yxcorp/gifshow/growth/widget/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/c$f$a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/c$f$a;->b:Lcom/yxcorp/gifshow/growth/widget/c;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 65553
    .line 65554
    const-string v2, "8"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/c;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65564
    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :catch_0
    move-exception v0

    .line 65568
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/c;->k:Ljava/lang/String;

    .line 65573
    .line 65574
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    const/4 v3, 0x0

    .line 65583
    new-array v3, v3, [Ljava/lang/Object;

    .line 65584
    .line 65585
    invoke-virtual {v1, v2, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65586
    .line 65587
    .line 65588
    :goto_0
    return-void
.end method
