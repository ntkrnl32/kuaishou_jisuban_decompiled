.class public Lh1/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:Lh1/b;


# direct methods
.method public constructor <init>(Lh1/b;)V
    .locals 1

    .line 18546688
    iput-object p1, p0, Lh1/b$a;->c:Lh1/b;

    .line 18546689
    .line 18546690
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546691
    .line 18546692
    .line 18546693
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18546694
    .line 18546695
    const/4 v0, 0x0

    .line 18546696
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 18546697
    .line 18546698
    .line 18546699
    iput-object p1, p0, Lh1/b$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18546700
    .line 18546701
    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    .line 19070976
    new-instance v0, Ljava/lang/Thread;

    .line 19070977
    .line 19070978
    invoke-direct {v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 19070979
    .line 19070980
    .line 19070981
    const/4 p1, 0x1

    .line 19070982
    new-array p1, p1, [Ljava/lang/Object;

    .line 19070983
    .line 19070984
    iget-object v1, p0, Lh1/b$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19070985
    .line 19070986
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v1

    .line 19070990
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v1

    .line 19070994
    const/4 v2, 0x0

    .line 19070995
    aput-object v1, p1, v2

    .line 19070996
    .line 19070997
    const-string v1, "arch_disk_io_%d"

    .line 19070998
    .line 19070999
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p1

    .line 19071003
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 19071004
    .line 19071005
    .line 19071006
    return-object v0
.end method
