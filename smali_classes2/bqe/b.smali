.class public Lbqe/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lbqe/a;",
            ">;"
        }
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
    const-class v0, Lbqe/b;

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
    new-instance v0, Ljava/util/LinkedList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lbqe/b;->a:Ljava/util/LinkedList;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public a(ZZI)V
    .locals 7

    .line 52101120
    const-class v0, Lbqe/b;

    .line 52101121
    .line 52101122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52101123
    .line 52101124
    .line 52101125
    move-result v0

    .line 52101126
    if-eqz v0, :cond_0

    .line 52101127
    .line 52101128
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v1

    .line 52101132
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101133
    .line 52101134
    .line 52101135
    move-result-object v2

    .line 52101136
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101137
    .line 52101138
    .line 52101139
    move-result-object v3

    .line 52101140
    const-class v5, Lbqe/b;

    .line 52101141
    .line 52101142
    const-string v6, "3"

    .line 52101143
    .line 52101144
    move-object v4, p0

    .line 52101145
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101146
    .line 52101147
    .line 52101148
    move-result v0

    .line 52101149
    if-eqz v0, :cond_0

    .line 52101150
    .line 52101151
    return-void

    .line 52101152
    :cond_0
    iget-object v0, p0, Lbqe/b;->a:Ljava/util/LinkedList;

    .line 52101153
    .line 52101154
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52101155
    .line 52101156
    .line 52101157
    move-result v0

    .line 52101158
    if-eqz v0, :cond_1

    .line 52101159
    .line 52101160
    new-instance p1, Lbqe/a;

    .line 52101161
    .line 52101162
    invoke-direct {p1}, Lbqe/a;-><init>()V

    .line 52101163
    .line 52101164
    .line 52101165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52101166
    .line 52101167
    .line 52101168
    move-result-wide v0

    .line 52101169
    iput-wide v0, p1, Lbqe/a;->mFinishTime:J

    .line 52101170
    .line 52101171
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52101172
    .line 52101173
    .line 52101174
    move-result-wide v0

    .line 52101175
    iput-wide v0, p1, Lbqe/a;->b:J

    .line 52101176
    .line 52101177
    iput p3, p1, Lbqe/a;->mErrorCode:I

    .line 52101178
    .line 52101179
    const/4 p2, 0x1

    .line 52101180
    iput-boolean p2, p1, Lbqe/a;->mIsFirstPage:Z

    .line 52101181
    .line 52101182
    invoke-static {}, Ls1f/y0;->a()I

    .line 52101183
    .line 52101184
    .line 52101185
    move-result p2

    .line 52101186
    iput p2, p1, Lbqe/a;->mNetworkType:I

    .line 52101187
    .line 52101188
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 52101189
    .line 52101190
    .line 52101191
    move-result p2

    .line 52101192
    iput p2, p1, Lbqe/a;->mNetScore:I

    .line 52101193
    .line 52101194
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 52101195
    .line 52101196
    .line 52101197
    move-result-object p2

    .line 52101198
    invoke-virtual {p2}, Lcom/kwai/video/hodor/Hodor;->getNetSpeedKbpsForPreload()I

    .line 52101199
    .line 52101200
    .line 52101201
    move-result p2

    .line 52101202
    iput p2, p1, Lbqe/a;->mCdnSpeed:I

    .line 52101203
    .line 52101204
    iget-object p2, p0, Lbqe/b;->a:Ljava/util/LinkedList;

    .line 52101205
    .line 52101206
    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 52101207
    .line 52101208
    .line 52101209
    goto :goto_0

    .line 52101210
    :cond_1
    iget-object v0, p0, Lbqe/b;->a:Ljava/util/LinkedList;

    .line 52101211
    .line 52101212
    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 52101213
    .line 52101214
    .line 52101215
    move-result-object v0

    .line 52101216
    check-cast v0, Lbqe/a;

    .line 52101217
    .line 52101218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52101219
    .line 52101220
    .line 52101221
    move-result-wide v1

    .line 52101222
    iput-wide v1, v0, Lbqe/a;->mFinishTime:J

    .line 52101223
    .line 52101224
    iget-wide v3, v0, Lbqe/a;->mStartTime:J

    .line 52101225
    .line 52101226
    sub-long/2addr v1, v3

    .line 52101227
    iput-wide v1, v0, Lbqe/a;->mApiCost:J

    .line 52101228
    .line 52101229
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52101230
    .line 52101231
    .line 52101232
    move-result-wide v1

    .line 52101233
    iput-wide v1, v0, Lbqe/a;->b:J

    .line 52101234
    .line 52101235
    iget-wide v3, v0, Lbqe/a;->a:J

    .line 52101236
    .line 52101237
    sub-long/2addr v1, v3

    .line 52101238
    iput-wide v1, v0, Lbqe/a;->mSystemClockApiCost:J

    .line 52101239
    .line 52101240
    iput-boolean p1, v0, Lbqe/a;->mIsRefresh:Z

    .line 52101241
    .line 52101242
    iput-boolean p2, v0, Lbqe/a;->mIsManualLoadMore:Z

    .line 52101243
    .line 52101244
    iput p3, v0, Lbqe/a;->mErrorCode:I

    .line 52101245
    .line 52101246
    :goto_0
    return-void
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbqe/a;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lbqe/b;->a:Ljava/util/LinkedList;

    .line 65537
    .line 65538
    return-object v0
.end method
