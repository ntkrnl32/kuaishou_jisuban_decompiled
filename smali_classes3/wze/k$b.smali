.class public final Lwze/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laca/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwze/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwze/k;


# direct methods
.method public constructor <init>(Lwze/k;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwze/k$b;->b:Lwze/k;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 0

    return-void
.end method

.method public U()V
    .locals 6

    .line 65536
    const-class v0, Lwze/k$b;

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
    iget-object v0, p0, Lwze/k$b;->b:Lwze/k;

    .line 65548
    .line 65549
    iget-object v0, v0, Lwze/k;->u:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mLogReported:Z

    .line 65554
    .line 65555
    if-nez v1, :cond_1

    .line 65556
    .line 65557
    iget-wide v1, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mViewRenderCompleteTimeStamp:J

    .line 65558
    .line 65559
    const-wide/16 v3, 0x0

    .line 65560
    .line 65561
    cmp-long v5, v1, v3

    .line 65562
    .line 65563
    if-nez v5, :cond_1

    .line 65564
    .line 65565
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65566
    .line 65567
    .line 65568
    move-result-wide v1

    .line 65569
    iput-wide v1, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mViewRenderCompleteTimeStamp:J

    .line 65570
    .line 65571
    :cond_1
    return-void
.end method

.method public a0()V
    .locals 0

    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method
