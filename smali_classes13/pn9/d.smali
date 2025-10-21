.class public final Lpn9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final abDayMax:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "abDayMax"
    .end annotation
.end field

.field public final firstShowCount:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "firstShowCount"
    .end annotation
.end field

.field public final frequencyDayMax:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "frequencyDayMax"
    .end annotation
.end field

.field public final frequencyInterval:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "frequencyInterval"
    .end annotation
.end field

.field public final frequencyTotalMax:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "frequencyTotalMax"
    .end annotation
.end field

.field public final showMaxDay:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "showMaxDay"
    .end annotation
.end field

.field public final type:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lpn9/d;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    .line 120258560
    const-class v0, Lpn9/d;

    .line 120258561
    .line 120258562
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120258563
    .line 120258564
    .line 120258565
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120258566
    .line 120258567
    .line 120258568
    move-result v1

    .line 120258569
    if-eqz v1, :cond_0

    .line 120258570
    .line 120258571
    const/4 v1, 0x7

    .line 120258572
    new-array v1, v1, [Ljava/lang/Object;

    .line 120258573
    .line 120258574
    const/4 v2, 0x0

    .line 120258575
    aput-object p1, v1, v2

    .line 120258576
    .line 120258577
    const/4 v2, 0x1

    .line 120258578
    aput-object p2, v1, v2

    .line 120258579
    .line 120258580
    const/4 v2, 0x2

    .line 120258581
    aput-object p3, v1, v2

    .line 120258582
    .line 120258583
    const/4 v2, 0x3

    .line 120258584
    aput-object p4, v1, v2

    .line 120258585
    .line 120258586
    const/4 v2, 0x4

    .line 120258587
    aput-object p5, v1, v2

    .line 120258588
    .line 120258589
    const/4 v2, 0x5

    .line 120258590
    aput-object p6, v1, v2

    .line 120258591
    .line 120258592
    const/4 v2, 0x6

    .line 120258593
    aput-object p7, v1, v2

    .line 120258594
    .line 120258595
    const-string v2, "1"

    .line 120258596
    .line 120258597
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120258598
    .line 120258599
    .line 120258600
    move-result v0

    .line 120258601
    if-eqz v0, :cond_0

    .line 120258602
    .line 120258603
    return-void

    .line 120258604
    :cond_0
    iput-object p1, p0, Lpn9/d;->type:Ljava/lang/Integer;

    .line 120258605
    .line 120258606
    iput-object p2, p0, Lpn9/d;->firstShowCount:Ljava/lang/Integer;

    .line 120258607
    .line 120258608
    iput-object p3, p0, Lpn9/d;->frequencyDayMax:Ljava/lang/Integer;

    .line 120258609
    .line 120258610
    iput-object p4, p0, Lpn9/d;->frequencyInterval:Ljava/lang/Integer;

    .line 120258611
    .line 120258612
    iput-object p5, p0, Lpn9/d;->frequencyTotalMax:Ljava/lang/Integer;

    .line 120258613
    .line 120258614
    iput-object p6, p0, Lpn9/d;->showMaxDay:Ljava/lang/Integer;

    .line 120258615
    .line 120258616
    iput-object p7, p0, Lpn9/d;->abDayMax:Ljava/lang/Integer;

    .line 120258617
    .line 120258618
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V
    .locals 9

    .line 156303360
    and-int/lit8 v0, p8, 0x1

    .line 156303361
    .line 156303362
    const/4 v1, -0x1

    .line 156303363
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156303364
    .line 156303365
    .line 156303366
    move-result-object v1

    .line 156303367
    const/4 v2, 0x0

    .line 156303368
    if-eqz v0, :cond_0

    .line 156303369
    .line 156303370
    move-object v0, v1

    .line 156303371
    goto :goto_0

    .line 156303372
    :cond_0
    move-object v0, v2

    .line 156303373
    :goto_0
    and-int/lit8 v3, p8, 0x2

    .line 156303374
    .line 156303375
    if-eqz v3, :cond_1

    .line 156303376
    .line 156303377
    move-object v3, v1

    .line 156303378
    goto :goto_1

    .line 156303379
    :cond_1
    move-object v3, v2

    .line 156303380
    :goto_1
    and-int/lit8 v4, p8, 0x4

    .line 156303381
    .line 156303382
    if-eqz v4, :cond_2

    .line 156303383
    .line 156303384
    move-object v4, v1

    .line 156303385
    goto :goto_2

    .line 156303386
    :cond_2
    move-object v4, v2

    .line 156303387
    :goto_2
    and-int/lit8 v5, p8, 0x8

    .line 156303388
    .line 156303389
    if-eqz v5, :cond_3

    .line 156303390
    .line 156303391
    move-object v5, v1

    .line 156303392
    goto :goto_3

    .line 156303393
    :cond_3
    move-object v5, v2

    .line 156303394
    :goto_3
    and-int/lit8 v6, p8, 0x10

    .line 156303395
    .line 156303396
    if-eqz v6, :cond_4

    .line 156303397
    .line 156303398
    move-object v6, v1

    .line 156303399
    goto :goto_4

    .line 156303400
    :cond_4
    move-object v6, v2

    .line 156303401
    :goto_4
    and-int/lit8 v7, p8, 0x20

    .line 156303402
    .line 156303403
    if-eqz v7, :cond_5

    .line 156303404
    .line 156303405
    move-object v7, v1

    .line 156303406
    goto :goto_5

    .line 156303407
    :cond_5
    move-object v7, v2

    .line 156303408
    :goto_5
    and-int/lit8 v8, p8, 0x40

    .line 156303409
    .line 156303410
    if-eqz v8, :cond_6

    .line 156303411
    .line 156303412
    goto :goto_6

    .line 156303413
    :cond_6
    move-object v1, v2

    .line 156303414
    :goto_6
    move-object p1, p0

    .line 156303415
    move-object p2, v0

    .line 156303416
    move-object p3, v3

    .line 156303417
    move-object p4, v4

    .line 156303418
    move-object p5, v5

    .line 156303419
    move-object p6, v6

    .line 156303420
    move-object/from16 p7, v7

    .line 156303421
    .line 156303422
    move-object/from16 p8, v1

    .line 156303423
    .line 156303424
    invoke-direct/range {p1 .. p8}, Lpn9/d;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 156303425
    .line 156303426
    .line 156303427
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpn9/d;->abDayMax:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpn9/d;->firstShowCount:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpn9/d;->frequencyDayMax:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpn9/d;->frequencyInterval:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpn9/d;->frequencyTotalMax:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpn9/d;->showMaxDay:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method
