.class public Ltqi/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltqi/m$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/BitSet;

.field public final b:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ltqi/m$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Ltqi/m;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/BitSet;

    .line 524303
    .line 524304
    const/4 v1, 0x1

    .line 524305
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 524306
    .line 524307
    .line 524308
    iput-object v0, p0, Ltqi/m;->a:Ljava/util/BitSet;

    .line 524309
    .line 524310
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 524311
    .line 524312
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 524313
    .line 524314
    .line 524315
    iput-object v0, p0, Ltqi/m;->b:Ljava/util/Queue;

    .line 524316
    .line 524317
    return-void
.end method


# virtual methods
.method public declared-synchronized a(ZI)V
    .locals 5

    .line 34209792
    const-class v0, Ltqi/m;

    .line 34209793
    .line 34209794
    monitor-enter p0

    .line 34209795
    :try_start_0
    const-string v1, "2"

    .line 34209796
    .line 34209797
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209801
    if-eqz v1, :cond_0

    .line 34209802
    .line 34209803
    monitor-exit p0

    .line 34209804
    return-void

    .line 34209805
    :cond_0
    :try_start_1
    iget-object v1, p0, Ltqi/m;->a:Ljava/util/BitSet;

    .line 34209806
    .line 34209807
    invoke-virtual {v1, p2}, Ljava/util/BitSet;->get(I)Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v1

    .line 34209811
    if-eq v1, p1, :cond_2

    .line 34209812
    .line 34209813
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v1

    .line 34209817
    const-string v2, "ThanosSplashFinishBarrier"

    .line 34209818
    .line 34209819
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34209820
    .line 34209821
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209822
    .line 34209823
    .line 34209824
    const-string v4, "setSplashFinishBlock \uff1a"

    .line 34209825
    .line 34209826
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209830
    .line 34209831
    .line 34209832
    const-string v4, " reason: "

    .line 34209833
    .line 34209834
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v3

    .line 34209844
    const/4 v4, 0x0

    .line 34209845
    new-array v4, v4, [Ljava/lang/Object;

    .line 34209846
    .line 34209847
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209848
    .line 34209849
    .line 34209850
    iget-object v1, p0, Ltqi/m;->a:Ljava/util/BitSet;

    .line 34209851
    .line 34209852
    invoke-virtual {v1, p2, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 34209853
    .line 34209854
    .line 34209855
    const-string p1, "3"

    .line 34209856
    .line 34209857
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209858
    .line 34209859
    .line 34209860
    move-result p1

    .line 34209861
    if-eqz p1, :cond_1

    .line 34209862
    .line 34209863
    goto :goto_1

    .line 34209864
    :cond_1
    iget-object p1, p0, Ltqi/m;->b:Ljava/util/Queue;

    .line 34209865
    .line 34209866
    invoke-interface {p1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object p1

    .line 34209870
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209871
    .line 34209872
    .line 34209873
    move-result p2

    .line 34209874
    if-eqz p2, :cond_2

    .line 34209875
    .line 34209876
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object p2

    .line 34209880
    check-cast p2, Ltqi/m$a;

    .line 34209881
    .line 34209882
    invoke-interface {p2}, Ltqi/m$a;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209883
    .line 34209884
    .line 34209885
    goto :goto_0

    .line 34209886
    :cond_2
    :goto_1
    monitor-exit p0

    .line 34209887
    return-void

    .line 34209888
    :catchall_0
    move-exception p1

    .line 34209889
    monitor-exit p0

    .line 34209890
    throw p1
.end method

.method public b()Z
    .locals 2

    .line 524288
    const-class v0, Ltqi/m;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Ltqi/m;->a:Ljava/util/BitSet;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Ljava/util/BitSet;->isEmpty()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    xor-int/lit8 v0, v0, 0x1

    .line 524314
    .line 524315
    return v0
.end method
