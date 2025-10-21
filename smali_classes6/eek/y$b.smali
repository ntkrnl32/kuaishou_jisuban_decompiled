.class public final Leek/y$b;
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
    name = "b"
.end annotation


# instance fields
.field public final b:Ljava/lang/Runnable;

.field public final c:Leek/y$c;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Leek/y$c;)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Leek/y$b;->b:Ljava/lang/Runnable;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Leek/y$b;->c:Leek/y$c;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Leek/y$b;->d:Z

    .line 327682
    .line 327683
    iget-object v0, p0, Leek/y$b;->c:Leek/y$c;

    .line 327684
    .line 327685
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327686
    .line 327687
    .line 327688
    return-void
.end method

.method public getWrappedRunnable()Ljava/lang/Runnable;
    .locals 1

    .line 65536
    iget-object v0, p0, Leek/y$b;->b:Ljava/lang/Runnable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Leek/y$b;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public run()V
    .locals 2

    .line 327680
    iget-boolean v0, p0, Leek/y$b;->d:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    :try_start_0
    iget-object v0, p0, Leek/y$b;->b:Ljava/lang/Runnable;

    .line 327685
    .line 327686
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327687
    .line 327688
    .line 327689
    goto :goto_0

    .line 327690
    :catchall_0
    move-exception v0

    .line 327691
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 327692
    .line 327693
    .line 327694
    iget-object v1, p0, Leek/y$b;->c:Leek/y$c;

    .line 327695
    .line 327696
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 327697
    .line 327698
    .line 327699
    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    throw v0

    .line 327704
    :cond_0
    :goto_0
    return-void
.end method
