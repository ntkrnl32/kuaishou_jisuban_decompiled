.class public Ljy8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mBeginTime:J
    .annotation runtime Lxs/c;
        value = "beginTime"
    .end annotation
.end field

.field public mCost:J
    .annotation runtime Lxs/c;
        value = "cost"
    .end annotation
.end field

.field public mEndTime:J
    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public mErrorCode:I
    .annotation runtime Lxs/c;
        value = "errorCode"
    .end annotation
.end field

.field public mErrorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "errorMsg"
    .end annotation
.end field

.field public mStatus:I
    .annotation runtime Lxs/c;
        value = "stageStatus"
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
    const-class v0, Ljy8/a;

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
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Ljy8/a;->mStatus:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 131072
    const-class v0, Ljy8/a;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget v0, p0, Ljy8/a;->mStatus:I

    .line 131084
    .line 131085
    if-nez v0, :cond_1

    .line 131086
    .line 131087
    iget-wide v0, p0, Ljy8/a;->mBeginTime:J

    .line 131088
    .line 131089
    const-wide/16 v2, 0x0

    .line 131090
    .line 131091
    cmp-long v4, v0, v2

    .line 131092
    .line 131093
    if-lez v4, :cond_1

    .line 131094
    .line 131095
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131096
    .line 131097
    .line 131098
    move-result-wide v0

    .line 131099
    iput-wide v0, p0, Ljy8/a;->mEndTime:J

    .line 131100
    .line 131101
    const/4 v2, 0x3

    .line 131102
    iput v2, p0, Ljy8/a;->mStatus:I

    .line 131103
    .line 131104
    iget-wide v2, p0, Ljy8/a;->mBeginTime:J

    .line 131105
    .line 131106
    sub-long/2addr v0, v2

    .line 131107
    iput-wide v0, p0, Ljy8/a;->mCost:J

    .line 131108
    .line 131109
    :cond_1
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 3

    .line 33816576
    const-class v0, Ljy8/a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget v0, p0, Ljy8/a;->mStatus:I

    .line 33816588
    .line 33816589
    if-eqz v0, :cond_1

    .line 33816590
    .line 33816591
    return-void

    .line 33816592
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-wide v0

    .line 33816596
    iput-wide v0, p0, Ljy8/a;->mEndTime:J

    .line 33816597
    .line 33816598
    const/4 v2, 0x2

    .line 33816599
    iput v2, p0, Ljy8/a;->mStatus:I

    .line 33816600
    .line 33816601
    iput p1, p0, Ljy8/a;->mErrorCode:I

    .line 33816602
    .line 33816603
    iput-object p2, p0, Ljy8/a;->mErrorMsg:Ljava/lang/String;

    .line 33816604
    .line 33816605
    iget-wide p1, p0, Ljy8/a;->mBeginTime:J

    .line 33816606
    .line 33816607
    sub-long/2addr v0, p1

    .line 33816608
    iput-wide v0, p0, Ljy8/a;->mCost:J

    .line 33816609
    .line 33816610
    return-void
.end method

.method public c(J)V
    .locals 5

    .line 17104896
    iget v0, p0, Ljy8/a;->mStatus:I

    .line 17104897
    .line 17104898
    if-nez v0, :cond_1

    .line 17104899
    .line 17104900
    iget-wide v0, p0, Ljy8/a;->mBeginTime:J

    .line 17104901
    .line 17104902
    const-wide/16 v2, 0x0

    .line 17104903
    .line 17104904
    cmp-long v4, v0, v2

    .line 17104905
    .line 17104906
    if-lez v4, :cond_0

    .line 17104907
    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    iput-wide p1, p0, Ljy8/a;->mBeginTime:J

    .line 17104910
    .line 17104911
    :cond_1
    :goto_0
    return-void
.end method

.method public d(J)V
    .locals 2

    .line 17104896
    iget v0, p0, Ljy8/a;->mStatus:I

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    return-void

    .line 17104901
    :cond_0
    iput-wide p1, p0, Ljy8/a;->mEndTime:J

    .line 17104902
    .line 17104903
    const/4 v0, 0x1

    .line 17104904
    iput v0, p0, Ljy8/a;->mStatus:I

    .line 17104905
    .line 17104906
    iget-wide v0, p0, Ljy8/a;->mBeginTime:J

    .line 17104907
    .line 17104908
    sub-long/2addr p1, v0

    .line 17104909
    iput-wide p1, p0, Ljy8/a;->mCost:J

    .line 17104910
    .line 17104911
    return-void
.end method
