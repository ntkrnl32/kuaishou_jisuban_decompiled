.class public Ltpc/f;
.super Ljava/util/concurrent/AbstractExecutorService;
.source "kSourceFile"


# instance fields
.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 38010880
    invoke-direct {p0}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    .line 38010881
    .line 38010882
    .line 38010883
    iput-object p1, p0, Ltpc/f;->b:Ljava/lang/String;

    .line 38010884
    .line 38010885
    iput p2, p0, Ltpc/f;->c:I

    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;J)V
    .locals 3
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    if-nez p1, :cond_1

    .line 34340865
    .line 34340866
    sget-boolean p1, Ltpc/b;->b:Z

    .line 34340867
    .line 34340868
    if-nez p1, :cond_0

    .line 34340869
    .line 34340870
    return-void

    .line 34340871
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34340872
    .line 34340873
    const-string p2, "can\'t post a null task"

    .line 34340874
    .line 34340875
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34340876
    .line 34340877
    .line 34340878
    throw p1

    .line 34340879
    :cond_1
    iget-object v0, p0, Ltpc/f;->b:Ljava/lang/String;

    .line 34340880
    .line 34340881
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340882
    .line 34340883
    .line 34340884
    move-result v0

    .line 34340885
    if-eqz v0, :cond_3

    .line 34340886
    .line 34340887
    sget-boolean v0, Ltpc/b;->b:Z

    .line 34340888
    .line 34340889
    if-nez v0, :cond_2

    .line 34340890
    .line 34340891
    goto :goto_0

    .line 34340892
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34340893
    .line 34340894
    const-string p2, "can\'t accept an empty task name "

    .line 34340895
    .line 34340896
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34340897
    .line 34340898
    .line 34340899
    throw p1

    .line 34340900
    :cond_3
    :goto_0
    invoke-static {}, Lcqc/a;->b()Lcqc/a;

    .line 34340901
    .line 34340902
    .line 34340903
    move-result-object v0

    .line 34340904
    iget-object v1, p0, Ltpc/f;->b:Ljava/lang/String;

    .line 34340905
    .line 34340906
    const/16 v2, 0x29a

    .line 34340907
    .line 34340908
    invoke-virtual {v0, p1, v1, v2}, Lcqc/a;->a(Ljava/lang/Runnable;Ljava/lang/String;I)Lcom/smile/gifmaker/thread/task/ElasticTask;

    .line 34340909
    .line 34340910
    .line 34340911
    move-result-object p1

    .line 34340912
    invoke-static {}, Lzpc/c;->e()Lzpc/c;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object v0

    .line 34340916
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340917
    .line 34340918
    .line 34340919
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 34340920
    .line 34340921
    .line 34340922
    move-result-object v1

    .line 34340923
    const/16 v2, 0xb

    .line 34340924
    .line 34340925
    iput v2, v1, Landroid/os/Message;->what:I

    .line 34340926
    .line 34340927
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 34340928
    .line 34340929
    iget-object p1, v0, Lzpc/c;->b:Landroid/os/Handler;

    .line 34340930
    .line 34340931
    invoke-virtual {p1, v1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 34340932
    .line 34340933
    .line 34340934
    return-void
.end method

.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0

    .line 33751040
    sget-boolean p1, Ltpc/b;->b:Z

    .line 33751041
    .line 33751042
    if-nez p1, :cond_0

    .line 33751043
    .line 33751044
    const/4 p1, 0x0

    .line 33751045
    return p1

    .line 33751046
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33751047
    .line 33751048
    const-string p2, "you can\'t terminate fixed-executor!"

    .line 33751049
    .line 33751050
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33751051
    .line 33751052
    .line 33751053
    throw p1
.end method

.method public b()V
    .locals 4

    .line 262144
    invoke-static {}, Lzpc/c;->e()Lzpc/c;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v1, p0, Ltpc/f;->b:Ljava/lang/String;

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    const/16 v3, 0xd

    .line 262158
    .line 262159
    iput v3, v2, Landroid/os/Message;->what:I

    .line 262160
    .line 262161
    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 262162
    .line 262163
    iget-object v0, v0, Lzpc/c;->b:Landroid/os/Handler;

    .line 262164
    .line 262165
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-wide/16 v0, 0x0

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1, v0, v1}, Ltpc/f;->a(Ljava/lang/Runnable;J)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public isShutdown()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isTerminated()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public shutdown()V
    .locals 2

    .line 262144
    sget-boolean v0, Ltpc/b;->b:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262150
    .line 262151
    const-string v1, "you can\'t shutdown fixed-executor!"

    .line 262152
    .line 262153
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    throw v0
.end method

.method public shutdownNow()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .line 262144
    sget-boolean v0, Ltpc/b;->b:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    return-object v0

    .line 262150
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262151
    .line 262152
    const-string v1, "you can\'t shutdown fixed-executor!"

    .line 262153
    .line 262154
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    throw v0
.end method
