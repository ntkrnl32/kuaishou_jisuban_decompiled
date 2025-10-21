.class public final Lgek/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;
    .locals 0

    .line 17039360
    invoke-static {p0}, Lio/reactivex/internal/util/ExceptionHelper;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    throw p0
.end method

.method public static b(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    instance-of v0, p0, Ljava/lang/VirtualMachineError;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_2

    .line 17235971
    .line 17235972
    instance-of v0, p0, Ljava/lang/ThreadDeath;

    .line 17235973
    .line 17235974
    if-nez v0, :cond_1

    .line 17235975
    .line 17235976
    instance-of v0, p0, Ljava/lang/LinkageError;

    .line 17235977
    .line 17235978
    if-nez v0, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    check-cast p0, Ljava/lang/LinkageError;

    .line 17235982
    .line 17235983
    throw p0

    .line 17235984
    :cond_1
    check-cast p0, Ljava/lang/ThreadDeath;

    .line 17235985
    .line 17235986
    throw p0

    .line 17235987
    :cond_2
    check-cast p0, Ljava/lang/VirtualMachineError;

    .line 17235988
    .line 17235989
    throw p0
.end method
