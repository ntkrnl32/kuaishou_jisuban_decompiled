.class public Lcom/yxcorp/gifshow/log/TimeSliceSet$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/log/TimeSliceSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 7

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    move-object v2, p0

    .line 33685512
    move-wide v3, p1

    .line 33685513
    move-wide v5, p3

    .line 33685514
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-eqz v0, :cond_0

    .line 33685519
    .line 33685520
    return-void

    .line 33685521
    :cond_0
    iput-wide p1, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->a:J

    .line 33685522
    .line 33685523
    iput-wide p3, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->b:J

    .line 33685524
    .line 33685525
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/log/TimeSliceSet$a;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 17170436
    .line 17170437
    const-string v1, "2"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iget-wide v0, p1, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->a:J

    .line 17170447
    .line 17170448
    iput-wide v0, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->a:J

    .line 17170449
    .line 17170450
    iget-wide v0, p1, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->b:J

    .line 17170451
    .line 17170452
    iput-wide v0, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->b:J

    .line 17170453
    .line 17170454
    return-void
.end method
