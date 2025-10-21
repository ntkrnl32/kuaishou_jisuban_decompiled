.class public Lcom/yxcorp/gifshow/page/cost/PageStageTracker$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/page/cost/PageStageTracker;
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

.method public static a(Lcom/yxcorp/gifshow/page/cost/PageStageTracker$a;)Z
    .locals 7

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    if-nez p0, :cond_0

    .line 17170434
    .line 17170435
    return v0

    .line 17170436
    :cond_0
    iget-wide v1, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker$a;->a:J

    .line 17170437
    .line 17170438
    const-wide/16 v3, 0x0

    .line 17170439
    .line 17170440
    cmp-long v5, v1, v3

    .line 17170441
    .line 17170442
    if-lez v5, :cond_1

    .line 17170443
    .line 17170444
    iget-wide v5, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker$a;->b:J

    .line 17170445
    .line 17170446
    cmp-long p0, v5, v3

    .line 17170447
    .line 17170448
    if-lez p0, :cond_1

    .line 17170449
    .line 17170450
    sub-long/2addr v5, v1

    .line 17170451
    cmp-long p0, v5, v3

    .line 17170452
    .line 17170453
    if-lez p0, :cond_1

    .line 17170454
    .line 17170455
    const/4 v0, 0x1

    .line 17170456
    :cond_1
    return v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker$a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const-string v1, "PageStage{mStartTime="

    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655383
    .line 655384
    .line 655385
    iget-wide v1, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker$a;->a:J

    .line 655386
    .line 655387
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 655388
    .line 655389
    .line 655390
    const-string v1, ", mEndTime="

    .line 655391
    .line 655392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655393
    .line 655394
    .line 655395
    iget-wide v1, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker$a;->b:J

    .line 655396
    .line 655397
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 655398
    .line 655399
    .line 655400
    const/16 v1, 0x7d

    .line 655401
    .line 655402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655403
    .line 655404
    .line 655405
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v0

    .line 655409
    return-object v0
.end method
