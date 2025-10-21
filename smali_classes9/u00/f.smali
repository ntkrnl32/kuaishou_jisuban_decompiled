.class public Lu00/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 7

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lu00/f;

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
    iput-wide p1, p0, Lu00/f;->a:J

    .line 33685522
    .line 33685523
    iput-wide p3, p0, Lu00/f;->b:J

    .line 33685524
    .line 33685525
    iput-wide p1, p0, Lu00/f;->c:J

    .line 33685526
    .line 33685527
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lu00/f;->c:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public b()V
    .locals 4

    .line 262144
    const-class v0, Lu00/f;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-wide v0, p0, Lu00/f;->c:J

    .line 262156
    .line 262157
    const-wide/16 v2, 0x2

    .line 262158
    .line 262159
    mul-long v0, v0, v2

    .line 262160
    .line 262161
    iput-wide v0, p0, Lu00/f;->c:J

    .line 262162
    .line 262163
    iget-wide v2, p0, Lu00/f;->b:J

    .line 262164
    .line 262165
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v0

    .line 262169
    iput-wide v0, p0, Lu00/f;->c:J

    .line 262170
    .line 262171
    return-void
.end method

.method public c()V
    .locals 2

    .line 262144
    iget-wide v0, p0, Lu00/f;->a:J

    .line 262145
    .line 262146
    iput-wide v0, p0, Lu00/f;->c:J

    .line 262147
    .line 262148
    return-void
.end method
