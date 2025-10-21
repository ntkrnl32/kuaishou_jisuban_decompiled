.class public Lxgb/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxfk/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lxfk/f<",
        "Lxgb/u;",
        "TV;>;"
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:Z

.field public final c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lxgb/u;",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Lxgb/t;-><init>(ZLqfk/l;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqfk/l<",
            "-",
            "Lxgb/u;",
            "+TV;>;)V"
        }
    .end annotation

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lxgb/t;

    .line 40501252
    .line 40501253
    const-string v1, "3"

    .line 40501254
    .line 40501255
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iput-boolean p1, p0, Lxgb/t;->b:Z

    .line 40501263
    .line 40501264
    iput-object p2, p0, Lxgb/t;->c:Lqfk/l;

    .line 40501265
    .line 40501266
    return-void
.end method

.method public synthetic constructor <init>(ZLqfk/l;ILrfk/u;)V
    .locals 0

    .line 68091904
    and-int/lit8 p4, p3, 0x1

    .line 68091905
    .line 68091906
    if-eqz p4, :cond_0

    .line 68091907
    .line 68091908
    const/4 p1, 0x1

    .line 68091909
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68091910
    .line 68091911
    if-eqz p3, :cond_1

    .line 68091912
    .line 68091913
    const/4 p2, 0x0

    .line 68091914
    :cond_1
    invoke-direct {p0, p1, p2}, Lxgb/t;-><init>(ZLqfk/l;)V

    .line 68091915
    .line 68091916
    .line 68091917
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;
    .locals 0

    .line 40501248
    check-cast p1, Lxgb/u;

    .line 40501249
    .line 40501250
    invoke-virtual {p0, p1, p2}, Lxgb/t;->c(Lxgb/u;Lbgk/n;)Ljava/lang/Object;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V
    .locals 0

    .line 57933824
    check-cast p1, Lxgb/u;

    .line 57933825
    .line 57933826
    invoke-virtual {p0, p1, p2, p3}, Lxgb/t;->d(Lxgb/u;Lbgk/n;Ljava/lang/Object;)V

    .line 57933827
    .line 57933828
    .line 57933829
    return-void
.end method

.method public c(Lxgb/u;Lbgk/n;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxgb/u;",
            "Lbgk/n<",
            "*>;)TV;"
        }
    .end annotation

    .line 40763392
    const-class v0, Lxgb/t;

    .line 40763393
    .line 40763394
    const-string v1, "2"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    return-object v0

    .line 40763405
    :cond_0
    const-string v0, "thisRef"

    .line 40763406
    .line 40763407
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763408
    .line 40763409
    .line 40763410
    const-string v0, "property"

    .line 40763411
    .line 40763412
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763413
    .line 40763414
    .line 40763415
    invoke-interface {p1}, Lxgb/u;->a()Ljava/util/Map;

    .line 40763416
    .line 40763417
    .line 40763418
    move-result-object v0

    .line 40763419
    monitor-enter v0

    .line 40763420
    :try_start_0
    invoke-interface {p1}, Lxgb/u;->a()Ljava/util/Map;

    .line 40763421
    .line 40763422
    .line 40763423
    move-result-object v1

    .line 40763424
    invoke-interface {p2}, Lbgk/c;->getName()Ljava/lang/String;

    .line 40763425
    .line 40763426
    .line 40763427
    move-result-object v2

    .line 40763428
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763429
    .line 40763430
    .line 40763431
    move-result-object v1

    .line 40763432
    if-nez v1, :cond_1

    .line 40763433
    .line 40763434
    iget-object v1, p0, Lxgb/t;->c:Lqfk/l;

    .line 40763435
    .line 40763436
    if-eqz v1, :cond_1

    .line 40763437
    .line 40763438
    invoke-interface {p1}, Lxgb/u;->a()Ljava/util/Map;

    .line 40763439
    .line 40763440
    .line 40763441
    move-result-object v1

    .line 40763442
    invoke-interface {p2}, Lbgk/c;->getName()Ljava/lang/String;

    .line 40763443
    .line 40763444
    .line 40763445
    move-result-object v2

    .line 40763446
    iget-object v3, p0, Lxgb/t;->c:Lqfk/l;

    .line 40763447
    .line 40763448
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 40763449
    .line 40763450
    .line 40763451
    invoke-interface {v3, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763452
    .line 40763453
    .line 40763454
    move-result-object v3

    .line 40763455
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763456
    .line 40763457
    .line 40763458
    :cond_1
    invoke-interface {p1}, Lxgb/u;->a()Ljava/util/Map;

    .line 40763459
    .line 40763460
    .line 40763461
    move-result-object p1

    .line 40763462
    invoke-interface {p2}, Lbgk/c;->getName()Ljava/lang/String;

    .line 40763463
    .line 40763464
    .line 40763465
    move-result-object p2

    .line 40763466
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763467
    .line 40763468
    .line 40763469
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40763470
    monitor-exit v0

    .line 40763471
    return-object p1

    .line 40763472
    :catchall_0
    move-exception p1

    .line 40763473
    monitor-exit v0

    .line 40763474
    throw p1
.end method

.method public d(Lxgb/u;Lbgk/n;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxgb/u;",
            "Lbgk/n<",
            "*>;TV;)V"
        }
    .end annotation

    .line 50593792
    const-class v4, Lxgb/t;

    .line 50593793
    .line 50593794
    const-string v5, "1"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "thisRef"

    .line 50593808
    .line 50593809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string v0, "property"

    .line 50593813
    .line 50593814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593815
    .line 50593816
    .line 50593817
    invoke-interface {p1}, Lxgb/u;->a()Ljava/util/Map;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object v0

    .line 50593821
    monitor-enter v0

    .line 50593822
    :try_start_0
    invoke-interface {p1}, Lxgb/u;->a()Ljava/util/Map;

    .line 50593823
    .line 50593824
    .line 50593825
    move-result-object v1

    .line 50593826
    invoke-interface {p2}, Lbgk/c;->getName()Ljava/lang/String;

    .line 50593827
    .line 50593828
    .line 50593829
    move-result-object v2

    .line 50593830
    invoke-interface {v1, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593831
    .line 50593832
    .line 50593833
    iget-boolean v1, p0, Lxgb/t;->b:Z

    .line 50593834
    .line 50593835
    if-eqz v1, :cond_2

    .line 50593836
    .line 50593837
    iget-boolean v1, p0, Lxgb/t;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593838
    .line 50593839
    if-eqz v1, :cond_1

    .line 50593840
    .line 50593841
    monitor-exit v0

    .line 50593842
    return-void

    .line 50593843
    :cond_1
    :try_start_1
    new-instance v1, Lxgb/t$a;

    .line 50593844
    .line 50593845
    invoke-direct {v1, p0, p3, p1, p2}, Lxgb/t$a;-><init>(Lxgb/t;Ljava/lang/Object;Lxgb/u;Lbgk/n;)V

    .line 50593846
    .line 50593847
    .line 50593848
    invoke-interface {p1, v1}, Lxgb/u;->d(Ljava/lang/Runnable;)V

    .line 50593849
    .line 50593850
    .line 50593851
    const/4 p1, 0x1

    .line 50593852
    iput-boolean p1, p0, Lxgb/t;->a:Z

    .line 50593853
    .line 50593854
    :cond_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50593855
    .line 50593856
    monitor-exit v0

    .line 50593857
    return-void

    .line 50593858
    :catchall_0
    move-exception p1

    .line 50593859
    monitor-exit v0

    .line 50593860
    throw p1
.end method
