.class public final synthetic Lzse/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzse/i;->b:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 786432
    iget-object v0, p0, Lzse/i;->b:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper$c;

    .line 786433
    .line 786434
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper$c;->b:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 786435
    .line 786436
    iget-wide v2, v1, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->x:J

    .line 786437
    .line 786438
    const-wide/16 v4, 0x0

    .line 786439
    .line 786440
    cmp-long v6, v2, v4

    .line 786441
    .line 786442
    if-nez v6, :cond_1

    .line 786443
    .line 786444
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->b:Lcom/kwai/framework/player/core/b;

    .line 786445
    .line 786446
    if-nez v2, :cond_0

    .line 786447
    .line 786448
    goto :goto_0

    .line 786449
    :cond_0
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 786450
    .line 786451
    .line 786452
    move-result-wide v4

    .line 786453
    :goto_0
    iput-wide v4, v1, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->x:J

    .line 786454
    .line 786455
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper$c;->b:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 786456
    .line 786457
    const-wide/16 v1, 0x3e8

    .line 786458
    .line 786459
    iget-wide v3, v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->w:J

    .line 786460
    .line 786461
    add-long/2addr v3, v1

    .line 786462
    iput-wide v3, v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->w:J

    .line 786463
    .line 786464
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->v:Z

    .line 786465
    .line 786466
    if-nez v1, :cond_2

    .line 786467
    .line 786468
    iget-wide v1, v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->x:J

    .line 786469
    .line 786470
    cmp-long v5, v3, v1

    .line 786471
    .line 786472
    if-ltz v5, :cond_2

    .line 786473
    .line 786474
    const/4 v1, 0x1

    .line 786475
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->v:Z

    .line 786476
    .line 786477
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->a()V

    .line 786478
    .line 786479
    .line 786480
    :cond_2
    return-void
.end method
