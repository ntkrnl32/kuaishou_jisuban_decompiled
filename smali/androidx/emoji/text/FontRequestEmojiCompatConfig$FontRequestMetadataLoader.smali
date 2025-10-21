.class public Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/emoji/text/EmojiCompat$MetadataRepoLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji/text/FontRequestEmojiCompatConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FontRequestMetadataLoader"
.end annotation


# instance fields
.field public mCallback:Landroidx/emoji/text/EmojiCompat$MetadataRepoLoaderCallback;

.field public final mContext:Landroid/content/Context;

.field public final mFontProviderHelper:Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontProviderHelper;

.field public mHandleMetadataCreationRunner:Ljava/lang/Runnable;

.field public mHandler:Landroid/os/Handler;

.field public final mLock:Ljava/lang/Object;

.field public mObserver:Landroid/database/ContentObserver;

.field public final mRequest:Lh2/d;

.field public mRetryPolicy:Landroidx/emoji/text/FontRequestEmojiCompatConfig$RetryPolicy;

.field public mThread:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh2/d;Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontProviderHelper;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lh2/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontProviderHelper;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    new-instance v0, Ljava/lang/Object;

    .line 50528260
    .line 50528261
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object v0, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mLock:Ljava/lang/Object;

    .line 50528265
    .line 50528266
    const-string v0, "Context cannot be null"

    .line 50528267
    .line 50528268
    invoke-static {p1, v0}, Lj2/g;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528269
    .line 50528270
    .line 50528271
    const-string v0, "FontRequest cannot be null"

    .line 50528272
    .line 50528273
    invoke-static {p2, v0}, Lj2/g;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object p1

    .line 50528280
    iput-object p1, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mContext:Landroid/content/Context;

    .line 50528281
    .line 50528282
    iput-object p2, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mRequest:Lh2/d;

    .line 50528283
    .line 50528284
    iput-object p3, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mFontProviderHelper:Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontProviderHelper;

    .line 50528285
    .line 50528286
    return-void
.end method


# virtual methods
.method public final cleanUp()V
    .locals 4

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mCallback:Landroidx/emoji/text/EmojiCompat$MetadataRepoLoaderCallback;

    .line 65538
    .line 65539
    iget-object v1, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mObserver:Landroid/database/ContentObserver;

    .line 65540
    .line 65541
    if-eqz v1, :cond_0

    .line 65542
    .line 65543
    iget-object v2, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mFontProviderHelper:Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontProviderHelper;

    .line 65544
    .line 65545
    iget-object v3, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mContext:Landroid/content/Context;

    .line 65546
    .line 65547
    invoke-virtual {v2, v3, v1}, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontProviderHelper;->unregisterObserver(Landroid/content/Context;Landroid/database/ContentObserver;)V

    .line 65548
    .line 65549
    .line 65550
    iput-object v0, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mObserver:Landroid/database/ContentObserver;

    .line 65551
    .line 65552
    :cond_0
    iget-object v1, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mLock:Ljava/lang/Object;

    .line 65553
    .line 65554
    monitor-enter v1

    .line 65555
    :try_start_0
    iget-object v2, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mHandler:Landroid/os/Handler;

    .line 65556
    .line 65557
    iget-object v3, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mHandleMetadataCreationRunner:Ljava/lang/Runnable;

    .line 65558
    .line 65559
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65560
    .line 65561
    .line 65562
    iget-object v2, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mThread:Landroid/os/HandlerThread;

    .line 65563
    .line 65564
    if-eqz v2, :cond_1

    .line 65565
    .line 65566
    invoke-static {v2}, Lq7b/a;->a(Landroid/os/HandlerThread;)Z

    .line 65567
    .line 65568
    .line 65569
    :cond_1
    iput-object v0, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mHandler:Landroid/os/Handler;

    .line 65570
    .line 65571
    iput-object v0, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mThread:Landroid/os/HandlerThread;

    .line 65572
    .line 65573
    monitor-exit v1

    .line 65574
    return-void

    .line 65575
    :catchall_0
    move-exception v0

    .line 65576
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65577
    throw v0
.end method

.method public createMetadata()V
    .locals 8

    .line 262144
    iget-object v0, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mCallback:Landroidx/emoji/text/EmojiCompat$MetadataRepoLoaderCallback;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->retrieveFontInfo()Lh2/f$b;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    invoke-virtual {v0}, Lh2/f$b;->b()I

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    const/4 v2, 0x2

    .line 262158
    if-ne v1, v2, :cond_2

    .line 262159
    .line 262160
    iget-object v2, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mLock:Ljava/lang/Object;

    .line 262161
    .line 262162
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262163
    :try_start_1
    iget-object v3, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mRetryPolicy:Landroidx/emoji/text/FontRequestEmojiCompatConfig$RetryPolicy;

    .line 262164
    .line 262165
    if-eqz v3, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v3}, Landroidx/emoji/text/FontRequestEmojiCompatConfig$RetryPolicy;->getRetryDelay()J

    .line 262168
    .line 262169
    .line 262170
    move-result-wide v3

    .line 262171
    const-wide/16 v5, 0x0

    .line 262172
    .line 262173
    cmp-long v7, v3, v5

    .line 262174
    .line 262175
    if-ltz v7, :cond_1

    .line 262176
    .line 262177
    invoke-virtual {v0}, Lh2/f$b;->d()Landroid/net/Uri;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-virtual {p0, v0, v3, v4}, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->scheduleRetry(Landroid/net/Uri;J)V

    .line 262182
    .line 262183
    .line 262184
    monitor-exit v2

    .line 262185
    return-void

    .line 262186
    :cond_1
    monitor-exit v2

    .line 262187
    goto :goto_0

    .line 262188
    :catchall_0
    move-exception v0

    .line 262189
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262190
    :try_start_2
    throw v0

    .line 262191
    :cond_2
    :goto_0
    if-nez v1, :cond_4

    .line 262192
    .line 262193
    iget-object v1, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mFontProviderHelper:Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontProviderHelper;

    .line 262194
    .line 262195
    iget-object v2, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mContext:Landroid/content/Context;

    .line 262196
    .line 262197
    invoke-virtual {v1, v2, v0}, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontProviderHelper;->buildTypeface(Landroid/content/Context;Lh2/f$b;)Landroid/graphics/Typeface;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    iget-object v2, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mContext:Landroid/content/Context;

    .line 262202
    .line 262203
    const/4 v3, 0x0

    .line 262204
    invoke-virtual {v0}, Lh2/f$b;->d()Landroid/net/Uri;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    invoke-static {v2, v3, v0}, Lz1/m;->f(Landroid/content/Context;Landroid/os/CancellationSignal;Landroid/net/Uri;)Ljava/nio/ByteBuffer;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    if-eqz v0, :cond_3

    .line 262213
    .line 262214
    iget-object v2, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mCallback:Landroidx/emoji/text/EmojiCompat$MetadataRepoLoaderCallback;

    .line 262215
    .line 262216
    invoke-static {v1, v0}, Landroidx/emoji/text/MetadataRepo;->create(Landroid/graphics/Typeface;Ljava/nio/ByteBuffer;)Landroidx/emoji/text/MetadataRepo;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0

    .line 262220
    invoke-virtual {v2, v0}, Landroidx/emoji/text/EmojiCompat$MetadataRepoLoaderCallback;->onLoaded(Landroidx/emoji/text/MetadataRepo;)V

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {p0}, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->cleanUp()V

    .line 262224
    .line 262225
    .line 262226
    goto :goto_1

    .line 262227
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262228
    .line 262229
    const-string v1, "Unable to open file."

    .line 262230
    .line 262231
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262232
    .line 262233
    .line 262234
    throw v0

    .line 262235
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262236
    .line 262237
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262238
    .line 262239
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262240
    .line 262241
    .line 262242
    const-string v3, "fetchFonts result is not OK. ("

    .line 262243
    .line 262244
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262245
    .line 262246
    .line 262247
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262248
    .line 262249
    .line 262250
    const-string v1, ")"

    .line 262251
    .line 262252
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262253
    .line 262254
    .line 262255
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262256
    .line 262257
    .line 262258
    move-result-object v1

    .line 262259
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262260
    .line 262261
    .line 262262
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262263
    :catchall_1
    move-exception v0

    .line 262264
    iget-object v1, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mCallback:Landroidx/emoji/text/EmojiCompat$MetadataRepoLoaderCallback;

    .line 262265
    .line 262266
    invoke-virtual {v1, v0}, Landroidx/emoji/text/EmojiCompat$MetadataRepoLoaderCallback;->onFailed(Ljava/lang/Throwable;)V

    .line 262267
    .line 262268
    .line 262269
    invoke-virtual {p0}, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->cleanUp()V

    .line 262270
    .line 262271
    .line 262272
    :goto_1
    return-void
.end method

.method public load(Landroidx/emoji/text/EmojiCompat$MetadataRepoLoaderCallback;)V
    .locals 4
    .param p1    # Landroidx/emoji/text/EmojiCompat$MetadataRepoLoaderCallback;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-string v0, "LoaderCallback cannot be null"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lj2/g;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104899
    .line 17104900
    .line 17104901
    iget-object v0, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mLock:Ljava/lang/Object;

    .line 17104902
    .line 17104903
    monitor-enter v0

    .line 17104904
    :try_start_0
    iget-object v1, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mHandler:Landroid/os/Handler;

    .line 17104905
    .line 17104906
    if-nez v1, :cond_0

    .line 17104907
    .line 17104908
    new-instance v1, Landroid/os/HandlerThread;

    .line 17104909
    .line 17104910
    const-string v2, "emojiCompat"

    .line 17104911
    .line 17104912
    const/16 v3, 0xa

    .line 17104913
    .line 17104914
    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 17104915
    .line 17104916
    .line 17104917
    iput-object v1, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mThread:Landroid/os/HandlerThread;

    .line 17104918
    .line 17104919
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 17104920
    .line 17104921
    .line 17104922
    new-instance v1, Landroid/os/Handler;

    .line 17104923
    .line 17104924
    iget-object v2, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mThread:Landroid/os/HandlerThread;

    .line 17104925
    .line 17104926
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v2

    .line 17104930
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17104931
    .line 17104932
    .line 17104933
    iput-object v1, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mHandler:Landroid/os/Handler;

    .line 17104934
    .line 17104935
    :cond_0
    iget-object v1, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mHandler:Landroid/os/Handler;

    .line 17104936
    .line 17104937
    new-instance v2, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader$1;

    .line 17104938
    .line 17104939
    invoke-direct {v2, p0, p1}, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader$1;-><init>(Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;Landroidx/emoji/text/EmojiCompat$MetadataRepoLoaderCallback;)V

    .line 17104940
    .line 17104941
    .line 17104942
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17104943
    .line 17104944
    .line 17104945
    monitor-exit v0

    .line 17104946
    return-void

    .line 17104947
    :catchall_0
    move-exception p1

    .line 17104948
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104949
    throw p1
.end method

.method public final retrieveFontInfo()Lh2/f$b;
    .locals 4

    .line 262144
    :try_start_0
    iget-object v0, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mFontProviderHelper:Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontProviderHelper;

    .line 262145
    .line 262146
    iget-object v1, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mContext:Landroid/content/Context;

    .line 262147
    .line 262148
    iget-object v2, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mRequest:Lh2/d;

    .line 262149
    .line 262150
    invoke-virtual {v0, v1, v2}, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontProviderHelper;->fetchFonts(Landroid/content/Context;Lh2/d;)Lh2/f$a;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262154
    invoke-virtual {v0}, Lh2/f$a;->c()I

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    if-nez v1, :cond_1

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lh2/f$a;->b()[Lh2/f$b;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    if-eqz v0, :cond_0

    .line 262165
    .line 262166
    array-length v1, v0

    .line 262167
    if-eqz v1, :cond_0

    .line 262168
    .line 262169
    const/4 v1, 0x0

    .line 262170
    aget-object v0, v0, v1

    .line 262171
    .line 262172
    return-object v0

    .line 262173
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262174
    .line 262175
    const-string v1, "fetchFonts failed (empty result)"

    .line 262176
    .line 262177
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    throw v0

    .line 262181
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 262182
    .line 262183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262186
    .line 262187
    .line 262188
    const-string v3, "fetchFonts failed ("

    .line 262189
    .line 262190
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v0}, Lh2/f$a;->c()I

    .line 262194
    .line 262195
    .line 262196
    move-result v0

    .line 262197
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    const-string v0, ")"

    .line 262201
    .line 262202
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262210
    .line 262211
    .line 262212
    throw v1

    .line 262213
    :catch_0
    move-exception v0

    .line 262214
    new-instance v1, Ljava/lang/RuntimeException;

    .line 262215
    .line 262216
    const-string v2, "provider not found"

    .line 262217
    .line 262218
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262219
    .line 262220
    .line 262221
    throw v1
.end method

.method public final scheduleRetry(Landroid/net/Uri;J)V
    .locals 4

    .line 33685504
    iget-object v0, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mLock:Ljava/lang/Object;

    .line 33685505
    .line 33685506
    monitor-enter v0

    .line 33685507
    :try_start_0
    iget-object v1, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mObserver:Landroid/database/ContentObserver;

    .line 33685508
    .line 33685509
    if-nez v1, :cond_0

    .line 33685510
    .line 33685511
    new-instance v1, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader$2;

    .line 33685512
    .line 33685513
    iget-object v2, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mHandler:Landroid/os/Handler;

    .line 33685514
    .line 33685515
    invoke-direct {v1, p0, v2}, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader$2;-><init>(Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;Landroid/os/Handler;)V

    .line 33685516
    .line 33685517
    .line 33685518
    iput-object v1, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mObserver:Landroid/database/ContentObserver;

    .line 33685519
    .line 33685520
    iget-object v2, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mFontProviderHelper:Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontProviderHelper;

    .line 33685521
    .line 33685522
    iget-object v3, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mContext:Landroid/content/Context;

    .line 33685523
    .line 33685524
    invoke-virtual {v2, v3, p1, v1}, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontProviderHelper;->registerObserver(Landroid/content/Context;Landroid/net/Uri;Landroid/database/ContentObserver;)V

    .line 33685525
    .line 33685526
    .line 33685527
    :cond_0
    iget-object p1, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mHandleMetadataCreationRunner:Ljava/lang/Runnable;

    .line 33685528
    .line 33685529
    if-nez p1, :cond_1

    .line 33685530
    .line 33685531
    new-instance p1, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader$3;

    .line 33685532
    .line 33685533
    invoke-direct {p1, p0}, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader$3;-><init>(Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;)V

    .line 33685534
    .line 33685535
    .line 33685536
    iput-object p1, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mHandleMetadataCreationRunner:Ljava/lang/Runnable;

    .line 33685537
    .line 33685538
    :cond_1
    iget-object p1, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mHandler:Landroid/os/Handler;

    .line 33685539
    .line 33685540
    iget-object v1, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mHandleMetadataCreationRunner:Ljava/lang/Runnable;

    .line 33685541
    .line 33685542
    invoke-virtual {p1, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33685543
    .line 33685544
    .line 33685545
    monitor-exit v0

    .line 33685546
    return-void

    .line 33685547
    :catchall_0
    move-exception p1

    .line 33685548
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685549
    throw p1
.end method

.method public setHandler(Landroid/os/Handler;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mLock:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    iput-object p1, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mHandler:Landroid/os/Handler;

    .line 17235972
    .line 17235973
    monitor-exit v0

    .line 17235974
    return-void

    .line 17235975
    :catchall_0
    move-exception p1

    .line 17235976
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235977
    throw p1
.end method

.method public setRetryPolicy(Landroidx/emoji/text/FontRequestEmojiCompatConfig$RetryPolicy;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mLock:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    iput-object p1, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mRetryPolicy:Landroidx/emoji/text/FontRequestEmojiCompatConfig$RetryPolicy;

    .line 17235972
    .line 17235973
    monitor-exit v0

    .line 17235974
    return-void

    .line 17235975
    :catchall_0
    move-exception p1

    .line 17235976
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235977
    throw p1
.end method
