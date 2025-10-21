.class public final Ligk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "DurationConversionsJDK8Kt"
.end annotation


# direct methods
.method public static final a(J)Ljava/time/Duration;
    .locals 2
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.6"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lhgk/j;
        }
    .end annotation

    .line 17235968
    invoke-static {p0, p1}, Lhgk/d;->x0(J)J

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-wide v0

    .line 17235972
    invoke-static {p0, p1}, Lhgk/d;->C0(J)I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p0

    .line 17235976
    int-to-long p0, p0

    .line 17235977
    invoke-static {v0, v1, p0, p1}, Ljava/time/Duration;->ofSeconds(JJ)Ljava/time/Duration;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    const-string p1, "toJavaDuration-LRDsOJo"

    .line 17235982
    .line 17235983
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-object p0
.end method

.method public static final b(Ljava/time/Duration;)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.6"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lhgk/j;
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-wide v0

    .line 17235977
    sget-object v2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 17235978
    .line 17235979
    invoke-static {v0, v1, v2}, Lhgk/f;->f0(JLkotlin/time/DurationUnit;)J

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-wide v0

    .line 17235983
    invoke-virtual {p0}, Ljava/time/Duration;->getNano()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    sget-object v2, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 17235988
    .line 17235989
    invoke-static {p0, v2}, Lhgk/f;->e0(ILkotlin/time/DurationUnit;)J

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-wide v2

    .line 17235993
    invoke-static {v0, v1, v2, v3}, Lhgk/d;->X0(JJ)J

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-wide v0

    .line 17235997
    return-wide v0
.end method
