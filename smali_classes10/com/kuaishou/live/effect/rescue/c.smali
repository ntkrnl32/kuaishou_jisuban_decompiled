.class public final Lcom/kuaishou/live/effect/rescue/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljr4/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/effect/rescue/c$c;
    }
.end annotation


# instance fields
.field public final b:Ljr4/f;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lbq4/v;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final e:Lbq4/g;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final f:Lcom/kuaishou/live/effect/rescue/c$c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final g:Lbq4/d;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final h:Ljr4/b;

.field public final i:Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$a;


# direct methods
.method public constructor <init>(Ljr4/f;Lbq4/v;Lbq4/g;Lcom/kuaishou/live/effect/rescue/c$c;Lbq4/d;)V
    .locals 3
    .param p1    # Ljr4/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lbq4/v;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lbq4/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/kuaishou/live/effect/rescue/c$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lbq4/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85196800
    const-class v0, Lcom/kuaishou/live/effect/rescue/c;

    .line 85196801
    .line 85196802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85196803
    .line 85196804
    .line 85196805
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196806
    .line 85196807
    .line 85196808
    move-result v1

    .line 85196809
    if-eqz v1, :cond_0

    .line 85196810
    .line 85196811
    const/4 v1, 0x5

    .line 85196812
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196813
    .line 85196814
    const/4 v2, 0x0

    .line 85196815
    aput-object p1, v1, v2

    .line 85196816
    .line 85196817
    const/4 v2, 0x1

    .line 85196818
    aput-object p2, v1, v2

    .line 85196819
    .line 85196820
    const/4 v2, 0x2

    .line 85196821
    aput-object p3, v1, v2

    .line 85196822
    .line 85196823
    const/4 v2, 0x3

    .line 85196824
    aput-object p4, v1, v2

    .line 85196825
    .line 85196826
    const/4 v2, 0x4

    .line 85196827
    aput-object p5, v1, v2

    .line 85196828
    .line 85196829
    const-string v2, "1"

    .line 85196830
    .line 85196831
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196832
    .line 85196833
    .line 85196834
    move-result v0

    .line 85196835
    if-eqz v0, :cond_0

    .line 85196836
    .line 85196837
    return-void

    .line 85196838
    :cond_0
    new-instance v0, Lcom/kuaishou/live/effect/rescue/c$a;

    .line 85196839
    .line 85196840
    invoke-direct {v0, p0}, Lcom/kuaishou/live/effect/rescue/c$a;-><init>(Lcom/kuaishou/live/effect/rescue/c;)V

    .line 85196841
    .line 85196842
    .line 85196843
    iput-object v0, p0, Lcom/kuaishou/live/effect/rescue/c;->h:Ljr4/b;

    .line 85196844
    .line 85196845
    new-instance v0, Lcom/kuaishou/live/effect/rescue/c$b;

    .line 85196846
    .line 85196847
    invoke-direct {v0, p0}, Lcom/kuaishou/live/effect/rescue/c$b;-><init>(Lcom/kuaishou/live/effect/rescue/c;)V

    .line 85196848
    .line 85196849
    .line 85196850
    iput-object v0, p0, Lcom/kuaishou/live/effect/rescue/c;->i:Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$a;

    .line 85196851
    .line 85196852
    iput-object p1, p0, Lcom/kuaishou/live/effect/rescue/c;->b:Ljr4/f;

    .line 85196853
    .line 85196854
    iput-object p2, p0, Lcom/kuaishou/live/effect/rescue/c;->c:Lbq4/v;

    .line 85196855
    .line 85196856
    iput-object p3, p0, Lcom/kuaishou/live/effect/rescue/c;->e:Lbq4/g;

    .line 85196857
    .line 85196858
    iput-object p4, p0, Lcom/kuaishou/live/effect/rescue/c;->f:Lcom/kuaishou/live/effect/rescue/c$c;

    .line 85196859
    .line 85196860
    new-instance p2, Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool;

    .line 85196861
    .line 85196862
    iget p1, p1, Ljr4/f;->b:I

    .line 85196863
    .line 85196864
    invoke-direct {p2, p1, v0}, Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool;-><init>(ILcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$a;)V

    .line 85196865
    .line 85196866
    .line 85196867
    iput-object p2, p0, Lcom/kuaishou/live/effect/rescue/c;->d:Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool;

    .line 85196868
    .line 85196869
    iput-object p5, p0, Lcom/kuaishou/live/effect/rescue/c;->g:Lbq4/d;

    .line 85196870
    .line 85196871
    return-void
.end method


# virtual methods
.method public a(Lgr4/c;)V
    .locals 4
    .param p1    # Lgr4/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/effect/rescue/c;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/effect/rescue/c;->b:Ljr4/f;

    .line 16973836
    .line 16973837
    iget-object v1, v0, Ljr4/f;->d:Ljr4/e;

    .line 16973838
    .line 16973839
    iget-object v2, p0, Lcom/kuaishou/live/effect/rescue/c;->h:Ljr4/b;

    .line 16973840
    .line 16973841
    invoke-interface {v1, p1, v0, v2}, Ljr4/e;->a(Lgr4/c;Ljr4/f;Ljr4/b;)Ljr4/a;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    iget-object v1, p0, Lcom/kuaishou/live/effect/rescue/c;->d:Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool;

    .line 16973846
    .line 16973847
    monitor-enter v1

    .line 16973848
    :try_start_0
    const-class v2, Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool;

    .line 16973849
    .line 16973850
    const-string v3, "2"

    .line 16973851
    .line 16973852
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973856
    if-eqz v2, :cond_1

    .line 16973857
    .line 16973858
    monitor-exit v1

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    :try_start_1
    iget-object v2, v1, Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool;->a:Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$FIFOTaskSurvivorCache;

    .line 16973861
    .line 16973862
    invoke-virtual {v2, v0}, Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$FIFOTaskSurvivorCache;->enqueue(Ljr4/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973863
    .line 16973864
    .line 16973865
    monitor-exit v1

    .line 16973866
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-wide v1

    .line 16973870
    iput-wide v1, v0, Ljr4/a;->d:J

    .line 16973871
    .line 16973872
    const/4 v1, 0x1

    .line 16973873
    invoke-interface {p1, v1}, Lgr4/c;->h(Z)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v0}, Ljr4/a;->d()V

    .line 16973877
    .line 16973878
    .line 16973879
    return-void

    .line 16973880
    :catchall_0
    move-exception p1

    .line 16973881
    monitor-exit v1

    .line 16973882
    throw p1
.end method

.method public b(Lgr4/c;)Ljava/lang/String;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/live/effect/rescue/c;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/effect/rescue/c;->g:Lbq4/d;

    .line 16973840
    .line 16973841
    invoke-interface {p1}, Lgr4/c;->B()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    int-to-long v1, v1

    .line 16973846
    invoke-interface {p1}, Lgr4/a;->getMagicFaceId()J

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-wide v3

    .line 16973850
    invoke-interface {v0, v1, v2, v3, v4}, Lbq4/d;->a(JJ)Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    return-object p1
.end method

.method public isEnable()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/effect/rescue/c;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/effect/rescue/c;->b:Ljr4/f;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljr4/f;->a()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public release()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/effect/rescue/c;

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
    iget-object v0, p0, Lcom/kuaishou/live/effect/rescue/c;->d:Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool;

    .line 262156
    .line 262157
    monitor-enter v0

    .line 262158
    :try_start_0
    const-class v1, Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool;

    .line 262159
    .line 262160
    const-string v2, "5"

    .line 262161
    .line 262162
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    if-eqz v1, :cond_1

    .line 262167
    .line 262168
    monitor-exit v0

    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    :try_start_1
    iget-object v1, v0, Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool;->a:Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$FIFOTaskSurvivorCache;

    .line 262171
    .line 262172
    invoke-virtual {v1}, Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$FIFOTaskSurvivorCache;->evictAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262173
    .line 262174
    .line 262175
    monitor-exit v0

    .line 262176
    :goto_0
    return-void

    .line 262177
    :catchall_0
    move-exception v1

    .line 262178
    monitor-exit v0

    .line 262179
    throw v1
.end method
