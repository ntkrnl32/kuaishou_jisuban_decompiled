.class public Lu6b/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-wide/32 v0, 0xa00000

    .line 262148
    .line 262149
    .line 262150
    iput-wide v0, p0, Lu6b/j;->a:J

    .line 262151
    .line 262152
    const-wide/32 v0, 0x6ddd00

    .line 262153
    .line 262154
    .line 262155
    iput-wide v0, p0, Lu6b/j;->b:J

    .line 262156
    .line 262157
    const/4 v0, 0x3

    .line 262158
    iput v0, p0, Lu6b/j;->c:I

    .line 262159
    .line 262160
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)Z
    .locals 2

    .line 16777216
    instance-of v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 16777217
    .line 16777218
    const/4 v1, 0x1

    .line 16777219
    if-eqz v0, :cond_0

    .line 16777220
    .line 16777221
    iget v0, p0, Lu6b/j;->c:I

    .line 16777222
    .line 16777223
    and-int/2addr v0, v1

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return v1

    .line 16777227
    :cond_0
    instance-of v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;

    .line 16777228
    .line 16777229
    if-eqz v0, :cond_1

    .line 16777230
    .line 16777231
    iget v0, p0, Lu6b/j;->c:I

    .line 16777232
    .line 16777233
    and-int/lit8 v0, v0, 0x2

    .line 16777234
    .line 16777235
    if-eqz v0, :cond_1

    .line 16777236
    .line 16777237
    return v1

    .line 16777238
    :cond_1
    instance-of p1, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;

    .line 16777239
    .line 16777240
    if-eqz p1, :cond_2

    .line 16777241
    .line 16777242
    iget p1, p0, Lu6b/j;->c:I

    .line 16777243
    .line 16777244
    and-int/lit8 p1, p1, 0x4

    .line 16777245
    .line 16777246
    if-eqz p1, :cond_2

    .line 16777247
    .line 16777248
    return v1

    .line 16777249
    :cond_2
    const/4 p1, 0x0

    .line 16777250
    return p1
.end method
