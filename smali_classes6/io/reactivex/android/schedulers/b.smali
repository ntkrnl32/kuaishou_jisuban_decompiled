.class public final Lio/reactivex/android/schedulers/b;
.super Leek/y;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/android/schedulers/b$b;,
        Lio/reactivex/android/schedulers/b$a;
    }
.end annotation


# instance fields
.field public final b:Landroid/os/Handler;

.field public final c:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Z)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Leek/y;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/android/schedulers/b;->b:Landroid/os/Handler;

    .line 33751044
    .line 33751045
    iput-boolean p2, p0, Lio/reactivex/android/schedulers/b;->c:Z

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public d()Leek/y$c;
    .locals 3

    .line 327680
    new-instance v0, Lio/reactivex/android/schedulers/b$a;

    .line 327681
    .line 327682
    iget-object v1, p0, Lio/reactivex/android/schedulers/b;->b:Landroid/os/Handler;

    .line 327683
    .line 327684
    iget-boolean v2, p0, Lio/reactivex/android/schedulers/b;->c:Z

    .line 327685
    .line 327686
    invoke-direct {v0, v1, v2}, Lio/reactivex/android/schedulers/b$a;-><init>(Landroid/os/Handler;Z)V

    .line 327687
    .line 327688
    .line 327689
    return-object v0
.end method

.method public g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 51707904
    const-string v0, "run == null"

    .line 51707905
    .line 51707906
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "unit == null"

    .line 51707910
    .line 51707911
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707912
    .line 51707913
    .line 51707914
    invoke-static {p1}, Llek/a;->m(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 51707915
    .line 51707916
    .line 51707917
    move-result-object p1

    .line 51707918
    new-instance v0, Lio/reactivex/android/schedulers/b$b;

    .line 51707919
    .line 51707920
    iget-object v1, p0, Lio/reactivex/android/schedulers/b;->b:Landroid/os/Handler;

    .line 51707921
    .line 51707922
    invoke-direct {v0, v1, p1}, Lio/reactivex/android/schedulers/b$b;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 51707923
    .line 51707924
    .line 51707925
    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 51707926
    .line 51707927
    .line 51707928
    move-result-object p1

    .line 51707929
    iget-boolean v1, p0, Lio/reactivex/android/schedulers/b;->c:Z

    .line 51707930
    .line 51707931
    if-eqz v1, :cond_0

    .line 51707932
    .line 51707933
    const/4 v1, 0x1

    .line 51707934
    invoke-virtual {p1, v1}, Landroid/os/Message;->setAsynchronous(Z)V

    .line 51707935
    .line 51707936
    .line 51707937
    :cond_0
    iget-object v1, p0, Lio/reactivex/android/schedulers/b;->b:Landroid/os/Handler;

    .line 51707938
    .line 51707939
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 51707940
    .line 51707941
    .line 51707942
    move-result-wide p2

    .line 51707943
    invoke-virtual {v1, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 51707944
    .line 51707945
    .line 51707946
    return-object v0
.end method
