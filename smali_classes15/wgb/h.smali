.class public final Lwgb/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public c:I

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Thread;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/kuaishou/eve/packageinfo/model/ResourceType;


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/packageinfo/model/ResourceType;)V
    .locals 1

    .line 17170432
    const-string/jumbo v0, "type"

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170436
    .line 17170437
    .line 17170438
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170439
    .line 17170440
    .line 17170441
    iput-object p1, p0, Lwgb/h;->e:Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    .line 17170442
    .line 17170443
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17170444
    .line 17170445
    const/4 v0, 0x0

    .line 17170446
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17170447
    .line 17170448
    .line 17170449
    iput-object p1, p0, Lwgb/h;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17170450
    .line 17170451
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const-string v0, "Thread.currentThread()"

    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Ljava/lang/Thread;->getPriority()I

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p1

    .line 17170464
    iput p1, p0, Lwgb/h;->c:I

    .line 17170465
    .line 17170466
    new-instance p1, Ljava/util/ArrayList;

    .line 17170467
    .line 17170468
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17170469
    .line 17170470
    .line 17170471
    iput-object p1, p0, Lwgb/h;->d:Ljava/util/List;

    .line 17170472
    .line 17170473
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lwgb/h;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    .line 24182784
    const-class v0, Lwgb/h;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Thread;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 24182800
    .line 24182801
    invoke-direct {v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 24182802
    .line 24182803
    .line 24182804
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24182805
    .line 24182806
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182807
    .line 24182808
    .line 24182809
    const-string v1, "eve-"

    .line 24182810
    .line 24182811
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182812
    .line 24182813
    .line 24182814
    iget-object v1, p0, Lwgb/h;->e:Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    .line 24182815
    .line 24182816
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v1

    .line 24182820
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182821
    .line 24182822
    .line 24182823
    const/16 v1, 0x40

    .line 24182824
    .line 24182825
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24182826
    .line 24182827
    .line 24182828
    iget-object v1, p0, Lwgb/h;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24182829
    .line 24182830
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 24182831
    .line 24182832
    .line 24182833
    move-result v1

    .line 24182834
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182835
    .line 24182836
    .line 24182837
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182838
    .line 24182839
    .line 24182840
    move-result-object p1

    .line 24182841
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 24182842
    .line 24182843
    .line 24182844
    iget-object p1, p0, Lwgb/h;->d:Ljava/util/List;

    .line 24182845
    .line 24182846
    monitor-enter p1

    .line 24182847
    :try_start_0
    iget-object v1, p0, Lwgb/h;->d:Ljava/util/List;

    .line 24182848
    .line 24182849
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 24182850
    .line 24182851
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24182852
    .line 24182853
    .line 24182854
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24182855
    .line 24182856
    .line 24182857
    monitor-exit p1

    .line 24182858
    const-class p1, Lwgb/h;

    .line 24182859
    .line 24182860
    const-string v1, "3"

    .line 24182861
    .line 24182862
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182863
    .line 24182864
    .line 24182865
    move-result p1

    .line 24182866
    if-eqz p1, :cond_1

    .line 24182867
    .line 24182868
    goto :goto_1

    .line 24182869
    :cond_1
    iget-object p1, p0, Lwgb/h;->d:Ljava/util/List;

    .line 24182870
    .line 24182871
    monitor-enter p1

    .line 24182872
    :try_start_1
    iget-object v1, p0, Lwgb/h;->d:Ljava/util/List;

    .line 24182873
    .line 24182874
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24182875
    .line 24182876
    .line 24182877
    move-result-object v1

    .line 24182878
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182879
    .line 24182880
    .line 24182881
    move-result v2

    .line 24182882
    if-eqz v2, :cond_3

    .line 24182883
    .line 24182884
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182885
    .line 24182886
    .line 24182887
    move-result-object v2

    .line 24182888
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 24182889
    .line 24182890
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 24182891
    .line 24182892
    .line 24182893
    move-result-object v2

    .line 24182894
    if-nez v2, :cond_2

    .line 24182895
    .line 24182896
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 24182897
    .line 24182898
    .line 24182899
    goto :goto_0

    .line 24182900
    :cond_3
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24182901
    .line 24182902
    monitor-exit p1

    .line 24182903
    :goto_1
    return-object v0

    .line 24182904
    :catchall_0
    move-exception v0

    .line 24182905
    monitor-exit p1

    .line 24182906
    throw v0

    .line 24182907
    :catchall_1
    move-exception v0

    .line 24182908
    monitor-exit p1

    .line 24182909
    throw v0
.end method
