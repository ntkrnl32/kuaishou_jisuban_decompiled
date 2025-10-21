.class public final Lio/reactivex/internal/schedulers/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/schedulers/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lio/reactivex/internal/schedulers/k$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Runnable;

.field public final c:J

.field public final d:I

.field public volatile e:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/Long;I)V
    .locals 0

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    iput-object p1, p0, Lio/reactivex/internal/schedulers/k$b;->b:Ljava/lang/Runnable;

    .line 51118084
    .line 51118085
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 51118086
    .line 51118087
    .line 51118088
    move-result-wide p1

    .line 51118089
    iput-wide p1, p0, Lio/reactivex/internal/schedulers/k$b;->c:J

    .line 51118090
    .line 51118091
    iput p3, p0, Lio/reactivex/internal/schedulers/k$b;->d:I

    .line 51118092
    .line 51118093
    return-void
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 8

    .line 17235968
    check-cast p1, Lio/reactivex/internal/schedulers/k$b;

    .line 17235969
    .line 17235970
    iget-wide v0, p0, Lio/reactivex/internal/schedulers/k$b;->c:J

    .line 17235971
    .line 17235972
    iget-wide v2, p1, Lio/reactivex/internal/schedulers/k$b;->c:J

    .line 17235973
    .line 17235974
    const/4 v4, 0x0

    .line 17235975
    const/4 v5, -0x1

    .line 17235976
    const/4 v6, 0x1

    .line 17235977
    cmp-long v7, v0, v2

    .line 17235978
    .line 17235979
    if-gez v7, :cond_0

    .line 17235980
    .line 17235981
    const/4 v0, -0x1

    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    if-lez v7, :cond_1

    .line 17235984
    .line 17235985
    const/4 v0, 0x1

    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_1
    const/4 v0, 0x0

    .line 17235988
    :goto_0
    if-nez v0, :cond_4

    .line 17235989
    .line 17235990
    iget v0, p0, Lio/reactivex/internal/schedulers/k$b;->d:I

    .line 17235991
    .line 17235992
    iget p1, p1, Lio/reactivex/internal/schedulers/k$b;->d:I

    .line 17235993
    .line 17235994
    if-ge v0, p1, :cond_2

    .line 17235995
    .line 17235996
    const/4 v4, -0x1

    .line 17235997
    goto :goto_1

    .line 17235998
    :cond_2
    if-le v0, p1, :cond_3

    .line 17235999
    .line 17236000
    const/4 v4, 0x1

    .line 17236001
    :cond_3
    :goto_1
    move v0, v4

    .line 17236002
    :cond_4
    return v0
.end method
