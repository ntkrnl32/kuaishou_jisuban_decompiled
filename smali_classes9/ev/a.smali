.class public Lev/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lev/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/util/Pair<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lev/a;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 17301504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17301505
    .line 17301506
    .line 17301507
    new-instance v0, Ljava/util/HashMap;

    .line 17301508
    .line 17301509
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17301510
    .line 17301511
    .line 17301512
    iput-object v0, p0, Lev/a;->a:Ljava/util/Map;

    .line 17301513
    .line 17301514
    iput-object p1, p0, Lev/a;->b:Ljava/lang/String;

    .line 17301515
    .line 17301516
    const-string v1, "dft"

    .line 17301517
    .line 17301518
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result v1

    .line 17301522
    const/4 v2, 0x1

    .line 17301523
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v2

    .line 17301527
    if-eqz v1, :cond_0

    .line 17301528
    .line 17301529
    new-instance p1, Landroid/util/Pair;

    .line 17301530
    .line 17301531
    const-class v1, Lcom/kjmp/falcon/st/itf/base/IStrategy;

    .line 17301532
    .line 17301533
    const-string v3, "TestFalcon"

    .line 17301534
    .line 17301535
    invoke-direct {p1, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17301536
    .line 17301537
    .line 17301538
    goto :goto_0

    .line 17301539
    :cond_0
    const-string v1, "c_data"

    .line 17301540
    .line 17301541
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301542
    .line 17301543
    .line 17301544
    move-result v1

    .line 17301545
    if-eqz v1, :cond_1

    .line 17301546
    .line 17301547
    new-instance p1, Landroid/util/Pair;

    .line 17301548
    .line 17301549
    const-class v1, Ljava/lang/Runnable;

    .line 17301550
    .line 17301551
    const-string v3, "CheckDv"

    .line 17301552
    .line 17301553
    invoke-direct {p1, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17301554
    .line 17301555
    .line 17301556
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301557
    .line 17301558
    .line 17301559
    new-instance p1, Landroid/util/Pair;

    .line 17301560
    .line 17301561
    const-class v1, Ljava/lang/Runnable;

    .line 17301562
    .line 17301563
    const-string v2, "UploadApkV"

    .line 17301564
    .line 17301565
    invoke-direct {p1, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17301566
    .line 17301567
    .line 17301568
    const/4 v1, 0x2

    .line 17301569
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301570
    .line 17301571
    .line 17301572
    move-result-object v1

    .line 17301573
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301574
    .line 17301575
    .line 17301576
    goto :goto_1

    .line 17301577
    :cond_1
    const-string v1, "cinfo"

    .line 17301578
    .line 17301579
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301580
    .line 17301581
    .line 17301582
    move-result v1

    .line 17301583
    if-eqz v1, :cond_2

    .line 17301584
    .line 17301585
    goto :goto_1

    .line 17301586
    :cond_2
    const-string v1, "c_local"

    .line 17301587
    .line 17301588
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301589
    .line 17301590
    .line 17301591
    move-result p1

    .line 17301592
    if-eqz p1, :cond_3

    .line 17301593
    .line 17301594
    new-instance p1, Landroid/util/Pair;

    .line 17301595
    .line 17301596
    const-class v1, Ljava/lang/Runnable;

    .line 17301597
    .line 17301598
    const-string v3, "InfoAppendType4V"

    .line 17301599
    .line 17301600
    invoke-direct {p1, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17301601
    .line 17301602
    .line 17301603
    :goto_0
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301604
    .line 17301605
    .line 17301606
    :cond_3
    :goto_1
    return-void
.end method
