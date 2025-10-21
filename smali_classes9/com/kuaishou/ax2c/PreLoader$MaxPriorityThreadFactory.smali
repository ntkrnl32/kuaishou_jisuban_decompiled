.class public Lcom/kuaishou/ax2c/PreLoader$MaxPriorityThreadFactory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/ax2c/PreLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MaxPriorityThreadFactory"
.end annotation


# instance fields
.field public final group:Ljava/lang/ThreadGroup;

.field public final name:Ljava/lang/String;

.field public priority:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, -0x1

    .line 262148
    iput v0, p0, Lcom/kuaishou/ax2c/PreLoader$MaxPriorityThreadFactory;->priority:I

    .line 262149
    .line 262150
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    invoke-virtual {v0}, Ljava/lang/SecurityManager;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-virtual {v0}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    :goto_0
    iput-object v0, p0, Lcom/kuaishou/ax2c/PreLoader$MaxPriorityThreadFactory;->group:Ljava/lang/ThreadGroup;

    .line 262170
    .line 262171
    const-string v0, "ax2c-thread-pool"

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kuaishou/ax2c/PreLoader$MaxPriorityThreadFactory;->name:Ljava/lang/String;

    .line 262174
    .line 262175
    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 7

    .line 16973824
    new-instance v6, Ljava/lang/Thread;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/kuaishou/ax2c/PreLoader$MaxPriorityThreadFactory;->group:Ljava/lang/ThreadGroup;

    .line 16973827
    .line 16973828
    iget-object v3, p0, Lcom/kuaishou/ax2c/PreLoader$MaxPriorityThreadFactory;->name:Ljava/lang/String;

    .line 16973829
    .line 16973830
    const-wide/16 v4, 0x0

    .line 16973831
    .line 16973832
    move-object v0, v6

    .line 16973833
    move-object v2, p1

    .line 16973834
    invoke-direct/range {v0 .. v5}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-virtual {v6}, Ljava/lang/Thread;->isDaemon()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    if-eqz p1, :cond_0

    .line 16973842
    .line 16973843
    const/4 p1, 0x0

    .line 16973844
    invoke-virtual {v6, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 16973845
    .line 16973846
    .line 16973847
    :cond_0
    iget p1, p0, Lcom/kuaishou/ax2c/PreLoader$MaxPriorityThreadFactory;->priority:I

    .line 16973848
    .line 16973849
    if-lez p1, :cond_1

    .line 16973850
    .line 16973851
    invoke-virtual {v6, p1}, Ljava/lang/Thread;->setPriority(I)V

    .line 16973852
    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Thread;->getPriority()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    const/16 v0, 0xa

    .line 16973860
    .line 16973861
    if-eq p1, v0, :cond_2

    .line 16973862
    .line 16973863
    invoke-virtual {v6, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_2
    :goto_0
    return-object v6
.end method

.method public setPriority(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/ax2c/PreLoader$MaxPriorityThreadFactory;->priority:I

    .line 20512769
    .line 20512770
    return-void
.end method
