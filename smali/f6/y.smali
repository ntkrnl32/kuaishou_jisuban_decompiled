.class public final Lf6/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lf6/y;->a:Ljava/lang/Object;

    .line 17170436
    .line 17170437
    const/4 p1, 0x0

    .line 17170438
    iput-object p1, p0, Lf6/y;->b:Ljava/lang/Throwable;

    .line 17170439
    .line 17170440
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Lf6/y;->b:Ljava/lang/Throwable;

    .line 17235972
    .line 17235973
    const/4 p1, 0x0

    .line 17235974
    iput-object p1, p0, Lf6/y;->a:Ljava/lang/Object;

    .line 17235975
    .line 17235976
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Throwable;
    .locals 1

    .line 0
    iget-object v0, p0, Lf6/y;->b:Ljava/lang/Throwable;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lf6/y;->a:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 21889024
    const/4 v0, 0x1

    .line 21889025
    if-ne p0, p1, :cond_0

    .line 21889026
    .line 21889027
    return v0

    .line 21889028
    :cond_0
    instance-of v1, p1, Lf6/y;

    .line 21889029
    .line 21889030
    const/4 v2, 0x0

    .line 21889031
    if-nez v1, :cond_1

    .line 21889032
    .line 21889033
    return v2

    .line 21889034
    :cond_1
    check-cast p1, Lf6/y;

    .line 21889035
    .line 21889036
    invoke-virtual {p0}, Lf6/y;->b()Ljava/lang/Object;

    .line 21889037
    .line 21889038
    .line 21889039
    move-result-object v1

    .line 21889040
    if-eqz v1, :cond_2

    .line 21889041
    .line 21889042
    invoke-virtual {p0}, Lf6/y;->b()Ljava/lang/Object;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object v1

    .line 21889046
    invoke-virtual {p1}, Lf6/y;->b()Ljava/lang/Object;

    .line 21889047
    .line 21889048
    .line 21889049
    move-result-object v3

    .line 21889050
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21889051
    .line 21889052
    .line 21889053
    move-result v1

    .line 21889054
    if-eqz v1, :cond_2

    .line 21889055
    .line 21889056
    return v0

    .line 21889057
    :cond_2
    invoke-virtual {p0}, Lf6/y;->a()Ljava/lang/Throwable;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object v0

    .line 21889061
    if-eqz v0, :cond_3

    .line 21889062
    .line 21889063
    invoke-virtual {p1}, Lf6/y;->a()Ljava/lang/Throwable;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object p1

    .line 21889067
    if-eqz p1, :cond_3

    .line 21889068
    .line 21889069
    invoke-virtual {p0}, Lf6/y;->a()Ljava/lang/Throwable;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object p1

    .line 21889073
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 21889074
    .line 21889075
    .line 21889076
    move-result-object p1

    .line 21889077
    invoke-virtual {p0}, Lf6/y;->a()Ljava/lang/Throwable;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v0

    .line 21889081
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object v0

    .line 21889085
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889086
    .line 21889087
    .line 21889088
    move-result p1

    .line 21889089
    return p1

    .line 21889090
    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 3

    .line 65536
    const/4 v0, 0x2

    .line 65537
    new-array v0, v0, [Ljava/lang/Object;

    .line 65538
    .line 65539
    invoke-virtual {p0}, Lf6/y;->b()Ljava/lang/Object;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v1

    .line 65543
    const/4 v2, 0x0

    .line 65544
    aput-object v1, v0, v2

    .line 65545
    .line 65546
    invoke-virtual {p0}, Lf6/y;->a()Ljava/lang/Throwable;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    const/4 v2, 0x1

    .line 65551
    aput-object v1, v0, v2

    .line 65552
    .line 65553
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    return v0
.end method
