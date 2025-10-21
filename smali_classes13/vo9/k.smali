.class public final synthetic Lvo9/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/message/k;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/message/k;JJLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo9/k;->b:Lcom/kwai/imsdk/internal/message/k;

    iput-wide p2, p0, Lvo9/k;->c:J

    iput-wide p4, p0, Lvo9/k;->d:J

    iput-object p6, p0, Lvo9/k;->e:Ljava/lang/String;

    iput p7, p0, Lvo9/k;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 65536
    iget-object v0, p0, Lvo9/k;->b:Lcom/kwai/imsdk/internal/message/k;

    .line 65537
    .line 65538
    iget-wide v1, p0, Lvo9/k;->c:J

    .line 65539
    .line 65540
    iget-wide v3, p0, Lvo9/k;->d:J

    .line 65541
    .line 65542
    iget-object v6, p0, Lvo9/k;->e:Ljava/lang/String;

    .line 65543
    .line 65544
    iget v7, p0, Lvo9/k;->f:I

    .line 65545
    .line 65546
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65547
    .line 65548
    .line 65549
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    const-string v8, "start auto pull old intervalCount="

    .line 65555
    .line 65556
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v5

    .line 65566
    invoke-static {v5}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/message/k;->g()I

    .line 65570
    .line 65571
    .line 65572
    move-result v5

    .line 65573
    int-to-long v8, v5

    .line 65574
    cmp-long v10, v1, v8

    .line 65575
    .line 65576
    if-lez v10, :cond_0

    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_0
    long-to-int v2, v1

    .line 65580
    move v5, v2

    .line 65581
    :goto_0
    const-wide/16 v1, -0x1

    .line 65582
    .line 65583
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/imsdk/internal/message/k;->q(JJILjava/lang/String;I)V

    .line 65584
    .line 65585
    .line 65586
    return-void
.end method
