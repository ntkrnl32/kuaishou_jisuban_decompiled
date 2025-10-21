.class public final Legk/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "TimingKt"
.end annotation


# direct methods
.method public static final a(Lqfk/a;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)J"
        }
    .end annotation

    .line 17235968
    const-string v0, "block"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-wide v0

    .line 17235977
    invoke-interface {p0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-wide v2

    .line 17235984
    sub-long/2addr v2, v0

    .line 17235985
    return-wide v2
.end method

.method public static final b(Lqfk/a;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)J"
        }
    .end annotation

    .line 17235968
    const-string v0, "block"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-wide v0

    .line 17235977
    invoke-interface {p0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-wide v2

    .line 17235984
    sub-long/2addr v2, v0

    .line 17235985
    return-wide v2
.end method
