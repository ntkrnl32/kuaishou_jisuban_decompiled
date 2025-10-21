.class public Lgfd/g2;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a()J
    .locals 7

    .line 262144
    iget-wide v0, p0, Lgfd/g2;->e:J

    .line 262145
    .line 262146
    const-wide/16 v2, 0x0

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-eqz v4, :cond_1

    .line 262151
    .line 262152
    iget-wide v4, p0, Lgfd/g2;->b:J

    .line 262153
    .line 262154
    cmp-long v6, v4, v2

    .line 262155
    .line 262156
    if-nez v6, :cond_0

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    sub-long/2addr v0, v4

    .line 262160
    return-wide v0

    .line 262161
    :cond_1
    :goto_0
    return-wide v2
.end method

.method public b()J
    .locals 7

    .line 262144
    iget-wide v0, p0, Lgfd/g2;->c:J

    .line 262145
    .line 262146
    const-wide/16 v2, 0x0

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-eqz v4, :cond_1

    .line 262151
    .line 262152
    iget-wide v4, p0, Lgfd/g2;->b:J

    .line 262153
    .line 262154
    cmp-long v6, v4, v2

    .line 262155
    .line 262156
    if-nez v6, :cond_0

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    sub-long/2addr v0, v4

    .line 262160
    return-wide v0

    .line 262161
    :cond_1
    :goto_0
    return-wide v2
.end method

.method public c()J
    .locals 7

    .line 262144
    iget-wide v0, p0, Lgfd/g2;->d:J

    .line 262145
    .line 262146
    const-wide/16 v2, 0x0

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-eqz v4, :cond_1

    .line 262151
    .line 262152
    iget-wide v4, p0, Lgfd/g2;->b:J

    .line 262153
    .line 262154
    cmp-long v6, v4, v2

    .line 262155
    .line 262156
    if-nez v6, :cond_0

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    sub-long/2addr v0, v4

    .line 262160
    return-wide v0

    .line 262161
    :cond_1
    :goto_0
    return-wide v2
.end method

.method public d(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lgfd/g2;->a:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public e(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lgfd/g2;->f:J

    .line 21495809
    .line 21495810
    return-void
.end method
