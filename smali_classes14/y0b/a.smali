.class public abstract Ly0b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly0b/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ly0b/d;",
        ">",
        "Ljava/lang/Object;",
        "Ly0b/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ly0b/a;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Ly0b/a;->b:Ljava/util/ArrayList;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/ArrayList;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Ly0b/a;->c:Ljava/util/ArrayList;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public final a(Ly0b/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Ly0b/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "listener"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Ly0b/a;->getListeners()Ljava/util/ArrayList;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    monitor-enter v1

    .line 16973845
    :try_start_0
    invoke-virtual {p0}, Ly0b/a;->getListeners()Ljava/util/ArrayList;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Ly0b/a;->getListeners()Ljava/util/ArrayList;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    if-eqz p1, :cond_3

    .line 16973861
    .line 16973862
    const-string p1, "6"

    .line 16973863
    .line 16973864
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    if-eqz p1, :cond_1

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    invoke-virtual {p0}, Ly0b/a;->m()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result p1

    .line 16973875
    if-nez p1, :cond_2

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_2
    const/4 p1, 0x0

    .line 16973879
    invoke-virtual {p0, p1}, Ly0b/a;->c(Z)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p0}, Ly0b/a;->f()V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_3
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973886
    .line 16973887
    monitor-exit v1

    .line 16973888
    return-void

    .line 16973889
    :catchall_0
    move-exception p1

    .line 16973890
    monitor-exit v1

    .line 16973891
    throw p1
.end method

.method public final b(Ly0b/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Ly0b/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "listener"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Ly0b/a;->getListeners()Ljava/util/ArrayList;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    monitor-enter v1

    .line 16973845
    :try_start_0
    invoke-virtual {p0}, Ly0b/a;->getListeners()Ljava/util/ArrayList;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Ly0b/a;->getListeners()Ljava/util/ArrayList;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    const/4 v2, 0x1

    .line 16973861
    if-ne p1, v2, :cond_3

    .line 16973862
    .line 16973863
    const-string p1, "5"

    .line 16973864
    .line 16973865
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    if-eqz p1, :cond_1

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_1
    invoke-virtual {p0}, Ly0b/a;->m()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    if-eqz p1, :cond_2

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    invoke-virtual {p0, v2}, Ly0b/a;->c(Z)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p0}, Ly0b/a;->e()V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_3
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973886
    .line 16973887
    monitor-exit v1

    .line 16973888
    return-void

    .line 16973889
    :catchall_0
    move-exception p1

    .line 16973890
    monitor-exit v1

    .line 16973891
    throw p1
.end method

.method public c(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Ly0b/a;->d:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final d(Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Ly0b/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    const-string v0, "action"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Ly0b/a;->getListeners()Ljava/util/ArrayList;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    monitor-enter v0

    .line 16973845
    :try_start_0
    iget-object v1, p0, Ly0b/a;->c:Ljava/util/ArrayList;

    .line 16973846
    .line 16973847
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v1, p0, Ly0b/a;->c:Ljava/util/ArrayList;

    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Ly0b/a;->getListeners()Ljava/util/ArrayList;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973857
    .line 16973858
    .line 16973859
    monitor-exit v0

    .line 16973860
    iget-object v0, p0, Ly0b/a;->c:Ljava/util/ArrayList;

    .line 16973861
    .line 16973862
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    if-eqz v1, :cond_1

    .line 16973871
    .line 16973872
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    check-cast v1, Ly0b/d;

    .line 16973877
    .line 16973878
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_1
    return-void

    .line 16973883
    :catchall_0
    move-exception p1

    .line 16973884
    monitor-exit v0

    .line 16973885
    throw p1
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public getListeners()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Ly0b/a;->b:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public m()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Ly0b/a;->d:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final start()V
    .locals 2

    .line 262144
    const-class v0, Ly0b/a;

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
    invoke-virtual {p0}, Ly0b/a;->m()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    const/4 v0, 0x1

    .line 262163
    invoke-virtual {p0, v0}, Ly0b/a;->c(Z)V

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {p0}, Ly0b/a;->e()V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public final stop()V
    .locals 2

    .line 262144
    const-class v0, Ly0b/a;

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
    invoke-virtual {p0}, Ly0b/a;->m()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    const/4 v0, 0x0

    .line 262163
    invoke-virtual {p0, v0}, Ly0b/a;->c(Z)V

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {p0}, Ly0b/a;->f()V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method
