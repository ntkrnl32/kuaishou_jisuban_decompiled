.class public final Ldhk/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldhk/r;
.implements Ldhk/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldhk/a$i;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final i:I

.field public static final j:Ljava/nio/ByteBuffer;

.field public static final k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Ldhk/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:I

.field public static final m:I

.field public static final n:I

.field public static final o:Ldhk/a;

.field public static final p:Lihk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lihk/d<",
            "Ldhk/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final q:Lihk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lihk/d<",
            "Ldhk/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final r:Lihk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lihk/d<",
            "Ldhk/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final s:Ldhk/a$i;


# instance fields
.field public b:Ljava/nio/ByteBuffer;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:Ljava/nio/ByteBuffer;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public volatile d:J

.field public e:Ldhk/a;

.field public f:Ljava/lang/Object;

.field public g:Ljava/nio/ByteBuffer;

.field public final h:Ldhk/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1638400
    new-instance v0, Ldhk/a$i;

    .line 1638401
    .line 1638402
    const/4 v1, 0x0

    .line 1638403
    invoke-direct {v0, v1}, Ldhk/a$i;-><init>(Lrfk/u;)V

    .line 1638404
    .line 1638405
    .line 1638406
    sput-object v0, Ldhk/a;->s:Ldhk/a$i;

    .line 1638407
    .line 1638408
    const/16 v0, 0x8

    .line 1638409
    .line 1638410
    sput v0, Ldhk/a;->i:I

    .line 1638411
    .line 1638412
    const/4 v0, 0x0

    .line 1638413
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 1638414
    .line 1638415
    .line 1638416
    move-result-object v2

    .line 1638417
    const-string v3, "ByteBuffer.allocateDirect(0)"

    .line 1638418
    .line 1638419
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1638420
    .line 1638421
    .line 1638422
    sput-object v2, Ldhk/a;->j:Ljava/nio/ByteBuffer;

    .line 1638423
    .line 1638424
    const-class v3, Ldhk/a;

    .line 1638425
    .line 1638426
    const-string v4, "d"

    .line 1638427
    .line 1638428
    invoke-static {v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 1638429
    .line 1638430
    .line 1638431
    move-result-object v3

    .line 1638432
    if-nez v3, :cond_0

    .line 1638433
    .line 1638434
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1638435
    .line 1638436
    .line 1638437
    :cond_0
    sput-object v3, Ldhk/a;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 1638438
    .line 1638439
    const/16 v3, 0x1000

    .line 1638440
    .line 1638441
    const-string v4, "buffer.size"

    .line 1638442
    .line 1638443
    invoke-static {v4, v3}, Lkhk/a;->a(Ljava/lang/String;I)I

    .line 1638444
    .line 1638445
    .line 1638446
    move-result v3

    .line 1638447
    sput v3, Ldhk/a;->l:I

    .line 1638448
    .line 1638449
    const/16 v3, 0x64

    .line 1638450
    .line 1638451
    const-string v4, "buffer.pool.size"

    .line 1638452
    .line 1638453
    invoke-static {v4, v3}, Lkhk/a;->a(Ljava/lang/String;I)I

    .line 1638454
    .line 1638455
    .line 1638456
    move-result v3

    .line 1638457
    sput v3, Ldhk/a;->m:I

    .line 1638458
    .line 1638459
    const-string v4, "buffer.pool.direct"

    .line 1638460
    .line 1638461
    invoke-static {v4, v0}, Lkhk/a;->a(Ljava/lang/String;I)I

    .line 1638462
    .line 1638463
    .line 1638464
    move-result v0

    .line 1638465
    sput v0, Ldhk/a;->n:I

    .line 1638466
    .line 1638467
    new-instance v0, Ldhk/a;

    .line 1638468
    .line 1638469
    invoke-direct {v0, v2, v1}, Ldhk/a;-><init>(Ljava/nio/ByteBuffer;Ldhk/a;)V

    .line 1638470
    .line 1638471
    .line 1638472
    sput-object v0, Ldhk/a;->o:Ldhk/a;

    .line 1638473
    .line 1638474
    new-instance v0, Ldhk/a$h;

    .line 1638475
    .line 1638476
    invoke-direct {v0, v3}, Ldhk/a$h;-><init>(I)V

    .line 1638477
    .line 1638478
    .line 1638479
    sput-object v0, Ldhk/a;->p:Lihk/d;

    .line 1638480
    .line 1638481
    new-instance v0, Ldhk/a$g;

    .line 1638482
    .line 1638483
    invoke-direct {v0}, Ldhk/a$g;-><init>()V

    .line 1638484
    .line 1638485
    .line 1638486
    sput-object v0, Ldhk/a;->q:Lihk/d;

    .line 1638487
    .line 1638488
    sget-object v0, Ldhk/p;->b:Ldhk/p;

    .line 1638489
    .line 1638490
    sput-object v0, Ldhk/a;->r:Lihk/d;

    .line 1638491
    .line 1638492
    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 17039360
    const-string v0, "external"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x0

    .line 17039366
    invoke-direct {p0, p1, v0}, Ldhk/a;-><init>(Ljava/nio/ByteBuffer;Ldhk/a;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;Ldhk/a;)V
    .locals 2

    .line 34537472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34537473
    .line 34537474
    .line 34537475
    iput-object p1, p0, Ldhk/a;->g:Ljava/nio/ByteBuffer;

    .line 34537476
    .line 34537477
    iput-object p2, p0, Ldhk/a;->h:Ldhk/a;

    .line 34537478
    .line 34537479
    sget-object v0, Ldhk/a;->j:Ljava/nio/ByteBuffer;

    .line 34537480
    .line 34537481
    const-string v1, "content.slice()"

    .line 34537482
    .line 34537483
    if-ne p1, v0, :cond_0

    .line 34537484
    .line 34537485
    move-object p1, v0

    .line 34537486
    goto :goto_0

    .line 34537487
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object p1

    .line 34537491
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537492
    .line 34537493
    .line 34537494
    :goto_0
    iput-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 34537495
    .line 34537496
    iget-object p1, p0, Ldhk/a;->g:Ljava/nio/ByteBuffer;

    .line 34537497
    .line 34537498
    if-ne p1, v0, :cond_1

    .line 34537499
    .line 34537500
    goto :goto_1

    .line 34537501
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object v0

    .line 34537505
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537506
    .line 34537507
    .line 34537508
    :goto_1
    iput-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 34537509
    .line 34537510
    const-wide/16 v0, 0x1

    .line 34537511
    .line 34537512
    iput-wide v0, p0, Ldhk/a;->d:J

    .line 34537513
    .line 34537514
    const/4 p1, 0x0

    .line 34537515
    if-eq p2, p0, :cond_2

    .line 34537516
    .line 34537517
    const/4 p2, 0x1

    .line 34537518
    goto :goto_2

    .line 34537519
    :cond_2
    const/4 p2, 0x0

    .line 34537520
    :goto_2
    if-eqz p2, :cond_3

    .line 34537521
    .line 34537522
    iget-object p2, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 34537523
    .line 34537524
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 34537525
    .line 34537526
    .line 34537527
    return-void

    .line 34537528
    :cond_3
    new-instance p1, Ldhk/a$f;

    .line 34537529
    .line 34537530
    invoke-direct {p1}, Ldhk/a$f;-><init>()V

    .line 34537531
    .line 34537532
    .line 34537533
    invoke-virtual {p1}, Ldhk/a$f;->a()Ljava/lang/Void;

    .line 34537534
    .line 34537535
    .line 34537536
    const/4 p1, 0x0

    .line 34537537
    throw p1
.end method

.method public synthetic constructor <init>(Ljava/nio/ByteBuffer;Ldhk/a;Lrfk/u;)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2}, Ldhk/a;-><init>(Ljava/nio/ByteBuffer;Ldhk/a;)V

    .line 51052545
    .line 51052546
    .line 51052547
    return-void
.end method

.method public static synthetic G0()V
    .locals 0
    .annotation build Ltek/m0;
    .end annotation

    return-void
.end method

.method public static synthetic K0()V
    .locals 0
    .annotation build Ltek/m0;
    .end annotation

    return-void
.end method

.method public static synthetic U()V
    .locals 0
    .annotation build Ltek/m0;
    .end annotation

    return-void
.end method

.method public static synthetic X(Ldhk/a;Ljava/nio/charset/CharsetDecoder;Ljava/lang/Appendable;ZIILjava/lang/Object;)I
    .locals 0

    .line 118882304
    and-int/lit8 p5, p5, 0x8

    .line 118882305
    .line 118882306
    if-eqz p5, :cond_0

    .line 118882307
    .line 118882308
    const p4, 0x7fffffff

    .line 118882309
    .line 118882310
    .line 118882311
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ldhk/a;->W(Ljava/nio/charset/CharsetDecoder;Ljava/lang/Appendable;ZI)I

    .line 118882312
    .line 118882313
    .line 118882314
    move-result p0

    .line 118882315
    return p0
.end method

.method public static synthetic Z(Ldhk/a;Ljava/nio/charset/CharsetDecoder;Ljava/nio/CharBuffer;ZIILjava/lang/Object;)I
    .locals 0

    .line 118882304
    and-int/lit8 p5, p5, 0x8

    .line 118882305
    .line 118882306
    if-eqz p5, :cond_0

    .line 118882307
    .line 118882308
    const p4, 0x7fffffff

    .line 118882309
    .line 118882310
    .line 118882311
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ldhk/a;->Y(Ljava/nio/charset/CharsetDecoder;Ljava/nio/CharBuffer;ZI)I

    .line 118882312
    .line 118882313
    .line 118882314
    move-result p0

    .line 118882315
    return p0
.end method

.method public static synthetic b0(Ldhk/a;Ljava/nio/charset/CharsetDecoder;Ljava/lang/Appendable;ZIILjava/lang/Object;)I
    .locals 0

    .line 118882304
    and-int/lit8 p5, p5, 0x8

    .line 118882305
    .line 118882306
    if-eqz p5, :cond_0

    .line 118882307
    .line 118882308
    const p4, 0x7fffffff

    .line 118882309
    .line 118882310
    .line 118882311
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ldhk/a;->a0(Ljava/nio/charset/CharsetDecoder;Ljava/lang/Appendable;ZI)I

    .line 118882312
    .line 118882313
    .line 118882314
    move-result p0

    .line 118882315
    return p0
.end method

.method public static synthetic l()V
    .locals 0
    .annotation runtime Ldhk/q;
    .end annotation

    return-void
.end method

.method public static synthetic m()V
    .locals 0
    .annotation runtime Lkotlin/a;
        message = "Read/write with readXXXLittleEndian/writeXXXLittleEndian or do readXXX/writeXXX with X.reverseByteOrder() instead."
    .end annotation

    return-void
.end method

.method public static synthetic r()V
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Suppress warning."
    .end annotation

    return-void
.end method

.method public static synthetic u()V
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Suppress warning."
    .end annotation

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    .line 0
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final A0(I)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public final A1(Ldhk/a;I)I
    .locals 1

    .line 34537472
    const-string v0, "dst"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-virtual {p0}, Ldhk/a;->B()I

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v0

    .line 34537481
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 34537482
    .line 34537483
    .line 34537484
    move-result p2

    .line 34537485
    if-nez v0, :cond_0

    .line 34537486
    .line 34537487
    const/4 p1, -0x1

    .line 34537488
    return p1

    .line 34537489
    :cond_0
    iget-object v0, p1, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 34537490
    .line 34537491
    invoke-virtual {p0, v0, p2}, Ldhk/a;->a1(Ljava/nio/ByteBuffer;I)V

    .line 34537492
    .line 34537493
    .line 34537494
    iget-object v0, p1, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 34537495
    .line 34537496
    iget-object p1, p1, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 34537497
    .line 34537498
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 34537499
    .line 34537500
    .line 34537501
    move-result p1

    .line 34537502
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 34537503
    .line 34537504
    .line 34537505
    return p2
.end method

.method public final A3([SII)V
    .locals 1

    .line 51052544
    const-string v0, "dst"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51052550
    .line 51052551
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 51052552
    .line 51052553
    .line 51052554
    move-result-object v0

    .line 51052555
    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    .line 51052556
    .line 51052557
    .line 51052558
    iget-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51052559
    .line 51052560
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 51052561
    .line 51052562
    .line 51052563
    move-result p1

    .line 51052564
    shl-int/lit8 p2, p3, 0x1

    .line 51052565
    .line 51052566
    add-int/2addr p1, p2

    .line 51052567
    iget-object p2, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51052568
    .line 51052569
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 51052570
    .line 51052571
    .line 51052572
    return-void
.end method

.method public final B()I
    .locals 1

    .line 0
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final synthetic B0()Ljava/lang/Void;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1
    .line 2
    const-string v1, "Should be never accessed."

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public final B2(F)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 17039366
    .line 17039367
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 17039368
    .line 17039369
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 17039370
    .line 17039371
    .line 17039372
    move-result v0

    .line 17039373
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 17039374
    .line 17039375
    .line 17039376
    return-void
.end method

.method public final C()I
    .locals 1

    .line 0
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final C0(I)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 17039366
    .line 17039367
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public final D0()Ljava/nio/ByteBuffer;
    .locals 5

    .line 0
    iget-wide v0, p0, Ldhk/a;->d:J

    .line 1
    .line 2
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    cmp-long v4, v0, v2

    .line 5
    .line 6
    if-nez v4, :cond_1

    .line 7
    .line 8
    sget-object v0, Ldhk/a;->j:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    iget-object v1, p0, Ldhk/a;->g:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_0
    iput-object v0, p0, Ldhk/a;->g:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    iput-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    iput-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "Unable to unlink buffer view: refCount is "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-wide v2, p0, Ldhk/a;->d:J

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, " != 0"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public final E0(Ljava/nio/ByteBuffer;)V
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Use writeFully instead"
        replaceWith = .subannotation Ltek/n0;
            expression = "writeFully(buffer)"
            imports = {}
        .end subannotation
    .end annotation

    .line 17039360
    const-string v0, "buffer"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0, p1}, Ldhk/a;->Y3(Ljava/nio/ByteBuffer;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public final F0(Ldhk/a;I)I
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Use writeFully instead"
        replaceWith = .subannotation Ltek/n0;
            expression = "writeFully(src, length)"
            imports = {}
        .end subannotation
    .end annotation

    .line 33619968
    const-string v0, "src"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-virtual {p0, p1, p2}, Ldhk/a;->h2(Ldhk/a;I)V

    .line 33619974
    .line 33619975
    .line 33619976
    return p2
.end method

.method public final F1([III)I
    .locals 1

    .line 51052544
    const-string v0, "dst"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p0}, Ldhk/a;->B()I

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v0

    .line 51052553
    if-nez v0, :cond_0

    .line 51052554
    .line 51052555
    const/4 p1, -0x1

    .line 51052556
    return p1

    .line 51052557
    :cond_0
    shr-int/lit8 v0, v0, 0x2

    .line 51052558
    .line 51052559
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 51052560
    .line 51052561
    .line 51052562
    move-result p3

    .line 51052563
    invoke-virtual {p0, p1, p2, p3}, Ldhk/a;->H4([III)V

    .line 51052564
    .line 51052565
    .line 51052566
    return p3
.end method

.method public final G()Lkotlinx/io/core/ByteOrder;
    .locals 3

    .line 0
    sget-object v0, Lkotlinx/io/core/ByteOrder;->Companion:Lkotlinx/io/core/ByteOrder$a;

    .line 1
    .line 2
    iget-object v1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "readBuffer.order()"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lkotlinx/io/core/ByteOrder$a;->b(Ljava/nio/ByteOrder;)Lkotlinx/io/core/ByteOrder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final H0(Ldhk/a;I)V
    .locals 3

    .line 34537472
    const-string v0, "other"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 34537478
    .line 34537479
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 34537480
    .line 34537481
    .line 34537482
    move-result v0

    .line 34537483
    invoke-virtual {p1}, Ldhk/a;->B()I

    .line 34537484
    .line 34537485
    .line 34537486
    move-result v1

    .line 34537487
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 34537488
    .line 34537489
    .line 34537490
    move-result p2

    .line 34537491
    if-ge v0, p2, :cond_1

    .line 34537492
    .line 34537493
    sub-int v0, p2, v0

    .line 34537494
    .line 34537495
    invoke-virtual {p0}, Ldhk/a;->w()I

    .line 34537496
    .line 34537497
    .line 34537498
    move-result v1

    .line 34537499
    if-gt v0, v1, :cond_0

    .line 34537500
    .line 34537501
    iget-object v1, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 34537502
    .line 34537503
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    .line 34537504
    .line 34537505
    .line 34537506
    move-result v2

    .line 34537507
    add-int/2addr v2, v0

    .line 34537508
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 34537509
    .line 34537510
    .line 34537511
    goto :goto_0

    .line 34537512
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537513
    .line 34537514
    const-string p2, "Can\'t append buffer: not enough free space at the end"

    .line 34537515
    .line 34537516
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537517
    .line 34537518
    .line 34537519
    throw p1

    .line 34537520
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Ldhk/a;->h2(Ldhk/a;I)V

    .line 34537521
    .line 34537522
    .line 34537523
    return-void
.end method

.method public final H4([III)V
    .locals 1

    .line 51052544
    const-string v0, "dst"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51052550
    .line 51052551
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 51052552
    .line 51052553
    .line 51052554
    move-result-object v0

    .line 51052555
    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/IntBuffer;->get([III)Ljava/nio/IntBuffer;

    .line 51052556
    .line 51052557
    .line 51052558
    iget-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51052559
    .line 51052560
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 51052561
    .line 51052562
    .line 51052563
    move-result p1

    .line 51052564
    shl-int/lit8 p2, p3, 0x2

    .line 51052565
    .line 51052566
    add-int/2addr p1, p2

    .line 51052567
    iget-object p2, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51052568
    .line 51052569
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 51052570
    .line 51052571
    .line 51052572
    return-void
.end method

.method public final I()I
    .locals 1

    .line 0
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final I0(Ldhk/a;)V
    .locals 5

    .line 17694720
    const-string v0, "other"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-virtual {p1}, Ldhk/a;->B()I

    .line 17694726
    .line 17694727
    .line 17694728
    move-result v0

    .line 17694729
    iget-object v1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 17694730
    .line 17694731
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 17694732
    .line 17694733
    .line 17694734
    move-result v1

    .line 17694735
    if-gt v0, v1, :cond_0

    .line 17694736
    .line 17694737
    iget-object v2, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 17694738
    .line 17694739
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    .line 17694740
    .line 17694741
    .line 17694742
    move-result v3

    .line 17694743
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    .line 17694744
    .line 17694745
    .line 17694746
    move-result v4

    .line 17694747
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 17694748
    .line 17694749
    .line 17694750
    sub-int/2addr v1, v0

    .line 17694751
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17694752
    .line 17694753
    .line 17694754
    iget-object p1, p1, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 17694755
    .line 17694756
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 17694757
    .line 17694758
    .line 17694759
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 17694760
    .line 17694761
    .line 17694762
    iget-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 17694763
    .line 17694764
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17694765
    .line 17694766
    .line 17694767
    iget-object p1, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 17694768
    .line 17694769
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17694770
    .line 17694771
    .line 17694772
    iget-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 17694773
    .line 17694774
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 17694775
    .line 17694776
    .line 17694777
    return-void

    .line 17694778
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17694779
    .line 17694780
    const-string v0, "Can\'t prepend buffer: not enough free space at the beginning"

    .line 17694781
    .line 17694782
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694783
    .line 17694784
    .line 17694785
    throw p1
.end method

.method public final J()I
    .locals 1

    .line 0
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final J0(ILqfk/l;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lqfk/l<",
            "-",
            "Ljava/nio/ByteBuffer;",
            "Ltek/q1;",
            ">;)I"
        }
    .end annotation

    .line 34537472
    const-string v0, "block"

    .line 34537473
    .line 34537474
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-virtual {p0}, Ldhk/a;->J()I

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v0

    .line 34537481
    if-gt p1, v0, :cond_0

    .line 34537482
    .line 34537483
    const/4 v1, 0x1

    .line 34537484
    goto :goto_0

    .line 34537485
    :cond_0
    const/4 v1, 0x0

    .line 34537486
    :goto_0
    const/4 v2, 0x0

    .line 34537487
    if-eqz v1, :cond_2

    .line 34537488
    .line 34537489
    iget-object v1, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 34537490
    .line 34537491
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 34537492
    .line 34537493
    .line 34537494
    move-result v3

    .line 34537495
    invoke-interface {p2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537496
    .line 34537497
    .line 34537498
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 34537499
    .line 34537500
    .line 34537501
    move-result p2

    .line 34537502
    sub-int/2addr p2, v3

    .line 34537503
    if-ltz p2, :cond_1

    .line 34537504
    .line 34537505
    if-gt p2, v0, :cond_1

    .line 34537506
    .line 34537507
    iget-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 34537508
    .line 34537509
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 34537510
    .line 34537511
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 34537512
    .line 34537513
    .line 34537514
    move-result v0

    .line 34537515
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 34537516
    .line 34537517
    .line 34537518
    return p2

    .line 34537519
    :cond_1
    invoke-static {p2, p1}, Lghk/a;->c(II)Ljava/lang/Void;

    .line 34537520
    .line 34537521
    .line 34537522
    throw v2

    .line 34537523
    :cond_2
    new-instance p2, Ldhk/a$q;

    .line 34537524
    .line 34537525
    invoke-direct {p2, p1, v0}, Ldhk/a$q;-><init>(II)V

    .line 34537526
    .line 34537527
    .line 34537528
    invoke-virtual {p2}, Ldhk/a$q;->a()Ljava/lang/Void;

    .line 34537529
    .line 34537530
    .line 34537531
    throw v2
.end method

.method public final J2(Ldhk/a;I)V
    .locals 5

    .line 34537472
    const-string v0, "dst"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-virtual {p0}, Ldhk/a;->B()I

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v0

    .line 34537481
    invoke-virtual {p1}, Ldhk/a;->J()I

    .line 34537482
    .line 34537483
    .line 34537484
    move-result v1

    .line 34537485
    const/4 v2, 0x1

    .line 34537486
    const/4 v3, 0x0

    .line 34537487
    if-gt p2, v1, :cond_0

    .line 34537488
    .line 34537489
    const/4 v1, 0x1

    .line 34537490
    goto :goto_0

    .line 34537491
    :cond_0
    const/4 v1, 0x0

    .line 34537492
    :goto_0
    const/4 v4, 0x0

    .line 34537493
    if-eqz v1, :cond_3

    .line 34537494
    .line 34537495
    if-gt p2, v0, :cond_1

    .line 34537496
    .line 34537497
    goto :goto_1

    .line 34537498
    :cond_1
    const/4 v2, 0x0

    .line 34537499
    :goto_1
    if-eqz v2, :cond_2

    .line 34537500
    .line 34537501
    iget-object v0, p1, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 34537502
    .line 34537503
    invoke-virtual {p0, v0, p2}, Ldhk/a;->a1(Ljava/nio/ByteBuffer;I)V

    .line 34537504
    .line 34537505
    .line 34537506
    iget-object p2, p1, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 34537507
    .line 34537508
    iget-object p1, p1, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 34537509
    .line 34537510
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 34537511
    .line 34537512
    .line 34537513
    move-result p1

    .line 34537514
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 34537515
    .line 34537516
    .line 34537517
    return-void

    .line 34537518
    :cond_2
    new-instance p1, Ldhk/a$m;

    .line 34537519
    .line 34537520
    invoke-direct {p1, p2}, Ldhk/a$m;-><init>(I)V

    .line 34537521
    .line 34537522
    .line 34537523
    invoke-virtual {p1}, Ldhk/a$m;->a()Ljava/lang/Void;

    .line 34537524
    .line 34537525
    .line 34537526
    throw v4

    .line 34537527
    :cond_3
    new-instance p1, Ldhk/a$l;

    .line 34537528
    .line 34537529
    invoke-direct {p1, p2}, Ldhk/a$l;-><init>(I)V

    .line 34537530
    .line 34537531
    .line 34537532
    invoke-virtual {p1}, Ldhk/a$l;->a()Ljava/lang/Void;

    .line 34537533
    .line 34537534
    .line 34537535
    throw v4
.end method

.method public final K()Z
    .locals 5
    .annotation runtime Ldhk/q;
    .end annotation

    .line 0
    iget-wide v0, p0, Ldhk/a;->d:J

    .line 1
    .line 2
    const-wide/16 v2, 0x1

    .line 3
    .line 4
    cmp-long v4, v0, v2

    .line 5
    .line 6
    if-nez v4, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public final K1(JB)V
    .locals 4

    .line 34537472
    invoke-virtual {p0}, Ldhk/a;->J()I

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    int-to-long v0, v0

    .line 34537477
    const/4 v2, 0x0

    .line 34537478
    cmp-long v3, p1, v0

    .line 34537479
    .line 34537480
    if-gtz v3, :cond_0

    .line 34537481
    .line 34537482
    const/4 v0, 0x1

    .line 34537483
    goto :goto_0

    .line 34537484
    :cond_0
    const/4 v0, 0x0

    .line 34537485
    :goto_0
    if-eqz v0, :cond_2

    .line 34537486
    .line 34537487
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 34537488
    .line 34537489
    long-to-int p2, p1

    .line 34537490
    :goto_1
    if-ge v2, p2, :cond_1

    .line 34537491
    .line 34537492
    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 34537493
    .line 34537494
    .line 34537495
    add-int/lit8 v2, v2, 0x1

    .line 34537496
    .line 34537497
    goto :goto_1

    .line 34537498
    :cond_1
    iget-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 34537499
    .line 34537500
    iget-object p2, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 34537501
    .line 34537502
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    .line 34537503
    .line 34537504
    .line 34537505
    move-result p2

    .line 34537506
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 34537507
    .line 34537508
    .line 34537509
    return-void

    .line 34537510
    :cond_2
    new-instance p3, Ldhk/a$k;

    .line 34537511
    .line 34537512
    invoke-direct {p3, p1, p2}, Ldhk/a$k;-><init>(J)V

    .line 34537513
    .line 34537514
    .line 34537515
    invoke-virtual {p3}, Ldhk/a$k;->a()Ljava/lang/Void;

    .line 34537516
    .line 34537517
    .line 34537518
    const/4 p1, 0x0

    .line 34537519
    throw p1
.end method

.method public final K4(S)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 17039366
    .line 17039367
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 17039368
    .line 17039369
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 17039370
    .line 17039371
    .line 17039372
    move-result v0

    .line 17039373
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 17039374
    .line 17039375
    .line 17039376
    return-void
.end method

.method public final L()Ldhk/a;
    .locals 3

    .line 393216
    sget-object v0, Ldhk/a;->o:Ldhk/a;

    .line 393217
    .line 393218
    if-ne p0, v0, :cond_0

    .line 393219
    .line 393220
    return-object p0

    .line 393221
    :cond_0
    iget-object v0, p0, Ldhk/a;->h:Ldhk/a;

    .line 393222
    .line 393223
    if-eqz v0, :cond_1

    .line 393224
    .line 393225
    goto :goto_0

    .line 393226
    :cond_1
    move-object v0, p0

    .line 393227
    :goto_0
    invoke-virtual {v0}, Ldhk/a;->b()V

    .line 393228
    .line 393229
    .line 393230
    new-instance v1, Ldhk/a;

    .line 393231
    .line 393232
    iget-object v2, p0, Ldhk/a;->g:Ljava/nio/ByteBuffer;

    .line 393233
    .line 393234
    invoke-direct {v1, v2, v0}, Ldhk/a;-><init>(Ljava/nio/ByteBuffer;Ldhk/a;)V

    .line 393235
    .line 393236
    .line 393237
    iget-object v0, p0, Ldhk/a;->f:Ljava/lang/Object;

    .line 393238
    .line 393239
    iput-object v0, v1, Ldhk/a;->f:Ljava/lang/Object;

    .line 393240
    .line 393241
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 393242
    .line 393243
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 393244
    .line 393245
    .line 393246
    move-result v0

    .line 393247
    iget-object v2, v1, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 393248
    .line 393249
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 393250
    .line 393251
    .line 393252
    iget-object v2, v1, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 393253
    .line 393254
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 393255
    .line 393256
    .line 393257
    iget-object v0, v1, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 393258
    .line 393259
    iget-object v2, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 393260
    .line 393261
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    .line 393262
    .line 393263
    .line 393264
    move-result v2

    .line 393265
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 393266
    .line 393267
    .line 393268
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 393269
    .line 393270
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 393271
    .line 393272
    .line 393273
    move-result v0

    .line 393274
    iget-object v2, v1, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 393275
    .line 393276
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 393277
    .line 393278
    .line 393279
    return-object v1
.end method

.method public final M(C)Ljava/lang/Void;
    .locals 3

    .line 17039360
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17039361
    .line 17039362
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039363
    .line 17039364
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039365
    .line 17039366
    .line 17039367
    const-string v2, "Not Enough free space to append character \'"

    .line 17039368
    .line 17039369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17039373
    .line 17039374
    .line 17039375
    const-string p1, "\', remaining "

    .line 17039376
    .line 17039377
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {p0}, Ldhk/a;->J()I

    .line 17039381
    .line 17039382
    .line 17039383
    move-result p1

    .line 17039384
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039385
    .line 17039386
    .line 17039387
    const-string p1, " bytes"

    .line 17039388
    .line 17039389
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039390
    .line 17039391
    .line 17039392
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039393
    .line 17039394
    .line 17039395
    move-result-object p1

    .line 17039396
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039397
    .line 17039398
    .line 17039399
    throw v0
.end method

.method public final N(I)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 17039361
    .line 17039362
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v1

    .line 17039366
    sub-int/2addr v1, p1

    .line 17039367
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public final O(Ljava/nio/ByteBuffer;I)I
    .locals 6

    .line 35258368
    const/4 v0, 0x3

    .line 35258369
    const/4 v1, 0x2

    .line 35258370
    const/4 v2, 0x4

    .line 35258371
    const/4 v3, 0x1

    .line 35258372
    const/4 v4, 0x0

    .line 35258373
    if-le v3, p2, :cond_0

    .line 35258374
    .line 35258375
    goto :goto_0

    .line 35258376
    :cond_0
    const/16 v5, 0x7f

    .line 35258377
    .line 35258378
    if-lt v5, p2, :cond_2

    .line 35258379
    .line 35258380
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 35258381
    .line 35258382
    .line 35258383
    move-result v0

    .line 35258384
    if-ge v0, v3, :cond_1

    .line 35258385
    .line 35258386
    return v4

    .line 35258387
    :cond_1
    int-to-byte p2, p2

    .line 35258388
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 35258389
    .line 35258390
    .line 35258391
    const/4 v0, 0x1

    .line 35258392
    goto/16 :goto_1

    .line 35258393
    .line 35258394
    :cond_2
    :goto_0
    const v3, 0xffff

    .line 35258395
    .line 35258396
    .line 35258397
    if-le p2, v3, :cond_4

    .line 35258398
    .line 35258399
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 35258400
    .line 35258401
    .line 35258402
    move-result v0

    .line 35258403
    if-ge v0, v2, :cond_3

    .line 35258404
    .line 35258405
    return v4

    .line 35258406
    :cond_3
    shr-int/lit8 v0, p2, 0x12

    .line 35258407
    .line 35258408
    and-int/lit8 v0, v0, 0x3f

    .line 35258409
    .line 35258410
    or-int/lit16 v0, v0, 0xf0

    .line 35258411
    .line 35258412
    int-to-byte v0, v0

    .line 35258413
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 35258414
    .line 35258415
    .line 35258416
    shr-int/lit8 v0, p2, 0xc

    .line 35258417
    .line 35258418
    and-int/lit8 v0, v0, 0x3f

    .line 35258419
    .line 35258420
    or-int/lit16 v0, v0, 0x80

    .line 35258421
    .line 35258422
    int-to-byte v0, v0

    .line 35258423
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 35258424
    .line 35258425
    .line 35258426
    shr-int/lit8 v0, p2, 0x6

    .line 35258427
    .line 35258428
    and-int/lit8 v0, v0, 0x3f

    .line 35258429
    .line 35258430
    or-int/lit16 v0, v0, 0x80

    .line 35258431
    .line 35258432
    int-to-byte v0, v0

    .line 35258433
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 35258434
    .line 35258435
    .line 35258436
    and-int/lit8 p2, p2, 0x3f

    .line 35258437
    .line 35258438
    or-int/lit16 p2, p2, 0x80

    .line 35258439
    .line 35258440
    int-to-byte p2, p2

    .line 35258441
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 35258442
    .line 35258443
    .line 35258444
    const/4 v0, 0x4

    .line 35258445
    goto :goto_1

    .line 35258446
    :cond_4
    const/16 v2, 0x7ff

    .line 35258447
    .line 35258448
    if-le p2, v2, :cond_6

    .line 35258449
    .line 35258450
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 35258451
    .line 35258452
    .line 35258453
    move-result v1

    .line 35258454
    if-ge v1, v0, :cond_5

    .line 35258455
    .line 35258456
    return v4

    .line 35258457
    :cond_5
    shr-int/lit8 v1, p2, 0xc

    .line 35258458
    .line 35258459
    and-int/lit8 v1, v1, 0xf

    .line 35258460
    .line 35258461
    or-int/lit16 v1, v1, 0xe0

    .line 35258462
    .line 35258463
    int-to-byte v1, v1

    .line 35258464
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 35258465
    .line 35258466
    .line 35258467
    shr-int/lit8 v1, p2, 0x6

    .line 35258468
    .line 35258469
    and-int/lit8 v1, v1, 0x3f

    .line 35258470
    .line 35258471
    or-int/lit16 v1, v1, 0x80

    .line 35258472
    .line 35258473
    int-to-byte v1, v1

    .line 35258474
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 35258475
    .line 35258476
    .line 35258477
    and-int/lit8 p2, p2, 0x3f

    .line 35258478
    .line 35258479
    or-int/lit16 p2, p2, 0x80

    .line 35258480
    .line 35258481
    int-to-byte p2, p2

    .line 35258482
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 35258483
    .line 35258484
    .line 35258485
    goto :goto_1

    .line 35258486
    :cond_6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 35258487
    .line 35258488
    .line 35258489
    move-result v0

    .line 35258490
    if-ge v0, v1, :cond_7

    .line 35258491
    .line 35258492
    return v4

    .line 35258493
    :cond_7
    shr-int/lit8 v0, p2, 0x6

    .line 35258494
    .line 35258495
    and-int/lit8 v0, v0, 0x1f

    .line 35258496
    .line 35258497
    or-int/lit16 v0, v0, 0xc0

    .line 35258498
    .line 35258499
    int-to-byte v0, v0

    .line 35258500
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 35258501
    .line 35258502
    .line 35258503
    and-int/lit8 p2, p2, 0x3f

    .line 35258504
    .line 35258505
    or-int/lit16 p2, p2, 0x80

    .line 35258506
    .line 35258507
    int-to-byte p2, p2

    .line 35258508
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 35258509
    .line 35258510
    .line 35258511
    const/4 v0, 0x2

    .line 35258512
    :goto_1
    return v0
.end method

.method public final O3([FII)V
    .locals 1

    .line 51052544
    const-string v0, "dst"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51052550
    .line 51052551
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 51052552
    .line 51052553
    .line 51052554
    move-result-object v0

    .line 51052555
    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/FloatBuffer;->get([FII)Ljava/nio/FloatBuffer;

    .line 51052556
    .line 51052557
    .line 51052558
    iget-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51052559
    .line 51052560
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 51052561
    .line 51052562
    .line 51052563
    move-result p1

    .line 51052564
    shl-int/lit8 p2, p3, 0x2

    .line 51052565
    .line 51052566
    add-int/2addr p1, p2

    .line 51052567
    iget-object p2, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51052568
    .line 51052569
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 51052570
    .line 51052571
    .line 51052572
    return-void
.end method

.method public final P([DII)V
    .locals 1

    .line 51052544
    const-string v0, "dst"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51052550
    .line 51052551
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asDoubleBuffer()Ljava/nio/DoubleBuffer;

    .line 51052552
    .line 51052553
    .line 51052554
    move-result-object v0

    .line 51052555
    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/DoubleBuffer;->get([DII)Ljava/nio/DoubleBuffer;

    .line 51052556
    .line 51052557
    .line 51052558
    iget-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51052559
    .line 51052560
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 51052561
    .line 51052562
    .line 51052563
    move-result p1

    .line 51052564
    shl-int/lit8 p2, p3, 0x3

    .line 51052565
    .line 51052566
    add-int/2addr p1, p2

    .line 51052567
    iget-object p2, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51052568
    .line 51052569
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 51052570
    .line 51052571
    .line 51052572
    return-void
.end method

.method public final Q(Ljava/nio/ByteBuffer;II)I
    .locals 6

    .line 51511296
    const/16 v0, 0x7ff

    .line 51511297
    .line 51511298
    and-int/2addr p2, v0

    .line 51511299
    shl-int/lit8 p2, p2, 0xa

    .line 51511300
    .line 51511301
    and-int/lit16 p3, p3, 0x3ff

    .line 51511302
    .line 51511303
    or-int/2addr p2, p3

    .line 51511304
    const/high16 p3, 0x10000

    .line 51511305
    .line 51511306
    or-int/2addr p2, p3

    .line 51511307
    const/4 p3, 0x3

    .line 51511308
    const/4 v1, 0x2

    .line 51511309
    const/4 v2, 0x4

    .line 51511310
    const/4 v3, 0x1

    .line 51511311
    const/4 v4, 0x0

    .line 51511312
    if-le v3, p2, :cond_0

    .line 51511313
    .line 51511314
    goto :goto_1

    .line 51511315
    :cond_0
    const/16 v5, 0x7f

    .line 51511316
    .line 51511317
    if-lt v5, p2, :cond_2

    .line 51511318
    .line 51511319
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 51511320
    .line 51511321
    .line 51511322
    move-result p3

    .line 51511323
    if-ge p3, v3, :cond_1

    .line 51511324
    .line 51511325
    :goto_0
    const/4 p3, 0x0

    .line 51511326
    goto/16 :goto_2

    .line 51511327
    .line 51511328
    :cond_1
    int-to-byte p2, p2

    .line 51511329
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 51511330
    .line 51511331
    .line 51511332
    const/4 p3, 0x1

    .line 51511333
    goto/16 :goto_2

    .line 51511334
    .line 51511335
    :cond_2
    :goto_1
    const v3, 0xffff

    .line 51511336
    .line 51511337
    .line 51511338
    if-le p2, v3, :cond_4

    .line 51511339
    .line 51511340
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 51511341
    .line 51511342
    .line 51511343
    move-result p3

    .line 51511344
    if-ge p3, v2, :cond_3

    .line 51511345
    .line 51511346
    goto :goto_0

    .line 51511347
    :cond_3
    shr-int/lit8 p3, p2, 0x12

    .line 51511348
    .line 51511349
    and-int/lit8 p3, p3, 0x3f

    .line 51511350
    .line 51511351
    or-int/lit16 p3, p3, 0xf0

    .line 51511352
    .line 51511353
    int-to-byte p3, p3

    .line 51511354
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 51511355
    .line 51511356
    .line 51511357
    shr-int/lit8 p3, p2, 0xc

    .line 51511358
    .line 51511359
    and-int/lit8 p3, p3, 0x3f

    .line 51511360
    .line 51511361
    or-int/lit16 p3, p3, 0x80

    .line 51511362
    .line 51511363
    int-to-byte p3, p3

    .line 51511364
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 51511365
    .line 51511366
    .line 51511367
    shr-int/lit8 p3, p2, 0x6

    .line 51511368
    .line 51511369
    and-int/lit8 p3, p3, 0x3f

    .line 51511370
    .line 51511371
    or-int/lit16 p3, p3, 0x80

    .line 51511372
    .line 51511373
    int-to-byte p3, p3

    .line 51511374
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 51511375
    .line 51511376
    .line 51511377
    and-int/lit8 p2, p2, 0x3f

    .line 51511378
    .line 51511379
    or-int/lit16 p2, p2, 0x80

    .line 51511380
    .line 51511381
    int-to-byte p2, p2

    .line 51511382
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 51511383
    .line 51511384
    .line 51511385
    const/4 p3, 0x4

    .line 51511386
    goto :goto_2

    .line 51511387
    :cond_4
    if-le p2, v0, :cond_6

    .line 51511388
    .line 51511389
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 51511390
    .line 51511391
    .line 51511392
    move-result v0

    .line 51511393
    if-ge v0, p3, :cond_5

    .line 51511394
    .line 51511395
    goto :goto_0

    .line 51511396
    :cond_5
    shr-int/lit8 v0, p2, 0xc

    .line 51511397
    .line 51511398
    and-int/lit8 v0, v0, 0xf

    .line 51511399
    .line 51511400
    or-int/lit16 v0, v0, 0xe0

    .line 51511401
    .line 51511402
    int-to-byte v0, v0

    .line 51511403
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 51511404
    .line 51511405
    .line 51511406
    shr-int/lit8 v0, p2, 0x6

    .line 51511407
    .line 51511408
    and-int/lit8 v0, v0, 0x3f

    .line 51511409
    .line 51511410
    or-int/lit16 v0, v0, 0x80

    .line 51511411
    .line 51511412
    int-to-byte v0, v0

    .line 51511413
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 51511414
    .line 51511415
    .line 51511416
    and-int/lit8 p2, p2, 0x3f

    .line 51511417
    .line 51511418
    or-int/lit16 p2, p2, 0x80

    .line 51511419
    .line 51511420
    int-to-byte p2, p2

    .line 51511421
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 51511422
    .line 51511423
    .line 51511424
    goto :goto_2

    .line 51511425
    :cond_6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 51511426
    .line 51511427
    .line 51511428
    move-result p3

    .line 51511429
    if-ge p3, v1, :cond_7

    .line 51511430
    .line 51511431
    goto :goto_0

    .line 51511432
    :cond_7
    shr-int/lit8 p3, p2, 0x6

    .line 51511433
    .line 51511434
    and-int/lit8 p3, p3, 0x1f

    .line 51511435
    .line 51511436
    or-int/lit16 p3, p3, 0xc0

    .line 51511437
    .line 51511438
    int-to-byte p3, p3

    .line 51511439
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 51511440
    .line 51511441
    .line 51511442
    and-int/lit8 p2, p2, 0x3f

    .line 51511443
    .line 51511444
    or-int/lit16 p2, p2, 0x80

    .line 51511445
    .line 51511446
    int-to-byte p2, p2

    .line 51511447
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 51511448
    .line 51511449
    .line 51511450
    const/4 p3, 0x2

    .line 51511451
    :goto_2
    return p3
.end method

.method public final Q2([CII)Ljava/lang/Appendable;
    .locals 1

    .line 51052544
    const-string v0, "csq"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p0, p1, p2, p3}, Ldhk/a;->j([CII)I

    .line 51052550
    .line 51052551
    .line 51052552
    move-result p1

    .line 51052553
    if-ne p1, p3, :cond_0

    .line 51052554
    .line 51052555
    return-object p0

    .line 51052556
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51052557
    .line 51052558
    const-string p2, "Not enough free space to append char sequence"

    .line 51052559
    .line 51052560
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51052561
    .line 51052562
    .line 51052563
    throw p1
.end method

.method public final R(Ljava/nio/ByteBuffer;I)V
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Use readFully instead"
        replaceWith = .subannotation Ltek/n0;
            expression = "readFully(dst, length)"
            imports = {}
        .end subannotation
    .end annotation

    .line 33619968
    const-string v0, "dst"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-virtual {p0, p1, p2}, Ldhk/a;->a1(Ljava/nio/ByteBuffer;I)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method

.method public final R0([FII)V
    .locals 2

    .line 51052544
    const-string v0, "src"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 51052550
    .line 51052551
    add-int/2addr p3, p2

    .line 51052552
    :goto_0
    if-ge p2, p3, :cond_0

    .line 51052553
    .line 51052554
    aget v1, p1, p2

    .line 51052555
    .line 51052556
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 51052557
    .line 51052558
    .line 51052559
    add-int/lit8 p2, p2, 0x1

    .line 51052560
    .line 51052561
    goto :goto_0

    .line 51052562
    :cond_0
    iget-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51052563
    .line 51052564
    iget-object p2, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 51052565
    .line 51052566
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    .line 51052567
    .line 51052568
    .line 51052569
    move-result p2

    .line 51052570
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 51052571
    .line 51052572
    .line 51052573
    return-void
.end method

.method public final S([BII)V
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Use readFully instead"
        replaceWith = .subannotation Ltek/n0;
            expression = "readFully(dst, offset, length)"
            imports = {}
        .end subannotation
    .end annotation

    .line 51052544
    const-string v0, "dst"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p0, p1, p2, p3}, Ldhk/a;->readFully([BII)V

    .line 51052550
    .line 51052551
    .line 51052552
    return-void
.end method

.method public final T4([III)V
    .locals 2

    .line 51052544
    const-string v0, "src"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 51052550
    .line 51052551
    add-int/2addr p3, p2

    .line 51052552
    :goto_0
    if-ge p2, p3, :cond_0

    .line 51052553
    .line 51052554
    aget v1, p1, p2

    .line 51052555
    .line 51052556
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 51052557
    .line 51052558
    .line 51052559
    add-int/lit8 p2, p2, 0x1

    .line 51052560
    .line 51052561
    goto :goto_0

    .line 51052562
    :cond_0
    iget-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51052563
    .line 51052564
    iget-object p2, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 51052565
    .line 51052566
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    .line 51052567
    .line 51052568
    .line 51052569
    move-result p2

    .line 51052570
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 51052571
    .line 51052572
    .line 51052573
    return-void
.end method

.method public final V(Lqfk/l;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/nio/ByteBuffer;",
            "Ltek/q1;",
            ">;)I"
        }
    .end annotation

    .line 17039360
    const-string v0, "block"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 17039366
    .line 17039367
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v1

    .line 17039371
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v2

    .line 17039375
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 17039379
    .line 17039380
    .line 17039381
    move-result p1

    .line 17039382
    sub-int/2addr p1, v1

    .line 17039383
    const/4 v1, 0x0

    .line 17039384
    if-ltz p1, :cond_1

    .line 17039385
    .line 17039386
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    .line 17039387
    .line 17039388
    .line 17039389
    move-result v0

    .line 17039390
    if-ne v0, v2, :cond_0

    .line 17039391
    .line 17039392
    return p1

    .line 17039393
    :cond_0
    invoke-static {}, Lghk/a;->a()Ljava/lang/Void;

    .line 17039394
    .line 17039395
    .line 17039396
    throw v1

    .line 17039397
    :cond_1
    invoke-static {p1}, Lghk/a;->b(I)Ljava/lang/Void;

    .line 17039398
    .line 17039399
    .line 17039400
    throw v1
.end method

.method public final synthetic V0()Ljava/lang/Void;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1
    .line 2
    const-string v1, "Should be never accessed."

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public final W(Ljava/nio/charset/CharsetDecoder;Ljava/lang/Appendable;ZI)I
    .locals 1

    .line 68157440
    const-string v0, "decoder"

    .line 68157441
    .line 68157442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "out"

    .line 68157446
    .line 68157447
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    instance-of v0, p2, Ljava/nio/CharBuffer;

    .line 68157451
    .line 68157452
    if-eqz v0, :cond_0

    .line 68157453
    .line 68157454
    check-cast p2, Ljava/nio/CharBuffer;

    .line 68157455
    .line 68157456
    invoke-virtual {p0, p1, p2, p3, p4}, Ldhk/a;->Y(Ljava/nio/charset/CharsetDecoder;Ljava/nio/CharBuffer;ZI)I

    .line 68157457
    .line 68157458
    .line 68157459
    move-result p1

    .line 68157460
    return p1

    .line 68157461
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ldhk/a;->a0(Ljava/nio/charset/CharsetDecoder;Ljava/lang/Appendable;ZI)I

    .line 68157462
    .line 68157463
    .line 68157464
    move-result p1

    .line 68157465
    return p1
.end method

.method public final W4()I
    .locals 1

    .line 0
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final Y(Ljava/nio/charset/CharsetDecoder;Ljava/nio/CharBuffer;ZI)I
    .locals 4

    .line 68157440
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 68157441
    .line 68157442
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 68157443
    .line 68157444
    .line 68157445
    move-result v0

    .line 68157446
    const/4 v1, 0x0

    .line 68157447
    if-nez v0, :cond_0

    .line 68157448
    .line 68157449
    return v1

    .line 68157450
    :cond_0
    invoke-virtual {p2}, Ljava/nio/CharBuffer;->limit()I

    .line 68157451
    .line 68157452
    .line 68157453
    move-result v0

    .line 68157454
    invoke-virtual {p2}, Ljava/nio/CharBuffer;->remaining()I

    .line 68157455
    .line 68157456
    .line 68157457
    move-result v2

    .line 68157458
    if-ge p4, v2, :cond_1

    .line 68157459
    .line 68157460
    invoke-virtual {p2}, Ljava/nio/CharBuffer;->position()I

    .line 68157461
    .line 68157462
    .line 68157463
    move-result v2

    .line 68157464
    add-int/2addr v2, p4

    .line 68157465
    invoke-virtual {p2, v2}, Ljava/nio/CharBuffer;->limit(I)Ljava/nio/Buffer;

    .line 68157466
    .line 68157467
    .line 68157468
    :cond_1
    invoke-virtual {p2}, Ljava/nio/CharBuffer;->position()I

    .line 68157469
    .line 68157470
    .line 68157471
    move-result p4

    .line 68157472
    iget-object v2, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 68157473
    .line 68157474
    invoke-virtual {p1, v2, p2, p3}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 68157475
    .line 68157476
    .line 68157477
    move-result-object v2

    .line 68157478
    const-string v3, "cr"

    .line 68157479
    .line 68157480
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157481
    .line 68157482
    .line 68157483
    invoke-virtual {v2}, Ljava/nio/charset/CoderResult;->isError()Z

    .line 68157484
    .line 68157485
    .line 68157486
    move-result v3

    .line 68157487
    if-eqz v3, :cond_2

    .line 68157488
    .line 68157489
    invoke-virtual {v2}, Ljava/nio/charset/CoderResult;->throwException()V

    .line 68157490
    .line 68157491
    .line 68157492
    :cond_2
    invoke-virtual {p2}, Ljava/nio/CharBuffer;->position()I

    .line 68157493
    .line 68157494
    .line 68157495
    move-result v3

    .line 68157496
    sub-int/2addr v3, p4

    .line 68157497
    add-int/2addr v1, v3

    .line 68157498
    invoke-virtual {v2}, Ljava/nio/charset/CoderResult;->isOverflow()Z

    .line 68157499
    .line 68157500
    .line 68157501
    move-result p4

    .line 68157502
    if-eqz p4, :cond_3

    .line 68157503
    .line 68157504
    goto :goto_0

    .line 68157505
    :cond_3
    invoke-virtual {v2}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    .line 68157506
    .line 68157507
    .line 68157508
    move-result p4

    .line 68157509
    if-eqz p4, :cond_1

    .line 68157510
    .line 68157511
    iget-object p4, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 68157512
    .line 68157513
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 68157514
    .line 68157515
    .line 68157516
    move-result p4

    .line 68157517
    if-nez p4, :cond_1

    .line 68157518
    .line 68157519
    :goto_0
    invoke-virtual {p2, v0}, Ljava/nio/CharBuffer;->limit(I)Ljava/nio/Buffer;

    .line 68157520
    .line 68157521
    .line 68157522
    return v1
.end method

.method public Y3(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 17235968
    const-string v0, "bb"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    invoke-virtual {p0}, Ldhk/a;->J()I

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v1

    .line 17235981
    if-gt v0, v1, :cond_0

    .line 17235982
    .line 17235983
    const/4 v0, 0x1

    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const/4 v0, 0x0

    .line 17235986
    :goto_0
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 17235989
    .line 17235990
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 17235994
    .line 17235995
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 17235996
    .line 17235997
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 17236002
    .line 17236003
    .line 17236004
    return-void

    .line 17236005
    :cond_1
    new-instance v0, Ldhk/a$u;

    .line 17236006
    .line 17236007
    invoke-direct {v0, p1}, Ldhk/a$u;-><init>(Ljava/nio/ByteBuffer;)V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v0}, Ldhk/a$u;->a()Ljava/lang/Void;

    .line 17236011
    .line 17236012
    .line 17236013
    const/4 p1, 0x0

    .line 17236014
    throw p1
.end method

.method public final a(Lkotlinx/io/core/ByteOrder;)V
    .locals 2

    .line 17039360
    const-string v0, "value"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 17039366
    .line 17039367
    invoke-virtual {p1}, Lkotlinx/io/core/ByteOrder;->getNioOrder()Ljava/nio/ByteOrder;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object v1

    .line 17039371
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 17039372
    .line 17039373
    .line 17039374
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 17039375
    .line 17039376
    invoke-virtual {p1}, Lkotlinx/io/core/ByteOrder;->getNioOrder()Ljava/nio/ByteOrder;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method

.method public final a0(Ljava/nio/charset/CharsetDecoder;Ljava/lang/Appendable;ZI)I
    .locals 6

    .line 68157440
    const/4 v0, 0x0

    .line 68157441
    if-eqz p4, :cond_5

    .line 68157442
    .line 68157443
    iget-object v1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 68157444
    .line 68157445
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 68157446
    .line 68157447
    .line 68157448
    move-result v1

    .line 68157449
    if-nez v1, :cond_0

    .line 68157450
    .line 68157451
    goto :goto_0

    .line 68157452
    :cond_0
    sget-object v1, Ldhk/a;->p:Lihk/d;

    .line 68157453
    .line 68157454
    invoke-interface {v1}, Lihk/d;->f1()Ljava/lang/Object;

    .line 68157455
    .line 68157456
    .line 68157457
    move-result-object v1

    .line 68157458
    check-cast v1, Ldhk/a;

    .line 68157459
    .line 68157460
    iget-object v2, v1, Ldhk/a;->g:Ljava/nio/ByteBuffer;

    .line 68157461
    .line 68157462
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    .line 68157463
    .line 68157464
    .line 68157465
    move-result-object v2

    .line 68157466
    move v3, p4

    .line 68157467
    :cond_1
    if-ge v0, p4, :cond_4

    .line 68157468
    .line 68157469
    invoke-virtual {v2}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    .line 68157470
    .line 68157471
    .line 68157472
    invoke-virtual {v2}, Ljava/nio/CharBuffer;->remaining()I

    .line 68157473
    .line 68157474
    .line 68157475
    move-result v4

    .line 68157476
    if-ge v3, v4, :cond_2

    .line 68157477
    .line 68157478
    invoke-virtual {v2, v3}, Ljava/nio/CharBuffer;->limit(I)Ljava/nio/Buffer;

    .line 68157479
    .line 68157480
    .line 68157481
    :cond_2
    iget-object v4, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 68157482
    .line 68157483
    invoke-virtual {p1, v4, v2, p3}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 68157484
    .line 68157485
    .line 68157486
    move-result-object v4

    .line 68157487
    const-string v5, "cr"

    .line 68157488
    .line 68157489
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157490
    .line 68157491
    .line 68157492
    invoke-virtual {v4}, Ljava/nio/charset/CoderResult;->isError()Z

    .line 68157493
    .line 68157494
    .line 68157495
    move-result v5

    .line 68157496
    if-eqz v5, :cond_3

    .line 68157497
    .line 68157498
    sget-object v5, Ldhk/a;->p:Lihk/d;

    .line 68157499
    .line 68157500
    invoke-virtual {v1, v5}, Ldhk/a;->f0(Lihk/d;)V

    .line 68157501
    .line 68157502
    .line 68157503
    invoke-virtual {v4}, Ljava/nio/charset/CoderResult;->throwException()V

    .line 68157504
    .line 68157505
    .line 68157506
    :cond_3
    invoke-virtual {v2}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    .line 68157507
    .line 68157508
    .line 68157509
    invoke-virtual {v2}, Ljava/nio/CharBuffer;->remaining()I

    .line 68157510
    .line 68157511
    .line 68157512
    move-result v5

    .line 68157513
    invoke-interface {p2, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 68157514
    .line 68157515
    .line 68157516
    add-int/2addr v0, v5

    .line 68157517
    sub-int/2addr v3, v5

    .line 68157518
    if-nez v5, :cond_1

    .line 68157519
    .line 68157520
    invoke-virtual {v4}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    .line 68157521
    .line 68157522
    .line 68157523
    move-result v4

    .line 68157524
    if-eqz v4, :cond_1

    .line 68157525
    .line 68157526
    :cond_4
    sget-object p1, Ldhk/a;->p:Lihk/d;

    .line 68157527
    .line 68157528
    invoke-virtual {v1, p1}, Ldhk/a;->f0(Lihk/d;)V

    .line 68157529
    .line 68157530
    .line 68157531
    :cond_5
    :goto_0
    return v0
.end method

.method public final a1(Ljava/nio/ByteBuffer;I)V
    .locals 3

    .line 34537472
    const-string v0, "dst"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 34537478
    .line 34537479
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 34537480
    .line 34537481
    .line 34537482
    move-result v1

    .line 34537483
    if-ne p2, v1, :cond_0

    .line 34537484
    .line 34537485
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 34537486
    .line 34537487
    .line 34537488
    goto :goto_0

    .line 34537489
    :cond_0
    if-gt p2, v1, :cond_1

    .line 34537490
    .line 34537491
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    .line 34537492
    .line 34537493
    .line 34537494
    move-result v1

    .line 34537495
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 34537496
    .line 34537497
    .line 34537498
    move-result v2

    .line 34537499
    add-int/2addr v2, p2

    .line 34537500
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 34537501
    .line 34537502
    .line 34537503
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 34537504
    .line 34537505
    .line 34537506
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 34537507
    .line 34537508
    .line 34537509
    :goto_0
    return-void

    .line 34537510
    :cond_1
    new-instance p1, Ljava/nio/BufferUnderflowException;

    .line 34537511
    .line 34537512
    invoke-direct {p1}, Ljava/nio/BufferUnderflowException;-><init>()V

    .line 34537513
    .line 34537514
    .line 34537515
    throw p1
.end method

.method public append(C)Ljava/lang/Appendable;
    .locals 7

    .line 17694720
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 17694721
    .line 17694722
    const/4 v1, 0x3

    .line 17694723
    const/4 v2, 0x2

    .line 17694724
    const/4 v3, 0x4

    .line 17694725
    const/4 v4, 0x1

    .line 17694726
    const/4 v5, 0x0

    .line 17694727
    if-le v4, p1, :cond_0

    .line 17694728
    .line 17694729
    goto :goto_0

    .line 17694730
    :cond_0
    const/16 v6, 0x7f

    .line 17694731
    .line 17694732
    if-lt v6, p1, :cond_2

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17694735
    .line 17694736
    .line 17694737
    move-result v1

    .line 17694738
    if-ge v1, v4, :cond_1

    .line 17694739
    .line 17694740
    goto/16 :goto_2

    .line 17694741
    .line 17694742
    :cond_1
    int-to-byte v1, p1

    .line 17694743
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 17694744
    .line 17694745
    .line 17694746
    const/4 v1, 0x1

    .line 17694747
    goto/16 :goto_1

    .line 17694748
    .line 17694749
    :cond_2
    :goto_0
    const v4, 0xffff

    .line 17694750
    .line 17694751
    .line 17694752
    if-le p1, v4, :cond_4

    .line 17694753
    .line 17694754
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17694755
    .line 17694756
    .line 17694757
    move-result v1

    .line 17694758
    if-ge v1, v3, :cond_3

    .line 17694759
    .line 17694760
    goto :goto_2

    .line 17694761
    :cond_3
    shr-int/lit8 v1, p1, 0x12

    .line 17694762
    .line 17694763
    and-int/lit8 v1, v1, 0x3f

    .line 17694764
    .line 17694765
    or-int/lit16 v1, v1, 0xf0

    .line 17694766
    .line 17694767
    int-to-byte v1, v1

    .line 17694768
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 17694769
    .line 17694770
    .line 17694771
    shr-int/lit8 v1, p1, 0xc

    .line 17694772
    .line 17694773
    and-int/lit8 v1, v1, 0x3f

    .line 17694774
    .line 17694775
    or-int/lit16 v1, v1, 0x80

    .line 17694776
    .line 17694777
    int-to-byte v1, v1

    .line 17694778
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 17694779
    .line 17694780
    .line 17694781
    shr-int/lit8 v1, p1, 0x6

    .line 17694782
    .line 17694783
    and-int/lit8 v1, v1, 0x3f

    .line 17694784
    .line 17694785
    or-int/lit16 v1, v1, 0x80

    .line 17694786
    .line 17694787
    int-to-byte v1, v1

    .line 17694788
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 17694789
    .line 17694790
    .line 17694791
    and-int/lit8 v1, p1, 0x3f

    .line 17694792
    .line 17694793
    or-int/lit16 v1, v1, 0x80

    .line 17694794
    .line 17694795
    int-to-byte v1, v1

    .line 17694796
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 17694797
    .line 17694798
    .line 17694799
    const/4 v1, 0x4

    .line 17694800
    goto :goto_1

    .line 17694801
    :cond_4
    const/16 v3, 0x7ff

    .line 17694802
    .line 17694803
    if-le p1, v3, :cond_6

    .line 17694804
    .line 17694805
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17694806
    .line 17694807
    .line 17694808
    move-result v2

    .line 17694809
    if-ge v2, v1, :cond_5

    .line 17694810
    .line 17694811
    goto :goto_2

    .line 17694812
    :cond_5
    shr-int/lit8 v2, p1, 0xc

    .line 17694813
    .line 17694814
    and-int/lit8 v2, v2, 0xf

    .line 17694815
    .line 17694816
    or-int/lit16 v2, v2, 0xe0

    .line 17694817
    .line 17694818
    int-to-byte v2, v2

    .line 17694819
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 17694820
    .line 17694821
    .line 17694822
    shr-int/lit8 v2, p1, 0x6

    .line 17694823
    .line 17694824
    and-int/lit8 v2, v2, 0x3f

    .line 17694825
    .line 17694826
    or-int/lit16 v2, v2, 0x80

    .line 17694827
    .line 17694828
    int-to-byte v2, v2

    .line 17694829
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 17694830
    .line 17694831
    .line 17694832
    and-int/lit8 v2, p1, 0x3f

    .line 17694833
    .line 17694834
    or-int/lit16 v2, v2, 0x80

    .line 17694835
    .line 17694836
    int-to-byte v2, v2

    .line 17694837
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 17694838
    .line 17694839
    .line 17694840
    goto :goto_1

    .line 17694841
    :cond_6
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17694842
    .line 17694843
    .line 17694844
    move-result v1

    .line 17694845
    if-ge v1, v2, :cond_7

    .line 17694846
    .line 17694847
    goto :goto_2

    .line 17694848
    :cond_7
    shr-int/lit8 v1, p1, 0x6

    .line 17694849
    .line 17694850
    and-int/lit8 v1, v1, 0x1f

    .line 17694851
    .line 17694852
    or-int/lit16 v1, v1, 0xc0

    .line 17694853
    .line 17694854
    int-to-byte v1, v1

    .line 17694855
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 17694856
    .line 17694857
    .line 17694858
    and-int/lit8 v1, p1, 0x3f

    .line 17694859
    .line 17694860
    or-int/lit16 v1, v1, 0x80

    .line 17694861
    .line 17694862
    int-to-byte v1, v1

    .line 17694863
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 17694864
    .line 17694865
    .line 17694866
    const/4 v1, 0x2

    .line 17694867
    :goto_1
    move v5, v1

    .line 17694868
    :goto_2
    if-eqz v5, :cond_8

    .line 17694869
    .line 17694870
    iget-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 17694871
    .line 17694872
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 17694873
    .line 17694874
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 17694875
    .line 17694876
    .line 17694877
    move-result v0

    .line 17694878
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 17694879
    .line 17694880
    .line 17694881
    return-object p0

    .line 17694882
    :cond_8
    invoke-virtual {p0, p1}, Ldhk/a;->M(C)Ljava/lang/Void;

    .line 17694883
    .line 17694884
    .line 17694885
    const/4 p1, 0x0

    .line 17694886
    throw p1
.end method

.method public final append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 2

    .line 17039360
    if-nez p1, :cond_0

    .line 17039361
    .line 17039362
    const-string p1, "null"

    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Ldhk/a;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    goto :goto_0

    .line 17039369
    :cond_0
    const/4 v0, 0x0

    .line 17039370
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17039371
    .line 17039372
    .line 17039373
    move-result v1

    .line 17039374
    invoke-virtual {p0, p1, v0, v1}, Ldhk/a;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object p1

    .line 17039378
    :goto_0
    return-object p1
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0

    .line 51052544
    if-eqz p1, :cond_0

    .line 51052545
    .line 51052546
    goto :goto_0

    .line 51052547
    :cond_0
    const-string p1, "null"

    .line 51052548
    .line 51052549
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Ldhk/a;->i(Ljava/lang/CharSequence;II)I

    .line 51052550
    .line 51052551
    .line 51052552
    move-result p1

    .line 51052553
    if-ne p1, p3, :cond_1

    .line 51052554
    .line 51052555
    return-object p0

    .line 51052556
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51052557
    .line 51052558
    const-string p2, "Not enough free space to append char sequence"

    .line 51052559
    .line 51052560
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51052561
    .line 51052562
    .line 51052563
    throw p1
.end method

.method public final b()V
    .locals 6

    .line 0
    :cond_0
    iget-wide v2, p0, Ldhk/a;->d:J

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long v4, v2, v0

    .line 5
    .line 6
    if-eqz v4, :cond_1

    .line 7
    .line 8
    sget-object v0, Ldhk/a;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 9
    .line 10
    const-wide/16 v4, 0x1

    .line 11
    .line 12
    add-long/2addr v4, v2

    .line 13
    move-object v1, p0

    .line 14
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "Unable to acquire: already released"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public final c()V
    .locals 2
    .annotation build Ltek/m0;
    .end annotation

    .line 0
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    iget-object v1, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c0([JII)I
    .locals 1

    .line 51052544
    const-string v0, "dst"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p0}, Ldhk/a;->B()I

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v0

    .line 51052553
    if-nez v0, :cond_0

    .line 51052554
    .line 51052555
    const/4 p1, -0x1

    .line 51052556
    return p1

    .line 51052557
    :cond_0
    shr-int/lit8 v0, v0, 0x3

    .line 51052558
    .line 51052559
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 51052560
    .line 51052561
    .line 51052562
    move-result p3

    .line 51052563
    invoke-virtual {p0, p1, p2, p3}, Ldhk/a;->r3([JII)V

    .line 51052564
    .line 51052565
    .line 51052566
    return p3
.end method

.method public close()V
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    const-string v1, "close for buffer view is not supported"

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method

.method public final d(Ljava/nio/ByteBuffer;Ljava/lang/CharSequence;II)I
    .locals 4

    .line 68157440
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 68157441
    .line 68157442
    .line 68157443
    move-result-object v0

    .line 68157444
    if-nez v0, :cond_0

    .line 68157445
    .line 68157446
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 68157447
    .line 68157448
    .line 68157449
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 68157450
    .line 68157451
    .line 68157452
    move-result v1

    .line 68157453
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 68157454
    .line 68157455
    .line 68157456
    move-result v2

    .line 68157457
    add-int/2addr v1, v2

    .line 68157458
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 68157459
    .line 68157460
    .line 68157461
    move-result v2

    .line 68157462
    add-int/2addr v2, p3

    .line 68157463
    invoke-static {p4, v2}, Ljava/lang/Math;->min(II)I

    .line 68157464
    .line 68157465
    .line 68157466
    move-result p4

    .line 68157467
    :goto_0
    if-ge p3, p4, :cond_3

    .line 68157468
    .line 68157469
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 68157470
    .line 68157471
    .line 68157472
    move-result v2

    .line 68157473
    const/16 v3, 0x7f

    .line 68157474
    .line 68157475
    if-gt v2, v3, :cond_2

    .line 68157476
    .line 68157477
    array-length v3, v0

    .line 68157478
    if-lt v1, v3, :cond_1

    .line 68157479
    .line 68157480
    goto :goto_1

    .line 68157481
    :cond_1
    add-int/lit8 v3, v1, 0x1

    .line 68157482
    .line 68157483
    int-to-byte v2, v2

    .line 68157484
    aput-byte v2, v0, v1

    .line 68157485
    .line 68157486
    add-int/lit8 p3, p3, 0x1

    .line 68157487
    .line 68157488
    move v1, v3

    .line 68157489
    goto :goto_0

    .line 68157490
    :cond_2
    :goto_1
    move p4, p3

    .line 68157491
    :cond_3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 68157492
    .line 68157493
    .line 68157494
    move-result p2

    .line 68157495
    sub-int/2addr v1, p2

    .line 68157496
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68157497
    .line 68157498
    .line 68157499
    return p4
.end method

.method public final d4([JII)V
    .locals 3

    .line 51052544
    const-string v0, "src"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 51052550
    .line 51052551
    add-int/2addr p3, p2

    .line 51052552
    :goto_0
    if-ge p2, p3, :cond_0

    .line 51052553
    .line 51052554
    aget-wide v1, p1, p2

    .line 51052555
    .line 51052556
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 51052557
    .line 51052558
    .line 51052559
    add-int/lit8 p2, p2, 0x1

    .line 51052560
    .line 51052561
    goto :goto_0

    .line 51052562
    :cond_0
    iget-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51052563
    .line 51052564
    iget-object p2, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 51052565
    .line 51052566
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    .line 51052567
    .line 51052568
    .line 51052569
    move-result p2

    .line 51052570
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 51052571
    .line 51052572
    .line 51052573
    return-void
.end method

.method public final e(Ljava/nio/ByteBuffer;Ljava/lang/CharSequence;II)I
    .locals 2

    .line 68157440
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 68157441
    .line 68157442
    .line 68157443
    move-result v0

    .line 68157444
    add-int/2addr v0, p3

    .line 68157445
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 68157446
    .line 68157447
    .line 68157448
    move-result p4

    .line 68157449
    :goto_0
    if-ge p3, p4, :cond_1

    .line 68157450
    .line 68157451
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 68157452
    .line 68157453
    .line 68157454
    move-result v0

    .line 68157455
    const/16 v1, 0x7f

    .line 68157456
    .line 68157457
    if-le v0, v1, :cond_0

    .line 68157458
    .line 68157459
    move p4, p3

    .line 68157460
    goto :goto_1

    .line 68157461
    :cond_0
    int-to-byte v0, v0

    .line 68157462
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 68157463
    .line 68157464
    .line 68157465
    add-int/lit8 p3, p3, 0x1

    .line 68157466
    .line 68157467
    goto :goto_0

    .line 68157468
    :cond_1
    :goto_1
    return p4
.end method

.method public final e0([BII)V
    .locals 1

    .line 51052544
    const-string v0, "src"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 51052550
    .line 51052551
    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 51052552
    .line 51052553
    .line 51052554
    iget-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51052555
    .line 51052556
    iget-object p2, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 51052557
    .line 51052558
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    .line 51052559
    .line 51052560
    .line 51052561
    move-result p2

    .line 51052562
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 51052563
    .line 51052564
    .line 51052565
    return-void
.end method

.method public final f0(Lihk/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lihk/d<",
            "Ldhk/a;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "pool"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Ldhk/a;->m0()Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_1

    .line 17039370
    .line 17039371
    invoke-virtual {p0}, Ldhk/a;->s0()V

    .line 17039372
    .line 17039373
    .line 17039374
    iget-object v0, p0, Ldhk/a;->h:Ldhk/a;

    .line 17039375
    .line 17039376
    if-eqz v0, :cond_0

    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Ldhk/a;->D0()Ljava/nio/ByteBuffer;

    .line 17039379
    .line 17039380
    .line 17039381
    iget-object v0, p0, Ldhk/a;->h:Ldhk/a;

    .line 17039382
    .line 17039383
    invoke-virtual {v0, p1}, Ldhk/a;->f0(Lihk/d;)V

    .line 17039384
    .line 17039385
    .line 17039386
    goto :goto_0

    .line 17039387
    :cond_0
    invoke-interface {p1, p0}, Lihk/d;->F(Ljava/lang/Object;)V

    .line 17039388
    .line 17039389
    .line 17039390
    :cond_1
    :goto_0
    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final g0([FII)I
    .locals 1

    .line 51052544
    const-string v0, "dst"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p0}, Ldhk/a;->B()I

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v0

    .line 51052553
    if-nez v0, :cond_0

    .line 51052554
    .line 51052555
    const/4 p1, -0x1

    .line 51052556
    return p1

    .line 51052557
    :cond_0
    shr-int/lit8 v0, v0, 0x2

    .line 51052558
    .line 51052559
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 51052560
    .line 51052561
    .line 51052562
    move-result p3

    .line 51052563
    invoke-virtual {p0, p1, p2, p3}, Ldhk/a;->O3([FII)V

    .line 51052564
    .line 51052565
    .line 51052566
    return p3
.end method

.method public final h(CI)I
    .locals 2

    .line 34537472
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 34537473
    .line 34537474
    iget-object v1, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 34537475
    .line 34537476
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v1

    .line 34537480
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 34537481
    .line 34537482
    .line 34537483
    invoke-static {p1}, Lfgk/c;->L(C)Z

    .line 34537484
    .line 34537485
    .line 34537486
    move-result p1

    .line 34537487
    if-eqz p1, :cond_0

    .line 34537488
    .line 34537489
    add-int/lit8 p2, p2, -0x2

    .line 34537490
    .line 34537491
    goto :goto_0

    .line 34537492
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 34537493
    .line 34537494
    :goto_0
    return p2
.end method

.method public final h0(J)J
    .locals 3
    .annotation runtime Lkotlin/a;
        message = "Use discardExact instead."
    .end annotation

    .line 17039360
    const-wide/16 v0, 0x0

    .line 17039361
    .line 17039362
    cmp-long v2, p1, v0

    .line 17039363
    .line 17039364
    if-ltz v2, :cond_0

    .line 17039365
    .line 17039366
    const/4 v0, 0x1

    .line 17039367
    goto :goto_0

    .line 17039368
    :cond_0
    const/4 v0, 0x0

    .line 17039369
    :goto_0
    if-eqz v0, :cond_1

    .line 17039370
    .line 17039371
    invoke-virtual {p0}, Ldhk/a;->B()I

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v0

    .line 17039375
    int-to-long v0, v0

    .line 17039376
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-wide p1

    .line 17039380
    long-to-int p2, p1

    .line 17039381
    iget-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 17039382
    .line 17039383
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 17039384
    .line 17039385
    .line 17039386
    move-result p1

    .line 17039387
    add-int/2addr p1, p2

    .line 17039388
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 17039389
    .line 17039390
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17039391
    .line 17039392
    .line 17039393
    int-to-long p1, p2

    .line 17039394
    return-wide p1

    .line 17039395
    :cond_1
    new-instance v0, Ldhk/a$j;

    .line 17039396
    .line 17039397
    invoke-direct {v0, p1, p2}, Ldhk/a$j;-><init>(J)V

    .line 17039398
    .line 17039399
    .line 17039400
    invoke-virtual {v0}, Ldhk/a$j;->a()Ljava/lang/Void;

    .line 17039401
    .line 17039402
    .line 17039403
    const/4 p1, 0x0

    .line 17039404
    throw p1
.end method

.method public final h2(Ldhk/a;I)V
    .locals 4

    .line 35258368
    const-string v0, "src"

    .line 35258369
    .line 35258370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35258371
    .line 35258372
    .line 35258373
    const/4 v0, 0x1

    .line 35258374
    const/4 v1, 0x0

    .line 35258375
    if-ltz p2, :cond_0

    .line 35258376
    .line 35258377
    const/4 v2, 0x1

    .line 35258378
    goto :goto_0

    .line 35258379
    :cond_0
    const/4 v2, 0x0

    .line 35258380
    :goto_0
    const/4 v3, 0x0

    .line 35258381
    if-eqz v2, :cond_6

    .line 35258382
    .line 35258383
    invoke-virtual {p1}, Ldhk/a;->B()I

    .line 35258384
    .line 35258385
    .line 35258386
    move-result v2

    .line 35258387
    if-gt p2, v2, :cond_1

    .line 35258388
    .line 35258389
    const/4 v2, 0x1

    .line 35258390
    goto :goto_1

    .line 35258391
    :cond_1
    const/4 v2, 0x0

    .line 35258392
    :goto_1
    if-eqz v2, :cond_5

    .line 35258393
    .line 35258394
    invoke-virtual {p0}, Ldhk/a;->J()I

    .line 35258395
    .line 35258396
    .line 35258397
    move-result v2

    .line 35258398
    if-gt p2, v2, :cond_2

    .line 35258399
    .line 35258400
    goto :goto_2

    .line 35258401
    :cond_2
    const/4 v0, 0x0

    .line 35258402
    :goto_2
    if-eqz v0, :cond_4

    .line 35258403
    .line 35258404
    invoke-virtual {p1}, Ldhk/a;->B()I

    .line 35258405
    .line 35258406
    .line 35258407
    move-result v0

    .line 35258408
    if-ne p2, v0, :cond_3

    .line 35258409
    .line 35258410
    iget-object p2, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 35258411
    .line 35258412
    iget-object p1, p1, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 35258413
    .line 35258414
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 35258415
    .line 35258416
    .line 35258417
    goto :goto_3

    .line 35258418
    :cond_3
    iget-object p1, p1, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 35258419
    .line 35258420
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 35258421
    .line 35258422
    .line 35258423
    move-result v0

    .line 35258424
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 35258425
    .line 35258426
    .line 35258427
    move-result v1

    .line 35258428
    add-int/2addr v1, p2

    .line 35258429
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 35258430
    .line 35258431
    .line 35258432
    iget-object p2, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 35258433
    .line 35258434
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 35258435
    .line 35258436
    .line 35258437
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 35258438
    .line 35258439
    .line 35258440
    :goto_3
    iget-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 35258441
    .line 35258442
    iget-object p2, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 35258443
    .line 35258444
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    .line 35258445
    .line 35258446
    .line 35258447
    move-result p2

    .line 35258448
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 35258449
    .line 35258450
    .line 35258451
    return-void

    .line 35258452
    :cond_4
    new-instance p1, Ldhk/a$t;

    .line 35258453
    .line 35258454
    invoke-direct {p1, p2}, Ldhk/a$t;-><init>(I)V

    .line 35258455
    .line 35258456
    .line 35258457
    invoke-virtual {p1}, Ldhk/a$t;->a()Ljava/lang/Void;

    .line 35258458
    .line 35258459
    .line 35258460
    throw v3

    .line 35258461
    :cond_5
    new-instance v0, Ldhk/a$s;

    .line 35258462
    .line 35258463
    invoke-direct {v0, p2, p1}, Ldhk/a$s;-><init>(ILdhk/a;)V

    .line 35258464
    .line 35258465
    .line 35258466
    invoke-virtual {v0}, Ldhk/a$s;->a()Ljava/lang/Void;

    .line 35258467
    .line 35258468
    .line 35258469
    throw v3

    .line 35258470
    :cond_6
    new-instance p1, Ldhk/a$r;

    .line 35258471
    .line 35258472
    invoke-direct {p1, p2}, Ldhk/a$r;-><init>(I)V

    .line 35258473
    .line 35258474
    .line 35258475
    invoke-virtual {p1}, Ldhk/a$r;->a()Ljava/lang/Void;

    .line 35258476
    .line 35258477
    .line 35258478
    throw v3
.end method

.method public final i(Ljava/lang/CharSequence;II)I
    .locals 2

    .line 51052544
    const-string v0, "csq"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 51052550
    .line 51052551
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 51052552
    .line 51052553
    .line 51052554
    move-result v1

    .line 51052555
    if-nez v1, :cond_0

    .line 51052556
    .line 51052557
    return p2

    .line 51052558
    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 51052559
    .line 51052560
    .line 51052561
    move-result v1

    .line 51052562
    if-eqz v1, :cond_1

    .line 51052563
    .line 51052564
    invoke-virtual {p0, v0, p1, p2, p3}, Ldhk/a;->d(Ljava/nio/ByteBuffer;Ljava/lang/CharSequence;II)I

    .line 51052565
    .line 51052566
    .line 51052567
    move-result p2

    .line 51052568
    goto :goto_0

    .line 51052569
    :cond_1
    invoke-virtual {p0, v0, p1, p2, p3}, Ldhk/a;->e(Ljava/nio/ByteBuffer;Ljava/lang/CharSequence;II)I

    .line 51052570
    .line 51052571
    .line 51052572
    move-result p2

    .line 51052573
    :goto_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 51052574
    .line 51052575
    .line 51052576
    move-result v1

    .line 51052577
    if-eqz v1, :cond_3

    .line 51052578
    .line 51052579
    if-ne p2, p3, :cond_2

    .line 51052580
    .line 51052581
    goto :goto_1

    .line 51052582
    :cond_2
    invoke-virtual {p0, v0, p1, p2, p3}, Ldhk/a;->k(Ljava/nio/ByteBuffer;Ljava/lang/CharSequence;II)I

    .line 51052583
    .line 51052584
    .line 51052585
    move-result p1

    .line 51052586
    return p1

    .line 51052587
    :cond_3
    :goto_1
    iget-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51052588
    .line 51052589
    iget-object p3, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 51052590
    .line 51052591
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->position()I

    .line 51052592
    .line 51052593
    .line 51052594
    move-result p3

    .line 51052595
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 51052596
    .line 51052597
    .line 51052598
    return p2
.end method

.method public final j([CII)I
    .locals 8

    .line 51511296
    const-string v0, "csq"

    .line 51511297
    .line 51511298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511299
    .line 51511300
    .line 51511301
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 51511302
    .line 51511303
    :goto_0
    if-ge p2, p3, :cond_a

    .line 51511304
    .line 51511305
    add-int/lit8 v1, p2, 0x1

    .line 51511306
    .line 51511307
    aget-char p2, p1, p2

    .line 51511308
    .line 51511309
    invoke-static {p2}, Lfgk/c;->L(C)Z

    .line 51511310
    .line 51511311
    .line 51511312
    move-result v2

    .line 51511313
    const/4 v3, 0x0

    .line 51511314
    if-eqz v2, :cond_0

    .line 51511315
    .line 51511316
    add-int/lit8 v2, v1, 0x1

    .line 51511317
    .line 51511318
    aget-char v1, p1, v1

    .line 51511319
    .line 51511320
    invoke-virtual {p0, v0, p2, v1}, Ldhk/a;->Q(Ljava/nio/ByteBuffer;II)I

    .line 51511321
    .line 51511322
    .line 51511323
    move-result v3

    .line 51511324
    move v1, v2

    .line 51511325
    goto/16 :goto_2

    .line 51511326
    .line 51511327
    :cond_0
    const/16 v2, 0x7f

    .line 51511328
    .line 51511329
    const/4 v4, 0x3

    .line 51511330
    const/4 v5, 0x2

    .line 51511331
    const/4 v6, 0x4

    .line 51511332
    const/4 v7, 0x1

    .line 51511333
    if-le v7, p2, :cond_1

    .line 51511334
    .line 51511335
    goto :goto_1

    .line 51511336
    :cond_1
    if-lt v2, p2, :cond_3

    .line 51511337
    .line 51511338
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 51511339
    .line 51511340
    .line 51511341
    move-result v2

    .line 51511342
    if-ge v2, v7, :cond_2

    .line 51511343
    .line 51511344
    goto/16 :goto_2

    .line 51511345
    .line 51511346
    :cond_2
    int-to-byte v2, p2

    .line 51511347
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 51511348
    .line 51511349
    .line 51511350
    const/4 v3, 0x1

    .line 51511351
    goto/16 :goto_2

    .line 51511352
    .line 51511353
    :cond_3
    :goto_1
    const v2, 0xffff

    .line 51511354
    .line 51511355
    .line 51511356
    if-le p2, v2, :cond_5

    .line 51511357
    .line 51511358
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 51511359
    .line 51511360
    .line 51511361
    move-result v2

    .line 51511362
    if-ge v2, v6, :cond_4

    .line 51511363
    .line 51511364
    goto :goto_2

    .line 51511365
    :cond_4
    shr-int/lit8 v2, p2, 0x12

    .line 51511366
    .line 51511367
    and-int/lit8 v2, v2, 0x3f

    .line 51511368
    .line 51511369
    or-int/lit16 v2, v2, 0xf0

    .line 51511370
    .line 51511371
    int-to-byte v2, v2

    .line 51511372
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 51511373
    .line 51511374
    .line 51511375
    shr-int/lit8 v2, p2, 0xc

    .line 51511376
    .line 51511377
    and-int/lit8 v2, v2, 0x3f

    .line 51511378
    .line 51511379
    or-int/lit16 v2, v2, 0x80

    .line 51511380
    .line 51511381
    int-to-byte v2, v2

    .line 51511382
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 51511383
    .line 51511384
    .line 51511385
    shr-int/lit8 v2, p2, 0x6

    .line 51511386
    .line 51511387
    and-int/lit8 v2, v2, 0x3f

    .line 51511388
    .line 51511389
    or-int/lit16 v2, v2, 0x80

    .line 51511390
    .line 51511391
    int-to-byte v2, v2

    .line 51511392
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 51511393
    .line 51511394
    .line 51511395
    and-int/lit8 v2, p2, 0x3f

    .line 51511396
    .line 51511397
    or-int/lit16 v2, v2, 0x80

    .line 51511398
    .line 51511399
    int-to-byte v2, v2

    .line 51511400
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 51511401
    .line 51511402
    .line 51511403
    const/4 v3, 0x4

    .line 51511404
    goto :goto_2

    .line 51511405
    :cond_5
    const/16 v2, 0x7ff

    .line 51511406
    .line 51511407
    if-le p2, v2, :cond_7

    .line 51511408
    .line 51511409
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 51511410
    .line 51511411
    .line 51511412
    move-result v2

    .line 51511413
    if-ge v2, v4, :cond_6

    .line 51511414
    .line 51511415
    goto :goto_2

    .line 51511416
    :cond_6
    shr-int/lit8 v2, p2, 0xc

    .line 51511417
    .line 51511418
    and-int/lit8 v2, v2, 0xf

    .line 51511419
    .line 51511420
    or-int/lit16 v2, v2, 0xe0

    .line 51511421
    .line 51511422
    int-to-byte v2, v2

    .line 51511423
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 51511424
    .line 51511425
    .line 51511426
    shr-int/lit8 v2, p2, 0x6

    .line 51511427
    .line 51511428
    and-int/lit8 v2, v2, 0x3f

    .line 51511429
    .line 51511430
    or-int/lit16 v2, v2, 0x80

    .line 51511431
    .line 51511432
    int-to-byte v2, v2

    .line 51511433
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 51511434
    .line 51511435
    .line 51511436
    and-int/lit8 v2, p2, 0x3f

    .line 51511437
    .line 51511438
    or-int/lit16 v2, v2, 0x80

    .line 51511439
    .line 51511440
    int-to-byte v2, v2

    .line 51511441
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 51511442
    .line 51511443
    .line 51511444
    const/4 v3, 0x3

    .line 51511445
    goto :goto_2

    .line 51511446
    :cond_7
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 51511447
    .line 51511448
    .line 51511449
    move-result v2

    .line 51511450
    if-ge v2, v5, :cond_8

    .line 51511451
    .line 51511452
    goto :goto_2

    .line 51511453
    :cond_8
    shr-int/lit8 v2, p2, 0x6

    .line 51511454
    .line 51511455
    and-int/lit8 v2, v2, 0x1f

    .line 51511456
    .line 51511457
    or-int/lit16 v2, v2, 0xc0

    .line 51511458
    .line 51511459
    int-to-byte v2, v2

    .line 51511460
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 51511461
    .line 51511462
    .line 51511463
    and-int/lit8 v2, p2, 0x3f

    .line 51511464
    .line 51511465
    or-int/lit16 v2, v2, 0x80

    .line 51511466
    .line 51511467
    int-to-byte v2, v2

    .line 51511468
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 51511469
    .line 51511470
    .line 51511471
    const/4 v3, 0x2

    .line 51511472
    :goto_2
    if-nez v3, :cond_9

    .line 51511473
    .line 51511474
    invoke-virtual {p0, p2, v1}, Ldhk/a;->h(CI)I

    .line 51511475
    .line 51511476
    .line 51511477
    move-result p1

    .line 51511478
    return p1

    .line 51511479
    :cond_9
    move p2, v1

    .line 51511480
    goto/16 :goto_0

    .line 51511481
    .line 51511482
    :cond_a
    iget-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51511483
    .line 51511484
    iget-object p2, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 51511485
    .line 51511486
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    .line 51511487
    .line 51511488
    .line 51511489
    move-result p2

    .line 51511490
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 51511491
    .line 51511492
    .line 51511493
    return p3
.end method

.method public final j0([SII)I
    .locals 1

    .line 51052544
    const-string v0, "dst"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p0}, Ldhk/a;->B()I

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v0

    .line 51052553
    if-nez v0, :cond_0

    .line 51052554
    .line 51052555
    const/4 p1, -0x1

    .line 51052556
    return p1

    .line 51052557
    :cond_0
    shr-int/lit8 v0, v0, 0x1

    .line 51052558
    .line 51052559
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 51052560
    .line 51052561
    .line 51052562
    move-result p3

    .line 51052563
    invoke-virtual {p0, p1, p2, p3}, Ldhk/a;->A3([SII)V

    .line 51052564
    .line 51052565
    .line 51052566
    return p3
.end method

.method public final j2()I
    .locals 2

    .line 0
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    and-int/lit16 v0, v0, 0xff

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    :goto_0
    return v0
.end method

.method public final j4(Ljava/nio/ByteBuffer;I)I
    .locals 1

    .line 33882112
    const-string v0, "dst"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-virtual {p0}, Ldhk/a;->B()I

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 33882122
    .line 33882123
    .line 33882124
    move-result p2

    .line 33882125
    if-nez v0, :cond_0

    .line 33882126
    .line 33882127
    const/4 p1, -0x1

    .line 33882128
    return p1

    .line 33882129
    :cond_0
    invoke-virtual {p0, p1, p2}, Ldhk/a;->a1(Ljava/nio/ByteBuffer;I)V

    .line 33882130
    .line 33882131
    .line 33882132
    return p2
.end method

.method public final k(Ljava/nio/ByteBuffer;Ljava/lang/CharSequence;II)I
    .locals 7

    .line 68157440
    :goto_0
    if-ge p3, p4, :cond_a

    .line 68157441
    .line 68157442
    add-int/lit8 v0, p3, 0x1

    .line 68157443
    .line 68157444
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 68157445
    .line 68157446
    .line 68157447
    move-result p3

    .line 68157448
    invoke-static {p3}, Lfgk/c;->L(C)Z

    .line 68157449
    .line 68157450
    .line 68157451
    move-result v1

    .line 68157452
    const/4 v2, 0x0

    .line 68157453
    if-eqz v1, :cond_0

    .line 68157454
    .line 68157455
    add-int/lit8 v1, v0, 0x1

    .line 68157456
    .line 68157457
    invoke-interface {p2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 68157458
    .line 68157459
    .line 68157460
    move-result v0

    .line 68157461
    invoke-virtual {p0, p1, p3, v0}, Ldhk/a;->Q(Ljava/nio/ByteBuffer;II)I

    .line 68157462
    .line 68157463
    .line 68157464
    move-result v2

    .line 68157465
    move v0, v1

    .line 68157466
    goto/16 :goto_2

    .line 68157467
    .line 68157468
    :cond_0
    const/16 v1, 0x7f

    .line 68157469
    .line 68157470
    const/4 v3, 0x3

    .line 68157471
    const/4 v4, 0x2

    .line 68157472
    const/4 v5, 0x4

    .line 68157473
    const/4 v6, 0x1

    .line 68157474
    if-le v6, p3, :cond_1

    .line 68157475
    .line 68157476
    goto :goto_1

    .line 68157477
    :cond_1
    if-lt v1, p3, :cond_3

    .line 68157478
    .line 68157479
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 68157480
    .line 68157481
    .line 68157482
    move-result v1

    .line 68157483
    if-ge v1, v6, :cond_2

    .line 68157484
    .line 68157485
    goto/16 :goto_2

    .line 68157486
    .line 68157487
    :cond_2
    int-to-byte v1, p3

    .line 68157488
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 68157489
    .line 68157490
    .line 68157491
    const/4 v2, 0x1

    .line 68157492
    goto/16 :goto_2

    .line 68157493
    .line 68157494
    :cond_3
    :goto_1
    const v1, 0xffff

    .line 68157495
    .line 68157496
    .line 68157497
    if-le p3, v1, :cond_5

    .line 68157498
    .line 68157499
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 68157500
    .line 68157501
    .line 68157502
    move-result v1

    .line 68157503
    if-ge v1, v5, :cond_4

    .line 68157504
    .line 68157505
    goto :goto_2

    .line 68157506
    :cond_4
    shr-int/lit8 v1, p3, 0x12

    .line 68157507
    .line 68157508
    and-int/lit8 v1, v1, 0x3f

    .line 68157509
    .line 68157510
    or-int/lit16 v1, v1, 0xf0

    .line 68157511
    .line 68157512
    int-to-byte v1, v1

    .line 68157513
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 68157514
    .line 68157515
    .line 68157516
    shr-int/lit8 v1, p3, 0xc

    .line 68157517
    .line 68157518
    and-int/lit8 v1, v1, 0x3f

    .line 68157519
    .line 68157520
    or-int/lit16 v1, v1, 0x80

    .line 68157521
    .line 68157522
    int-to-byte v1, v1

    .line 68157523
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 68157524
    .line 68157525
    .line 68157526
    shr-int/lit8 v1, p3, 0x6

    .line 68157527
    .line 68157528
    and-int/lit8 v1, v1, 0x3f

    .line 68157529
    .line 68157530
    or-int/lit16 v1, v1, 0x80

    .line 68157531
    .line 68157532
    int-to-byte v1, v1

    .line 68157533
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 68157534
    .line 68157535
    .line 68157536
    and-int/lit8 v1, p3, 0x3f

    .line 68157537
    .line 68157538
    or-int/lit16 v1, v1, 0x80

    .line 68157539
    .line 68157540
    int-to-byte v1, v1

    .line 68157541
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 68157542
    .line 68157543
    .line 68157544
    const/4 v2, 0x4

    .line 68157545
    goto :goto_2

    .line 68157546
    :cond_5
    const/16 v1, 0x7ff

    .line 68157547
    .line 68157548
    if-le p3, v1, :cond_7

    .line 68157549
    .line 68157550
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 68157551
    .line 68157552
    .line 68157553
    move-result v1

    .line 68157554
    if-ge v1, v3, :cond_6

    .line 68157555
    .line 68157556
    goto :goto_2

    .line 68157557
    :cond_6
    shr-int/lit8 v1, p3, 0xc

    .line 68157558
    .line 68157559
    and-int/lit8 v1, v1, 0xf

    .line 68157560
    .line 68157561
    or-int/lit16 v1, v1, 0xe0

    .line 68157562
    .line 68157563
    int-to-byte v1, v1

    .line 68157564
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 68157565
    .line 68157566
    .line 68157567
    shr-int/lit8 v1, p3, 0x6

    .line 68157568
    .line 68157569
    and-int/lit8 v1, v1, 0x3f

    .line 68157570
    .line 68157571
    or-int/lit16 v1, v1, 0x80

    .line 68157572
    .line 68157573
    int-to-byte v1, v1

    .line 68157574
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 68157575
    .line 68157576
    .line 68157577
    and-int/lit8 v1, p3, 0x3f

    .line 68157578
    .line 68157579
    or-int/lit16 v1, v1, 0x80

    .line 68157580
    .line 68157581
    int-to-byte v1, v1

    .line 68157582
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 68157583
    .line 68157584
    .line 68157585
    const/4 v2, 0x3

    .line 68157586
    goto :goto_2

    .line 68157587
    :cond_7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 68157588
    .line 68157589
    .line 68157590
    move-result v1

    .line 68157591
    if-ge v1, v4, :cond_8

    .line 68157592
    .line 68157593
    goto :goto_2

    .line 68157594
    :cond_8
    shr-int/lit8 v1, p3, 0x6

    .line 68157595
    .line 68157596
    and-int/lit8 v1, v1, 0x1f

    .line 68157597
    .line 68157598
    or-int/lit16 v1, v1, 0xc0

    .line 68157599
    .line 68157600
    int-to-byte v1, v1

    .line 68157601
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 68157602
    .line 68157603
    .line 68157604
    and-int/lit8 v1, p3, 0x3f

    .line 68157605
    .line 68157606
    or-int/lit16 v1, v1, 0x80

    .line 68157607
    .line 68157608
    int-to-byte v1, v1

    .line 68157609
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 68157610
    .line 68157611
    .line 68157612
    const/4 v2, 0x2

    .line 68157613
    :goto_2
    if-nez v2, :cond_9

    .line 68157614
    .line 68157615
    invoke-virtual {p0, p3, v0}, Ldhk/a;->h(CI)I

    .line 68157616
    .line 68157617
    .line 68157618
    move-result p1

    .line 68157619
    return p1

    .line 68157620
    :cond_9
    move p3, v0

    .line 68157621
    goto/16 :goto_0

    .line 68157622
    .line 68157623
    :cond_a
    iget-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 68157624
    .line 68157625
    iget-object p2, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 68157626
    .line 68157627
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    .line 68157628
    .line 68157629
    .line 68157630
    move-result p2

    .line 68157631
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 68157632
    .line 68157633
    .line 68157634
    return p4
.end method

.method public final m0()Z
    .locals 11

    .line 0
    sget-object v0, Ldhk/a;->o:Ldhk/a;

    .line 1
    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    :cond_0
    iget-wide v3, p0, Ldhk/a;->d:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    sub-long v7, v3, v0

    .line 9
    .line 10
    const-wide/16 v9, 0x0

    .line 11
    .line 12
    cmp-long v0, v3, v9

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    sget-object v1, Ldhk/a;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    move-wide v5, v7

    .line 20
    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    cmp-long v0, v7, v9

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    return v0

    .line 34
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v1, "Unable to release: already released"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string v1, "Attempted to release empty"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public final m4(B)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 17039366
    .line 17039367
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 17039368
    .line 17039369
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 17039370
    .line 17039371
    .line 17039372
    move-result v0

    .line 17039373
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 17039374
    .line 17039375
    .line 17039376
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 0
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final n0(I)V
    .locals 4

    .line 17694720
    if-ltz p1, :cond_0

    .line 17694721
    .line 17694722
    const/4 v0, 0x1

    .line 17694723
    goto :goto_0

    .line 17694724
    :cond_0
    const/4 v0, 0x0

    .line 17694725
    :goto_0
    if-eqz v0, :cond_3

    .line 17694726
    .line 17694727
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 17694728
    .line 17694729
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    .line 17694730
    .line 17694731
    .line 17694732
    move-result v0

    .line 17694733
    iget-object v1, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 17694734
    .line 17694735
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 17694736
    .line 17694737
    .line 17694738
    move-result v1

    .line 17694739
    const-string v2, "Can\'t reserve "

    .line 17694740
    .line 17694741
    if-ne v0, v1, :cond_2

    .line 17694742
    .line 17694743
    sub-int/2addr v0, p1

    .line 17694744
    iget-object v1, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 17694745
    .line 17694746
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 17694747
    .line 17694748
    .line 17694749
    move-result v1

    .line 17694750
    if-lt v0, v1, :cond_1

    .line 17694751
    .line 17694752
    iget-object p1, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 17694753
    .line 17694754
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 17694755
    .line 17694756
    .line 17694757
    return-void

    .line 17694758
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17694759
    .line 17694760
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694761
    .line 17694762
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694763
    .line 17694764
    .line 17694765
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694766
    .line 17694767
    .line 17694768
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694769
    .line 17694770
    .line 17694771
    const-string p1, " bytes gap: there are already bytes written at the end - not enough space to reserve"

    .line 17694772
    .line 17694773
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694774
    .line 17694775
    .line 17694776
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object p1

    .line 17694780
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694781
    .line 17694782
    .line 17694783
    throw v0

    .line 17694784
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17694785
    .line 17694786
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17694787
    .line 17694788
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694789
    .line 17694790
    .line 17694791
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694792
    .line 17694793
    .line 17694794
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694795
    .line 17694796
    .line 17694797
    const-string p1, " bytes gap: there is already a reserved gap ("

    .line 17694798
    .line 17694799
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694800
    .line 17694801
    .line 17694802
    iget-object p1, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 17694803
    .line 17694804
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 17694805
    .line 17694806
    .line 17694807
    move-result p1

    .line 17694808
    sub-int/2addr p1, v0

    .line 17694809
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694810
    .line 17694811
    .line 17694812
    const-string p1, " bytes)"

    .line 17694813
    .line 17694814
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694815
    .line 17694816
    .line 17694817
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-object p1

    .line 17694821
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694822
    .line 17694823
    .line 17694824
    throw v1

    .line 17694825
    :cond_3
    new-instance v0, Ldhk/a$n;

    .line 17694826
    .line 17694827
    invoke-direct {v0, p1}, Ldhk/a$n;-><init>(I)V

    .line 17694828
    .line 17694829
    .line 17694830
    invoke-virtual {v0}, Ldhk/a$n;->a()Ljava/lang/Void;

    .line 17694831
    .line 17694832
    .line 17694833
    const/4 p1, 0x0

    .line 17694834
    throw p1
.end method

.method public final n3([DII)V
    .locals 3

    .line 51052544
    const-string v0, "src"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 51052550
    .line 51052551
    add-int/2addr p3, p2

    .line 51052552
    :goto_0
    if-ge p2, p3, :cond_0

    .line 51052553
    .line 51052554
    aget-wide v1, p1, p2

    .line 51052555
    .line 51052556
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 51052557
    .line 51052558
    .line 51052559
    add-int/lit8 p2, p2, 0x1

    .line 51052560
    .line 51052561
    goto :goto_0

    .line 51052562
    :cond_0
    iget-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51052563
    .line 51052564
    iget-object p2, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 51052565
    .line 51052566
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    .line 51052567
    .line 51052568
    .line 51052569
    move-result p2

    .line 51052570
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 51052571
    .line 51052572
    .line 51052573
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 0
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final o1([SII)V
    .locals 2

    .line 51052544
    const-string v0, "src"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 51052550
    .line 51052551
    add-int/2addr p3, p2

    .line 51052552
    :goto_0
    if-ge p2, p3, :cond_0

    .line 51052553
    .line 51052554
    aget-short v1, p1, p2

    .line 51052555
    .line 51052556
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 51052557
    .line 51052558
    .line 51052559
    add-int/lit8 p2, p2, 0x1

    .line 51052560
    .line 51052561
    goto :goto_0

    .line 51052562
    :cond_0
    iget-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51052563
    .line 51052564
    iget-object p2, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 51052565
    .line 51052566
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    .line 51052567
    .line 51052568
    .line 51052569
    move-result p2

    .line 51052570
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 51052571
    .line 51052572
    .line 51052573
    return-void
.end method

.method public final o2(D)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 17039366
    .line 17039367
    iget-object p2, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 17039368
    .line 17039369
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    .line 17039370
    .line 17039371
    .line 17039372
    move-result p2

    .line 17039373
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 17039374
    .line 17039375
    .line 17039376
    return-void
.end method

.method public final p()V
    .locals 8

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ldhk/a;->e:Ldhk/a;

    .line 2
    .line 3
    iput-object v0, p0, Ldhk/a;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 23
    .line 24
    .line 25
    sget-object v2, Ldhk/a;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    const-wide/16 v6, 0x1

    .line 30
    .line 31
    move-object v3, p0

    .line 32
    invoke-virtual/range {v2 .. v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v1, "Unable to prepare buffer: refCount is not zero (used while parked in the pool?)"

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public final p0(I)V
    .locals 4

    .line 17694720
    const/4 v0, 0x1

    .line 17694721
    const/4 v1, 0x0

    .line 17694722
    if-ltz p1, :cond_0

    .line 17694723
    .line 17694724
    const/4 v2, 0x1

    .line 17694725
    goto :goto_0

    .line 17694726
    :cond_0
    const/4 v2, 0x0

    .line 17694727
    :goto_0
    const/4 v3, 0x0

    .line 17694728
    if-eqz v2, :cond_5

    .line 17694729
    .line 17694730
    iget-object v2, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 17694731
    .line 17694732
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    .line 17694733
    .line 17694734
    .line 17694735
    move-result v2

    .line 17694736
    if-gt p1, v2, :cond_1

    .line 17694737
    .line 17694738
    goto :goto_1

    .line 17694739
    :cond_1
    const/4 v0, 0x0

    .line 17694740
    :goto_1
    if-eqz v0, :cond_4

    .line 17694741
    .line 17694742
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 17694743
    .line 17694744
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 17694745
    .line 17694746
    .line 17694747
    move-result v0

    .line 17694748
    const-string v1, "Can\'t reserve "

    .line 17694749
    .line 17694750
    if-nez v0, :cond_3

    .line 17694751
    .line 17694752
    iget-object v2, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 17694753
    .line 17694754
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    .line 17694755
    .line 17694756
    .line 17694757
    move-result v2

    .line 17694758
    if-nez v2, :cond_2

    .line 17694759
    .line 17694760
    if-ne v0, v2, :cond_2

    .line 17694761
    .line 17694762
    add-int/2addr v2, p1

    .line 17694763
    iget-object v1, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 17694764
    .line 17694765
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17694766
    .line 17694767
    .line 17694768
    iget-object v1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 17694769
    .line 17694770
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 17694771
    .line 17694772
    .line 17694773
    add-int/2addr v0, p1

    .line 17694774
    iget-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 17694775
    .line 17694776
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17694777
    .line 17694778
    .line 17694779
    return-void

    .line 17694780
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17694781
    .line 17694782
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694783
    .line 17694784
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694785
    .line 17694786
    .line 17694787
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694788
    .line 17694789
    .line 17694790
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694791
    .line 17694792
    .line 17694793
    const-string p1, " bytes gap: there are already bytes written at the beginning"

    .line 17694794
    .line 17694795
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694796
    .line 17694797
    .line 17694798
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object p1

    .line 17694802
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694803
    .line 17694804
    .line 17694805
    throw v0

    .line 17694806
    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 17694807
    .line 17694808
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17694809
    .line 17694810
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694811
    .line 17694812
    .line 17694813
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694814
    .line 17694815
    .line 17694816
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694817
    .line 17694818
    .line 17694819
    const-string p1, " bytes gap: there is already a reserved gap ("

    .line 17694820
    .line 17694821
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694822
    .line 17694823
    .line 17694824
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694825
    .line 17694826
    .line 17694827
    const-string p1, " bytes)"

    .line 17694828
    .line 17694829
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694830
    .line 17694831
    .line 17694832
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694833
    .line 17694834
    .line 17694835
    move-result-object p1

    .line 17694836
    invoke-direct {v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694837
    .line 17694838
    .line 17694839
    throw v2

    .line 17694840
    :cond_4
    new-instance v0, Ldhk/a$p;

    .line 17694841
    .line 17694842
    invoke-direct {v0, p1}, Ldhk/a$p;-><init>(I)V

    .line 17694843
    .line 17694844
    .line 17694845
    invoke-virtual {v0}, Ldhk/a$p;->a()Ljava/lang/Void;

    .line 17694846
    .line 17694847
    .line 17694848
    throw v3

    .line 17694849
    :cond_5
    new-instance v0, Ldhk/a$o;

    .line 17694850
    .line 17694851
    invoke-direct {v0, p1}, Ldhk/a$o;-><init>(I)V

    .line 17694852
    .line 17694853
    .line 17694854
    invoke-virtual {v0}, Ldhk/a$o;->a()Ljava/lang/Void;

    .line 17694855
    .line 17694856
    .line 17694857
    throw v3
.end method

.method public final p3([DII)I
    .locals 1

    .line 51052544
    const-string v0, "dst"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p0}, Ldhk/a;->B()I

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v0

    .line 51052553
    if-nez v0, :cond_0

    .line 51052554
    .line 51052555
    const/4 p1, -0x1

    .line 51052556
    return p1

    .line 51052557
    :cond_0
    shr-int/lit8 v0, v0, 0x3

    .line 51052558
    .line 51052559
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 51052560
    .line 51052561
    .line 51052562
    move-result p3

    .line 51052563
    invoke-virtual {p0, p1, p2, p3}, Ldhk/a;->P([DII)V

    .line 51052564
    .line 51052565
    .line 51052566
    return p3
.end method

.method public final q(I)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 17039361
    .line 17039362
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v1

    .line 17039366
    add-int/2addr v1, p1

    .line 17039367
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 0
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final q1([BII)I
    .locals 2

    .line 51052544
    const-string v0, "dst"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51052550
    .line 51052551
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 51052552
    .line 51052553
    .line 51052554
    move-result v0

    .line 51052555
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p3

    .line 51052559
    const/4 v0, -0x1

    .line 51052560
    if-ne p3, v0, :cond_0

    .line 51052561
    .line 51052562
    iget-object v1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51052563
    .line 51052564
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 51052565
    .line 51052566
    .line 51052567
    move-result v1

    .line 51052568
    if-nez v1, :cond_0

    .line 51052569
    .line 51052570
    return v0

    .line 51052571
    :cond_0
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51052572
    .line 51052573
    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 51052574
    .line 51052575
    .line 51052576
    return p3
.end method

.method public final r3([JII)V
    .locals 1

    .line 51052544
    const-string v0, "dst"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51052550
    .line 51052551
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    .line 51052552
    .line 51052553
    .line 51052554
    move-result-object v0

    .line 51052555
    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/LongBuffer;->get([JII)Ljava/nio/LongBuffer;

    .line 51052556
    .line 51052557
    .line 51052558
    iget-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51052559
    .line 51052560
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 51052561
    .line 51052562
    .line 51052563
    move-result p1

    .line 51052564
    shl-int/lit8 p2, p3, 0x3

    .line 51052565
    .line 51052566
    add-int/2addr p1, p2

    .line 51052567
    iget-object p2, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51052568
    .line 51052569
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 51052570
    .line 51052571
    .line 51052572
    return-void
.end method

.method public final readByte()B
    .locals 1

    .line 0
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final readDouble()D
    .locals 2

    .line 0
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getDouble()D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final readFloat()F
    .locals 1

    .line 0
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final readFully([BII)V
    .locals 1

    .line 51052544
    const-string v0, "dst"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51052550
    .line 51052551
    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 51052552
    .line 51052553
    .line 51052554
    return-void
.end method

.method public final readInt()I
    .locals 1

    .line 0
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final readLong()J
    .locals 2

    .line 0
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final readShort()S
    .locals 1

    .line 0
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final s0()V
    .locals 1

    .line 0
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {p0, v0}, Ldhk/a;->u0(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public s4()Z
    .locals 1

    .line 0
    invoke-virtual {p0}, Ldhk/a;->n()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    return v0
.end method

.method public final synthetic t4(Ldhk/a;)I
    .locals 8
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility."
    .end annotation

    .line 17039360
    const-string v0, "buffer"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v3, 0x0

    .line 17039366
    const/4 v4, 0x0

    .line 17039367
    const/4 v5, 0x0

    .line 17039368
    const/16 v6, 0xe

    .line 17039369
    .line 17039370
    const/4 v7, 0x0

    .line 17039371
    move-object v1, p0

    .line 17039372
    move-object v2, p1

    .line 17039373
    invoke-static/range {v1 .. v7}, Ldhk/v;->c(Ldhk/r;Ldhk/a;IIIILjava/lang/Object;)I

    .line 17039374
    .line 17039375
    .line 17039376
    move-result p1

    .line 17039377
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393217
    .line 393218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    const-string v1, "Buffer[readable = "

    .line 393222
    .line 393223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393224
    .line 393225
    .line 393226
    invoke-virtual {p0}, Ldhk/a;->B()I

    .line 393227
    .line 393228
    .line 393229
    move-result v1

    .line 393230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393231
    .line 393232
    .line 393233
    const-string v1, ", writable = "

    .line 393234
    .line 393235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393236
    .line 393237
    .line 393238
    invoke-virtual {p0}, Ldhk/a;->J()I

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393243
    .line 393244
    .line 393245
    const-string v1, ", startGap = "

    .line 393246
    .line 393247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393248
    .line 393249
    .line 393250
    invoke-virtual {p0}, Ldhk/a;->C()I

    .line 393251
    .line 393252
    .line 393253
    move-result v1

    .line 393254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393255
    .line 393256
    .line 393257
    const-string v1, ", endGap = "

    .line 393258
    .line 393259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {p0}, Ldhk/a;->w()I

    .line 393263
    .line 393264
    .line 393265
    move-result v1

    .line 393266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393267
    .line 393268
    .line 393269
    const/16 v1, 0x5d

    .line 393270
    .line 393271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393272
    .line 393273
    .line 393274
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    return-object v0
.end method

.method public final u0(I)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 17039366
    .line 17039367
    const/4 v0, 0x0

    .line 17039368
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17039369
    .line 17039370
    .line 17039371
    iget-object p1, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 17039372
    .line 17039373
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 17039377
    .line 17039378
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public final v()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Ldhk/a;->f:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public final v0(Ljava/nio/ByteBuffer;)V
    .locals 2
    .annotation runtime Ldhk/q;
    .end annotation

    .line 17039360
    const-string v0, "child"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 17039366
    .line 17039367
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v1

    .line 17039371
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 17039372
    .line 17039373
    .line 17039374
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 17039375
    .line 17039376
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 17039377
    .line 17039378
    .line 17039379
    move-result p1

    .line 17039380
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method

.method public final w()I
    .locals 2

    .line 0
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public final w0(I)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 17039361
    .line 17039362
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    sub-int/2addr v0, p1

    .line 17039367
    iget-object p1, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 17039368
    .line 17039369
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 17039370
    .line 17039371
    .line 17039372
    iget-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 17039373
    .line 17039374
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    if-le p1, v0, :cond_0

    .line 17039379
    .line 17039380
    iget-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 17039381
    .line 17039382
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 17039383
    .line 17039384
    .line 17039385
    :cond_0
    return-void
.end method

.method public final write([BII)V
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Use writeFully instead"
        replaceWith = .subannotation Ltek/n0;
            expression = "writeFully(array, offset, length)"
            imports = {}
        .end subannotation
    .end annotation

    .line 51052544
    const-string v0, "array"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p0, p1, p2, p3}, Ldhk/a;->e0([BII)V

    .line 51052550
    .line 51052551
    .line 51052552
    return-void
.end method

.method public final writeInt(I)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 17039366
    .line 17039367
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 17039368
    .line 17039369
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 17039370
    .line 17039371
    .line 17039372
    move-result v0

    .line 17039373
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 17039374
    .line 17039375
    .line 17039376
    return-void
.end method

.method public final writeLong(J)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 17039366
    .line 17039367
    iget-object p2, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 17039368
    .line 17039369
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    .line 17039370
    .line 17039371
    .line 17039372
    move-result p2

    .line 17039373
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 17039374
    .line 17039375
    .line 17039376
    return-void
.end method

.method public final x()Ldhk/a;
    .locals 1

    .line 0
    iget-object v0, p0, Ldhk/a;->e:Ldhk/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final x0(I)V
    .locals 3

    .line 17039360
    iget-object v0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 17039361
    .line 17039362
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    if-lt v0, p1, :cond_0

    .line 17039367
    .line 17039368
    sub-int/2addr v0, p1

    .line 17039369
    iget-object p1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 17039370
    .line 17039371
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17039372
    .line 17039373
    .line 17039374
    return-void

    .line 17039375
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17039376
    .line 17039377
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039378
    .line 17039379
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039380
    .line 17039381
    .line 17039382
    const-string v2, "Can\'t restore start gap: "

    .line 17039383
    .line 17039384
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039385
    .line 17039386
    .line 17039387
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039388
    .line 17039389
    .line 17039390
    const-string p1, " bytes were not reserved before"

    .line 17039391
    .line 17039392
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039393
    .line 17039394
    .line 17039395
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039396
    .line 17039397
    .line 17039398
    move-result-object p1

    .line 17039399
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039400
    .line 17039401
    .line 17039402
    throw v0
.end method

.method public final y0(Ljava/lang/Object;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Ldhk/a;->f:Ljava/lang/Object;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final z()Ldhk/a;
    .locals 1

    .line 0
    iget-object v0, p0, Ldhk/a;->h:Ldhk/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final z0(Ldhk/a;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Ldhk/a;->e:Ldhk/a;

    .line 16973825
    .line 16973826
    return-void
.end method
