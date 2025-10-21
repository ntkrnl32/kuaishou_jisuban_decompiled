.class public final synthetic Lgo9/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/s;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/s;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/b0;->b:Lcom/kwai/imsdk/internal/s;

    iput-object p2, p0, Lgo9/b0;->c:Ljava/lang/String;

    iput p3, p0, Lgo9/b0;->d:I

    iput-boolean p4, p0, Lgo9/b0;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    iget-object v0, p0, Lgo9/b0;->b:Lcom/kwai/imsdk/internal/s;

    .line 65537
    .line 65538
    iget-object v1, p0, Lgo9/b0;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget v2, p0, Lgo9/b0;->d:I

    .line 65541
    .line 65542
    iget-boolean v3, p0, Lgo9/b0;->e:Z

    .line 65543
    .line 65544
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    const-string v5, "cleanUnreadCount, target: "

    .line 65553
    .line 65554
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    .line 65560
    const-string v5, ", targetType: "

    .line 65561
    .line 65562
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    const-string v5, ", isAggregate: "

    .line 65569
    .line 65570
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v4

    .line 65580
    invoke-static {v4}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    iget-object v0, v0, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 65584
    .line 65585
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/imsdk/internal/client/MessageClient;->f(Ljava/lang/String;IZ)V

    .line 65590
    .line 65591
    .line 65592
    return-void
.end method
