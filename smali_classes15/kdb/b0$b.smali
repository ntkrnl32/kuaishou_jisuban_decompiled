.class public final Lkdb/b0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwb9/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkdb/b0;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Lcom/kwai/framework/model/response/LocationResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/kwai/framework/model/response/LocationResponse;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lkdb/b0$b;->a:Leek/u;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Lsb9/a;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb9/a;",
            "Ljava/util/ArrayList<",
            "Lyb9/a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50593792
    const-class v4, Lkdb/b0$b;

    .line 50593793
    .line 50593794
    const-string v5, "2"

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
    const-string v0, "poiQueryTask"

    .line 50593808
    .line 50593809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 50593813
    .line 50593814
    .line 50593815
    move-result-object v0

    .line 50593816
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593817
    .line 50593818
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593819
    .line 50593820
    .line 50593821
    const-string v2, "onPoiQuerySuccess()  poiInfos size="

    .line 50593822
    .line 50593823
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593824
    .line 50593825
    .line 50593826
    if-eqz p2, :cond_1

    .line 50593827
    .line 50593828
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 50593829
    .line 50593830
    .line 50593831
    move-result v2

    .line 50593832
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object v2

    .line 50593836
    goto :goto_0

    .line 50593837
    :cond_1
    const/4 v2, 0x0

    .line 50593838
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593839
    .line 50593840
    .line 50593841
    const-string v2, " emitter.isDisposed="

    .line 50593842
    .line 50593843
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593844
    .line 50593845
    .line 50593846
    iget-object v2, p0, Lkdb/b0$b;->a:Leek/u;

    .line 50593847
    .line 50593848
    invoke-interface {v2}, Leek/u;->isDisposed()Z

    .line 50593849
    .line 50593850
    .line 50593851
    move-result v2

    .line 50593852
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50593853
    .line 50593854
    .line 50593855
    const-string v2, " poiQueryTask page="

    .line 50593856
    .line 50593857
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593858
    .line 50593859
    .line 50593860
    invoke-interface {p1}, Lsb9/a;->h()I

    .line 50593861
    .line 50593862
    .line 50593863
    move-result v2

    .line 50593864
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593865
    .line 50593866
    .line 50593867
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593868
    .line 50593869
    .line 50593870
    move-result-object v1

    .line 50593871
    const/4 v2, 0x0

    .line 50593872
    new-array v3, v2, [Ljava/lang/Object;

    .line 50593873
    .line 50593874
    const-string v4, "PoiPickerLocationManager"

    .line 50593875
    .line 50593876
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593877
    .line 50593878
    .line 50593879
    iget-object v0, p0, Lkdb/b0$b;->a:Leek/u;

    .line 50593880
    .line 50593881
    invoke-interface {v0}, Leek/u;->isDisposed()Z

    .line 50593882
    .line 50593883
    .line 50593884
    move-result v0

    .line 50593885
    if-eqz v0, :cond_2

    .line 50593886
    .line 50593887
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 50593888
    .line 50593889
    .line 50593890
    move-result-object p1

    .line 50593891
    new-array p2, v2, [Ljava/lang/Object;

    .line 50593892
    .line 50593893
    const-string p3, "onPoiQuerySuccess() emitter.isDisposed"

    .line 50593894
    .line 50593895
    invoke-virtual {p1, v4, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593896
    .line 50593897
    .line 50593898
    return-void

    .line 50593899
    :cond_2
    invoke-interface {p1}, Lsb9/a;->a()Ljava/lang/String;

    .line 50593900
    .line 50593901
    .line 50593902
    move-result-object p1

    .line 50593903
    invoke-static {p2, p3, p1}, Lodb/a;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/framework/model/response/LocationResponse;

    .line 50593904
    .line 50593905
    .line 50593906
    move-result-object p1

    .line 50593907
    iget-object p2, p0, Lkdb/b0$b;->a:Leek/u;

    .line 50593908
    .line 50593909
    invoke-interface {p2, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 50593910
    .line 50593911
    .line 50593912
    iget-object p1, p0, Lkdb/b0$b;->a:Leek/u;

    .line 50593913
    .line 50593914
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 50593915
    .line 50593916
    .line 50593917
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 3

    .line 40763392
    const-class v0, Lkdb/b0$b;

    .line 40763393
    .line 40763394
    const-string v1, "1"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    const-string v0, "errMsg"

    .line 40763404
    .line 40763405
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763406
    .line 40763407
    .line 40763408
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763409
    .line 40763410
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763411
    .line 40763412
    .line 40763413
    const-string v1, "errCode="

    .line 40763414
    .line 40763415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763416
    .line 40763417
    .line 40763418
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763419
    .line 40763420
    .line 40763421
    const-string p1, ", errMsg="

    .line 40763422
    .line 40763423
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763424
    .line 40763425
    .line 40763426
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763427
    .line 40763428
    .line 40763429
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763430
    .line 40763431
    .line 40763432
    move-result-object p1

    .line 40763433
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 40763434
    .line 40763435
    .line 40763436
    move-result-object p2

    .line 40763437
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763438
    .line 40763439
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763440
    .line 40763441
    .line 40763442
    const-string v1, "onPoiQueryFailed() "

    .line 40763443
    .line 40763444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763445
    .line 40763446
    .line 40763447
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763448
    .line 40763449
    .line 40763450
    const-string p1, " + emitter.isDisposed="

    .line 40763451
    .line 40763452
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763453
    .line 40763454
    .line 40763455
    iget-object p1, p0, Lkdb/b0$b;->a:Leek/u;

    .line 40763456
    .line 40763457
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 40763458
    .line 40763459
    .line 40763460
    move-result p1

    .line 40763461
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40763462
    .line 40763463
    .line 40763464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763465
    .line 40763466
    .line 40763467
    move-result-object p1

    .line 40763468
    const/4 v0, 0x0

    .line 40763469
    new-array v1, v0, [Ljava/lang/Object;

    .line 40763470
    .line 40763471
    const-string v2, "PoiPickerLocationManager"

    .line 40763472
    .line 40763473
    invoke-virtual {p2, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40763474
    .line 40763475
    .line 40763476
    iget-object p1, p0, Lkdb/b0$b;->a:Leek/u;

    .line 40763477
    .line 40763478
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 40763479
    .line 40763480
    .line 40763481
    move-result p1

    .line 40763482
    if-eqz p1, :cond_1

    .line 40763483
    .line 40763484
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 40763485
    .line 40763486
    .line 40763487
    move-result-object p1

    .line 40763488
    new-array p2, v0, [Ljava/lang/Object;

    .line 40763489
    .line 40763490
    const-string v0, "onPoiQueryFailed() emitter.isDisposed"

    .line 40763491
    .line 40763492
    invoke-virtual {p1, v2, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40763493
    .line 40763494
    .line 40763495
    return-void

    .line 40763496
    :cond_1
    iget-object p1, p0, Lkdb/b0$b;->a:Leek/u;

    .line 40763497
    .line 40763498
    new-instance p2, Lcom/kwai/framework/model/response/LocationResponse;

    .line 40763499
    .line 40763500
    invoke-direct {p2}, Lcom/kwai/framework/model/response/LocationResponse;-><init>()V

    .line 40763501
    .line 40763502
    .line 40763503
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 40763504
    .line 40763505
    .line 40763506
    iget-object p1, p0, Lkdb/b0$b;->a:Leek/u;

    .line 40763507
    .line 40763508
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 40763509
    .line 40763510
    .line 40763511
    return-void
.end method
