.class public abstract Lg3/q0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Landroidx/room/RoomDatabase;

.field public volatile c:Ll3/f;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 2

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18546692
    .line 18546693
    const/4 v1, 0x0

    .line 18546694
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18546695
    .line 18546696
    .line 18546697
    iput-object v0, p0, Lg3/q0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18546698
    .line 18546699
    iput-object p1, p0, Lg3/q0;->b:Landroidx/room/RoomDatabase;

    .line 18546700
    .line 18546701
    return-void
.end method


# virtual methods
.method public a()Ll3/f;
    .locals 3

    .line 65536
    invoke-virtual {p0}, Lg3/q0;->b()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Lg3/q0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65540
    .line 65541
    const/4 v1, 0x0

    .line 65542
    const/4 v2, 0x1

    .line 65543
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    invoke-virtual {p0, v0}, Lg3/q0;->e(Z)Ll3/f;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    return-object v0
.end method

.method public b()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lg3/q0;->b:Landroidx/room/RoomDatabase;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->c()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public final c()Ll3/f;
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lg3/q0;->d()Ljava/lang/String;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iget-object v1, p0, Lg3/q0;->b:Landroidx/room/RoomDatabase;

    .line 65541
    .line 65542
    invoke-virtual {v1, v0}, Landroidx/room/RoomDatabase;->h(Ljava/lang/String;)Ll3/f;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public final e(Z)Ll3/f;
    .locals 0

    .line 19070976
    if-eqz p1, :cond_1

    .line 19070977
    .line 19070978
    iget-object p1, p0, Lg3/q0;->c:Ll3/f;

    .line 19070979
    .line 19070980
    if-nez p1, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {p0}, Lg3/q0;->c()Ll3/f;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1

    .line 19070986
    iput-object p1, p0, Lg3/q0;->c:Ll3/f;

    .line 19070987
    .line 19070988
    :cond_0
    iget-object p1, p0, Lg3/q0;->c:Ll3/f;

    .line 19070989
    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_1
    invoke-virtual {p0}, Lg3/q0;->c()Ll3/f;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    :goto_0
    return-object p1
.end method

.method public f(Ll3/f;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lg3/q0;->c:Ll3/f;

    .line 17235969
    .line 17235970
    if-ne p1, v0, :cond_0

    .line 17235971
    .line 17235972
    iget-object p1, p0, Lg3/q0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235973
    .line 17235974
    const/4 v0, 0x0

    .line 17235975
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17235976
    .line 17235977
    .line 17235978
    :cond_0
    return-void
.end method
