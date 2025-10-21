.class public final Lmt9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public closeType:I
    .annotation runtime Lxs/c;
        value = "closeType"
    .end annotation
.end field

.field public disableDarkMode:Z
    .annotation runtime Lxs/c;
        value = "disableDarkMode"
    .end annotation
.end field

.field public final leftIcons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmt9/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "leftIcons"
    .end annotation
.end field

.field public navBarBackgroundColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "navBarBackgroundColor"
    .end annotation
.end field

.field public navBarBackgroundColorDark:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "navBarBackgroundColorDark"
    .end annotation
.end field

.field public final rightIcons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmt9/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "rightIcons"
    .end annotation
.end field

.field public titleText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "titleText"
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

    invoke-direct/range {v0 .. v9}, Lmt9/a;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lmt9/b;",
            ">;",
            "Ljava/util/List<",
            "Lmt9/b;",
            ">;)V"
        }
    .end annotation

    .line 120258560
    const-string v0, "navBarBackgroundColor"

    .line 120258561
    .line 120258562
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258563
    .line 120258564
    .line 120258565
    const-string v0, "navBarBackgroundColorDark"

    .line 120258566
    .line 120258567
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258568
    .line 120258569
    .line 120258570
    const-string v0, "titleText"

    .line 120258571
    .line 120258572
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258573
    .line 120258574
    .line 120258575
    const-string v0, "leftIcons"

    .line 120258576
    .line 120258577
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258578
    .line 120258579
    .line 120258580
    const-string v0, "rightIcons"

    .line 120258581
    .line 120258582
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258583
    .line 120258584
    .line 120258585
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120258586
    .line 120258587
    .line 120258588
    iput-boolean p1, p0, Lmt9/a;->disableDarkMode:Z

    .line 120258589
    .line 120258590
    iput p2, p0, Lmt9/a;->closeType:I

    .line 120258591
    .line 120258592
    iput-object p3, p0, Lmt9/a;->navBarBackgroundColor:Ljava/lang/String;

    .line 120258593
    .line 120258594
    iput-object p4, p0, Lmt9/a;->navBarBackgroundColorDark:Ljava/lang/String;

    .line 120258595
    .line 120258596
    iput-object p5, p0, Lmt9/a;->titleText:Ljava/lang/String;

    .line 120258597
    .line 120258598
    iput-object p6, p0, Lmt9/a;->leftIcons:Ljava/util/List;

    .line 120258599
    .line 120258600
    iput-object p7, p0, Lmt9/a;->rightIcons:Ljava/util/List;

    .line 120258601
    .line 120258602
    return-void
.end method

.method public synthetic constructor <init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILrfk/u;)V
    .locals 8

    .line 156303360
    and-int/lit8 v0, p8, 0x1

    .line 156303361
    .line 156303362
    const/4 v1, 0x0

    .line 156303363
    if-eqz v0, :cond_0

    .line 156303364
    .line 156303365
    const/4 v0, 0x0

    .line 156303366
    goto :goto_0

    .line 156303367
    :cond_0
    move v0, p1

    .line 156303368
    :goto_0
    and-int/lit8 v2, p8, 0x2

    .line 156303369
    .line 156303370
    if-eqz v2, :cond_1

    .line 156303371
    .line 156303372
    goto :goto_1

    .line 156303373
    :cond_1
    move v1, p2

    .line 156303374
    :goto_1
    and-int/lit8 v2, p8, 0x4

    .line 156303375
    .line 156303376
    const-string v3, ""

    .line 156303377
    .line 156303378
    const/4 v4, 0x0

    .line 156303379
    if-eqz v2, :cond_2

    .line 156303380
    .line 156303381
    move-object v2, v3

    .line 156303382
    goto :goto_2

    .line 156303383
    :cond_2
    move-object v2, v4

    .line 156303384
    :goto_2
    and-int/lit8 v5, p8, 0x8

    .line 156303385
    .line 156303386
    if-eqz v5, :cond_3

    .line 156303387
    .line 156303388
    move-object v5, v3

    .line 156303389
    goto :goto_3

    .line 156303390
    :cond_3
    move-object v5, v4

    .line 156303391
    :goto_3
    and-int/lit8 v6, p8, 0x10

    .line 156303392
    .line 156303393
    if-eqz v6, :cond_4

    .line 156303394
    .line 156303395
    goto :goto_4

    .line 156303396
    :cond_4
    move-object v3, v4

    .line 156303397
    :goto_4
    and-int/lit8 v6, p8, 0x20

    .line 156303398
    .line 156303399
    if-eqz v6, :cond_5

    .line 156303400
    .line 156303401
    new-instance v6, Ljava/util/ArrayList;

    .line 156303402
    .line 156303403
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 156303404
    .line 156303405
    .line 156303406
    goto :goto_5

    .line 156303407
    :cond_5
    move-object v6, v4

    .line 156303408
    :goto_5
    and-int/lit8 v7, p8, 0x40

    .line 156303409
    .line 156303410
    if-eqz v7, :cond_6

    .line 156303411
    .line 156303412
    new-instance v4, Ljava/util/ArrayList;

    .line 156303413
    .line 156303414
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 156303415
    .line 156303416
    .line 156303417
    :cond_6
    move-object p1, p0

    .line 156303418
    move p2, v0

    .line 156303419
    move p3, v1

    .line 156303420
    move-object p4, v2

    .line 156303421
    move-object p5, v5

    .line 156303422
    move-object p6, v3

    .line 156303423
    move-object p7, v6

    .line 156303424
    move-object/from16 p8, v4

    .line 156303425
    .line 156303426
    invoke-direct/range {p1 .. p8}, Lmt9/a;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 156303427
    .line 156303428
    .line 156303429
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lmt9/a;->closeType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmt9/b;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lmt9/a;->leftIcons:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmt9/a;->navBarBackgroundColor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmt9/a;->navBarBackgroundColorDark:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmt9/b;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lmt9/a;->rightIcons:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmt9/a;->titleText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
