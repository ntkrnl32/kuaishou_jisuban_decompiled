.class public Lqg/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17170432
    const-string v0, "PriorityThreadFactory"

    .line 17170433
    .line 17170434
    const/4 v1, 0x1

    .line 17170435
    invoke-direct {p0, p1, v0, v1}, Lqg/p;-><init>(ILjava/lang/String;Z)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 2

    .line 52953088
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52953092
    .line 52953093
    const/4 v1, 0x1

    .line 52953094
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 52953095
    .line 52953096
    .line 52953097
    iput-object v0, p0, Lqg/p;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52953098
    .line 52953099
    iput p1, p0, Lqg/p;->b:I

    .line 52953100
    .line 52953101
    iput-object p2, p0, Lqg/p;->c:Ljava/lang/String;

    .line 52953102
    .line 52953103
    iput-boolean p3, p0, Lqg/p;->d:Z

    .line 52953104
    .line 52953105
    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 19070976
    new-instance v0, Lqg/p$a;

    .line 19070977
    .line 19070978
    invoke-direct {v0, p0, p1}, Lqg/p$a;-><init>(Lqg/p;Ljava/lang/Runnable;)V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-boolean p1, p0, Lqg/p;->d:Z

    .line 19070982
    .line 19070983
    if-eqz p1, :cond_0

    .line 19070984
    .line 19070985
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19070986
    .line 19070987
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object v1, p0, Lqg/p;->c:Ljava/lang/String;

    .line 19070991
    .line 19070992
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070993
    .line 19070994
    .line 19070995
    const-string v1, "-"

    .line 19070996
    .line 19070997
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070998
    .line 19070999
    .line 19071000
    iget-object v1, p0, Lqg/p;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19071001
    .line 19071002
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 19071003
    .line 19071004
    .line 19071005
    move-result v1

    .line 19071006
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object p1

    .line 19071013
    goto :goto_0

    .line 19071014
    :cond_0
    iget-object p1, p0, Lqg/p;->c:Ljava/lang/String;

    .line 19071015
    .line 19071016
    :goto_0
    new-instance v1, Ljava/lang/Thread;

    .line 19071017
    .line 19071018
    invoke-direct {v1, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 19071019
    .line 19071020
    .line 19071021
    return-object v1
.end method
