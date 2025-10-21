.class public abstract Lbi7/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final e:Lj2/a;


# instance fields
.field public final a:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Z

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/utils/a;->a:Lcom/kuaishou/utils/a;

    .line 1
    .line 2
    sput-object v0, Lbi7/f;->e:Lj2/a;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lbi7/f;->e:Lj2/a;

    .line 1
    .line 2
    invoke-direct {p0, v0, v0}, Lbi7/f;-><init>(Lj2/a;Lj2/a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lj2/a;Lj2/a;)V
    .locals 2
    .param p1    # Lj2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lj2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "TT;>;",
            "Lj2/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lbi7/f;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const/4 v0, 0x0

    .line 33947663
    iput-boolean v0, p0, Lbi7/f;->c:Z

    .line 33947664
    .line 33947665
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 33947666
    .line 33947667
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 33947668
    .line 33947669
    .line 33947670
    iput-object v0, p0, Lbi7/f;->d:Ljava/util/Map;

    .line 33947671
    .line 33947672
    iput-object p1, p0, Lbi7/f;->a:Lj2/a;

    .line 33947673
    .line 33947674
    iput-object p2, p0, Lbi7/f;->b:Lj2/a;

    .line 33947675
    .line 33947676
    return-void
.end method


# virtual methods
.method public final a(Lj2/a;)V
    .locals 2
    .param p1    # Lj2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lbi7/f;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    monitor-enter p0

    .line 16908300
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16908301
    .line 16908302
    iget-object v1, p0, Lbi7/f;->d:Ljava/util/Map;

    .line 16908303
    .line 16908304
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v1

    .line 16908308
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16908309
    .line 16908310
    .line 16908311
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908312
    invoke-static {v0, p1}, Lbi7/e;->c(Ljava/lang/Iterable;Lj2/a;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void

    .line 16908316
    :catchall_0
    move-exception p1

    .line 16908317
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908318
    throw p1
.end method

.method public abstract b()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public declared-synchronized c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 16908288
    monitor-enter p0

    .line 16908289
    :try_start_0
    const-class v0, Lbi7/f;

    .line 16908290
    .line 16908291
    const-string v1, "4"

    .line 16908292
    .line 16908293
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    monitor-exit p0

    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    :try_start_1
    iget-object v0, p0, Lbi7/f;->d:Ljava/util/Map;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    iget-object v0, p0, Lbi7/f;->d:Ljava/util/Map;

    .line 16908310
    .line 16908311
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    if-eqz v0, :cond_1

    .line 16908316
    .line 16908317
    invoke-virtual {p0}, Lbi7/f;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_1
    monitor-exit p0

    .line 16908321
    return-object p1

    .line 16908322
    :catchall_0
    move-exception p1

    .line 16908323
    monitor-exit p0

    .line 16908324
    throw p1
.end method

.method public declared-synchronized d()V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const-class v0, Lbi7/f;

    .line 2
    .line 3
    const-string v1, "5"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lbi7/f;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :try_start_2
    iput-boolean v0, p0, Lbi7/f;->c:Z

    .line 21
    .line 22
    iget-object v0, p0, Lbi7/f;->b:Lj2/a;

    .line 23
    .line 24
    invoke-virtual {p0}, Lbi7/f;->b()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lbi7/f;->d:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    monitor-exit p0

    .line 40
    throw v0
.end method

.method public e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TT;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lbi7/f;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p2, :cond_1

    .line 33947660
    .line 33947661
    monitor-enter p0

    .line 33947662
    :try_start_0
    iget-object v1, p0, Lbi7/f;->d:Ljava/util/Map;

    .line 33947663
    .line 33947664
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947665
    .line 33947666
    .line 33947667
    monitor-exit p0

    .line 33947668
    goto :goto_0

    .line 33947669
    :catchall_0
    move-exception p1

    .line 33947670
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947671
    throw p1

    .line 33947672
    :cond_1
    invoke-virtual {p0, p1}, Lbi7/f;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    :goto_0
    monitor-enter p0

    .line 33947676
    :try_start_1
    const-string p1, "3"

    .line 33947677
    .line 33947678
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33947682
    if-eqz p1, :cond_2

    .line 33947683
    .line 33947684
    monitor-exit p0

    .line 33947685
    goto :goto_1

    .line 33947686
    :cond_2
    :try_start_2
    iget-boolean p1, p0, Lbi7/f;->c:Z

    .line 33947687
    .line 33947688
    if-nez p1, :cond_3

    .line 33947689
    .line 33947690
    const/4 p1, 0x1

    .line 33947691
    iput-boolean p1, p0, Lbi7/f;->c:Z

    .line 33947692
    .line 33947693
    iget-object p1, p0, Lbi7/f;->a:Lj2/a;

    .line 33947694
    .line 33947695
    invoke-virtual {p0}, Lbi7/f;->b()Ljava/lang/Object;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p2

    .line 33947699
    invoke-interface {p1, p2}, Lj2/a;->accept(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33947700
    .line 33947701
    .line 33947702
    :cond_3
    monitor-exit p0

    .line 33947703
    :goto_1
    return-void

    .line 33947704
    :catchall_1
    move-exception p1

    .line 33947705
    monitor-exit p0

    .line 33947706
    throw p1
.end method
