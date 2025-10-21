.class public Lnoa/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnoa/c$a;
    }
.end annotation


# static fields
.field public static final e:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/lang/ThreadGroup;

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lnoa/c;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16973828
    .line 16973829
    const/4 v1, 0x1

    .line 16973830
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 16973831
    .line 16973832
    .line 16973833
    iput-object v0, p0, Lnoa/c;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16973834
    .line 16973835
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    if-eqz v0, :cond_0

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Ljava/lang/SecurityManager;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-virtual {v0}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    :goto_0
    iput-object v0, p0, Lnoa/c;->c:Ljava/lang/ThreadGroup;

    .line 16973855
    .line 16973856
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    const/16 p1, 0x2d

    .line 16973865
    .line 16973866
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    sget-object v1, Lnoa/c;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16973870
    .line 16973871
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v1

    .line 16973875
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    iput-object p1, p0, Lnoa/c;->d:Ljava/lang/String;

    .line 16973886
    .line 16973887
    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 6

    .line 16973824
    if-eqz p1, :cond_0

    .line 16973825
    .line 16973826
    goto :goto_0

    .line 16973827
    :cond_0
    sget-object p1, Lnoa/b;->b:Lnoa/b;

    .line 16973828
    .line 16973829
    :goto_0
    new-instance v2, Lnoa/c$a;

    .line 16973830
    .line 16973831
    const/16 v0, 0xa

    .line 16973832
    .line 16973833
    invoke-direct {v2, p0, p1, v0}, Lnoa/c$a;-><init>(Lnoa/c;Ljava/lang/Runnable;I)V

    .line 16973834
    .line 16973835
    .line 16973836
    new-instance p1, Ljava/lang/Thread;

    .line 16973837
    .line 16973838
    iget-object v1, p0, Lnoa/c;->c:Ljava/lang/ThreadGroup;

    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v3, p0, Lnoa/c;->d:Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v3, p0, Lnoa/c;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16973851
    .line 16973852
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v3

    .line 16973856
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v3

    .line 16973863
    const-wide/16 v4, 0x0

    .line 16973864
    .line 16973865
    move-object v0, p1

    .line 16973866
    invoke-direct/range {v0 .. v5}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Ljava/lang/Thread;->isDaemon()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    if-eqz v0, :cond_1

    .line 16973874
    .line 16973875
    const/4 v0, 0x0

    .line 16973876
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Thread;->getPriority()I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    const/4 v1, 0x5

    .line 16973884
    if-eq v0, v1, :cond_2

    .line 16973885
    .line 16973886
    invoke-virtual {p1, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_2
    return-object p1
.end method
