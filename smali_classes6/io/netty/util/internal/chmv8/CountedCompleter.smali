.class public abstract Lio/netty/util/internal/chmv8/CountedCompleter;
.super Lio/netty/util/internal/chmv8/ForkJoinTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/util/internal/chmv8/ForkJoinTask<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final f:Lsun/misc/Unsafe;

.field public static final g:J

.field public static final serialVersionUID:J = 0x489d68f7081983ceL


# instance fields
.field public final completer:Lio/netty/util/internal/chmv8/CountedCompleter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/CountedCompleter<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile pending:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    :try_start_0
    invoke-static {}, Lio/netty/util/internal/chmv8/CountedCompleter;->E()Lsun/misc/Unsafe;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    sput-object v0, Lio/netty/util/internal/chmv8/CountedCompleter;->f:Lsun/misc/Unsafe;

    .line 327685
    .line 327686
    const-class v1, Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 327687
    .line 327688
    const-string v2, "pending"

    .line 327689
    .line 327690
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v1

    .line 327694
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    sput-wide v0, Lio/netty/util/internal/chmv8/CountedCompleter;->g:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327699
    .line 327700
    return-void

    .line 327701
    :catch_0
    move-exception v0

    .line 327702
    new-instance v1, Ljava/lang/Error;

    .line 327703
    .line 327704
    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 327705
    .line 327706
    .line 327707
    throw v1
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    iput-object v0, p0, Lio/netty/util/internal/chmv8/CountedCompleter;->completer:Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 327685
    .line 327686
    return-void
.end method

.method public constructor <init>(Lio/netty/util/internal/chmv8/CountedCompleter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/CountedCompleter<",
            "*>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/netty/util/internal/chmv8/CountedCompleter;->completer:Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 17039364
    .line 17039365
    return-void
.end method

.method public constructor <init>(Lio/netty/util/internal/chmv8/CountedCompleter;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/CountedCompleter<",
            "*>;I)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/netty/util/internal/chmv8/CountedCompleter;->completer:Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 33751044
    .line 33751045
    iput p2, p0, Lio/netty/util/internal/chmv8/CountedCompleter;->pending:I

    .line 33751046
    .line 33751047
    return-void
.end method

.method public static E()Lsun/misc/Unsafe;
    .locals 3

    .line 327680
    :try_start_0
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327684
    return-object v0

    .line 327685
    :catch_0
    :try_start_1
    new-instance v0, Lio/netty/util/internal/chmv8/CountedCompleter$a;

    .line 327686
    .line 327687
    invoke-direct {v0}, Lio/netty/util/internal/chmv8/CountedCompleter$a;-><init>()V

    .line 327688
    .line 327689
    .line 327690
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    check-cast v0, Lsun/misc/Unsafe;
    :try_end_1
    .catch Ljava/security/PrivilegedActionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 327695
    .line 327696
    return-object v0

    .line 327697
    :catch_1
    move-exception v0

    .line 327698
    new-instance v1, Ljava/lang/RuntimeException;

    .line 327699
    .line 327700
    invoke-virtual {v0}, Ljava/security/PrivilegedActionException;->getCause()Ljava/lang/Throwable;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    const-string v2, "Could not initialize intrinsics"

    .line 327705
    .line 327706
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327707
    .line 327708
    .line 327709
    throw v1
.end method


# virtual methods
.method public final addToPendingCount(I)V
    .locals 6

    .line 17235968
    :cond_0
    sget-object v0, Lio/netty/util/internal/chmv8/CountedCompleter;->f:Lsun/misc/Unsafe;

    .line 17235969
    .line 17235970
    sget-wide v2, Lio/netty/util/internal/chmv8/CountedCompleter;->g:J

    .line 17235971
    .line 17235972
    iget v4, p0, Lio/netty/util/internal/chmv8/CountedCompleter;->pending:I

    .line 17235973
    .line 17235974
    add-int v5, v4, p1

    .line 17235975
    .line 17235976
    move-object v1, p0

    .line 17235977
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_0

    .line 17235982
    .line 17235983
    return-void
.end method

.method public final compareAndSetPendingCount(II)Z
    .locals 6

    .line 33751040
    sget-object v0, Lio/netty/util/internal/chmv8/CountedCompleter;->f:Lsun/misc/Unsafe;

    .line 33751041
    .line 33751042
    sget-wide v2, Lio/netty/util/internal/chmv8/CountedCompleter;->g:J

    .line 33751043
    .line 33751044
    move-object v1, p0

    .line 33751045
    move v4, p1

    .line 33751046
    move v5, p2

    .line 33751047
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    return p1
.end method

.method public complete(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/util/internal/chmv8/CountedCompleter;->setRawResult(Ljava/lang/Object;)V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p0, p0}, Lio/netty/util/internal/chmv8/CountedCompleter;->onCompletion(Lio/netty/util/internal/chmv8/CountedCompleter;)V

    .line 17235972
    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->quietlyComplete()V

    .line 17235975
    .line 17235976
    .line 17235977
    iget-object p1, p0, Lio/netty/util/internal/chmv8/CountedCompleter;->completer:Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 17235978
    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lio/netty/util/internal/chmv8/CountedCompleter;->tryComplete()V

    .line 17235982
    .line 17235983
    .line 17235984
    :cond_0
    return-void
.end method

.method public abstract compute()V
.end method

.method public final decrementPendingCountUnlessZero()I
    .locals 7

    .line 327680
    :cond_0
    iget v6, p0, Lio/netty/util/internal/chmv8/CountedCompleter;->pending:I

    .line 327681
    .line 327682
    if-eqz v6, :cond_1

    .line 327683
    .line 327684
    sget-object v0, Lio/netty/util/internal/chmv8/CountedCompleter;->f:Lsun/misc/Unsafe;

    .line 327685
    .line 327686
    sget-wide v2, Lio/netty/util/internal/chmv8/CountedCompleter;->g:J

    .line 327687
    .line 327688
    add-int/lit8 v5, v6, -0x1

    .line 327689
    .line 327690
    move-object v1, p0

    .line 327691
    move v4, v6

    .line 327692
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 327693
    .line 327694
    .line 327695
    move-result v0

    .line 327696
    if-eqz v0, :cond_0

    .line 327697
    .line 327698
    :cond_1
    return v6
.end method

.method public final exec()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/CountedCompleter;->compute()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    return v0
.end method

.method public final firstComplete()Lio/netty/util/internal/chmv8/CountedCompleter;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/internal/chmv8/CountedCompleter<",
            "*>;"
        }
    .end annotation

    .line 327680
    :cond_0
    iget v4, p0, Lio/netty/util/internal/chmv8/CountedCompleter;->pending:I

    .line 327681
    .line 327682
    if-nez v4, :cond_1

    .line 327683
    .line 327684
    return-object p0

    .line 327685
    :cond_1
    sget-object v0, Lio/netty/util/internal/chmv8/CountedCompleter;->f:Lsun/misc/Unsafe;

    .line 327686
    .line 327687
    sget-wide v2, Lio/netty/util/internal/chmv8/CountedCompleter;->g:J

    .line 327688
    .line 327689
    add-int/lit8 v5, v4, -0x1

    .line 327690
    .line 327691
    move-object v1, p0

    .line 327692
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 327693
    .line 327694
    .line 327695
    move-result v0

    .line 327696
    if-eqz v0, :cond_0

    .line 327697
    .line 327698
    const/4 v0, 0x0

    .line 327699
    return-object v0
.end method

.method public final getCompleter()Lio/netty/util/internal/chmv8/CountedCompleter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/internal/chmv8/CountedCompleter<",
            "*>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lio/netty/util/internal/chmv8/CountedCompleter;->completer:Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPendingCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lio/netty/util/internal/chmv8/CountedCompleter;->pending:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getRawResult()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRoot()Lio/netty/util/internal/chmv8/CountedCompleter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/internal/chmv8/CountedCompleter<",
            "*>;"
        }
    .end annotation

    .line 327680
    move-object v0, p0

    .line 327681
    :goto_0
    iget-object v1, v0, Lio/netty/util/internal/chmv8/CountedCompleter;->completer:Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 327682
    .line 327683
    if-eqz v1, :cond_0

    .line 327684
    .line 327685
    move-object v0, v1

    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    return-object v0
.end method

.method public internalPropagateException(Ljava/lang/Throwable;)V
    .locals 5

    .line 17235968
    move-object v0, p0

    .line 17235969
    move-object v1, v0

    .line 17235970
    :goto_0
    invoke-virtual {v0, p1, v1}, Lio/netty/util/internal/chmv8/CountedCompleter;->onExceptionalCompletion(Ljava/lang/Throwable;Lio/netty/util/internal/chmv8/CountedCompleter;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v1

    .line 17235974
    if-eqz v1, :cond_0

    .line 17235975
    .line 17235976
    iget-object v1, v0, Lio/netty/util/internal/chmv8/CountedCompleter;->completer:Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 17235977
    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    iget v2, v1, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 17235981
    .line 17235982
    if-ltz v2, :cond_0

    .line 17235983
    .line 17235984
    invoke-virtual {v1, p1}, Lio/netty/util/internal/chmv8/ForkJoinTask;->recordExceptionalCompletion(Ljava/lang/Throwable;)I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v2

    .line 17235988
    const/high16 v3, -0x80000000

    .line 17235989
    .line 17235990
    if-ne v2, v3, :cond_0

    .line 17235991
    .line 17235992
    move-object v4, v1

    .line 17235993
    move-object v1, v0

    .line 17235994
    move-object v0, v4

    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_0
    return-void
.end method

.method public final nextComplete()Lio/netty/util/internal/chmv8/CountedCompleter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/internal/chmv8/CountedCompleter<",
            "*>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/chmv8/CountedCompleter;->completer:Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {v0}, Lio/netty/util/internal/chmv8/CountedCompleter;->firstComplete()Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0

    .line 327689
    :cond_0
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->quietlyComplete()V

    .line 327690
    .line 327691
    .line 327692
    const/4 v0, 0x0

    .line 327693
    return-object v0
.end method

.method public onCompletion(Lio/netty/util/internal/chmv8/CountedCompleter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/CountedCompleter<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public onExceptionalCompletion(Ljava/lang/Throwable;Lio/netty/util/internal/chmv8/CountedCompleter;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lio/netty/util/internal/chmv8/CountedCompleter<",
            "*>;)Z"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method public final propagateCompletion()V
    .locals 7

    .line 327680
    move-object v6, p0

    .line 327681
    :cond_0
    :goto_0
    iget v4, v6, Lio/netty/util/internal/chmv8/CountedCompleter;->pending:I

    .line 327682
    .line 327683
    if-nez v4, :cond_2

    .line 327684
    .line 327685
    iget-object v0, v6, Lio/netty/util/internal/chmv8/CountedCompleter;->completer:Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 327686
    .line 327687
    if-nez v0, :cond_1

    .line 327688
    .line 327689
    invoke-virtual {v6}, Lio/netty/util/internal/chmv8/ForkJoinTask;->quietlyComplete()V

    .line 327690
    .line 327691
    .line 327692
    return-void

    .line 327693
    :cond_1
    move-object v6, v0

    .line 327694
    goto :goto_0

    .line 327695
    :cond_2
    sget-object v0, Lio/netty/util/internal/chmv8/CountedCompleter;->f:Lsun/misc/Unsafe;

    .line 327696
    .line 327697
    sget-wide v2, Lio/netty/util/internal/chmv8/CountedCompleter;->g:J

    .line 327698
    .line 327699
    add-int/lit8 v5, v4, -0x1

    .line 327700
    .line 327701
    move-object v1, v6

    .line 327702
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    if-eqz v0, :cond_0

    .line 327707
    .line 327708
    return-void
.end method

.method public final quietlyCompleteRoot()V
    .locals 2

    .line 327680
    move-object v0, p0

    .line 327681
    :goto_0
    iget-object v1, v0, Lio/netty/util/internal/chmv8/CountedCompleter;->completer:Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 327682
    .line 327683
    if-nez v1, :cond_0

    .line 327684
    .line 327685
    invoke-virtual {v0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->quietlyComplete()V

    .line 327686
    .line 327687
    .line 327688
    return-void

    .line 327689
    :cond_0
    move-object v0, v1

    .line 327690
    goto :goto_0
.end method

.method public final setPendingCount(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lio/netty/util/internal/chmv8/CountedCompleter;->pending:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setRawResult(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public final tryComplete()V
    .locals 8

    .line 327680
    move-object v6, p0

    .line 327681
    move-object v7, v6

    .line 327682
    :cond_0
    :goto_0
    iget v4, v6, Lio/netty/util/internal/chmv8/CountedCompleter;->pending:I

    .line 327683
    .line 327684
    if-nez v4, :cond_2

    .line 327685
    .line 327686
    invoke-virtual {v6, v7}, Lio/netty/util/internal/chmv8/CountedCompleter;->onCompletion(Lio/netty/util/internal/chmv8/CountedCompleter;)V

    .line 327687
    .line 327688
    .line 327689
    iget-object v0, v6, Lio/netty/util/internal/chmv8/CountedCompleter;->completer:Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 327690
    .line 327691
    if-nez v0, :cond_1

    .line 327692
    .line 327693
    invoke-virtual {v6}, Lio/netty/util/internal/chmv8/ForkJoinTask;->quietlyComplete()V

    .line 327694
    .line 327695
    .line 327696
    return-void

    .line 327697
    :cond_1
    move-object v7, v6

    .line 327698
    move-object v6, v0

    .line 327699
    goto :goto_0

    .line 327700
    :cond_2
    sget-object v0, Lio/netty/util/internal/chmv8/CountedCompleter;->f:Lsun/misc/Unsafe;

    .line 327701
    .line 327702
    sget-wide v2, Lio/netty/util/internal/chmv8/CountedCompleter;->g:J

    .line 327703
    .line 327704
    add-int/lit8 v5, v4, -0x1

    .line 327705
    .line 327706
    move-object v1, v6

    .line 327707
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    if-eqz v0, :cond_0

    .line 327712
    .line 327713
    return-void
.end method
