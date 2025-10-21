.class public final Lk2/u0$m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# direct methods
.method public static a(I)I
    .locals 3

    .line 21889024
    const/4 v0, 0x1

    .line 21889025
    if-eq p0, v0, :cond_8

    .line 21889026
    .line 21889027
    const/4 v1, 0x2

    .line 21889028
    if-eq p0, v1, :cond_7

    .line 21889029
    .line 21889030
    const/4 v0, 0x4

    .line 21889031
    if-eq p0, v0, :cond_6

    .line 21889032
    .line 21889033
    const/16 v1, 0x8

    .line 21889034
    .line 21889035
    if-eq p0, v1, :cond_5

    .line 21889036
    .line 21889037
    const/16 v2, 0x10

    .line 21889038
    .line 21889039
    if-eq p0, v2, :cond_4

    .line 21889040
    .line 21889041
    const/16 v0, 0x20

    .line 21889042
    .line 21889043
    if-eq p0, v0, :cond_3

    .line 21889044
    .line 21889045
    const/16 v0, 0x40

    .line 21889046
    .line 21889047
    if-eq p0, v0, :cond_2

    .line 21889048
    .line 21889049
    const/16 v0, 0x80

    .line 21889050
    .line 21889051
    if-eq p0, v0, :cond_1

    .line 21889052
    .line 21889053
    const/16 v0, 0x100

    .line 21889054
    .line 21889055
    if-ne p0, v0, :cond_0

    .line 21889056
    .line 21889057
    return v1

    .line 21889058
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21889059
    .line 21889060
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889061
    .line 21889062
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889063
    .line 21889064
    .line 21889065
    const-string v2, "type needs to be >= FIRST and <= LAST, type="

    .line 21889066
    .line 21889067
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889068
    .line 21889069
    .line 21889070
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889071
    .line 21889072
    .line 21889073
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889074
    .line 21889075
    .line 21889076
    move-result-object p0

    .line 21889077
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889078
    .line 21889079
    .line 21889080
    throw v0

    .line 21889081
    :cond_1
    const/4 p0, 0x7

    .line 21889082
    return p0

    .line 21889083
    :cond_2
    const/4 p0, 0x6

    .line 21889084
    return p0

    .line 21889085
    :cond_3
    const/4 p0, 0x5

    .line 21889086
    return p0

    .line 21889087
    :cond_4
    return v0

    .line 21889088
    :cond_5
    const/4 p0, 0x3

    .line 21889089
    return p0

    .line 21889090
    :cond_6
    return v1

    .line 21889091
    :cond_7
    return v0

    .line 21889092
    :cond_8
    const/4 p0, 0x0

    .line 21889093
    return p0
.end method
