.class public final Leq0/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final clearType:I
    .annotation runtime Lxs/c;
        value = "clearType"
    .end annotation
.end field

.field public final intervalBetweenIndexAndFeedChange:J
    .annotation runtime Lxs/c;
        value = "intervalBetweenIndexAndFeedChange"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Leq0/q;-><init>(JIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 4

    .line 34013184
    const-class v0, Leq0/q;

    .line 34013185
    .line 34013186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v1

    .line 34013193
    if-eqz v1, :cond_0

    .line 34013194
    .line 34013195
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v1

    .line 34013199
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v2

    .line 34013203
    const-string v3, "1"

    .line 34013204
    .line 34013205
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013206
    .line 34013207
    .line 34013208
    move-result v0

    .line 34013209
    if-eqz v0, :cond_0

    .line 34013210
    .line 34013211
    return-void

    .line 34013212
    :cond_0
    iput-wide p1, p0, Leq0/q;->intervalBetweenIndexAndFeedChange:J

    .line 34013213
    .line 34013214
    iput p3, p0, Leq0/q;->clearType:I

    .line 34013215
    .line 34013216
    return-void
.end method

.method public constructor <init>(JIILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p5, p4, 0x1

    .line 67764225
    .line 67764226
    if-eqz p5, :cond_0

    .line 67764227
    .line 67764228
    const-wide/16 p1, 0xbb8

    .line 67764229
    .line 67764230
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 67764231
    .line 67764232
    if-eqz p4, :cond_1

    .line 67764233
    .line 67764234
    sget-object p3, Leq0/m;->a:Leq0/m;

    .line 67764235
    .line 67764236
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764237
    .line 67764238
    .line 67764239
    sget p3, Leq0/m;->b:I

    .line 67764240
    .line 67764241
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Leq0/q;-><init>(JI)V

    .line 67764242
    .line 67764243
    .line 67764244
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Leq0/q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Leq0/q;

    iget-wide v3, p0, Leq0/q;->intervalBetweenIndexAndFeedChange:J

    iget-wide v5, p1, Leq0/q;->intervalBetweenIndexAndFeedChange:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Leq0/q;->clearType:I

    iget p1, p1, Leq0/q;->clearType:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Leq0/q;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-wide v0, p0, Leq0/q;->intervalBetweenIndexAndFeedChange:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Leq0/q;->clearType:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Leq0/q;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EveNasaFeedDataSourceConfig(intervalBetweenIndexAndFeedChange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Leq0/q;->intervalBetweenIndexAndFeedChange:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", clearType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leq0/q;->clearType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
