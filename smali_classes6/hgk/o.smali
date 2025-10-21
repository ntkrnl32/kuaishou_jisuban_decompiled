.class public final Lhgk/o;
.super Lhgk/b;
.source "kSourceFile"


# annotations
.annotation build Lhgk/j;
.end annotation

.annotation build Ltek/p0;
    version = "1.3"
.end annotation


# instance fields
.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    sget-object v0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 327681
    .line 327682
    invoke-direct {p0, v0}, Lhgk/b;-><init>(Lkotlin/time/DurationUnit;)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method


# virtual methods
.method public c()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lhgk/o;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final d(J)V
    .locals 4

    .line 17235968
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17235969
    .line 17235970
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235971
    .line 17235972
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235973
    .line 17235974
    .line 17235975
    const-string v2, "TestTimeSource will overflow if its reading "

    .line 17235976
    .line 17235977
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235978
    .line 17235979
    .line 17235980
    iget-wide v2, p0, Lhgk/o;->c:J

    .line 17235981
    .line 17235982
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    .line 17235985
    const-string v2, "ns is advanced by "

    .line 17235986
    .line 17235987
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {p1, p2}, Lhgk/d;->n1(J)Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    const/16 p1, 0x2e

    .line 17235998
    .line 17235999
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    throw v0
.end method

.method public final e(J)V
    .locals 9

    .line 17235968
    invoke-virtual {p0}, Lhgk/b;->b()Lkotlin/time/DurationUnit;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {p1, p2, v0}, Lhgk/d;->k1(JLkotlin/time/DurationUnit;)J

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-wide v0

    .line 17235976
    const-wide/high16 v2, -0x8000000000000000L

    .line 17235977
    .line 17235978
    cmp-long v4, v0, v2

    .line 17235979
    .line 17235980
    if-eqz v4, :cond_0

    .line 17235981
    .line 17235982
    const-wide v2, 0x7fffffffffffffffL

    .line 17235983
    .line 17235984
    .line 17235985
    .line 17235986
    .line 17235987
    cmp-long v4, v0, v2

    .line 17235988
    .line 17235989
    if-eqz v4, :cond_0

    .line 17235990
    .line 17235991
    iget-wide v2, p0, Lhgk/o;->c:J

    .line 17235992
    .line 17235993
    add-long v4, v2, v0

    .line 17235994
    .line 17235995
    xor-long/2addr v0, v2

    .line 17235996
    const-wide/16 v6, 0x0

    .line 17235997
    .line 17235998
    cmp-long v8, v0, v6

    .line 17235999
    .line 17236000
    if-ltz v8, :cond_3

    .line 17236001
    .line 17236002
    xor-long v0, v2, v4

    .line 17236003
    .line 17236004
    cmp-long v2, v0, v6

    .line 17236005
    .line 17236006
    if-gez v2, :cond_3

    .line 17236007
    .line 17236008
    invoke-virtual {p0, p1, p2}, Lhgk/o;->d(J)V

    .line 17236009
    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_0
    invoke-virtual {p0}, Lhgk/b;->b()Lkotlin/time/DurationUnit;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    invoke-static {p1, p2, v0}, Lhgk/d;->g1(JLkotlin/time/DurationUnit;)D

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-wide v0

    .line 17236020
    iget-wide v2, p0, Lhgk/o;->c:J

    .line 17236021
    .line 17236022
    long-to-double v2, v2

    .line 17236023
    add-double/2addr v2, v0

    .line 17236024
    const-wide/high16 v0, 0x43e0000000000000L    # 9.223372036854776E18

    .line 17236025
    .line 17236026
    cmpl-double v4, v2, v0

    .line 17236027
    .line 17236028
    if-gtz v4, :cond_1

    .line 17236029
    .line 17236030
    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    .line 17236031
    .line 17236032
    cmpg-double v4, v2, v0

    .line 17236033
    .line 17236034
    if-gez v4, :cond_2

    .line 17236035
    .line 17236036
    :cond_1
    invoke-virtual {p0, p1, p2}, Lhgk/o;->d(J)V

    .line 17236037
    .line 17236038
    .line 17236039
    :cond_2
    double-to-long v4, v2

    .line 17236040
    :cond_3
    :goto_0
    iput-wide v4, p0, Lhgk/o;->c:J

    .line 17236041
    .line 17236042
    return-void
.end method
