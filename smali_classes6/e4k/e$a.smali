.class public Le4k/e$a;
.super Ljava/util/concurrent/FutureTask;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le4k/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/FutureTask<",
        "TV;>;",
        "Ljava/lang/Comparable<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Le4k/g$b;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "TV;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const/4 p2, 0x0

    .line 33751044
    iput-object p2, p0, Le4k/e$a;->b:Le4k/g$b;

    .line 33751045
    .line 33751046
    instance-of p2, p1, Le4k/g$b;

    .line 33751047
    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    check-cast p1, Le4k/g$b;

    .line 33751051
    .line 33751052
    iput-object p1, p0, Le4k/e$a;->b:Le4k/g$b;

    .line 33751053
    .line 33751054
    :cond_0
    return-void
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 17235968
    check-cast p1, Ljava/lang/Runnable;

    .line 17235969
    .line 17235970
    instance-of v0, p1, Le4k/e$a;

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    iget-object v0, p0, Le4k/e$a;->b:Le4k/g$b;

    .line 17235975
    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    check-cast p1, Le4k/e$a;

    .line 17235979
    .line 17235980
    iget-object p1, p1, Le4k/e$a;->b:Le4k/g$b;

    .line 17235981
    .line 17235982
    if-eqz p1, :cond_0

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Le4k/g$b;->getPriority()I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    iget-object v0, p0, Le4k/e$a;->b:Le4k/g$b;

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Le4k/g$b;->getPriority()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    invoke-static {p1, v0}, Ljava/lang/Integer;->compare(II)I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p1

    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_0
    const/4 p1, 0x0

    .line 17236000
    :goto_0
    return p1
.end method
