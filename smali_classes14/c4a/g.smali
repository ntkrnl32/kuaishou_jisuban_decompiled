.class public final Lc4a/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc4a/h;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lc4a/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 101908480
    const-string v0, "bundleId"

    .line 101908481
    .line 101908482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string/jumbo v0, "versionName"

    .line 101908486
    .line 101908487
    .line 101908488
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908489
    .line 101908490
    .line 101908491
    const-string/jumbo v0, "url"

    .line 101908492
    .line 101908493
    .line 101908494
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908495
    .line 101908496
    .line 101908497
    const-string v0, "md5"

    .line 101908498
    .line 101908499
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908500
    .line 101908501
    .line 101908502
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908503
    .line 101908504
    .line 101908505
    iput-object p1, p0, Lc4a/g;->b:Ljava/lang/String;

    .line 101908506
    .line 101908507
    iput p2, p0, Lc4a/g;->c:I

    .line 101908508
    .line 101908509
    iput-object p3, p0, Lc4a/g;->d:Ljava/lang/String;

    .line 101908510
    .line 101908511
    iput-object p4, p0, Lc4a/g;->e:Ljava/lang/String;

    .line 101908512
    .line 101908513
    iput-object p5, p0, Lc4a/g;->f:Ljava/lang/String;

    .line 101908514
    .line 101908515
    iput-object p6, p0, Lc4a/g;->g:Ljava/lang/String;

    .line 101908516
    .line 101908517
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 101908518
    .line 101908519
    .line 101908520
    move-result-object p1

    .line 101908521
    iput-object p1, p0, Lc4a/g;->a:Ljava/util/List;

    .line 101908522
    .line 101908523
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 7

    .line 135659520
    and-int/lit8 p1, p7, 0x1

    .line 135659521
    .line 135659522
    const/4 p3, 0x0

    .line 135659523
    const-string p4, ""

    .line 135659524
    .line 135659525
    if-eqz p1, :cond_0

    .line 135659526
    .line 135659527
    move-object v1, p4

    .line 135659528
    goto :goto_0

    .line 135659529
    :cond_0
    move-object v1, p3

    .line 135659530
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 135659531
    .line 135659532
    if-eqz p1, :cond_1

    .line 135659533
    .line 135659534
    const/4 p2, 0x0

    .line 135659535
    const/4 v2, 0x0

    .line 135659536
    goto :goto_1

    .line 135659537
    :cond_1
    move v2, p2

    .line 135659538
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 135659539
    .line 135659540
    if-eqz p1, :cond_2

    .line 135659541
    .line 135659542
    move-object v3, p4

    .line 135659543
    goto :goto_2

    .line 135659544
    :cond_2
    move-object v3, p3

    .line 135659545
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 135659546
    .line 135659547
    if-eqz p1, :cond_3

    .line 135659548
    .line 135659549
    move-object v4, p4

    .line 135659550
    goto :goto_3

    .line 135659551
    :cond_3
    move-object v4, p3

    .line 135659552
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 135659553
    .line 135659554
    if-eqz p1, :cond_4

    .line 135659555
    .line 135659556
    move-object v5, p4

    .line 135659557
    goto :goto_4

    .line 135659558
    :cond_4
    move-object v5, p3

    .line 135659559
    :goto_4
    const/4 v6, 0x0

    .line 135659560
    move-object v0, p0

    .line 135659561
    invoke-direct/range {v0 .. v6}, Lc4a/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135659562
    .line 135659563
    .line 135659564
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lc4a/g;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 131072
    iget v0, p0, Lc4a/g;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lc4a/g;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
