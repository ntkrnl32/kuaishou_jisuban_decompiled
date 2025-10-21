.class public Li39/a;
.super Li39/b;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final g:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Li39/a;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;J)V
    .locals 3

    .line 120258560
    const-class v0, Li39/a;

    .line 120258561
    .line 120258562
    invoke-direct {p0, p7, p8}, Li39/b;-><init>(J)V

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
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120258594
    .line 120258595
    .line 120258596
    move-result-object p7

    .line 120258597
    aput-object p7, v1, v2

    .line 120258598
    .line 120258599
    const-string p7, "1"

    .line 120258600
    .line 120258601
    invoke-static {v1, p0, v0, p7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120258602
    .line 120258603
    .line 120258604
    move-result p7

    .line 120258605
    if-eqz p7, :cond_0

    .line 120258606
    .line 120258607
    return-void

    .line 120258608
    :cond_0
    iput-object p1, p0, Li39/a;->b:Ljava/lang/Long;

    .line 120258609
    .line 120258610
    iput-object p2, p0, Li39/a;->c:Ljava/lang/Long;

    .line 120258611
    .line 120258612
    iput-object p3, p0, Li39/a;->d:Ljava/lang/Long;

    .line 120258613
    .line 120258614
    iput-object p4, p0, Li39/a;->e:Ljava/lang/Long;

    .line 120258615
    .line 120258616
    iput-object p5, p0, Li39/a;->f:Ljava/lang/Long;

    .line 120258617
    .line 120258618
    iput-object p6, p0, Li39/a;->g:Ljava/lang/Long;

    .line 120258619
    .line 120258620
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JILrfk/u;)V
    .locals 8

    .line 156303360
    and-int/lit8 v0, p9, 0x1

    .line 156303361
    .line 156303362
    const/4 v1, 0x0

    .line 156303363
    if-eqz v0, :cond_0

    .line 156303364
    .line 156303365
    move-object v0, v1

    .line 156303366
    goto :goto_0

    .line 156303367
    :cond_0
    move-object v0, p1

    .line 156303368
    :goto_0
    and-int/lit8 v2, p9, 0x2

    .line 156303369
    .line 156303370
    if-eqz v2, :cond_1

    .line 156303371
    .line 156303372
    move-object v2, v1

    .line 156303373
    goto :goto_1

    .line 156303374
    :cond_1
    move-object v2, p2

    .line 156303375
    :goto_1
    and-int/lit8 v3, p9, 0x4

    .line 156303376
    .line 156303377
    if-eqz v3, :cond_2

    .line 156303378
    .line 156303379
    move-object v3, v1

    .line 156303380
    goto :goto_2

    .line 156303381
    :cond_2
    move-object v3, p3

    .line 156303382
    :goto_2
    and-int/lit8 v4, p9, 0x8

    .line 156303383
    .line 156303384
    if-eqz v4, :cond_3

    .line 156303385
    .line 156303386
    move-object v4, v1

    .line 156303387
    goto :goto_3

    .line 156303388
    :cond_3
    move-object v4, p4

    .line 156303389
    :goto_3
    and-int/lit8 v5, p9, 0x10

    .line 156303390
    .line 156303391
    if-eqz v5, :cond_4

    .line 156303392
    .line 156303393
    goto :goto_4

    .line 156303394
    :cond_4
    move-object v1, p5

    .line 156303395
    :goto_4
    const/4 v5, 0x0

    .line 156303396
    and-int/lit8 v6, p9, 0x40

    .line 156303397
    .line 156303398
    if-eqz v6, :cond_5

    .line 156303399
    .line 156303400
    invoke-static {}, Lw89/d;->a()J

    .line 156303401
    .line 156303402
    .line 156303403
    move-result-wide v6

    .line 156303404
    goto :goto_5

    .line 156303405
    :cond_5
    move-wide v6, p7

    .line 156303406
    :goto_5
    move-object p1, p0

    .line 156303407
    move-object p2, v0

    .line 156303408
    move-object p3, v2

    .line 156303409
    move-object p4, v3

    .line 156303410
    move-object p5, v4

    .line 156303411
    move-object p6, v1

    .line 156303412
    move-object p7, v5

    .line 156303413
    move-wide/from16 p8, v6

    .line 156303414
    .line 156303415
    invoke-direct/range {p1 .. p9}, Li39/a;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;J)V

    .line 156303416
    .line 156303417
    .line 156303418
    return-void
.end method
