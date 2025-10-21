.class public Lcom/eclipsesource/v8/debug/mirror/Scope;
.super Lcom/eclipsesource/v8/debug/mirror/Mirror;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/eclipsesource/v8/V8Object;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcom/eclipsesource/v8/debug/mirror/Mirror;-><init>(Lcom/eclipsesource/v8/V8Object;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public getScopeObject()Lcom/eclipsesource/v8/debug/mirror/ObjectMirror;
    .locals 3

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :try_start_0
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 65538
    .line 65539
    const-string v2, "scopeObject"

    .line 65540
    .line 65541
    invoke-virtual {v1, v2, v0}, Lcom/eclipsesource/v8/V8Object;->executeObjectFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Lcom/eclipsesource/v8/V8Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    invoke-static {v0}, Lcom/eclipsesource/v8/debug/mirror/Mirror;->createMirror(Lcom/eclipsesource/v8/V8Object;)Lcom/eclipsesource/v8/debug/mirror/ValueMirror;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    check-cast v1, Lcom/eclipsesource/v8/debug/mirror/ObjectMirror;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65550
    .line 65551
    if-eqz v0, :cond_0

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 65554
    .line 65555
    .line 65556
    :cond_0
    return-object v1

    .line 65557
    :catchall_0
    move-exception v1

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 65561
    .line 65562
    .line 65563
    :cond_1
    throw v1
.end method

.method public getType()Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;
    .locals 4

    .line 65536
    invoke-static {}, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;->values()[Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 65541
    .line 65542
    const-string v2, "scopeType"

    .line 65543
    .line 65544
    const/4 v3, 0x0

    .line 65545
    invoke-virtual {v1, v2, v3}, Lcom/eclipsesource/v8/V8Object;->executeIntegerFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    aget-object v0, v0, v1

    .line 65550
    .line 65551
    return-object v0
.end method

.method public setVariableValue(Ljava/lang/String;D)V
    .locals 2

    .line 38600704
    new-instance v0, Lcom/eclipsesource/v8/V8Array;

    .line 38600705
    .line 38600706
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 38600707
    .line 38600708
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->getRuntime()Lcom/eclipsesource/v8/V8;

    .line 38600709
    .line 38600710
    .line 38600711
    move-result-object v1

    .line 38600712
    invoke-direct {v0, v1}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 38600713
    .line 38600714
    .line 38600715
    invoke-virtual {v0, p1}, Lcom/eclipsesource/v8/V8Array;->push(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Array;

    .line 38600716
    .line 38600717
    .line 38600718
    invoke-virtual {v0, p2, p3}, Lcom/eclipsesource/v8/V8Array;->push(D)Lcom/eclipsesource/v8/V8Array;

    .line 38600719
    .line 38600720
    .line 38600721
    :try_start_0
    iget-object p1, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 38600722
    .line 38600723
    const-string p2, "setVariableValue"

    .line 38600724
    .line 38600725
    invoke-virtual {p1, p2, v0}, Lcom/eclipsesource/v8/V8Object;->executeVoidFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38600726
    .line 38600727
    .line 38600728
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 38600729
    .line 38600730
    .line 38600731
    return-void

    .line 38600732
    :catchall_0
    move-exception p1

    .line 38600733
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 38600734
    .line 38600735
    .line 38600736
    throw p1
.end method

.method public setVariableValue(Ljava/lang/String;I)V
    .locals 2

    .line 38207488
    new-instance v0, Lcom/eclipsesource/v8/V8Array;

    .line 38207489
    .line 38207490
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 38207491
    .line 38207492
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->getRuntime()Lcom/eclipsesource/v8/V8;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object v1

    .line 38207496
    invoke-direct {v0, v1}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 38207497
    .line 38207498
    .line 38207499
    invoke-virtual {v0, p1}, Lcom/eclipsesource/v8/V8Array;->push(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Array;

    .line 38207500
    .line 38207501
    .line 38207502
    invoke-virtual {v0, p2}, Lcom/eclipsesource/v8/V8Array;->push(I)Lcom/eclipsesource/v8/V8Array;

    .line 38207503
    .line 38207504
    .line 38207505
    :try_start_0
    iget-object p1, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 38207506
    .line 38207507
    const-string p2, "setVariableValue"

    .line 38207508
    .line 38207509
    invoke-virtual {p1, p2, v0}, Lcom/eclipsesource/v8/V8Object;->executeVoidFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207510
    .line 38207511
    .line 38207512
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 38207513
    .line 38207514
    .line 38207515
    return-void

    .line 38207516
    :catchall_0
    move-exception p1

    .line 38207517
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 38207518
    .line 38207519
    .line 38207520
    throw p1
.end method

.method public setVariableValue(Ljava/lang/String;Lcom/eclipsesource/v8/V8Value;)V
    .locals 2

    .line 37945344
    new-instance v0, Lcom/eclipsesource/v8/V8Array;

    .line 37945345
    .line 37945346
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 37945347
    .line 37945348
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->getRuntime()Lcom/eclipsesource/v8/V8;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object v1

    .line 37945352
    invoke-direct {v0, v1}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 37945353
    .line 37945354
    .line 37945355
    invoke-virtual {v0, p1}, Lcom/eclipsesource/v8/V8Array;->push(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Array;

    .line 37945356
    .line 37945357
    .line 37945358
    invoke-virtual {v0, p2}, Lcom/eclipsesource/v8/V8Array;->push(Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Array;

    .line 37945359
    .line 37945360
    .line 37945361
    :try_start_0
    iget-object p1, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 37945362
    .line 37945363
    const-string p2, "setVariableValue"

    .line 37945364
    .line 37945365
    invoke-virtual {p1, p2, v0}, Lcom/eclipsesource/v8/V8Object;->executeVoidFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945366
    .line 37945367
    .line 37945368
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 37945369
    .line 37945370
    .line 37945371
    return-void

    .line 37945372
    :catchall_0
    move-exception p1

    .line 37945373
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 37945374
    .line 37945375
    .line 37945376
    throw p1
.end method

.method public setVariableValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 38141952
    new-instance v0, Lcom/eclipsesource/v8/V8Array;

    .line 38141953
    .line 38141954
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 38141955
    .line 38141956
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->getRuntime()Lcom/eclipsesource/v8/V8;

    .line 38141957
    .line 38141958
    .line 38141959
    move-result-object v1

    .line 38141960
    invoke-direct {v0, v1}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 38141961
    .line 38141962
    .line 38141963
    invoke-virtual {v0, p1}, Lcom/eclipsesource/v8/V8Array;->push(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Array;

    .line 38141964
    .line 38141965
    .line 38141966
    invoke-virtual {v0, p2}, Lcom/eclipsesource/v8/V8Array;->push(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Array;

    .line 38141967
    .line 38141968
    .line 38141969
    :try_start_0
    iget-object p1, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 38141970
    .line 38141971
    const-string p2, "setVariableValue"

    .line 38141972
    .line 38141973
    invoke-virtual {p1, p2, v0}, Lcom/eclipsesource/v8/V8Object;->executeVoidFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38141974
    .line 38141975
    .line 38141976
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 38141977
    .line 38141978
    .line 38141979
    return-void

    .line 38141980
    :catchall_0
    move-exception p1

    .line 38141981
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 38141982
    .line 38141983
    .line 38141984
    throw p1
.end method

.method public setVariableValue(Ljava/lang/String;Z)V
    .locals 2

    .line 37879808
    new-instance v0, Lcom/eclipsesource/v8/V8Array;

    .line 37879809
    .line 37879810
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 37879811
    .line 37879812
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->getRuntime()Lcom/eclipsesource/v8/V8;

    .line 37879813
    .line 37879814
    .line 37879815
    move-result-object v1

    .line 37879816
    invoke-direct {v0, v1}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 37879817
    .line 37879818
    .line 37879819
    invoke-virtual {v0, p1}, Lcom/eclipsesource/v8/V8Array;->push(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Array;

    .line 37879820
    .line 37879821
    .line 37879822
    invoke-virtual {v0, p2}, Lcom/eclipsesource/v8/V8Array;->push(Z)Lcom/eclipsesource/v8/V8Array;

    .line 37879823
    .line 37879824
    .line 37879825
    :try_start_0
    iget-object p1, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 37879826
    .line 37879827
    const-string p2, "setVariableValue"

    .line 37879828
    .line 37879829
    invoke-virtual {p1, p2, v0}, Lcom/eclipsesource/v8/V8Object;->executeVoidFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879830
    .line 37879831
    .line 37879832
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 37879833
    .line 37879834
    .line 37879835
    return-void

    .line 37879836
    :catchall_0
    move-exception p1

    .line 37879837
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 37879838
    .line 37879839
    .line 37879840
    throw p1
.end method
