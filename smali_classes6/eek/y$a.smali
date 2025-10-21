.class public final Leek/y$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfek/b;
.implements Ljava/lang/Runnable;
.implements Loek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leek/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/lang/Runnable;

.field public final c:Leek/y$c;

.field public d:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Leek/y$c;)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Leek/y$a;->b:Ljava/lang/Runnable;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Leek/y$a;->c:Leek/y$c;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 327680
    iget-object v0, p0, Leek/y$a;->d:Ljava/lang/Thread;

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
    iget-object v0, p0, Leek/y$a;->c:Leek/y$c;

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
    iget-object v0, p0, Leek/y$a;->c:Leek/y$c;

    .line 327701
    .line 327702
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327703
    .line 327704
    .line 327705
    :goto_0
    return-void
.end method

.method public getWrappedRunnable()Ljava/lang/Runnable;
    .locals 1

    .line 65536
    iget-object v0, p0, Leek/y$a;->b:Ljava/lang/Runnable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isDisposed()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Leek/y$a;->c:Leek/y$c;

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
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    iput-object v0, p0, Leek/y$a;->d:Ljava/lang/Thread;

    .line 327685
    .line 327686
    const/4 v0, 0x0

    .line 327687
    :try_start_0
    iget-object v1, p0, Leek/y$a;->b:Ljava/lang/Runnable;

    .line 327688
    .line 327689
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327690
    .line 327691
    .line 327692
    invoke-virtual {p0}, Leek/y$a;->dispose()V

    .line 327693
    .line 327694
    .line 327695
    iput-object v0, p0, Leek/y$a;->d:Ljava/lang/Thread;

    .line 327696
    .line 327697
    return-void

    .line 327698
    :catchall_0
    move-exception v1

    .line 327699
    invoke-virtual {p0}, Leek/y$a;->dispose()V

    .line 327700
    .line 327701
    .line 327702
    iput-object v0, p0, Leek/y$a;->d:Ljava/lang/Thread;

    .line 327703
    .line 327704
    throw v1
.end method
