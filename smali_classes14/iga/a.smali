.class public abstract Liga/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "LISTENER:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public volatile a:Z

.field public final b:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "T",
            "LISTENER;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Liga/a;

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
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Liga/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(T",
            "LISTENER;",
            ")V"
        }
    .end annotation

    .line 16973824
    const-class v0, Liga/a;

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
    iget-object v1, p0, Liga/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16973836
    .line 16973837
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-eqz v1, :cond_1

    .line 16973842
    .line 16973843
    return-void

    .line 16973844
    :cond_1
    iget-object v1, p0, Liga/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16973845
    .line 16973846
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    const-string p1, "4"

    .line 16973850
    .line 16973851
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    if-eqz p1, :cond_2

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_2
    iget-boolean p1, p0, Liga/a;->a:Z

    .line 16973859
    .line 16973860
    if-eqz p1, :cond_3

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_3
    monitor-enter p0

    .line 16973864
    :try_start_0
    iget-boolean p1, p0, Liga/a;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973865
    .line 16973866
    if-eqz p1, :cond_4

    .line 16973867
    .line 16973868
    monitor-exit p0

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_4
    :try_start_1
    invoke-virtual {p0}, Liga/a;->c()V

    .line 16973871
    .line 16973872
    .line 16973873
    const/4 p1, 0x1

    .line 16973874
    iput-boolean p1, p0, Liga/a;->a:Z

    .line 16973875
    .line 16973876
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973877
    .line 16973878
    monitor-exit p0

    .line 16973879
    :goto_0
    return-void

    .line 16973880
    :catchall_0
    move-exception p1

    .line 16973881
    monitor-exit p0

    .line 16973882
    throw p1
.end method

.method public final b()Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "T",
            "LISTENER;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Liga/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(T",
            "LISTENER;",
            ")V"
        }
    .end annotation

    .line 16973824
    const-class v0, Liga/a;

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
    iget-object v1, p0, Liga/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16973836
    .line 16973837
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-eqz v1, :cond_1

    .line 16973842
    .line 16973843
    iget-object v1, p0, Liga/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16973844
    .line 16973845
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_1
    const-string p1, "5"

    .line 16973849
    .line 16973850
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    if-eqz p1, :cond_2

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_2
    iget-object p1, p0, Liga/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16973858
    .line 16973859
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    xor-int/lit8 p1, p1, 0x1

    .line 16973864
    .line 16973865
    if-eqz p1, :cond_3

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_3
    monitor-enter p0

    .line 16973869
    :try_start_0
    invoke-virtual {p0}, Liga/a;->d()V

    .line 16973870
    .line 16973871
    .line 16973872
    const/4 p1, 0x0

    .line 16973873
    iput-boolean p1, p0, Liga/a;->a:Z

    .line 16973874
    .line 16973875
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973876
    .line 16973877
    monitor-exit p0

    .line 16973878
    :goto_0
    return-void

    .line 16973879
    :catchall_0
    move-exception p1

    .line 16973880
    monitor-exit p0

    .line 16973881
    throw p1
.end method
