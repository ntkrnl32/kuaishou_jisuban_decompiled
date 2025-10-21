.class public Lnya/f;
.super Lnya/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnya/f$c;,
        Lnya/f$b;
    }
.end annotation


# instance fields
.field public b:Landroid/view/Choreographer;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lnya/f$b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lnya/f$c;

.field public g:Z


# direct methods
.method public constructor <init>(Llya/b;)V
    .locals 3
    .param p1    # Llya/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lnya/f;

    .line 16973825
    .line 16973826
    invoke-direct {p0, p1}, Lnya/b;-><init>(Llya/b;)V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v1, "2"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance p1, Ljava/lang/Object;

    .line 16973839
    .line 16973840
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object p1, p0, Lnya/f;->c:Ljava/lang/Object;

    .line 16973844
    .line 16973845
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973846
    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16973849
    .line 16973850
    .line 16973851
    iput-object p1, p0, Lnya/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973852
    .line 16973853
    new-instance p1, Lnya/f$c;

    .line 16973854
    .line 16973855
    const/4 v2, 0x0

    .line 16973856
    invoke-direct {p1, p0, v2}, Lnya/f$c;-><init>(Lnya/f;Lnya/f$a;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iput-object p1, p0, Lnya/f;->f:Lnya/f$c;

    .line 16973860
    .line 16973861
    iput-boolean v1, p0, Lnya/f;->g:Z

    .line 16973862
    .line 16973863
    new-instance p1, Ljava/util/PriorityQueue;

    .line 16973864
    .line 16973865
    const/16 v1, 0xb

    .line 16973866
    .line 16973867
    sget-object v2, Lnya/e;->b:Lnya/e;

    .line 16973868
    .line 16973869
    invoke-direct {p1, v1, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 16973870
    .line 16973871
    .line 16973872
    iput-object p1, p0, Lnya/f;->d:Ljava/util/PriorityQueue;

    .line 16973873
    .line 16973874
    const-string p1, "3"

    .line 16973875
    .line 16973876
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p1

    .line 16973880
    if-eqz p1, :cond_1

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_1
    new-instance p1, Lnya/c;

    .line 16973884
    .line 16973885
    invoke-direct {p1, p0}, Lnya/c;-><init>(Lnya/f;)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973889
    .line 16973890
    .line 16973891
    :goto_0
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "Timer"

    return-object v0
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lnya/f;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lnya/f;->f()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lnya/f;->c:Ljava/lang/Object;

    .line 262159
    .line 262160
    monitor-enter v0

    .line 262161
    :try_start_0
    iget-object v1, p0, Lnya/f;->d:Ljava/util/PriorityQueue;

    .line 262162
    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->clear()V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    monitor-exit v0

    .line 262169
    return-void

    .line 262170
    :catchall_0
    move-exception v1

    .line 262171
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262172
    throw v1
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Lnya/f;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lnya/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {p0}, Lnya/f;->f()V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public e()V
    .locals 2

    .line 262144
    const-class v0, Lnya/f;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lnya/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {p0}, Lnya/f;->g()V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public final f()V
    .locals 2

    .line 262144
    const-class v0, Lnya/f;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lnya/f;->b:Landroid/view/Choreographer;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-boolean v0, p0, Lnya/f;->g:Z

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lnya/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    iget-object v0, p0, Lnya/f;->b:Landroid/view/Choreographer;

    .line 262172
    .line 262173
    iget-object v1, p0, Lnya/f;->f:Lnya/f$c;

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 262176
    .line 262177
    .line 262178
    const/4 v0, 0x0

    .line 262179
    iput-boolean v0, p0, Lnya/f;->g:Z

    .line 262180
    .line 262181
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 2

    .line 262144
    const-class v0, Lnya/f;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lnya/f;->b:Landroid/view/Choreographer;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-boolean v1, p0, Lnya/f;->g:Z

    .line 262160
    .line 262161
    if-nez v1, :cond_1

    .line 262162
    .line 262163
    iget-object v1, p0, Lnya/f;->f:Lnya/f$c;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v0, 0x1

    .line 262169
    iput-boolean v0, p0, Lnya/f;->g:Z

    .line 262170
    .line 262171
    :cond_1
    return-void
.end method
