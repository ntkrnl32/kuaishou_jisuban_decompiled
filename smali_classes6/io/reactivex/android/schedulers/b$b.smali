.class public final Lio/reactivex/android/schedulers/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/android/schedulers/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Landroid/os/Handler;

.field public volatile c:Z

.field public final delegate:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/android/schedulers/b$b;->b:Landroid/os/Handler;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/android/schedulers/b$b;->delegate:Ljava/lang/Runnable;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/android/schedulers/b$b;->b:Landroid/os/Handler;

    .line 327681
    .line 327682
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 327683
    .line 327684
    .line 327685
    const/4 v0, 0x1

    .line 327686
    iput-boolean v0, p0, Lio/reactivex/android/schedulers/b$b;->c:Z

    .line 327687
    .line 327688
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/android/schedulers/b$b;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public run()V
    .locals 1

    .line 327680
    :try_start_0
    iget-object v0, p0, Lio/reactivex/android/schedulers/b$b;->delegate:Ljava/lang/Runnable;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327683
    .line 327684
    .line 327685
    goto :goto_0

    .line 327686
    :catchall_0
    move-exception v0

    .line 327687
    invoke-static {v0}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 327688
    .line 327689
    .line 327690
    :goto_0
    return-void
.end method
