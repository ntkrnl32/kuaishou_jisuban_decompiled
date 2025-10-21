.class public final synthetic Lcom/yxcorp/gifshow/toast/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/toast/i;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/toast/i;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/toast/h;->b:Lcom/yxcorp/gifshow/toast/i;

    iput p2, p0, Lcom/yxcorp/gifshow/toast/h;->c:I

    iput-wide p3, p0, Lcom/yxcorp/gifshow/toast/h;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 786432
    iget-object v0, p0, Lcom/yxcorp/gifshow/toast/h;->b:Lcom/yxcorp/gifshow/toast/i;

    .line 786433
    .line 786434
    iget v1, p0, Lcom/yxcorp/gifshow/toast/h;->c:I

    .line 786435
    .line 786436
    iget-wide v2, p0, Lcom/yxcorp/gifshow/toast/h;->d:J

    .line 786437
    .line 786438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    const-class v4, Lcom/yxcorp/gifshow/toast/i;

    .line 786442
    .line 786443
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786444
    .line 786445
    .line 786446
    move-result v5

    .line 786447
    if-eqz v5, :cond_0

    .line 786448
    .line 786449
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v5

    .line 786453
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v6

    .line 786457
    const-string v7, "5"

    .line 786458
    .line 786459
    invoke-static {v5, v6, v0, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v4

    .line 786463
    if-eqz v4, :cond_0

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_0
    iget-object v4, v0, Lcom/yxcorp/gifshow/toast/i;->b:Ly4k/d1;

    .line 786467
    .line 786468
    if-eqz v4, :cond_1

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    new-instance v4, Ly4k/d1;

    .line 786472
    .line 786473
    const-wide/16 v5, 0x64

    .line 786474
    .line 786475
    new-instance v7, Ltri/f;

    .line 786476
    .line 786477
    invoke-direct {v7, v0, v1, v2, v3}, Ltri/f;-><init>(Lcom/yxcorp/gifshow/toast/i;IJ)V

    .line 786478
    .line 786479
    .line 786480
    invoke-direct {v4, v5, v6, v7}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 786481
    .line 786482
    .line 786483
    iput-object v4, v0, Lcom/yxcorp/gifshow/toast/i;->b:Ly4k/d1;

    .line 786484
    .line 786485
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/toast/i;->a:Z

    .line 786486
    .line 786487
    if-eqz v0, :cond_2

    .line 786488
    .line 786489
    invoke-virtual {v4}, Ly4k/d1;->d()V

    .line 786490
    .line 786491
    .line 786492
    :cond_2
    :goto_0
    return-void
.end method
