.class public Lc/t/m/g/t5;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lc/t/m/g/t5;->a:Ljava/util/List;

    .line 65542
    .line 65543
    const-string v1, "mobile"

    .line 65544
    .line 65545
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65546
    .line 65547
    .line 65548
    const-string v1, "16wifi"

    .line 65549
    .line 65550
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65551
    .line 65552
    .line 65553
    const-string v1, "cmcc"

    .line 65554
    .line 65555
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65556
    .line 65557
    .line 65558
    const-string v1, "360wifi"

    .line 65559
    .line 65560
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65561
    .line 65562
    .line 65563
    const-string v1, "androidap"

    .line 65564
    .line 65565
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65566
    .line 65567
    .line 65568
    const-string v1, "htcphone"

    .line 65569
    .line 65570
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65571
    .line 65572
    .line 65573
    const-string v1, "xiaomi"

    .line 65574
    .line 65575
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65576
    .line 65577
    .line 65578
    const-string v1, "lenovo"

    .line 65579
    .line 65580
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65581
    .line 65582
    .line 65583
    const-string v1, "macbook"

    .line 65584
    .line 65585
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65586
    .line 65587
    .line 65588
    return-void
.end method

.method public static a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;)V"
        }
    .end annotation

    .line 21889024
    new-instance v0, Ljava/util/HashSet;

    .line 21889025
    .line 21889026
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21889027
    .line 21889028
    .line 21889029
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object p0

    .line 21889033
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21889034
    .line 21889035
    .line 21889036
    move-result v1

    .line 21889037
    if-eqz v1, :cond_4

    .line 21889038
    .line 21889039
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object v1

    .line 21889043
    check-cast v1, Landroid/net/wifi/ScanResult;

    .line 21889044
    .line 21889045
    if-nez v1, :cond_0

    .line 21889046
    .line 21889047
    goto :goto_0

    .line 21889048
    :cond_0
    iget-object v1, v1, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 21889049
    .line 21889050
    if-eqz v1, :cond_3

    .line 21889051
    .line 21889052
    const-string v2, "000000000000"

    .line 21889053
    .line 21889054
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889055
    .line 21889056
    .line 21889057
    move-result v2

    .line 21889058
    if-nez v2, :cond_3

    .line 21889059
    .line 21889060
    const-string v2, "00-00-00-00-00-00"

    .line 21889061
    .line 21889062
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889063
    .line 21889064
    .line 21889065
    move-result v2

    .line 21889066
    if-nez v2, :cond_3

    .line 21889067
    .line 21889068
    const-string v2, "00:00:00:00:00:00"

    .line 21889069
    .line 21889070
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889071
    .line 21889072
    .line 21889073
    move-result v2

    .line 21889074
    if-nez v2, :cond_3

    .line 21889075
    .line 21889076
    const-string v2, "02:00:00:00:00:00"

    .line 21889077
    .line 21889078
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889079
    .line 21889080
    .line 21889081
    move-result v2

    .line 21889082
    if-eqz v2, :cond_1

    .line 21889083
    .line 21889084
    goto :goto_1

    .line 21889085
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 21889086
    .line 21889087
    .line 21889088
    move-result v2

    .line 21889089
    if-eqz v2, :cond_2

    .line 21889090
    .line 21889091
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 21889092
    .line 21889093
    .line 21889094
    goto :goto_0

    .line 21889095
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21889096
    .line 21889097
    .line 21889098
    goto :goto_0

    .line 21889099
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 21889100
    .line 21889101
    .line 21889102
    goto :goto_0

    .line 21889103
    :cond_4
    return-void
.end method
