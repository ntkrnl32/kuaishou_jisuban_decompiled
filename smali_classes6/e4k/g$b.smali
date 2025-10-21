.class public Le4k/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfek/b;
.implements Ljava/lang/Runnable;
.implements Loek/a;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le4k/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfek/b;",
        "Ljava/lang/Runnable;",
        "Loek/a;",
        "Ljava/lang/Comparable<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Runnable;

.field public final c:Leek/y$c;

.field public final d:Lokhttp3/Request;

.field public e:Ljava/lang/Thread;

.field public volatile f:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Leek/y$c;Lokhttp3/Request;)V
    .locals 1

    .line 50724864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    const/4 v0, 0x0

    .line 50724868
    iput-boolean v0, p0, Le4k/g$b;->f:Z

    .line 50724869
    .line 50724870
    iput-object p1, p0, Le4k/g$b;->b:Ljava/lang/Runnable;

    .line 50724871
    .line 50724872
    iput-object p2, p0, Le4k/g$b;->c:Leek/y$c;

    .line 50724873
    .line 50724874
    iput-object p3, p0, Le4k/g$b;->d:Lokhttp3/Request;

    .line 50724875
    .line 50724876
    return-void
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 17235968
    check-cast p1, Ljava/lang/Runnable;

    .line 17235969
    .line 17235970
    instance-of v0, p1, Le4k/g$b;

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    check-cast p1, Le4k/g$b;

    .line 17235975
    .line 17235976
    iget-object v0, p1, Le4k/g$b;->d:Lokhttp3/Request;

    .line 17235977
    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    invoke-virtual {p1}, Le4k/g$b;->getPriority()I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    invoke-virtual {p0}, Le4k/g$b;->getPriority()I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    invoke-static {p1, v0}, Ljava/lang/Integer;->compare(II)I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p1

    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_0
    const/4 p1, 0x0

    .line 17235994
    :goto_0
    return p1
.end method

.method public dispose()V
    .locals 2

    .line 327680
    iget-object v0, p0, Le4k/g$b;->e:Ljava/lang/Thread;

    .line 327681
    .line 327682
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v1

    .line 327686
    if-ne v0, v1, :cond_0

    .line 327687
    .line 327688
    iget-object v0, p0, Le4k/g$b;->c:Leek/y$c;

    .line 327689
    .line 327690
    instance-of v1, v0, Lio/reactivex/internal/schedulers/f;

    .line 327691
    .line 327692
    if-eqz v1, :cond_0

    .line 327693
    .line 327694
    check-cast v0, Lio/reactivex/internal/schedulers/f;

    .line 327695
    .line 327696
    invoke-virtual {v0}, Lio/reactivex/internal/schedulers/f;->f()V

    .line 327697
    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :cond_0
    iget-object v0, p0, Le4k/g$b;->c:Leek/y$c;

    .line 327701
    .line 327702
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327703
    .line 327704
    .line 327705
    :goto_0
    return-void
.end method

.method public getPriority()I
    .locals 2

    .line 327680
    invoke-static {}, Le4k/b;->a()Le4k/b;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    iget-object v1, p0, Le4k/g$b;->d:Lokhttp3/Request;

    .line 327685
    .line 327686
    invoke-virtual {v0, v1}, Le4k/b;->b(Lokhttp3/Request;)I

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    return v0
.end method

.method public getWrappedRunnable()Ljava/lang/Runnable;
    .locals 1

    .line 65536
    iget-object v0, p0, Le4k/g$b;->b:Ljava/lang/Runnable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isDisposed()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Le4k/g$b;->c:Leek/y$c;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public run()V
    .locals 2

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Le4k/g$b;->f:Z

    .line 327682
    .line 327683
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    iput-object v0, p0, Le4k/g$b;->e:Ljava/lang/Thread;

    .line 327688
    .line 327689
    const/4 v0, 0x0

    .line 327690
    :try_start_0
    iget-object v1, p0, Le4k/g$b;->b:Ljava/lang/Runnable;

    .line 327691
    .line 327692
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327693
    .line 327694
    .line 327695
    invoke-virtual {p0}, Le4k/g$b;->dispose()V

    .line 327696
    .line 327697
    .line 327698
    iput-object v0, p0, Le4k/g$b;->e:Ljava/lang/Thread;

    .line 327699
    .line 327700
    return-void

    .line 327701
    :catchall_0
    move-exception v1

    .line 327702
    invoke-virtual {p0}, Le4k/g$b;->dispose()V

    .line 327703
    .line 327704
    .line 327705
    iput-object v0, p0, Le4k/g$b;->e:Ljava/lang/Thread;

    .line 327706
    .line 327707
    throw v1
.end method
