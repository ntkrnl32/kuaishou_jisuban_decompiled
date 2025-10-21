.class public final Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x7163b6f95520c763L


# instance fields
.field public mExceptionTimeStamp:J

.field public mIndex:I

.field public mPid:I


# direct methods
.method public constructor <init>(IIJ)V
    .locals 0

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iput p1, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;->mPid:I

    .line 51052548
    .line 51052549
    iput p2, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;->mIndex:I

    .line 51052550
    .line 51052551
    iput-wide p3, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;->mExceptionTimeStamp:J

    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    if-ne p0, p1, :cond_0

    .line 16777218
    .line 16777219
    return v0

    .line 16777220
    :cond_0
    instance-of v1, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;

    .line 16777221
    .line 16777222
    const/4 v2, 0x0

    .line 16777223
    if-nez v1, :cond_1

    .line 16777224
    .line 16777225
    return v2

    .line 16777226
    :cond_1
    check-cast p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;

    .line 16777227
    .line 16777228
    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;->mPid:I

    .line 16777229
    .line 16777230
    iget v3, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;->mPid:I

    .line 16777231
    .line 16777232
    if-ne v1, v3, :cond_2

    .line 16777233
    .line 16777234
    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;->mIndex:I

    .line 16777235
    .line 16777236
    iget p1, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;->mIndex:I

    .line 16777237
    .line 16777238
    if-ne v1, p1, :cond_2

    .line 16777239
    .line 16777240
    goto :goto_0

    .line 16777241
    :cond_2
    const/4 v0, 0x0

    .line 16777242
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    const/4 v0, 0x2

    .line 262145
    new-array v0, v0, [Ljava/lang/Object;

    .line 262146
    .line 262147
    const/4 v1, 0x0

    .line 262148
    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;->mPid:I

    .line 262149
    .line 262150
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    aput-object v2, v0, v1

    .line 262155
    .line 262156
    const/4 v1, 0x1

    .line 262157
    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionHistory;->mIndex:I

    .line 262158
    .line 262159
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v2

    .line 262163
    aput-object v2, v0, v1

    .line 262164
    .line 262165
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method
