.class public Lc/t/m/g/p4;
.super Lc/t/m/g/o4;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation


# instance fields
.field public d:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 18546688
    const-string v0, "check cell"

    .line 18546689
    .line 18546690
    invoke-direct {p0, p1, v0}, Lc/t/m/g/o4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546691
    .line 18546692
    .line 18546693
    new-instance p1, Landroid/util/LruCache;

    .line 18546694
    .line 18546695
    const/16 v0, 0x64

    .line 18546696
    .line 18546697
    invoke-direct {p1, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 18546698
    .line 18546699
    .line 18546700
    iput-object p1, p0, Lc/t/m/g/p4;->d:Landroid/util/LruCache;

    .line 18546701
    .line 18546702
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 65536
    invoke-super {p0}, Lc/t/m/g/o4;->a()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Lc/t/m/g/p4;->d:Landroid/util/LruCache;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public b(Landroid/os/Bundle;)Z
    .locals 12

    .line 21889024
    const-string v0, "cellkey"

    .line 21889025
    .line 21889026
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v0

    .line 21889030
    const-string v1, "location"

    .line 21889031
    .line 21889032
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 21889033
    .line 21889034
    .line 21889035
    move-result-object p1

    .line 21889036
    check-cast p1, Landroid/location/Location;

    .line 21889037
    .line 21889038
    const/4 v1, 0x1

    .line 21889039
    if-nez p1, :cond_0

    .line 21889040
    .line 21889041
    return v1

    .line 21889042
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21889043
    .line 21889044
    .line 21889045
    move-result v2

    .line 21889046
    const/4 v3, 0x0

    .line 21889047
    if-eqz v2, :cond_1

    .line 21889048
    .line 21889049
    return v3

    .line 21889050
    :cond_1
    iget-object v2, p0, Lc/t/m/g/p4;->d:Landroid/util/LruCache;

    .line 21889051
    .line 21889052
    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object v2

    .line 21889056
    check-cast v2, Landroid/util/Pair;

    .line 21889057
    .line 21889058
    if-nez v2, :cond_2

    .line 21889059
    .line 21889060
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-wide v2

    .line 21889064
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object v2

    .line 21889068
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-wide v3

    .line 21889072
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object p1

    .line 21889076
    invoke-static {v2, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object p1

    .line 21889080
    iget-object v2, p0, Lc/t/m/g/p4;->d:Landroid/util/LruCache;

    .line 21889081
    .line 21889082
    invoke-virtual {v2, v0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889083
    .line 21889084
    .line 21889085
    return v1

    .line 21889086
    :cond_2
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 21889087
    .line 21889088
    .line 21889089
    move-result-wide v4

    .line 21889090
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 21889091
    .line 21889092
    .line 21889093
    move-result-wide v6

    .line 21889094
    iget-object p1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 21889095
    .line 21889096
    check-cast p1, Ljava/lang/Double;

    .line 21889097
    .line 21889098
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 21889099
    .line 21889100
    .line 21889101
    move-result-wide v8

    .line 21889102
    iget-object p1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 21889103
    .line 21889104
    check-cast p1, Ljava/lang/Double;

    .line 21889105
    .line 21889106
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 21889107
    .line 21889108
    .line 21889109
    move-result-wide v10

    .line 21889110
    invoke-static/range {v4 .. v11}, Lc/t/m/g/g7;->a(DDDD)D

    .line 21889111
    .line 21889112
    .line 21889113
    move-result-wide v4

    .line 21889114
    const-wide v6, 0x40b7700000000000L    # 6000.0

    .line 21889115
    .line 21889116
    .line 21889117
    .line 21889118
    .line 21889119
    cmpg-double p1, v4, v6

    .line 21889120
    .line 21889121
    if-gez p1, :cond_3

    .line 21889122
    .line 21889123
    goto :goto_0

    .line 21889124
    :cond_3
    const/4 v1, 0x0

    .line 21889125
    :goto_0
    return v1
.end method
