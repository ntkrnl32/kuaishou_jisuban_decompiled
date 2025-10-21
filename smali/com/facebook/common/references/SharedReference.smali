.class public Lcom/facebook/common/references/SharedReference;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/common/references/SharedReference$NullReferenceException;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:I

.field public final c:Laf/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laf/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/facebook/common/references/SharedReference;->d:Ljava/util/Map;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Laf/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Laf/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 37945344
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37945345
    .line 37945346
    .line 37945347
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945348
    .line 37945349
    .line 37945350
    iput-object p1, p0, Lcom/facebook/common/references/SharedReference;->a:Ljava/lang/Object;

    .line 37945351
    .line 37945352
    invoke-static {p2}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945353
    .line 37945354
    .line 37945355
    check-cast p2, Laf/c;

    .line 37945356
    .line 37945357
    iput-object p2, p0, Lcom/facebook/common/references/SharedReference;->c:Laf/c;

    .line 37945358
    .line 37945359
    const/4 p2, 0x1

    .line 37945360
    iput p2, p0, Lcom/facebook/common/references/SharedReference;->b:I

    .line 37945361
    .line 37945362
    sget v0, Lcom/facebook/common/references/a;->g:I

    .line 37945363
    .line 37945364
    const/4 v1, 0x3

    .line 37945365
    if-ne v0, v1, :cond_0

    .line 37945366
    .line 37945367
    const/4 v0, 0x1

    .line 37945368
    goto :goto_0

    .line 37945369
    :cond_0
    const/4 v0, 0x0

    .line 37945370
    :goto_0
    if-eqz v0, :cond_1

    .line 37945371
    .line 37945372
    instance-of v0, p1, Landroid/graphics/Bitmap;

    .line 37945373
    .line 37945374
    if-nez v0, :cond_3

    .line 37945375
    .line 37945376
    instance-of v0, p1, Laf/a;

    .line 37945377
    .line 37945378
    if-eqz v0, :cond_1

    .line 37945379
    .line 37945380
    goto :goto_2

    .line 37945381
    :cond_1
    sget-object v0, Lcom/facebook/common/references/SharedReference;->d:Ljava/util/Map;

    .line 37945382
    .line 37945383
    monitor-enter v0

    .line 37945384
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-object v1

    .line 37945388
    check-cast v1, Ljava/lang/Integer;

    .line 37945389
    .line 37945390
    if-nez v1, :cond_2

    .line 37945391
    .line 37945392
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945393
    .line 37945394
    .line 37945395
    move-result-object p2

    .line 37945396
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945397
    .line 37945398
    .line 37945399
    goto :goto_1

    .line 37945400
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37945401
    .line 37945402
    .line 37945403
    move-result v1

    .line 37945404
    add-int/2addr v1, p2

    .line 37945405
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945406
    .line 37945407
    .line 37945408
    move-result-object p2

    .line 37945409
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945410
    .line 37945411
    .line 37945412
    :goto_1
    monitor-exit v0

    .line 37945413
    :cond_3
    :goto_2
    return-void

    .line 37945414
    :catchall_0
    move-exception p1

    .line 37945415
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945416
    throw p1
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/common/references/SharedReference;->b()V

    .line 262146
    .line 262147
    .line 262148
    iget v0, p0, Lcom/facebook/common/references/SharedReference;->b:I

    .line 262149
    .line 262150
    const/4 v1, 0x0

    .line 262151
    const/4 v2, 0x1

    .line 262152
    if-lez v0, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 262162
    .line 262163
    .line 262164
    iget v0, p0, Lcom/facebook/common/references/SharedReference;->b:I

    .line 262165
    .line 262166
    sub-int/2addr v0, v2

    .line 262167
    iput v0, p0, Lcom/facebook/common/references/SharedReference;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 262168
    .line 262169
    monitor-exit p0

    .line 262170
    if-nez v0, :cond_3

    .line 262171
    .line 262172
    monitor-enter p0

    .line 262173
    :try_start_1
    iget-object v0, p0, Lcom/facebook/common/references/SharedReference;->a:Ljava/lang/Object;

    .line 262174
    .line 262175
    const/4 v3, 0x0

    .line 262176
    iput-object v3, p0, Lcom/facebook/common/references/SharedReference;->a:Ljava/lang/Object;

    .line 262177
    .line 262178
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262179
    if-eqz v0, :cond_3

    .line 262180
    .line 262181
    iget-object v3, p0, Lcom/facebook/common/references/SharedReference;->c:Laf/c;

    .line 262182
    .line 262183
    invoke-interface {v3, v0}, Laf/c;->a(Ljava/lang/Object;)V

    .line 262184
    .line 262185
    .line 262186
    sget-object v3, Lcom/facebook/common/references/SharedReference;->d:Ljava/util/Map;

    .line 262187
    .line 262188
    monitor-enter v3

    .line 262189
    :try_start_2
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v4

    .line 262193
    check-cast v4, Ljava/lang/Integer;

    .line 262194
    .line 262195
    if-nez v4, :cond_1

    .line 262196
    .line 262197
    const-string v4, "SharedReference"

    .line 262198
    .line 262199
    const-string v5, "No entry in sLiveObjects for value of type %s"

    .line 262200
    .line 262201
    new-array v2, v2, [Ljava/lang/Object;

    .line 262202
    .line 262203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    aput-object v0, v2, v1

    .line 262208
    .line 262209
    invoke-static {v4, v5, v2}, Lxe/a;->E(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262210
    .line 262211
    .line 262212
    goto :goto_1

    .line 262213
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 262214
    .line 262215
    .line 262216
    move-result v1

    .line 262217
    if-ne v1, v2, :cond_2

    .line 262218
    .line 262219
    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262220
    .line 262221
    .line 262222
    goto :goto_1

    .line 262223
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 262224
    .line 262225
    .line 262226
    move-result v1

    .line 262227
    sub-int/2addr v1, v2

    .line 262228
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v1

    .line 262232
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262233
    .line 262234
    .line 262235
    :goto_1
    monitor-exit v3

    .line 262236
    goto :goto_2

    .line 262237
    :catchall_0
    move-exception v0

    .line 262238
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262239
    throw v0

    .line 262240
    :catchall_1
    move-exception v0

    .line 262241
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262242
    throw v0

    .line 262243
    :cond_3
    :goto_2
    return-void

    .line 262244
    :catchall_2
    move-exception v0

    .line 262245
    monitor-exit p0

    .line 262246
    throw v0
.end method

.method public final b()V
    .locals 3

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget v0, p0, Lcom/facebook/common/references/SharedReference;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    const/4 v1, 0x0

    .line 65540
    const/4 v2, 0x1

    .line 65541
    if-lez v0, :cond_0

    .line 65542
    .line 65543
    const/4 v0, 0x1

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    monitor-exit p0

    .line 65547
    if-eqz v0, :cond_1

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    :cond_1
    if-eqz v1, :cond_2

    .line 65551
    .line 65552
    return-void

    .line 65553
    :cond_2
    new-instance v0, Lcom/facebook/common/references/SharedReference$NullReferenceException;

    .line 65554
    .line 65555
    invoke-direct {v0}, Lcom/facebook/common/references/SharedReference$NullReferenceException;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    throw v0

    .line 65559
    :catchall_0
    move-exception v0

    .line 65560
    monitor-exit p0

    .line 65561
    throw v0
.end method

.method public declared-synchronized c()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/facebook/common/references/SharedReference;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    monitor-exit p0

    .line 65540
    return-object v0

    .line 65541
    :catchall_0
    move-exception v0

    .line 65542
    monitor-exit p0

    .line 65543
    throw v0
.end method
