.class public final Lxgb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lxgb/p;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:Z

.field public final c:I

.field public final d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lqfk/a<",
            "+TT;>;)V"
        }
    .end annotation

    .line 40501248
    const-string v0, "factory"

    .line 40501249
    .line 40501250
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501254
    .line 40501255
    .line 40501256
    iput p1, p0, Lxgb/a;->c:I

    .line 40501257
    .line 40501258
    iput-object p2, p0, Lxgb/a;->d:Lqfk/a;

    .line 40501259
    .line 40501260
    new-instance p1, Ljava/util/LinkedList;

    .line 40501261
    .line 40501262
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 40501263
    .line 40501264
    .line 40501265
    iput-object p1, p0, Lxgb/a;->a:Ljava/util/LinkedList;

    .line 40501266
    .line 40501267
    return-void
.end method


# virtual methods
.method public final a()Lxgb/p;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 720896
    const-class v0, Lxgb/a;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lxgb/p;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lxgb/a;->a:Ljava/util/LinkedList;

    .line 720912
    .line 720913
    monitor-enter v0

    .line 720914
    :try_start_0
    iget-object v1, p0, Lxgb/a;->a:Ljava/util/LinkedList;

    .line 720915
    .line 720916
    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 720917
    .line 720918
    .line 720919
    move-result v1

    .line 720920
    if-eqz v1, :cond_1

    .line 720921
    .line 720922
    iget-object v1, p0, Lxgb/a;->d:Lqfk/a;

    .line 720923
    .line 720924
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    move-object v2, v1

    .line 720929
    check-cast v2, Lxgb/p;

    .line 720930
    .line 720931
    invoke-virtual {v2}, Lxgb/p;->i()V

    .line 720932
    .line 720933
    .line 720934
    check-cast v1, Lxgb/p;

    .line 720935
    .line 720936
    goto :goto_0

    .line 720937
    :cond_1
    iget-object v1, p0, Lxgb/a;->a:Ljava/util/LinkedList;

    .line 720938
    .line 720939
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v1

    .line 720943
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 720944
    .line 720945
    .line 720946
    check-cast v1, Lxgb/p;

    .line 720947
    .line 720948
    :goto_0
    invoke-virtual {v1}, Lxgb/p;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720949
    .line 720950
    .line 720951
    monitor-exit v0

    .line 720952
    return-object v1

    .line 720953
    :catchall_0
    move-exception v1

    .line 720954
    monitor-exit v0

    .line 720955
    throw v1
.end method

.method public final b(Lxgb/p;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 24182784
    const-class v0, Lxgb/a;

    .line 24182785
    .line 24182786
    const-string v1, "3"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "o"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    invoke-virtual {p1}, Lxgb/p;->h()V

    .line 24182801
    .line 24182802
    .line 24182803
    iget-object v0, p0, Lxgb/a;->a:Ljava/util/LinkedList;

    .line 24182804
    .line 24182805
    monitor-enter v0

    .line 24182806
    :try_start_0
    iget-boolean v1, p0, Lxgb/a;->b:Z

    .line 24182807
    .line 24182808
    if-eqz v1, :cond_1

    .line 24182809
    .line 24182810
    invoke-virtual {p1}, Lxgb/p;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182811
    .line 24182812
    .line 24182813
    monitor-exit v0

    .line 24182814
    return-void

    .line 24182815
    :cond_1
    :try_start_1
    iget-object v1, p0, Lxgb/a;->a:Ljava/util/LinkedList;

    .line 24182816
    .line 24182817
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 24182818
    .line 24182819
    .line 24182820
    move-result v1

    .line 24182821
    iget v2, p0, Lxgb/a;->c:I

    .line 24182822
    .line 24182823
    if-lt v1, v2, :cond_2

    .line 24182824
    .line 24182825
    iget-object v1, p0, Lxgb/a;->a:Ljava/util/LinkedList;

    .line 24182826
    .line 24182827
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object v1

    .line 24182831
    check-cast v1, Lxgb/p;

    .line 24182832
    .line 24182833
    invoke-virtual {v1}, Lxgb/p;->h()V

    .line 24182834
    .line 24182835
    .line 24182836
    iget-object v1, p0, Lxgb/a;->a:Ljava/util/LinkedList;

    .line 24182837
    .line 24182838
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24182839
    .line 24182840
    .line 24182841
    monitor-exit v0

    .line 24182842
    return-void

    .line 24182843
    :cond_2
    :try_start_2
    iget-object v1, p0, Lxgb/a;->a:Ljava/util/LinkedList;

    .line 24182844
    .line 24182845
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24182846
    .line 24182847
    .line 24182848
    monitor-exit v0

    .line 24182849
    return-void

    .line 24182850
    :catchall_0
    move-exception p1

    .line 24182851
    monitor-exit v0

    .line 24182852
    throw p1
.end method
