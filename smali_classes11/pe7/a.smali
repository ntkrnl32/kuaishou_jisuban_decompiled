.class public Lpe7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lpe7/a;->a:Ljava/util/HashMap;

    .line 65542
    .line 65543
    const-string v1, "com.huawei.appmarket"

    .line 65544
    .line 65545
    filled-new-array {v1}, [Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    const-string v2, "HUAWEI"

    .line 65550
    .line 65551
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    const-string v1, "com.oppo.market"

    .line 65555
    .line 65556
    const-string v2, "com.heytap.market"

    .line 65557
    .line 65558
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v3

    .line 65562
    const-string v4, "OPPO"

    .line 65563
    .line 65564
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    const-string v3, "com.bbk.appstore"

    .line 65568
    .line 65569
    filled-new-array {v3}, [Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v3

    .line 65573
    const-string v4, "vivo"

    .line 65574
    .line 65575
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    const-string v3, "com.xiaomi.market"

    .line 65579
    .line 65580
    filled-new-array {v3}, [Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v4

    .line 65584
    const-string v5, "xiaomi"

    .line 65585
    .line 65586
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65587
    .line 65588
    .line 65589
    filled-new-array {v3}, [Ljava/lang/String;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v3

    .line 65593
    const-string v4, "Redmi"

    .line 65594
    .line 65595
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65596
    .line 65597
    .line 65598
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v3

    .line 65602
    const-string v4, "OnePlus"

    .line 65603
    .line 65604
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65605
    .line 65606
    .line 65607
    const-string v3, "com.meizu.mstore"

    .line 65608
    .line 65609
    filled-new-array {v3}, [Ljava/lang/String;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v3

    .line 65613
    const-string v4, "Meizu"

    .line 65614
    .line 65615
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65616
    .line 65617
    .line 65618
    const-string v3, "com.smartisanos.appstore"

    .line 65619
    .line 65620
    filled-new-array {v3}, [Ljava/lang/String;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v3

    .line 65624
    const-string v4, "SMARTISAN"

    .line 65625
    .line 65626
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65627
    .line 65628
    .line 65629
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v1

    .line 65633
    const-string v2, "Realme"

    .line 65634
    .line 65635
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65636
    .line 65637
    .line 65638
    const-string v1, "com.hihonor.appmarket"

    .line 65639
    .line 65640
    filled-new-array {v1}, [Ljava/lang/String;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v1

    .line 65644
    const-string v2, "HONOR"

    .line 65645
    .line 65646
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65647
    .line 65648
    .line 65649
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
