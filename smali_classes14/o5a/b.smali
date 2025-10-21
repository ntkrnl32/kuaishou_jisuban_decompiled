.class public final Lo5a/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo5a/b$a;,
        Lo5a/b$b;
    }
.end annotation


# static fields
.field public static final d:Lo5a/b$a;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/lang/ThreadGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo5a/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo5a/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lo5a/b;->d:Lo5a/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lo5a/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262159
    .line 262160
    const/4 v1, 0x1

    .line 262161
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Lo5a/b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262165
    .line 262166
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    if-eqz v0, :cond_1

    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/lang/SecurityManager;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    if-nez v0, :cond_2

    .line 262177
    .line 262178
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    invoke-virtual {v0}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    :cond_2
    iput-object v0, p0, Lo5a/b;->c:Ljava/lang/ThreadGroup;

    .line 262187
    .line 262188
    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 7

    .line 16973824
    const-class v0, Lo5a/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Thread;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v3, Lo5a/b$b;

    .line 16973840
    .line 16973841
    if-nez p1, :cond_1

    .line 16973842
    .line 16973843
    sget-object p1, Lcom/kwai/library/dynamic_prefetcher/concurrent/a;->b:Lcom/kwai/library/dynamic_prefetcher/concurrent/a;

    .line 16973844
    .line 16973845
    :cond_1
    invoke-direct {v3, p1}, Lo5a/b$b;-><init>(Ljava/lang/Runnable;)V

    .line 16973846
    .line 16973847
    .line 16973848
    new-instance p1, Ljava/lang/Thread;

    .line 16973849
    .line 16973850
    iget-object v2, p0, Lo5a/b;->c:Ljava/lang/ThreadGroup;

    .line 16973851
    .line 16973852
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v1, "DynamicPrefetchThread-"

    .line 16973858
    .line 16973859
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object v1, p0, Lo5a/b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16973863
    .line 16973864
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v4

    .line 16973875
    const-wide/16 v5, 0x0

    .line 16973876
    .line 16973877
    move-object v1, p1

    .line 16973878
    invoke-direct/range {v1 .. v6}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {p1}, Ljava/lang/Thread;->isDaemon()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v0

    .line 16973885
    if-eqz v0, :cond_2

    .line 16973886
    .line 16973887
    const/4 v0, 0x0

    .line 16973888
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Thread;->getPriority()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v0

    .line 16973895
    const/4 v1, 0x5

    .line 16973896
    if-eq v0, v1, :cond_3

    .line 16973897
    .line 16973898
    invoke-virtual {p1, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_3
    return-object p1
.end method
