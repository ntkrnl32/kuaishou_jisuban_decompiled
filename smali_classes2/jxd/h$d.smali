.class public final Ljxd/h$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljxd/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public mDailyContinuousShowNoClickCount:I
    .annotation runtime Lxs/c;
        value = "dailyContinuousShowNoClickCount"
    .end annotation
.end field

.field public mLastBanRecordDay:J
    .annotation runtime Lxs/c;
        value = "lastBanTriggerDay"
    .end annotation
.end field

.field public mLastEnterDay:J
    .annotation runtime Lxs/c;
        value = "lastEnterDay"
    .end annotation
.end field

.field public mSevenDayBanStartDay:J
    .annotation runtime Lxs/c;
        value = "sevenDayBanStartDay"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ljxd/h$d;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-wide/16 v0, -0x1

    .line 65551
    .line 65552
    iput-wide v0, p0, Ljxd/h$d;->mSevenDayBanStartDay:J

    .line 65553
    .line 65554
    iput-wide v0, p0, Ljxd/h$d;->mLastBanRecordDay:J

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Ljxd/h$d;->mDailyContinuousShowNoClickCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ljxd/h$d;->mLastBanRecordDay:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ljxd/h$d;->mLastEnterDay:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ljxd/h$d;->mSevenDayBanStartDay:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final e(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Ljxd/h$d;->mDailyContinuousShowNoClickCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final f(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Ljxd/h$d;->mLastBanRecordDay:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final g(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Ljxd/h$d;->mSevenDayBanStartDay:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 786432
    const-class v0, Ljxd/h$d;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 786448
    .line 786449
    const/4 v0, 0x3

    .line 786450
    new-array v1, v0, [Ljava/lang/Object;

    .line 786451
    .line 786452
    const/4 v2, 0x0

    .line 786453
    iget v3, p0, Ljxd/h$d;->mDailyContinuousShowNoClickCount:I

    .line 786454
    .line 786455
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v3

    .line 786459
    aput-object v3, v1, v2

    .line 786460
    .line 786461
    const/4 v2, 0x1

    .line 786462
    iget-wide v3, p0, Ljxd/h$d;->mSevenDayBanStartDay:J

    .line 786463
    .line 786464
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v3

    .line 786468
    aput-object v3, v1, v2

    .line 786469
    .line 786470
    const/4 v2, 0x2

    .line 786471
    iget-wide v3, p0, Ljxd/h$d;->mLastBanRecordDay:J

    .line 786472
    .line 786473
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v3

    .line 786477
    aput-object v3, v1, v2

    .line 786478
    .line 786479
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    const-string v1, "FrequencyData{\u8fde\u7eed\u5c55\u793a\u5fae\u672a\u70b9\u51fb%d\u5929,\u4e03\u5929\u7981\u7528\u5f00\u59cb\u65e5%d\u5929\uff0c\u4e0a\u6b21\u7981\u7528\u65e5\u671f%d\u5929}"

    .line 786484
    .line 786485
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    const-string v1, "format(format, *args)"

    .line 786490
    .line 786491
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    return-object v0
.end method
