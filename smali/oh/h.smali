.class public Loh/h;
.super Loh/u;
.source "kSourceFile"


# instance fields
.field public final i:Loh/n;

.field public final j:[I


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;Loh/n;)V
    .locals 2

    .line 38207488
    invoke-direct {p0}, Loh/u;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    iput-object p2, p0, Loh/h;->i:Loh/n;

    .line 38207492
    .line 38207493
    const-string p2, "input"

    .line 38207494
    .line 38207495
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 38207496
    .line 38207497
    .line 38207498
    move-result-object p1

    .line 38207499
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 38207500
    .line 38207501
    .line 38207502
    move-result p2

    .line 38207503
    new-array p2, p2, [I

    .line 38207504
    .line 38207505
    iput-object p2, p0, Loh/h;->j:[I

    .line 38207506
    .line 38207507
    const/4 p2, 0x0

    .line 38207508
    :goto_0
    iget-object v0, p0, Loh/h;->j:[I

    .line 38207509
    .line 38207510
    array-length v1, v0

    .line 38207511
    if-ge p2, v1, :cond_0

    .line 38207512
    .line 38207513
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 38207514
    .line 38207515
    .line 38207516
    move-result v1

    .line 38207517
    aput v1, v0, p2

    .line 38207518
    .line 38207519
    add-int/lit8 p2, p2, 0x1

    .line 38207520
    .line 38207521
    goto :goto_0

    .line 38207522
    :cond_0
    return-void
.end method


# virtual methods
.method public d()V
    .locals 6

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :goto_0
    iget-object v1, p0, Loh/h;->j:[I

    .line 262146
    .line 262147
    array-length v2, v1

    .line 262148
    if-ge v0, v2, :cond_3

    .line 262149
    .line 262150
    iget-object v2, p0, Loh/h;->i:Loh/n;

    .line 262151
    .line 262152
    aget v1, v1, v0

    .line 262153
    .line 262154
    invoke-virtual {v2, v1}, Loh/n;->b(I)Loh/c;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    if-eqz v1, :cond_2

    .line 262159
    .line 262160
    instance-of v2, v1, Loh/u;

    .line 262161
    .line 262162
    if-eqz v2, :cond_2

    .line 262163
    .line 262164
    check-cast v1, Loh/u;

    .line 262165
    .line 262166
    invoke-virtual {v1}, Loh/u;->e()D

    .line 262167
    .line 262168
    .line 262169
    move-result-wide v1

    .line 262170
    if-nez v0, :cond_0

    .line 262171
    .line 262172
    iput-wide v1, p0, Loh/u;->f:D

    .line 262173
    .line 262174
    goto :goto_1

    .line 262175
    :cond_0
    const-wide/16 v3, 0x0

    .line 262176
    .line 262177
    cmpl-double v5, v1, v3

    .line 262178
    .line 262179
    if-eqz v5, :cond_1

    .line 262180
    .line 262181
    iget-wide v3, p0, Loh/u;->f:D

    .line 262182
    .line 262183
    div-double/2addr v3, v1

    .line 262184
    iput-wide v3, p0, Loh/u;->f:D

    .line 262185
    .line 262186
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 262187
    .line 262188
    goto :goto_0

    .line 262189
    :cond_1
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationCausedNativeException;

    .line 262190
    .line 262191
    const-string v1, "Detected a division by zero in Animated.divide node"

    .line 262192
    .line 262193
    invoke-direct {v0, v1}, Lcom/facebook/react/bridge/JSApplicationCausedNativeException;-><init>(Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    throw v0

    .line 262197
    :cond_2
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationCausedNativeException;

    .line 262198
    .line 262199
    const-string v1, "Illegal node ID set as an input for Animated.divide node"

    .line 262200
    .line 262201
    invoke-direct {v0, v1}, Lcom/facebook/react/bridge/JSApplicationCausedNativeException;-><init>(Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    throw v0

    .line 262205
    :cond_3
    return-void
.end method
