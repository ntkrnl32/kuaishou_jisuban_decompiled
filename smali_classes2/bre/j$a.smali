.class public Lbre/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbre/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbre/j;


# direct methods
.method public constructor <init>(Lbre/j;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbre/j$a;->b:Lbre/j;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 52101120
    const-class v0, Lbre/j$a;

    .line 52101121
    .line 52101122
    const-string v1, "1"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move v4, p2

    .line 52101127
    move v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object p1

    .line 52101132
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 52101133
    .line 52101134
    if-eq p1, p3, :cond_0

    .line 52101135
    .line 52101136
    check-cast p1, Ljava/lang/Boolean;

    .line 52101137
    .line 52101138
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52101139
    .line 52101140
    .line 52101141
    move-result p1

    .line 52101142
    return p1

    .line 52101143
    :cond_0
    const/4 p1, 0x3

    .line 52101144
    if-eq p2, p1, :cond_1

    .line 52101145
    .line 52101146
    const/16 p1, 0x2712

    .line 52101147
    .line 52101148
    if-ne p2, p1, :cond_2

    .line 52101149
    .line 52101150
    :cond_1
    iget-object p1, p0, Lbre/j$a;->b:Lbre/j;

    .line 52101151
    .line 52101152
    iget-object p1, p1, Lbre/j;->t:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 52101153
    .line 52101154
    const/4 p3, 0x2

    .line 52101155
    invoke-virtual {p1, p3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setLeavePlayStatus(I)V

    .line 52101156
    .line 52101157
    .line 52101158
    :cond_2
    invoke-static {}, Lwu7/m;->e()Z

    .line 52101159
    .line 52101160
    .line 52101161
    move-result p1

    .line 52101162
    if-eqz p1, :cond_5

    .line 52101163
    .line 52101164
    const/16 p1, 0x2bd

    .line 52101165
    .line 52101166
    if-eq p2, p1, :cond_4

    .line 52101167
    .line 52101168
    const/16 p1, 0x2be

    .line 52101169
    .line 52101170
    if-eq p2, p1, :cond_3

    .line 52101171
    .line 52101172
    goto :goto_0

    .line 52101173
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52101174
    .line 52101175
    .line 52101176
    move-result-wide p1

    .line 52101177
    iget-object p3, p0, Lbre/j$a;->b:Lbre/j;

    .line 52101178
    .line 52101179
    iget-object p3, p3, Lbre/j;->t:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 52101180
    .line 52101181
    iget-wide v0, p3, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mBufferingStartTimestamp:J

    .line 52101182
    .line 52101183
    sub-long/2addr p1, v0

    .line 52101184
    invoke-static {}, Lwu7/m;->g()J

    .line 52101185
    .line 52101186
    .line 52101187
    move-result-wide v0

    .line 52101188
    cmp-long p3, p1, v0

    .line 52101189
    .line 52101190
    if-lez p3, :cond_5

    .line 52101191
    .line 52101192
    iget-object p3, p0, Lbre/j$a;->b:Lbre/j;

    .line 52101193
    .line 52101194
    iget-object p3, p3, Lbre/j;->t:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 52101195
    .line 52101196
    invoke-virtual {p3, v0, v1, p1, p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setPlayBlock(JJ)V

    .line 52101197
    .line 52101198
    .line 52101199
    goto :goto_0

    .line 52101200
    :cond_4
    iget-object p1, p0, Lbre/j$a;->b:Lbre/j;

    .line 52101201
    .line 52101202
    iget-object p1, p1, Lbre/j;->t:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 52101203
    .line 52101204
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52101205
    .line 52101206
    .line 52101207
    move-result-wide p2

    .line 52101208
    iput-wide p2, p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mBufferingStartTimestamp:J

    .line 52101209
    .line 52101210
    iget-object p1, p0, Lbre/j$a;->b:Lbre/j;

    .line 52101211
    .line 52101212
    iget-object p1, p1, Lbre/j;->t:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 52101213
    .line 52101214
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 52101215
    .line 52101216
    .line 52101217
    move-result p2

    .line 52101218
    iput p2, p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mBufferingStartNetScore:I

    .line 52101219
    .line 52101220
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->b()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 52101221
    .line 52101222
    .line 52101223
    move-result-object p1

    .line 52101224
    iget-object p2, p0, Lbre/j$a;->b:Lbre/j;

    .line 52101225
    .line 52101226
    iget-object p2, p2, Lbre/j;->t:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 52101227
    .line 52101228
    iget p3, p1, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->downstreamThroughputKbps:I

    .line 52101229
    .line 52101230
    iput p3, p2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mBufferingStartDownstreamThroughputKbps:I

    .line 52101231
    .line 52101232
    iget p1, p1, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->serverRttMs:F

    .line 52101233
    .line 52101234
    iput p1, p2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mBufferingStartServerRttMs:F

    .line 52101235
    .line 52101236
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 52101237
    return p1
.end method
