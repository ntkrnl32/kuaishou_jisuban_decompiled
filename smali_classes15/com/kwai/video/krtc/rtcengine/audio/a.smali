.class public Lcom/kwai/video/krtc/rtcengine/audio/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/krtc/rtcengine/audio/a$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Landroid/media/AudioRecord;

.field public c:Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;

.field public d:J

.field public e:Lcom/kwai/video/krtc/rtcengine/audio/a$a;

.field public volatile f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public l:Z

.field public m:Z

.field public n:D

.field public o:D

.field public volatile p:I

.field public q:Ljava/lang/String;

.field public r:Landroid/os/Handler;

.field public s:Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;

.field public t:Landroid/content/Context;

.field public u:Landroid/media/AudioManager;

.field public v:Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 4

    .line 40763392
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40763393
    .line 40763394
    .line 40763395
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 40763396
    .line 40763397
    const-string v1, "1"

    .line 40763398
    .line 40763399
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763400
    .line 40763401
    .line 40763402
    move-result v0

    .line 40763403
    if-eqz v0, :cond_0

    .line 40763404
    .line 40763405
    return-void

    .line 40763406
    :cond_0
    const/4 v0, 0x0

    .line 40763407
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->a:I

    .line 40763408
    .line 40763409
    const/4 v1, 0x0

    .line 40763410
    iput-object v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->b:Landroid/media/AudioRecord;

    .line 40763411
    .line 40763412
    iput-object v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->c:Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;

    .line 40763413
    .line 40763414
    const-wide/16 v2, 0x0

    .line 40763415
    .line 40763416
    iput-wide v2, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->d:J

    .line 40763417
    .line 40763418
    iput-object v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->e:Lcom/kwai/video/krtc/rtcengine/audio/a$a;

    .line 40763419
    .line 40763420
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->f:Z

    .line 40763421
    .line 40763422
    const v1, 0xac44

    .line 40763423
    .line 40763424
    .line 40763425
    iput v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->g:I

    .line 40763426
    .line 40763427
    const/4 v1, 0x1

    .line 40763428
    iput v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->h:I

    .line 40763429
    .line 40763430
    iput v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->i:I

    .line 40763431
    .line 40763432
    const v1, 0xfa00

    .line 40763433
    .line 40763434
    .line 40763435
    iput v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->j:I

    .line 40763436
    .line 40763437
    iput-wide v2, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->k:J

    .line 40763438
    .line 40763439
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->l:Z

    .line 40763440
    .line 40763441
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->m:Z

    .line 40763442
    .line 40763443
    const-wide/16 v1, 0x0

    .line 40763444
    .line 40763445
    iput-wide v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->n:D

    .line 40763446
    .line 40763447
    iput-wide v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->o:D

    .line 40763448
    .line 40763449
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->p:I

    .line 40763450
    .line 40763451
    const-string/jumbo v0, "unknown"

    .line 40763452
    .line 40763453
    .line 40763454
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->q:Ljava/lang/String;

    .line 40763455
    .line 40763456
    new-instance v0, Landroid/os/Handler;

    .line 40763457
    .line 40763458
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40763459
    .line 40763460
    .line 40763461
    move-result-object v1

    .line 40763462
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 40763463
    .line 40763464
    .line 40763465
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->r:Landroid/os/Handler;

    .line 40763466
    .line 40763467
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/audio/a$1;

    .line 40763468
    .line 40763469
    invoke-direct {v0, p0}, Lcom/kwai/video/krtc/rtcengine/audio/a$1;-><init>(Lcom/kwai/video/krtc/rtcengine/audio/a;)V

    .line 40763470
    .line 40763471
    .line 40763472
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->v:Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/a;

    .line 40763473
    .line 40763474
    iput-object p2, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->t:Landroid/content/Context;

    .line 40763475
    .line 40763476
    const-string v0, "KAudioAryaRecorderImpl"

    .line 40763477
    .line 40763478
    if-nez p2, :cond_1

    .line 40763479
    .line 40763480
    const-string p1, "mContext is null"

    .line 40763481
    .line 40763482
    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763483
    .line 40763484
    .line 40763485
    return-void

    .line 40763486
    :cond_1
    const-string v1, "audio"

    .line 40763487
    .line 40763488
    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40763489
    .line 40763490
    .line 40763491
    move-result-object p2

    .line 40763492
    check-cast p2, Landroid/media/AudioManager;

    .line 40763493
    .line 40763494
    iput-object p2, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->u:Landroid/media/AudioManager;

    .line 40763495
    .line 40763496
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->parseConfig(Ljava/lang/String;)V

    .line 40763497
    .line 40763498
    .line 40763499
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/audio/a/a;->a(Ljava/lang/String;)V

    .line 40763500
    .line 40763501
    .line 40763502
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/audio/a;D)D
    .locals 0

    .line 40239104
    iput-wide p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->o:D

    .line 40239105
    .line 40239106
    return-wide p1
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/audio/a;I)I
    .locals 0

    .line 40304640
    iput p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->p:I

    .line 40304641
    .line 40304642
    return p1
.end method

.method public static a([BI)I
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 34078721
    .line 34078722
    const-string v1, "14"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Number;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    const/4 v0, 0x0

    .line 34078741
    if-eqz p0, :cond_3

    .line 34078742
    .line 34078743
    array-length v1, p0

    .line 34078744
    if-nez v1, :cond_1

    .line 34078745
    .line 34078746
    goto :goto_1

    .line 34078747
    :cond_1
    const/4 v1, 0x0

    .line 34078748
    :goto_0
    if-ge v0, p1, :cond_2

    .line 34078749
    .line 34078750
    mul-int/lit8 v2, v0, 0x2

    .line 34078751
    .line 34078752
    aget-byte v3, p0, v2

    .line 34078753
    .line 34078754
    and-int/lit16 v3, v3, 0xff

    .line 34078755
    .line 34078756
    add-int/lit8 v2, v2, 0x1

    .line 34078757
    .line 34078758
    aget-byte v2, p0, v2

    .line 34078759
    .line 34078760
    shl-int/lit8 v2, v2, 0x8

    .line 34078761
    .line 34078762
    or-int/2addr v2, v3

    .line 34078763
    int-to-short v2, v2

    .line 34078764
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 34078765
    .line 34078766
    .line 34078767
    move-result v2

    .line 34078768
    add-int/2addr v1, v2

    .line 34078769
    add-int/lit8 v0, v0, 0x1

    .line 34078770
    .line 34078771
    goto :goto_0

    .line 34078772
    :cond_2
    div-int/2addr v1, p1

    .line 34078773
    return v1

    .line 34078774
    :cond_3
    :goto_1
    return v0
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/audio/a;J)J
    .locals 0

    .line 40370176
    iput-wide p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->k:J

    .line 40370177
    .line 40370178
    return-wide p1
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/audio/a;)Landroid/media/AudioRecord;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->b:Landroid/media/AudioRecord;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method private synthetic a(JLjava/lang/String;)V
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->s:Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;

    .line 40501249
    .line 40501250
    if-eqz v0, :cond_0

    .line 40501251
    .line 40501252
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;->onAudioRecordFinished(J)V

    .line 40501253
    .line 40501254
    .line 40501255
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->s:Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;

    .line 40501256
    .line 40501257
    if-eqz v0, :cond_1

    .line 40501258
    .line 40501259
    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;->onAudioRecordFinishedWithQos(JLjava/lang/String;)V

    .line 40501260
    .line 40501261
    .line 40501262
    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/audio/a;ILjava/lang/String;)V
    .locals 0

    .line 57933824
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(ILjava/lang/String;)V

    .line 57933825
    .line 57933826
    .line 57933827
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/audio/a;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/audio/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 57999360
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57999361
    .line 57999362
    .line 57999363
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/audio/a;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 40566784
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/nio/ByteBuffer;)V

    .line 40566785
    .line 40566786
    .line 40566787
    return-void
.end method

.method private synthetic a(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->s:Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    invoke-interface {v0, p1}, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;->onLogCallback(Ljava/lang/String;)V

    .line 16908293
    .line 16908294
    .line 16908295
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/rtcengine/audio/a;)I
    .locals 0

    .line 16842752
    iget p0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->a:I

    .line 16842753
    .line 16842754
    return p0
.end method

.method private synthetic b(I)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->s:Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    invoke-interface {v0, p1}, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;->onAudioRecordError(I)V

    .line 16908293
    .line 16908294
    .line 16908295
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/rtcengine/audio/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic b(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 24117248
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->s:Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;

    .line 24117249
    .line 24117250
    if-eqz v0, :cond_0

    .line 24117251
    .line 24117252
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->g:I

    .line 24117253
    .line 24117254
    iget v2, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->h:I

    .line 24117255
    .line 24117256
    invoke-interface {v0, p1, v1, v2}, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;->onAudioPreEncode(Ljava/nio/ByteBuffer;II)V

    .line 24117257
    .line 24117258
    .line 24117259
    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/kwai/video/krtc/rtcengine/audio/a;)J
    .locals 2

    .line 16842752
    iget-wide v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->k:J

    .line 16842753
    .line 16842754
    return-wide v0
.end method

.method public static synthetic c(Lcom/kwai/video/krtc/rtcengine/audio/a;Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->b(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/video/krtc/rtcengine/audio/a;)D
    .locals 4

    .line 16842752
    iget-wide v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->n:D

    .line 16842753
    .line 16842754
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 16842755
    .line 16842756
    add-double/2addr v2, v0

    .line 16842757
    iput-wide v2, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->n:D

    .line 16842758
    .line 16842759
    return-wide v0
.end method

.method public static synthetic d(Lcom/kwai/video/krtc/rtcengine/audio/a;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->b(I)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/video/krtc/rtcengine/audio/a;)D
    .locals 2

    .line 16842752
    iget-wide v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->o:D

    .line 16842753
    .line 16842754
    return-wide v0
.end method

.method public static synthetic f(Lcom/kwai/video/krtc/rtcengine/audio/a;)Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->c:Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/video/krtc/rtcengine/audio/a;)Z
    .locals 0

    .line 16842752
    iget-boolean p0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->m:Z

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic h(Lcom/kwai/video/krtc/rtcengine/audio/a;)Landroid/os/Handler;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->r:Landroid/os/Handler;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic i(Lcom/kwai/video/krtc/rtcengine/audio/a;)I
    .locals 0

    .line 16842752
    iget p0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->g:I

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic j(Lcom/kwai/video/krtc/rtcengine/audio/a;)I
    .locals 0

    .line 16842752
    iget p0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->h:I

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic k(Lcom/kwai/video/krtc/rtcengine/audio/a;)I
    .locals 0

    .line 16842752
    iget p0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->p:I

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic l(Lcom/kwai/video/krtc/rtcengine/audio/a;)Z
    .locals 0

    .line 16842752
    iget-boolean p0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->l:Z

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic m(Lcom/kwai/video/krtc/rtcengine/audio/a;)Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->s:Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;

    .line 16842753
    .line 16842754
    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->u:Landroid/media/AudioManager;

    .line 17170444
    .line 17170445
    const-string v1, "KAudioAryaRecorderImpl"

    .line 17170446
    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    const-string p1, "setupRecordMode audioManager is null"

    .line 17170450
    .line 17170451
    invoke-virtual {p0, v1, p1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void

    .line 17170455
    :cond_1
    const/4 v2, 0x7

    .line 17170456
    if-ne p1, v2, :cond_2

    .line 17170457
    .line 17170458
    const/4 p1, 0x3

    .line 17170459
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setMode(I)V

    .line 17170460
    .line 17170461
    .line 17170462
    const-string p1, "AudioRecord MODE_IN_COMMUNICATION "

    .line 17170463
    .line 17170464
    invoke-virtual {p0, v1, p1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_2
    const/4 p1, 0x0

    .line 17170469
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setMode(I)V

    .line 17170470
    .line 17170471
    .line 17170472
    const-string p1, "AudioRecord MODE_NORMAL "

    .line 17170473
    .line 17170474
    invoke-virtual {p0, v1, p1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    :goto_0
    return-void
.end method

.method public final a(ILjava/lang/String;)V
    .locals 2

    .line 40632320
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 40632321
    .line 40632322
    const-string v1, "7"

    .line 40632323
    .line 40632324
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 40632325
    .line 40632326
    .line 40632327
    move-result p2

    .line 40632328
    if-eqz p2, :cond_0

    .line 40632329
    .line 40632330
    return-void

    .line 40632331
    :cond_0
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->r:Landroid/os/Handler;

    .line 40632332
    .line 40632333
    new-instance v0, Luqb/c;

    .line 40632334
    .line 40632335
    invoke-direct {v0, p0, p1}, Luqb/c;-><init>(Lcom/kwai/video/krtc/rtcengine/audio/a;I)V

    .line 40632336
    .line 40632337
    .line 40632338
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40632339
    .line 40632340
    .line 40632341
    return-void
.end method

.method public final a(Landroid/media/AudioDeviceInfo;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 17563649
    .line 17563650
    const-string v1, "11"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "KAudioAryaRecorderImpl"

    .line 17563660
    .line 17563661
    if-nez p1, :cond_1

    .line 17563662
    .line 17563663
    const-string p1, "displayAudioDeviceInfo is null"

    .line 17563664
    .line 17563665
    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    return-void

    .line 17563669
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17563670
    .line 17563671
    const/16 v2, 0x17

    .line 17563672
    .line 17563673
    if-lt v1, v2, :cond_6

    .line 17563674
    .line 17563675
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563676
    .line 17563677
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563678
    .line 17563679
    .line 17563680
    const-string v2, "displayAudioDeviceInfo Device Type: "

    .line 17563681
    .line 17563682
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563683
    .line 17563684
    .line 17563685
    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 17563686
    .line 17563687
    .line 17563688
    move-result v2

    .line 17563689
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563690
    .line 17563691
    .line 17563692
    const-string v2, " Device ID: "

    .line 17563693
    .line 17563694
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v2

    .line 17563701
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563702
    .line 17563703
    .line 17563704
    const-string v2, " Product Name: "

    .line 17563705
    .line 17563706
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v2

    .line 17563713
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563714
    .line 17563715
    .line 17563716
    const-string v2, " Sample Rates: "

    .line 17563717
    .line 17563718
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getSampleRates()[I

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v2

    .line 17563725
    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v2

    .line 17563729
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563730
    .line 17563731
    .line 17563732
    const-string v2, " Channel Counts: "

    .line 17563733
    .line 17563734
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getChannelCounts()[I

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v2

    .line 17563741
    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v2

    .line 17563745
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563746
    .line 17563747
    .line 17563748
    const-string v2, " Device Address: "

    .line 17563749
    .line 17563750
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getEncodings()[I

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v2

    .line 17563757
    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v2

    .line 17563761
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v1

    .line 17563768
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 17563772
    .line 17563773
    .line 17563774
    move-result v1

    .line 17563775
    const/4 v2, 0x3

    .line 17563776
    if-eq v1, v2, :cond_5

    .line 17563777
    .line 17563778
    const/4 v2, 0x4

    .line 17563779
    if-eq v1, v2, :cond_5

    .line 17563780
    .line 17563781
    const/4 v2, 0x7

    .line 17563782
    if-eq v1, v2, :cond_4

    .line 17563783
    .line 17563784
    const/16 v2, 0xb

    .line 17563785
    .line 17563786
    if-eq v1, v2, :cond_3

    .line 17563787
    .line 17563788
    const/16 v2, 0xf

    .line 17563789
    .line 17563790
    if-eq v1, v2, :cond_2

    .line 17563791
    .line 17563792
    const/16 v2, 0x16

    .line 17563793
    .line 17563794
    if-eq v1, v2, :cond_3

    .line 17563795
    .line 17563796
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563797
    .line 17563798
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563799
    .line 17563800
    .line 17563801
    const-string v2, "displayAudioDeviceInfo audioDeviceInfo.getInputType() = "

    .line 17563802
    .line 17563803
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563804
    .line 17563805
    .line 17563806
    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 17563807
    .line 17563808
    .line 17563809
    move-result p1

    .line 17563810
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563811
    .line 17563812
    .line 17563813
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object p1

    .line 17563817
    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563818
    .line 17563819
    .line 17563820
    goto :goto_0

    .line 17563821
    :cond_2
    const-string p1, "BuiltinMic"

    .line 17563822
    .line 17563823
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->q:Ljava/lang/String;

    .line 17563824
    .line 17563825
    goto :goto_0

    .line 17563826
    :cond_3
    const-string p1, "USB"

    .line 17563827
    .line 17563828
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->q:Ljava/lang/String;

    .line 17563829
    .line 17563830
    goto :goto_0

    .line 17563831
    :cond_4
    const-string p1, "Bluetooth"

    .line 17563832
    .line 17563833
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->q:Ljava/lang/String;

    .line 17563834
    .line 17563835
    goto :goto_0

    .line 17563836
    :cond_5
    const-string p1, "HeadsetMic"

    .line 17563837
    .line 17563838
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->q:Ljava/lang/String;

    .line 17563839
    .line 17563840
    :cond_6
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 40763392
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 40763393
    .line 40763394
    const-string v1, "8"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 40763404
    .line 40763405
    .line 40763406
    move-result v0

    .line 40763407
    if-nez v0, :cond_2

    .line 40763408
    .line 40763409
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 40763410
    .line 40763411
    .line 40763412
    move-result v0

    .line 40763413
    if-eqz v0, :cond_1

    .line 40763414
    .line 40763415
    goto :goto_0

    .line 40763416
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763417
    .line 40763418
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763419
    .line 40763420
    .line 40763421
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763422
    .line 40763423
    .line 40763424
    const-string p1, " "

    .line 40763425
    .line 40763426
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763427
    .line 40763428
    .line 40763429
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763430
    .line 40763431
    .line 40763432
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763433
    .line 40763434
    .line 40763435
    move-result-object p1

    .line 40763436
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->r:Landroid/os/Handler;

    .line 40763437
    .line 40763438
    new-instance v0, Luqb/e;

    .line 40763439
    .line 40763440
    invoke-direct {v0, p0, p1}, Luqb/e;-><init>(Lcom/kwai/video/krtc/rtcengine/audio/a;Ljava/lang/String;)V

    .line 40763441
    .line 40763442
    .line 40763443
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40763444
    .line 40763445
    .line 40763446
    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 24117249
    .line 24117250
    const-string v1, "6"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->r:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Luqb/f;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Luqb/f;-><init>(Lcom/kwai/video/krtc/rtcengine/audio/a;Ljava/nio/ByteBuffer;)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public final a()Z
    .locals 10

    .line 2883584
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2883585
    .line 2883586
    const-string v1, "9"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883589
    .line 2883590
    .line 2883591
    move-result-object v0

    .line 2883592
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2883593
    .line 2883594
    if-eq v0, v1, :cond_0

    .line 2883595
    .line 2883596
    check-cast v0, Ljava/lang/Boolean;

    .line 2883597
    .line 2883598
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883599
    .line 2883600
    .line 2883601
    move-result v0

    .line 2883602
    return v0

    .line 2883603
    :cond_0
    const-string v0, "KAudioAryaRecorderImpl"

    .line 2883604
    .line 2883605
    const-string v1, "setupAudioRecord"

    .line 2883606
    .line 2883607
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883608
    .line 2883609
    .line 2883610
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->h:I

    .line 2883611
    .line 2883612
    const/4 v2, 0x2

    .line 2883613
    if-ne v1, v2, :cond_1

    .line 2883614
    .line 2883615
    const/16 v1, 0xc

    .line 2883616
    .line 2883617
    const/16 v6, 0xc

    .line 2883618
    .line 2883619
    goto :goto_0

    .line 2883620
    :cond_1
    const/16 v1, 0x10

    .line 2883621
    .line 2883622
    const/16 v6, 0x10

    .line 2883623
    .line 2883624
    :goto_0
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->g:I

    .line 2883625
    .line 2883626
    invoke-static {v1, v6, v2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 2883627
    .line 2883628
    .line 2883629
    move-result v1

    .line 2883630
    const/4 v3, -0x1

    .line 2883631
    const/4 v9, 0x0

    .line 2883632
    if-eq v1, v3, :cond_a

    .line 2883633
    .line 2883634
    const/4 v3, -0x2

    .line 2883635
    if-ne v1, v3, :cond_2

    .line 2883636
    .line 2883637
    goto/16 :goto_4

    .line 2883638
    .line 2883639
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2883640
    .line 2883641
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883642
    .line 2883643
    .line 2883644
    const-string v4, "AudioRecord.getMinBufferSize: "

    .line 2883645
    .line 2883646
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883647
    .line 2883648
    .line 2883649
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883650
    .line 2883651
    .line 2883652
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883653
    .line 2883654
    .line 2883655
    move-result-object v3

    .line 2883656
    invoke-virtual {p0, v0, v3}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883657
    .line 2883658
    .line 2883659
    iget v3, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->h:I

    .line 2883660
    .line 2883661
    mul-int/lit8 v3, v3, 0x2

    .line 2883662
    .line 2883663
    iget v4, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->g:I

    .line 2883664
    .line 2883665
    div-int/lit8 v4, v4, 0x64

    .line 2883666
    .line 2883667
    mul-int/lit8 v1, v1, 0x2

    .line 2883668
    .line 2883669
    mul-int v3, v3, v4

    .line 2883670
    .line 2883671
    mul-int/lit8 v3, v3, 0x2

    .line 2883672
    .line 2883673
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 2883674
    .line 2883675
    .line 2883676
    move-result v8

    .line 2883677
    iput v8, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->a:I

    .line 2883678
    .line 2883679
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2883680
    .line 2883681
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883682
    .line 2883683
    .line 2883684
    const-string v2, "bufferSizeInBytes: "

    .line 2883685
    .line 2883686
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883687
    .line 2883688
    .line 2883689
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883690
    .line 2883691
    .line 2883692
    const-string v2, " audioSource : "

    .line 2883693
    .line 2883694
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883695
    .line 2883696
    .line 2883697
    iget v2, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->i:I

    .line 2883698
    .line 2883699
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883700
    .line 2883701
    .line 2883702
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883703
    .line 2883704
    .line 2883705
    move-result-object v1

    .line 2883706
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883707
    .line 2883708
    .line 2883709
    const/4 v1, 0x3

    .line 2883710
    :try_start_0
    new-instance v2, Landroid/media/AudioRecord;

    .line 2883711
    .line 2883712
    iget v4, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->i:I

    .line 2883713
    .line 2883714
    iget v5, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->g:I

    .line 2883715
    .line 2883716
    const/4 v7, 0x2

    .line 2883717
    move-object v3, v2

    .line 2883718
    invoke-direct/range {v3 .. v8}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 2883719
    .line 2883720
    .line 2883721
    iput-object v2, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->b:Landroid/media/AudioRecord;

    .line 2883722
    .line 2883723
    iget v2, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->i:I

    .line 2883724
    .line 2883725
    invoke-virtual {p0, v2}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 2883726
    .line 2883727
    .line 2883728
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->b:Landroid/media/AudioRecord;

    .line 2883729
    .line 2883730
    if-eqz v2, :cond_9

    .line 2883731
    .line 2883732
    invoke-virtual {v2}, Landroid/media/AudioRecord;->getState()I

    .line 2883733
    .line 2883734
    .line 2883735
    move-result v2

    .line 2883736
    const/4 v3, 0x1

    .line 2883737
    if-eq v2, v3, :cond_3

    .line 2883738
    .line 2883739
    goto/16 :goto_3

    .line 2883740
    .line 2883741
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2883742
    .line 2883743
    const/16 v2, 0x17

    .line 2883744
    .line 2883745
    if-lt v1, v2, :cond_5

    .line 2883746
    .line 2883747
    const/4 v1, 0x0

    .line 2883748
    :try_start_1
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->b:Landroid/media/AudioRecord;

    .line 2883749
    .line 2883750
    invoke-virtual {v2}, Landroid/media/AudioRecord;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 2883751
    .line 2883752
    .line 2883753
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 2883754
    goto :goto_1

    .line 2883755
    :catch_0
    move-exception v2

    .line 2883756
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2883757
    .line 2883758
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883759
    .line 2883760
    .line 2883761
    const-string v5, "getRoutedDevice error : "

    .line 2883762
    .line 2883763
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883764
    .line 2883765
    .line 2883766
    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 2883767
    .line 2883768
    .line 2883769
    move-result-object v2

    .line 2883770
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883771
    .line 2883772
    .line 2883773
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883774
    .line 2883775
    .line 2883776
    move-result-object v2

    .line 2883777
    invoke-virtual {p0, v0, v2}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883778
    .line 2883779
    .line 2883780
    :goto_1
    if-eqz v1, :cond_4

    .line 2883781
    .line 2883782
    invoke-virtual {p0, v1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Landroid/media/AudioDeviceInfo;)V

    .line 2883783
    .line 2883784
    .line 2883785
    goto :goto_2

    .line 2883786
    :cond_4
    const-string v1, "No routed device found."

    .line 2883787
    .line 2883788
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883789
    .line 2883790
    .line 2883791
    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->b:Landroid/media/AudioRecord;

    .line 2883792
    .line 2883793
    if-eqz v1, :cond_7

    .line 2883794
    .line 2883795
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2883796
    .line 2883797
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883798
    .line 2883799
    .line 2883800
    const-string v2, "AudioRecord.getAudioSource: "

    .line 2883801
    .line 2883802
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883803
    .line 2883804
    .line 2883805
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->b:Landroid/media/AudioRecord;

    .line 2883806
    .line 2883807
    invoke-virtual {v2}, Landroid/media/AudioRecord;->getAudioSource()I

    .line 2883808
    .line 2883809
    .line 2883810
    move-result v2

    .line 2883811
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883812
    .line 2883813
    .line 2883814
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883815
    .line 2883816
    .line 2883817
    move-result-object v1

    .line 2883818
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883819
    .line 2883820
    .line 2883821
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->g:I

    .line 2883822
    .line 2883823
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->b:Landroid/media/AudioRecord;

    .line 2883824
    .line 2883825
    invoke-virtual {v2}, Landroid/media/AudioRecord;->getSampleRate()I

    .line 2883826
    .line 2883827
    .line 2883828
    move-result v2

    .line 2883829
    if-ne v1, v2, :cond_6

    .line 2883830
    .line 2883831
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->h:I

    .line 2883832
    .line 2883833
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->b:Landroid/media/AudioRecord;

    .line 2883834
    .line 2883835
    invoke-virtual {v2}, Landroid/media/AudioRecord;->getChannelCount()I

    .line 2883836
    .line 2883837
    .line 2883838
    move-result v2

    .line 2883839
    if-eq v1, v2, :cond_7

    .line 2883840
    .line 2883841
    :cond_6
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->b:Landroid/media/AudioRecord;

    .line 2883842
    .line 2883843
    invoke-virtual {v1}, Landroid/media/AudioRecord;->getSampleRate()I

    .line 2883844
    .line 2883845
    .line 2883846
    move-result v1

    .line 2883847
    iput v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->g:I

    .line 2883848
    .line 2883849
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->b:Landroid/media/AudioRecord;

    .line 2883850
    .line 2883851
    invoke-virtual {v1}, Landroid/media/AudioRecord;->getChannelCount()I

    .line 2883852
    .line 2883853
    .line 2883854
    move-result v1

    .line 2883855
    iput v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->h:I

    .line 2883856
    .line 2883857
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2883858
    .line 2883859
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883860
    .line 2883861
    .line 2883862
    const-string v2, "AudioRecord actual sampleRate:"

    .line 2883863
    .line 2883864
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883865
    .line 2883866
    .line 2883867
    iget v2, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->g:I

    .line 2883868
    .line 2883869
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883870
    .line 2883871
    .line 2883872
    const-string v2, ", channelNum:"

    .line 2883873
    .line 2883874
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883875
    .line 2883876
    .line 2883877
    iget v2, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->h:I

    .line 2883878
    .line 2883879
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883880
    .line 2883881
    .line 2883882
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883883
    .line 2883884
    .line 2883885
    move-result-object v1

    .line 2883886
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883887
    .line 2883888
    .line 2883889
    :cond_7
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->c:Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;

    .line 2883890
    .line 2883891
    if-nez v0, :cond_8

    .line 2883892
    .line 2883893
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;

    .line 2883894
    .line 2883895
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;-><init>()V

    .line 2883896
    .line 2883897
    .line 2883898
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->c:Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;

    .line 2883899
    .line 2883900
    iget v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->g:I

    .line 2883901
    .line 2883902
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->h:I

    .line 2883903
    .line 2883904
    iget v2, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->j:I

    .line 2883905
    .line 2883906
    invoke-static {v0, v1, v2}, Lcom/kwai/video/krtc/rtcengine/audio/a/a;->a(III)Landroid/media/MediaFormat;

    .line 2883907
    .line 2883908
    .line 2883909
    move-result-object v0

    .line 2883910
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->c:Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;

    .line 2883911
    .line 2883912
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->v:Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/a;

    .line 2883913
    .line 2883914
    invoke-virtual {v1, v0, v2}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->setup(Landroid/media/MediaFormat;Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/a;)V

    .line 2883915
    .line 2883916
    .line 2883917
    :cond_8
    return v3

    .line 2883918
    :cond_9
    :goto_3
    const-string v0, "Failed to create a new AudioRecord instance"

    .line 2883919
    .line 2883920
    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(ILjava/lang/String;)V

    .line 2883921
    .line 2883922
    .line 2883923
    return v9

    .line 2883924
    :catch_1
    move-exception v2

    .line 2883925
    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 2883926
    .line 2883927
    .line 2883928
    move-result-object v3

    .line 2883929
    invoke-virtual {p0, v1, v3}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(ILjava/lang/String;)V

    .line 2883930
    .line 2883931
    .line 2883932
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2883933
    .line 2883934
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883935
    .line 2883936
    .line 2883937
    const-string v3, "AudioRecord create : "

    .line 2883938
    .line 2883939
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883940
    .line 2883941
    .line 2883942
    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 2883943
    .line 2883944
    .line 2883945
    move-result-object v2

    .line 2883946
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883947
    .line 2883948
    .line 2883949
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883950
    .line 2883951
    .line 2883952
    move-result-object v1

    .line 2883953
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883954
    .line 2883955
    .line 2883956
    return v9

    .line 2883957
    :cond_a
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2883958
    .line 2883959
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883960
    .line 2883961
    .line 2883962
    const-string v3, "AudioRecord.getMinBufferSize failed: "

    .line 2883963
    .line 2883964
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883965
    .line 2883966
    .line 2883967
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883968
    .line 2883969
    .line 2883970
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883971
    .line 2883972
    .line 2883973
    move-result-object v2

    .line 2883974
    invoke-virtual {p0, v0, v2}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883975
    .line 2883976
    .line 2883977
    const/16 v0, 0x1b

    .line 2883978
    .line 2883979
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2883980
    .line 2883981
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883982
    .line 2883983
    .line 2883984
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883985
    .line 2883986
    .line 2883987
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883988
    .line 2883989
    .line 2883990
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883991
    .line 2883992
    .line 2883993
    move-result-object v1

    .line 2883994
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(ILjava/lang/String;)V

    .line 2883995
    .line 2883996
    .line 2883997
    return v9
.end method

.method public final b()Ljava/lang/String;
    .locals 9

    .line 2686976
    const-string v0, "atxEncSr"

    .line 2686977
    .line 2686978
    const-string v1, "KAudioAryaRecorderImpl"

    .line 2686979
    .line 2686980
    const-class v2, Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2686981
    .line 2686982
    const-string v3, "13"

    .line 2686983
    .line 2686984
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686985
    .line 2686986
    .line 2686987
    move-result-object v2

    .line 2686988
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2686989
    .line 2686990
    if-eq v2, v3, :cond_0

    .line 2686991
    .line 2686992
    check-cast v2, Ljava/lang/String;

    .line 2686993
    .line 2686994
    return-object v2

    .line 2686995
    :cond_0
    const-string v2, ""

    .line 2686996
    .line 2686997
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 2686998
    .line 2686999
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 2687000
    .line 2687001
    .line 2687002
    const-string v4, "recordMethod"

    .line 2687003
    .line 2687004
    const/4 v5, 0x2

    .line 2687005
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2687006
    .line 2687007
    .line 2687008
    const-string v4, "subBiz"

    .line 2687009
    .line 2687010
    const-string v5, "imRecord"

    .line 2687011
    .line 2687012
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2687013
    .line 2687014
    .line 2687015
    const-string v4, "atxRecSr"

    .line 2687016
    .line 2687017
    iget v5, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->g:I

    .line 2687018
    .line 2687019
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2687020
    .line 2687021
    .line 2687022
    const-string v4, "atxRecCh"

    .line 2687023
    .line 2687024
    iget v5, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->h:I

    .line 2687025
    .line 2687026
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2687027
    .line 2687028
    .line 2687029
    const-string v4, "atxRecBytes"

    .line 2687030
    .line 2687031
    iget-wide v5, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->k:J

    .line 2687032
    .line 2687033
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2687034
    .line 2687035
    .line 2687036
    iget v4, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->g:I

    .line 2687037
    .line 2687038
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2687039
    .line 2687040
    .line 2687041
    const-string v4, "atxEncCh"

    .line 2687042
    .line 2687043
    iget v5, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->h:I

    .line 2687044
    .line 2687045
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2687046
    .line 2687047
    .line 2687048
    iget v4, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->g:I

    .line 2687049
    .line 2687050
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2687051
    .line 2687052
    .line 2687053
    const-string v0, "aDevIn"

    .line 2687054
    .line 2687055
    iget-object v4, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->q:Ljava/lang/String;

    .line 2687056
    .line 2687057
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2687058
    .line 2687059
    .line 2687060
    const-string v0, "aAudioSource"

    .line 2687061
    .line 2687062
    iget v4, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->i:I

    .line 2687063
    .line 2687064
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2687065
    .line 2687066
    .line 2687067
    invoke-static {}, Lcom/kwai/video/krtc/rtcengine/audio/a/a;->b()Ljava/lang/String;

    .line 2687068
    .line 2687069
    .line 2687070
    move-result-object v0

    .line 2687071
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 2687072
    .line 2687073
    .line 2687074
    move-result v4

    .line 2687075
    if-nez v4, :cond_1

    .line 2687076
    .line 2687077
    const-string v4, "deviceName"

    .line 2687078
    .line 2687079
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2687080
    .line 2687081
    .line 2687082
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2687083
    .line 2687084
    const-string v4, "sysVer"

    .line 2687085
    .line 2687086
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2687087
    .line 2687088
    .line 2687089
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2687090
    .line 2687091
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687092
    .line 2687093
    .line 2687094
    const-string v5, "Android SDK: "

    .line 2687095
    .line 2687096
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687097
    .line 2687098
    .line 2687099
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687100
    .line 2687101
    .line 2687102
    const-string v0, ", Release: "

    .line 2687103
    .line 2687104
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687105
    .line 2687106
    .line 2687107
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2687108
    .line 2687109
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687110
    .line 2687111
    .line 2687112
    const-string v0, ", Brand: "

    .line 2687113
    .line 2687114
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687115
    .line 2687116
    .line 2687117
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2687118
    .line 2687119
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687120
    .line 2687121
    .line 2687122
    const-string v0, ", Device: "

    .line 2687123
    .line 2687124
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687125
    .line 2687126
    .line 2687127
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 2687128
    .line 2687129
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687130
    .line 2687131
    .line 2687132
    const-string v0, ", Id: "

    .line 2687133
    .line 2687134
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687135
    .line 2687136
    .line 2687137
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 2687138
    .line 2687139
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687140
    .line 2687141
    .line 2687142
    const-string v0, ", Hardware: "

    .line 2687143
    .line 2687144
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687145
    .line 2687146
    .line 2687147
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 2687148
    .line 2687149
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687150
    .line 2687151
    .line 2687152
    const-string v0, ", Manufacturer: "

    .line 2687153
    .line 2687154
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687155
    .line 2687156
    .line 2687157
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2687158
    .line 2687159
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687160
    .line 2687161
    .line 2687162
    const-string v0, ", Model: "

    .line 2687163
    .line 2687164
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687165
    .line 2687166
    .line 2687167
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2687168
    .line 2687169
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687170
    .line 2687171
    .line 2687172
    const-string v0, ", Product: "

    .line 2687173
    .line 2687174
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687175
    .line 2687176
    .line 2687177
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 2687178
    .line 2687179
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687180
    .line 2687181
    .line 2687182
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687183
    .line 2687184
    .line 2687185
    move-result-object v0

    .line 2687186
    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687187
    .line 2687188
    .line 2687189
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->c:Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;

    .line 2687190
    .line 2687191
    if-eqz v0, :cond_2

    .line 2687192
    .line 2687193
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->getAtxEncBytes()J

    .line 2687194
    .line 2687195
    .line 2687196
    move-result-wide v4

    .line 2687197
    const-string v0, "atxEncBytes"

    .line 2687198
    .line 2687199
    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2687200
    .line 2687201
    .line 2687202
    :cond_2
    iget-wide v4, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->n:D

    .line 2687203
    .line 2687204
    const-wide/16 v6, 0x0

    .line 2687205
    .line 2687206
    cmpl-double v0, v4, v6

    .line 2687207
    .line 2687208
    if-lez v0, :cond_3

    .line 2687209
    .line 2687210
    iget-wide v6, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->o:D

    .line 2687211
    .line 2687212
    div-double/2addr v6, v4

    .line 2687213
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2687214
    .line 2687215
    const-string v4, "%.2f"

    .line 2687216
    .line 2687217
    const/4 v5, 0x1

    .line 2687218
    new-array v5, v5, [Ljava/lang/Object;

    .line 2687219
    .line 2687220
    const/4 v8, 0x0

    .line 2687221
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2687222
    .line 2687223
    .line 2687224
    move-result-object v6

    .line 2687225
    aput-object v6, v5, v8

    .line 2687226
    .line 2687227
    invoke-static {v0, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2687228
    .line 2687229
    .line 2687230
    move-result-object v0

    .line 2687231
    const-string v4, "atxRecGain"

    .line 2687232
    .line 2687233
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2687234
    .line 2687235
    .line 2687236
    :cond_3
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2687237
    .line 2687238
    .line 2687239
    move-result-object v2

    .line 2687240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2687241
    .line 2687242
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687243
    .line 2687244
    .line 2687245
    const-string v3, "qosJson : "

    .line 2687246
    .line 2687247
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687248
    .line 2687249
    .line 2687250
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687251
    .line 2687252
    .line 2687253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687254
    .line 2687255
    .line 2687256
    move-result-object v0

    .line 2687257
    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2687258
    .line 2687259
    .line 2687260
    goto :goto_0

    .line 2687261
    :catch_0
    move-exception v0

    .line 2687262
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2687263
    .line 2687264
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687265
    .line 2687266
    .line 2687267
    const-string v4, "qosJson put error : "

    .line 2687268
    .line 2687269
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687270
    .line 2687271
    .line 2687272
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 2687273
    .line 2687274
    .line 2687275
    move-result-object v0

    .line 2687276
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687277
    .line 2687278
    .line 2687279
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687280
    .line 2687281
    .line 2687282
    move-result-object v0

    .line 2687283
    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687284
    .line 2687285
    .line 2687286
    :goto_0
    return-object v2
.end method

.method public isRecording()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->f:Z

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    const/4 v0, 0x1

    .line 327704
    return v0

    .line 327705
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->e:Lcom/kwai/video/krtc/rtcengine/audio/a$a;

    .line 327706
    .line 327707
    if-eqz v0, :cond_2

    .line 327708
    .line 327709
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a$a;)Z

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    return v0

    .line 327714
    :cond_2
    const/4 v0, 0x0

    .line 327715
    return v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 8

    .line 17563648
    const-string v0, "enableHandleStateUninitialzed"

    .line 17563649
    .line 17563650
    const-string v1, "enableCallbackEnergy"

    .line 17563651
    .line 17563652
    const-string v2, "bitrate"

    .line 17563653
    .line 17563654
    const-string v3, "channel"

    .line 17563655
    .line 17563656
    const-string v4, "sampleRate"

    .line 17563657
    .line 17563658
    const-string v5, "audioSource"

    .line 17563659
    .line 17563660
    const-class v6, Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 17563661
    .line 17563662
    const-string v7, "12"

    .line 17563663
    .line 17563664
    invoke-static {p1, p0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v6

    .line 17563668
    if-eqz v6, :cond_0

    .line 17563669
    .line 17563670
    return-void

    .line 17563671
    :cond_0
    const-string v6, "KAudioAryaRecorderImpl"

    .line 17563672
    .line 17563673
    if-eqz p1, :cond_8

    .line 17563674
    .line 17563675
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v7

    .line 17563679
    if-eqz v7, :cond_1

    .line 17563680
    .line 17563681
    goto/16 :goto_1

    .line 17563682
    .line 17563683
    :cond_1
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 17563684
    .line 17563685
    invoke-direct {v7, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17563686
    .line 17563687
    .line 17563688
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17563689
    .line 17563690
    .line 17563691
    move-result p1

    .line 17563692
    if-eqz p1, :cond_2

    .line 17563693
    .line 17563694
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17563695
    .line 17563696
    .line 17563697
    move-result p1

    .line 17563698
    iput p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->i:I

    .line 17563699
    .line 17563700
    :cond_2
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17563701
    .line 17563702
    .line 17563703
    move-result p1

    .line 17563704
    if-eqz p1, :cond_3

    .line 17563705
    .line 17563706
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17563707
    .line 17563708
    .line 17563709
    move-result p1

    .line 17563710
    iput p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->g:I

    .line 17563711
    .line 17563712
    :cond_3
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17563713
    .line 17563714
    .line 17563715
    move-result p1

    .line 17563716
    if-eqz p1, :cond_4

    .line 17563717
    .line 17563718
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17563719
    .line 17563720
    .line 17563721
    move-result p1

    .line 17563722
    iput p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->h:I

    .line 17563723
    .line 17563724
    :cond_4
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17563725
    .line 17563726
    .line 17563727
    move-result p1

    .line 17563728
    if-eqz p1, :cond_5

    .line 17563729
    .line 17563730
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17563731
    .line 17563732
    .line 17563733
    move-result p1

    .line 17563734
    iput p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->j:I

    .line 17563735
    .line 17563736
    :cond_5
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17563737
    .line 17563738
    .line 17563739
    move-result p1

    .line 17563740
    if-eqz p1, :cond_6

    .line 17563741
    .line 17563742
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 17563743
    .line 17563744
    .line 17563745
    move-result p1

    .line 17563746
    iput-boolean p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->l:Z

    .line 17563747
    .line 17563748
    :cond_6
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17563749
    .line 17563750
    .line 17563751
    move-result p1

    .line 17563752
    if-eqz p1, :cond_7

    .line 17563753
    .line 17563754
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 17563755
    .line 17563756
    .line 17563757
    move-result p1

    .line 17563758
    iput-boolean p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->m:Z

    .line 17563759
    .line 17563760
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563761
    .line 17563762
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563763
    .line 17563764
    .line 17563765
    const-string v0, "parseConfig  audioSource: "

    .line 17563766
    .line 17563767
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563768
    .line 17563769
    .line 17563770
    iget v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->i:I

    .line 17563771
    .line 17563772
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563773
    .line 17563774
    .line 17563775
    const-string v0, " sampleRate: "

    .line 17563776
    .line 17563777
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563778
    .line 17563779
    .line 17563780
    iget v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->g:I

    .line 17563781
    .line 17563782
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563783
    .line 17563784
    .line 17563785
    const-string v0, " channelNum: "

    .line 17563786
    .line 17563787
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563788
    .line 17563789
    .line 17563790
    iget v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->h:I

    .line 17563791
    .line 17563792
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563793
    .line 17563794
    .line 17563795
    const-string v0, " bitrate: "

    .line 17563796
    .line 17563797
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563798
    .line 17563799
    .line 17563800
    iget v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->j:I

    .line 17563801
    .line 17563802
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563803
    .line 17563804
    .line 17563805
    const-string v0, " enableCallbackEnergy: "

    .line 17563806
    .line 17563807
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563808
    .line 17563809
    .line 17563810
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->l:Z

    .line 17563811
    .line 17563812
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563813
    .line 17563814
    .line 17563815
    const-string v0, " enableHandleStateUninitialzed: "

    .line 17563816
    .line 17563817
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563818
    .line 17563819
    .line 17563820
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->m:Z

    .line 17563821
    .line 17563822
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563823
    .line 17563824
    .line 17563825
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563826
    .line 17563827
    .line 17563828
    move-result-object p1

    .line 17563829
    invoke-virtual {p0, v6, p1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563830
    .line 17563831
    .line 17563832
    goto :goto_0

    .line 17563833
    :catch_0
    move-exception p1

    .line 17563834
    const/16 v0, 0x15

    .line 17563835
    .line 17563836
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 17563837
    .line 17563838
    .line 17563839
    move-result-object v1

    .line 17563840
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(ILjava/lang/String;)V

    .line 17563841
    .line 17563842
    .line 17563843
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563844
    .line 17563845
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563846
    .line 17563847
    .line 17563848
    const-string v1, "parseConfig : "

    .line 17563849
    .line 17563850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563851
    .line 17563852
    .line 17563853
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 17563854
    .line 17563855
    .line 17563856
    move-result-object p1

    .line 17563857
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563858
    .line 17563859
    .line 17563860
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563861
    .line 17563862
    .line 17563863
    move-result-object p1

    .line 17563864
    invoke-virtual {p0, v6, p1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563865
    .line 17563866
    .line 17563867
    :goto_0
    return-void

    .line 17563868
    :cond_8
    :goto_1
    const-string p1, "parseConfig jsonStr is null or empty"

    .line 17563869
    .line 17563870
    invoke-virtual {p0, v6, p1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563871
    .line 17563872
    .line 17563873
    return-void
.end method

.method public release()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-string v0, "KAudioAryaRecorderImpl"

    .line 720908
    .line 720909
    const-string v1, "sdk release begin"

    .line 720910
    .line 720911
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 720912
    .line 720913
    .line 720914
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->e:Lcom/kwai/video/krtc/rtcengine/audio/a$a;

    .line 720915
    .line 720916
    const/4 v2, 0x0

    .line 720917
    if-eqz v1, :cond_1

    .line 720918
    .line 720919
    invoke-virtual {v1}, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a()V

    .line 720920
    .line 720921
    .line 720922
    iput-object v2, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->e:Lcom/kwai/video/krtc/rtcengine/audio/a$a;

    .line 720923
    .line 720924
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->b:Landroid/media/AudioRecord;

    .line 720925
    .line 720926
    if-eqz v1, :cond_2

    .line 720927
    .line 720928
    :try_start_0
    invoke-virtual {v1}, Landroid/media/AudioRecord;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720929
    .line 720930
    .line 720931
    goto :goto_0

    .line 720932
    :catch_0
    move-exception v1

    .line 720933
    const/16 v3, 0x8

    .line 720934
    .line 720935
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v4

    .line 720939
    invoke-virtual {p0, v3, v4}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(ILjava/lang/String;)V

    .line 720940
    .line 720941
    .line 720942
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720945
    .line 720946
    .line 720947
    const-string v4, "mAudioRecord release : "

    .line 720948
    .line 720949
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v1

    .line 720956
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v1

    .line 720963
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 720964
    .line 720965
    .line 720966
    :goto_0
    iput-object v2, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->b:Landroid/media/AudioRecord;

    .line 720967
    .line 720968
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->c:Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;

    .line 720969
    .line 720970
    if-eqz v1, :cond_3

    .line 720971
    .line 720972
    :try_start_1
    invoke-virtual {v1}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 720973
    .line 720974
    .line 720975
    goto :goto_1

    .line 720976
    :catch_1
    move-exception v1

    .line 720977
    const/16 v3, 0x9

    .line 720978
    .line 720979
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v4

    .line 720983
    invoke-virtual {p0, v3, v4}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(ILjava/lang/String;)V

    .line 720984
    .line 720985
    .line 720986
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720987
    .line 720988
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720989
    .line 720990
    .line 720991
    const-string v4, "mEncoder release :"

    .line 720992
    .line 720993
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v1

    .line 721000
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721001
    .line 721002
    .line 721003
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v1

    .line 721007
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 721008
    .line 721009
    .line 721010
    :goto_1
    iput-object v2, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->c:Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;

    .line 721011
    .line 721012
    :cond_3
    const/4 v1, 0x0

    .line 721013
    iput v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->p:I

    .line 721014
    .line 721015
    const-string v1, "sdk release done"

    .line 721016
    .line 721017
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 721018
    .line 721019
    .line 721020
    return-void
.end method

.method public startRecording(Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;)Z
    .locals 4
    .param p1    # Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    iput-object p2, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->s:Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;

    .line 34209812
    .line 34209813
    const-string p1, "KAudioAryaRecorderImpl"

    .line 34209814
    .line 34209815
    const-string p2, "sdk startRecording"

    .line 34209816
    .line 34209817
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209818
    .line 34209819
    .line 34209820
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->b:Landroid/media/AudioRecord;

    .line 34209821
    .line 34209822
    const/4 v0, 0x0

    .line 34209823
    if-nez p2, :cond_1

    .line 34209824
    .line 34209825
    const-string p2, "sdk setupAudioRecord begin"

    .line 34209826
    .line 34209827
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a()Z

    .line 34209831
    .line 34209832
    .line 34209833
    move-result p2

    .line 34209834
    if-nez p2, :cond_1

    .line 34209835
    .line 34209836
    const-string p2, "audioRecord create fail"

    .line 34209837
    .line 34209838
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209839
    .line 34209840
    .line 34209841
    return v0

    .line 34209842
    :cond_1
    const/4 p2, 0x1

    .line 34209843
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->b:Landroid/media/AudioRecord;

    .line 34209844
    .line 34209845
    const-string v2, "dqn0lybk/xjffq/msvd0svdgoijpf0bwekp0b"

    .line 34209846
    .line 34209847
    invoke-static {v1, v2}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->startRecording(Landroid/media/AudioRecord;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209848
    .line 34209849
    .line 34209850
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34209851
    .line 34209852
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-wide v1

    .line 34209856
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-wide v0

    .line 34209860
    iput-wide v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->d:J

    .line 34209861
    .line 34209862
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209863
    .line 34209864
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209865
    .line 34209866
    .line 34209867
    const-string v1, "firstRecordTimeInMs \uff1a "

    .line 34209868
    .line 34209869
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209870
    .line 34209871
    .line 34209872
    iget-wide v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->d:J

    .line 34209873
    .line 34209874
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34209875
    .line 34209876
    .line 34209877
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-object v0

    .line 34209881
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209882
    .line 34209883
    .line 34209884
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;

    .line 34209885
    .line 34209886
    invoke-direct {v0, p0, p1}, Lcom/kwai/video/krtc/rtcengine/audio/a$a;-><init>(Lcom/kwai/video/krtc/rtcengine/audio/a;Ljava/lang/String;)V

    .line 34209887
    .line 34209888
    .line 34209889
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->e:Lcom/kwai/video/krtc/rtcengine/audio/a$a;

    .line 34209890
    .line 34209891
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 34209892
    .line 34209893
    .line 34209894
    return p2

    .line 34209895
    :catch_0
    move-exception v1

    .line 34209896
    const/4 v2, 0x6

    .line 34209897
    invoke-virtual {v1}, Ljava/lang/IllegalStateException;->toString()Ljava/lang/String;

    .line 34209898
    .line 34209899
    .line 34209900
    move-result-object v3

    .line 34209901
    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(ILjava/lang/String;)V

    .line 34209902
    .line 34209903
    .line 34209904
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209905
    .line 34209906
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209907
    .line 34209908
    .line 34209909
    const-string v3, "startRecording : "

    .line 34209910
    .line 34209911
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209912
    .line 34209913
    .line 34209914
    invoke-virtual {v1}, Ljava/lang/IllegalStateException;->toString()Ljava/lang/String;

    .line 34209915
    .line 34209916
    .line 34209917
    move-result-object v1

    .line 34209918
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209919
    .line 34209920
    .line 34209921
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209922
    .line 34209923
    .line 34209924
    move-result-object v1

    .line 34209925
    invoke-virtual {p0, p1, v1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209926
    .line 34209927
    .line 34209928
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/audio/a;->release()V

    .line 34209929
    .line 34209930
    .line 34209931
    iput-boolean p2, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->f:Z

    .line 34209932
    .line 34209933
    return v0
.end method

.method public stopRecording()Z
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 720916
    .line 720917
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 720918
    .line 720919
    .line 720920
    move-result-wide v1

    .line 720921
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 720922
    .line 720923
    .line 720924
    move-result-wide v0

    .line 720925
    iget-wide v2, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->d:J

    .line 720926
    .line 720927
    sub-long v2, v0, v2

    .line 720928
    .line 720929
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/audio/a;->b()Ljava/lang/String;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v4

    .line 720933
    new-instance v5, Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 720936
    .line 720937
    .line 720938
    const-string v6, "stopRecording duration : "

    .line 720939
    .line 720940
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    .line 720943
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v6, " qosString : "

    .line 720947
    .line 720948
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    const-string v6, " stopTime : "

    .line 720955
    .line 720956
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    const-string v0, " firstRecordTimeInMs : "

    .line 720963
    .line 720964
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    iget-wide v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->d:J

    .line 720968
    .line 720969
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    .line 720972
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v0

    .line 720976
    const-string v1, "KAudioAryaRecorderImpl"

    .line 720977
    .line 720978
    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 720979
    .line 720980
    .line 720981
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->r:Landroid/os/Handler;

    .line 720982
    .line 720983
    new-instance v5, Luqb/d;

    .line 720984
    .line 720985
    invoke-direct {v5, p0, v2, v3, v4}, Luqb/d;-><init>(Lcom/kwai/video/krtc/rtcengine/audio/a;JLjava/lang/String;)V

    .line 720986
    .line 720987
    .line 720988
    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 720989
    .line 720990
    .line 720991
    const-string v0, "stopRecording sdk release begin"

    .line 720992
    .line 720993
    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 720994
    .line 720995
    .line 720996
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/audio/a;->release()V

    .line 720997
    .line 720998
    .line 720999
    const/4 v0, 0x0

    .line 721000
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a;->f:Z

    .line 721001
    .line 721002
    const/4 v0, 0x1

    .line 721003
    return v0
.end method
