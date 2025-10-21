.class public abstract Lio/reactivex/android/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfek/b;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lio/reactivex/android/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327689
    .line 327690
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final dispose()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lio/reactivex/android/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const/4 v2, 0x1

    .line 327684
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_1

    .line 327689
    .line 327690
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v1

    .line 327698
    if-ne v0, v1, :cond_0

    .line 327699
    .line 327700
    invoke-virtual {p0}, Lio/reactivex/android/a;->a()V

    .line 327701
    .line 327702
    .line 327703
    goto :goto_0

    .line 327704
    :cond_0
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    new-instance v1, Lio/reactivex/android/a$a;

    .line 327709
    .line 327710
    invoke-direct {v1, p0}, Lio/reactivex/android/a$a;-><init>(Lio/reactivex/android/a;)V

    .line 327711
    .line 327712
    .line 327713
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 327714
    .line 327715
    .line 327716
    :cond_1
    :goto_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/android/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method
