.class public Lcom/kwai/chat/kwailink/data/PacketData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:I

.field public b:[B

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:J

.field public g:Ljava/lang/Long;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:[B

.field public k:I

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public o:I

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:[B

.field public s:Z

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kwai/chat/kwailink/data/PacketData;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    new-instance v0, Lcom/kwai/chat/kwailink/data/PacketData$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/PacketData$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/kwai/chat/kwailink/data/PacketData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 4
    .line 5
    const-string v1, "10"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/data/PacketData;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->k:I

    .line 21
    .line 22
    const-wide/16 v0, -0x1

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->u:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->v:J

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    iput-wide v2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->w:J

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->x:J

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->y:J

    .line 35
    .line 36
    iput-wide v2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->z:J

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->A:I

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 4

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 33947652
    .line 33947653
    const-string v1, "11"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/data/PacketData;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33947663
    .line 33947664
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    iput v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->k:I

    .line 33947669
    .line 33947670
    const-wide/16 v0, -0x1

    .line 33947671
    .line 33947672
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->u:J

    .line 33947673
    .line 33947674
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->v:J

    .line 33947675
    .line 33947676
    const-wide/16 v2, 0x0

    .line 33947677
    .line 33947678
    iput-wide v2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->w:J

    .line 33947679
    .line 33947680
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->x:J

    .line 33947681
    .line 33947682
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->y:J

    .line 33947683
    .line 33947684
    iput-wide v2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->z:J

    .line 33947685
    .line 33947686
    const/4 v0, 0x0

    .line 33947687
    iput v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->A:I

    .line 33947688
    .line 33947689
    iput p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->h:I

    .line 33947690
    .line 33947691
    iput-object p2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->i:Ljava/lang/String;

    .line 33947692
    .line 33947693
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 16908292
    .line 16908293
    const-string v1, "12"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/data/PacketData;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16908303
    .line 16908304
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    iput v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->k:I

    .line 16908309
    .line 16908310
    const-wide/16 v0, -0x1

    .line 16908311
    .line 16908312
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->u:J

    .line 16908313
    .line 16908314
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->v:J

    .line 16908315
    .line 16908316
    const-wide/16 v2, 0x0

    .line 16908317
    .line 16908318
    iput-wide v2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->w:J

    .line 16908319
    .line 16908320
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->x:J

    .line 16908321
    .line 16908322
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->y:J

    .line 16908323
    .line 16908324
    iput-wide v2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->z:J

    .line 16908325
    .line 16908326
    const/4 v0, 0x0

    .line 16908327
    iput v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->A:I

    .line 16908328
    .line 16908329
    const-class v1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 16908330
    .line 16908331
    const-string v2, "13"

    .line 16908332
    .line 16908333
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v1

    .line 16908337
    if-eqz v1, :cond_1

    .line 16908338
    .line 16908339
    goto/16 :goto_1

    .line 16908340
    .line 16908341
    :cond_1
    const/high16 v1, 0x100000

    .line 16908342
    .line 16908343
    invoke-static {p1, v1}, Lcom/kwai/chat/kwailink/utils/Utils;->dataSizeValid(Landroid/os/Parcel;I)Z

    .line 16908344
    .line 16908345
    .line 16908346
    move-result v2

    .line 16908347
    if-nez v2, :cond_2

    .line 16908348
    .line 16908349
    goto/16 :goto_1

    .line 16908350
    .line 16908351
    :cond_2
    invoke-static {p1, v1}, Lcom/kwai/chat/kwailink/utils/Utils;->readByteArray(Landroid/os/Parcel;I)[B

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v2

    .line 16908355
    iput-object v2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->b:[B

    .line 16908356
    .line 16908357
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-wide v2

    .line 16908361
    iput-wide v2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->c:J

    .line 16908362
    .line 16908363
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v2

    .line 16908367
    iput-object v2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->d:Ljava/lang/String;

    .line 16908368
    .line 16908369
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 16908370
    .line 16908371
    .line 16908372
    move-result v2

    .line 16908373
    const/4 v3, 0x1

    .line 16908374
    if-ne v2, v3, :cond_3

    .line 16908375
    .line 16908376
    const/4 v2, 0x1

    .line 16908377
    goto :goto_0

    .line 16908378
    :cond_3
    const/4 v2, 0x0

    .line 16908379
    :goto_0
    iput-boolean v2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->e:Z

    .line 16908380
    .line 16908381
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16908382
    .line 16908383
    .line 16908384
    move-result v2

    .line 16908385
    iput v2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->h:I

    .line 16908386
    .line 16908387
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object v2

    .line 16908391
    iput-object v2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->i:Ljava/lang/String;

    .line 16908392
    .line 16908393
    invoke-static {p1, v1}, Lcom/kwai/chat/kwailink/utils/Utils;->readByteArray(Landroid/os/Parcel;I)[B

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object v1

    .line 16908397
    iput-object v1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->j:[B

    .line 16908398
    .line 16908399
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16908400
    .line 16908401
    .line 16908402
    move-result v1

    .line 16908403
    iput v1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->k:I

    .line 16908404
    .line 16908405
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908406
    .line 16908407
    .line 16908408
    move-result-object v1

    .line 16908409
    iput-object v1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->l:Ljava/lang/String;

    .line 16908410
    .line 16908411
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16908412
    .line 16908413
    .line 16908414
    move-result v1

    .line 16908415
    iput v1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->m:I

    .line 16908416
    .line 16908417
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16908418
    .line 16908419
    .line 16908420
    move-result v1

    .line 16908421
    iput v1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->n:I

    .line 16908422
    .line 16908423
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16908424
    .line 16908425
    .line 16908426
    move-result v1

    .line 16908427
    iput v1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->o:I

    .line 16908428
    .line 16908429
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908430
    .line 16908431
    .line 16908432
    move-result-object v1

    .line 16908433
    iput-object v1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->p:Ljava/lang/String;

    .line 16908434
    .line 16908435
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908436
    .line 16908437
    .line 16908438
    move-result-object v1

    .line 16908439
    iput-object v1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->q:Ljava/lang/String;

    .line 16908440
    .line 16908441
    const/16 v1, 0x400

    .line 16908442
    .line 16908443
    invoke-static {p1, v1}, Lcom/kwai/chat/kwailink/utils/Utils;->readByteArray(Landroid/os/Parcel;I)[B

    .line 16908444
    .line 16908445
    .line 16908446
    move-result-object v1

    .line 16908447
    iput-object v1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->r:[B

    .line 16908448
    .line 16908449
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 16908450
    .line 16908451
    .line 16908452
    move-result v1

    .line 16908453
    if-ne v1, v3, :cond_4

    .line 16908454
    .line 16908455
    const/4 v0, 0x1

    .line 16908456
    :cond_4
    iput-boolean v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->s:Z

    .line 16908457
    .line 16908458
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 16908459
    .line 16908460
    .line 16908461
    move-result-wide v0

    .line 16908462
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->t:J

    .line 16908463
    .line 16908464
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 16908465
    .line 16908466
    .line 16908467
    move-result-wide v0

    .line 16908468
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->u:J

    .line 16908469
    .line 16908470
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 16908471
    .line 16908472
    .line 16908473
    move-result-wide v0

    .line 16908474
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->v:J

    .line 16908475
    .line 16908476
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 16908477
    .line 16908478
    .line 16908479
    move-result-wide v0

    .line 16908480
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->w:J

    .line 16908481
    .line 16908482
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 16908483
    .line 16908484
    .line 16908485
    move-result-wide v0

    .line 16908486
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->x:J

    .line 16908487
    .line 16908488
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 16908489
    .line 16908490
    .line 16908491
    move-result-wide v0

    .line 16908492
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->y:J

    .line 16908493
    .line 16908494
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 16908495
    .line 16908496
    .line 16908497
    move-result-wide v0

    .line 16908498
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->z:J

    .line 16908499
    .line 16908500
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16908501
    .line 16908502
    .line 16908503
    move-result p1

    .line 16908504
    iput p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->A:I

    .line 16908505
    .line 16908506
    :goto_1
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/kwai/chat/kwailink/data/PacketData$a;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>(Landroid/os/Parcel;)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->h:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public B([B)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->j:[B

    .line 16908289
    .line 16908290
    return-void
.end method

.method public C(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->i:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public D(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->n:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public E(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->e:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public F(J)V
    .locals 0

    .line 16908288
    iput-wide p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->f:J

    .line 16908289
    .line 16908290
    return-void
.end method

.method public G(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->m:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public H([B)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->r:[B

    .line 16908289
    .line 16908290
    return-void
.end method

.method public I(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->p:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public J(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->s:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public K(J)V
    .locals 0

    .line 16908288
    iput-wide p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->c:J

    .line 16908289
    .line 16908290
    return-void
.end method

.method public L(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->l:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public M(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->o:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public N(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->q:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()[B
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->b:[B

    .line 1
    .line 2
    return-object v0
.end method

.method public c()I
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "getEnableReport: "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->A:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "PacketData"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->A:I

    .line 44
    .line 45
    return v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object v0

    .line 18
    :catch_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->h:I

    .line 1
    .line 2
    return v0
.end method

.method public g()[B
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->j:[B

    .line 1
    .line 2
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->i:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public j()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->n:I

    .line 1
    .line 2
    return v0
.end method

.method public k()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->t:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public l()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->f:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public m()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->m:I

    .line 1
    .line 2
    return v0
.end method

.method public n()[B
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->r:[B

    .line 1
    .line 2
    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->p:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public p()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->c:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->l:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public r()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->o:I

    .line 1
    .line 2
    return v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->q:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public t(J)Z
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->g:Ljava/lang/Long;

    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->g:Ljava/lang/Long;

    .line 16908317
    .line 16908318
    return v1

    .line 16908319
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-wide v2

    .line 16908323
    sub-long/2addr p1, v2

    .line 16908324
    const-wide/16 v2, 0x2710

    .line 16908325
    .line 16908326
    cmp-long v0, p1, v2

    .line 16908327
    .line 16908328
    if-ltz v0, :cond_2

    .line 16908329
    .line 16908330
    const/4 v1, 0x1

    .line 16908331
    :cond_2
    return v1
.end method

.method public u()Z
    .locals 5

    .line 0
    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->u:J

    .line 1
    .line 2
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    cmp-long v4, v0, v2

    .line 5
    .line 6
    if-lez v4, :cond_0

    .line 7
    .line 8
    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->v:J

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-lez v4, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->x:J

    .line 15
    .line 16
    cmp-long v4, v0, v2

    .line 17
    .line 18
    if-lez v4, :cond_0

    .line 19
    .line 20
    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->y:J

    .line 21
    .line 22
    cmp-long v4, v0, v2

    .line 23
    .line 24
    if-lez v4, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    return v0
.end method

.method public v()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public w()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->s:Z

    .line 1
    .line 2
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 33947649
    .line 33947650
    const-string v1, "14"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->b:[B

    .line 33947660
    .line 33947661
    const/high16 v0, 0x100000

    .line 33947662
    .line 33947663
    invoke-static {p1, p2, v0}, Lcom/kwai/chat/kwailink/utils/Utils;->writeByteArray(Landroid/os/Parcel;[BI)V

    .line 33947664
    .line 33947665
    .line 33947666
    iget-wide v1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->c:J

    .line 33947667
    .line 33947668
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 33947669
    .line 33947670
    .line 33947671
    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->d:Ljava/lang/String;

    .line 33947672
    .line 33947673
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947674
    .line 33947675
    .line 33947676
    iget-boolean p2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->e:Z

    .line 33947677
    .line 33947678
    int-to-byte p2, p2

    .line 33947679
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 33947680
    .line 33947681
    .line 33947682
    iget p2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->h:I

    .line 33947683
    .line 33947684
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947685
    .line 33947686
    .line 33947687
    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->i:Ljava/lang/String;

    .line 33947688
    .line 33947689
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947690
    .line 33947691
    .line 33947692
    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->j:[B

    .line 33947693
    .line 33947694
    invoke-static {p1, p2, v0}, Lcom/kwai/chat/kwailink/utils/Utils;->writeByteArray(Landroid/os/Parcel;[BI)V

    .line 33947695
    .line 33947696
    .line 33947697
    iget p2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->k:I

    .line 33947698
    .line 33947699
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947700
    .line 33947701
    .line 33947702
    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->l:Ljava/lang/String;

    .line 33947703
    .line 33947704
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947705
    .line 33947706
    .line 33947707
    iget p2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->m:I

    .line 33947708
    .line 33947709
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947710
    .line 33947711
    .line 33947712
    iget p2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->n:I

    .line 33947713
    .line 33947714
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947715
    .line 33947716
    .line 33947717
    iget p2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->o:I

    .line 33947718
    .line 33947719
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947720
    .line 33947721
    .line 33947722
    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->p:Ljava/lang/String;

    .line 33947723
    .line 33947724
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947725
    .line 33947726
    .line 33947727
    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->q:Ljava/lang/String;

    .line 33947728
    .line 33947729
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947730
    .line 33947731
    .line 33947732
    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->r:[B

    .line 33947733
    .line 33947734
    const/16 v0, 0x400

    .line 33947735
    .line 33947736
    invoke-static {p1, p2, v0}, Lcom/kwai/chat/kwailink/utils/Utils;->writeByteArray(Landroid/os/Parcel;[BI)V

    .line 33947737
    .line 33947738
    .line 33947739
    iget-boolean p2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->s:Z

    .line 33947740
    .line 33947741
    int-to-byte p2, p2

    .line 33947742
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 33947743
    .line 33947744
    .line 33947745
    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->t:J

    .line 33947746
    .line 33947747
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33947748
    .line 33947749
    .line 33947750
    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->u:J

    .line 33947751
    .line 33947752
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33947753
    .line 33947754
    .line 33947755
    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->v:J

    .line 33947756
    .line 33947757
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33947758
    .line 33947759
    .line 33947760
    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->w:J

    .line 33947761
    .line 33947762
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33947763
    .line 33947764
    .line 33947765
    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->x:J

    .line 33947766
    .line 33947767
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33947768
    .line 33947769
    .line 33947770
    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->y:J

    .line 33947771
    .line 33947772
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33947773
    .line 33947774
    .line 33947775
    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/PacketData;->z:J

    .line 33947776
    .line 33947777
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33947778
    .line 33947779
    .line 33947780
    iget p2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->A:I

    .line 33947781
    .line 33947782
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947783
    .line 33947784
    .line 33947785
    return-void
.end method

.method public x()Ljava/lang/String;
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-wide v1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->v:J

    .line 65557
    .line 65558
    iget-wide v3, p0, Lcom/kwai/chat/kwailink/data/PacketData;->u:J

    .line 65559
    .line 65560
    sub-long/2addr v1, v3

    .line 65561
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    const-string v2, "send_ipc_cost_ms"

    .line 65566
    .line 65567
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    iget-wide v1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->w:J

    .line 65571
    .line 65572
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    const-string v2, "send_data_bytes"

    .line 65577
    .line 65578
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    iget-wide v1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->y:J

    .line 65582
    .line 65583
    iget-wide v3, p0, Lcom/kwai/chat/kwailink/data/PacketData;->x:J

    .line 65584
    .line 65585
    sub-long/2addr v1, v3

    .line 65586
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    const-string v2, "recv_ipc_cost_ms"

    .line 65591
    .line 65592
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65593
    .line 65594
    .line 65595
    iget-wide v1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->z:J

    .line 65596
    .line 65597
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v1

    .line 65601
    const-string v2, "recv_data_bytes"

    .line 65602
    .line 65603
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65604
    .line 65605
    .line 65606
    iget-wide v1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->x:J

    .line 65607
    .line 65608
    iget-wide v3, p0, Lcom/kwai/chat/kwailink/data/PacketData;->v:J

    .line 65609
    .line 65610
    sub-long/2addr v1, v3

    .line 65611
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v1

    .line 65615
    const-string v2, "request_cost_ms"

    .line 65616
    .line 65617
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65618
    .line 65619
    .line 65620
    sget-object v1, Lkpa/f;->b:Lcom/google/gson/Gson;

    .line 65621
    .line 65622
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v0

    .line 65626
    return-object v0
.end method

.method public y(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->d:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public z([B)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/PacketData;->b:[B

    .line 16908289
    .line 16908290
    return-void
.end method
