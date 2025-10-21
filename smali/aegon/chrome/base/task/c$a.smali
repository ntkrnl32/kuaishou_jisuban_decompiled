.class public Laegon/chrome/base/task/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/base/task/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65540
    .line 65541
    const/4 v1, 0x1

    .line 65542
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Laegon/chrome/base/task/c$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65546
    .line 65547
    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    .line 17104896
    new-instance v0, Ljava/lang/Thread;

    .line 17104897
    .line 17104898
    new-instance v1, Ln0/d;

    .line 17104899
    .line 17104900
    invoke-direct {v1, p1}, Ln0/d;-><init>(Ljava/lang/Runnable;)V

    .line 17104901
    .line 17104902
    .line 17104903
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17104904
    .line 17104905
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104906
    .line 17104907
    .line 17104908
    const-string v2, "CrAsyncTask #"

    .line 17104909
    .line 17104910
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104911
    .line 17104912
    .line 17104913
    iget-object v2, p0, Laegon/chrome/base/task/c$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17104914
    .line 17104915
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v2

    .line 17104919
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104920
    .line 17104921
    .line 17104922
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104923
    .line 17104924
    .line 17104925
    move-result-object p1

    .line 17104926
    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17104927
    .line 17104928
    .line 17104929
    return-object v0
.end method
