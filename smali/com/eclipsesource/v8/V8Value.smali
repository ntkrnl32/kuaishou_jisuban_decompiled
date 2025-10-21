.class public abstract Lcom/eclipsesource/v8/V8Value;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/eclipsesource/v8/Releasable;


# instance fields
.field public objectHandle:J

.field public released:Z

.field public v8:Lcom/eclipsesource/v8/V8;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x1

    .line 65540
    iput-boolean v0, p0, Lcom/eclipsesource/v8/V8Value;->released:Z

    .line 65541
    .line 65542
    return-void
.end method

.method public constructor <init>(Lcom/eclipsesource/v8/V8;)V
    .locals 1

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    const/4 v0, 0x1

    .line 18546692
    iput-boolean v0, p0, Lcom/eclipsesource/v8/V8Value;->released:Z

    .line 18546693
    .line 18546694
    if-nez p1, :cond_0

    .line 18546695
    .line 18546696
    move-object p1, p0

    .line 18546697
    check-cast p1, Lcom/eclipsesource/v8/V8;

    .line 18546698
    .line 18546699
    iput-object p1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 18546700
    .line 18546701
    goto :goto_0

    .line 18546702
    :cond_0
    iput-object p1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 18546703
    .line 18546704
    :goto_0
    return-void
.end method

.method public static getStringRepresentaion(I)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    invoke-static {p0}, Lcom/eclipsesource/v8/V8Value;->getStringRepresentation(I)Ljava/lang/String;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    return-object p0
.end method

.method public static getStringRepresentation(I)Ljava/lang/String;
    .locals 3

    .line 21757952
    const/16 v0, 0x63

    .line 21757953
    .line 21757954
    if-eq p0, v0, :cond_0

    .line 21757955
    .line 21757956
    packed-switch p0, :pswitch_data_0

    .line 21757957
    .line 21757958
    .line 21757959
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21757960
    .line 21757961
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21757962
    .line 21757963
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757964
    .line 21757965
    .line 21757966
    const-string v2, "Invalid V8 type: "

    .line 21757967
    .line 21757968
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757969
    .line 21757970
    .line 21757971
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21757972
    .line 21757973
    .line 21757974
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757975
    .line 21757976
    .line 21757977
    move-result-object p0

    .line 21757978
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21757979
    .line 21757980
    .line 21757981
    throw v0

    .line 21757982
    :pswitch_0
    const-string p0, "Float32Array"

    .line 21757983
    .line 21757984
    return-object p0

    .line 21757985
    :pswitch_1
    const-string p0, "UInt32Array"

    .line 21757986
    .line 21757987
    return-object p0

    .line 21757988
    :pswitch_2
    const-string p0, "UInt16Array"

    .line 21757989
    .line 21757990
    return-object p0

    .line 21757991
    :pswitch_3
    const-string p0, "Int16Array"

    .line 21757992
    .line 21757993
    return-object p0

    .line 21757994
    :pswitch_4
    const-string p0, "UInt8ClampedArray"

    .line 21757995
    .line 21757996
    return-object p0

    .line 21757997
    :pswitch_5
    const-string p0, "UInt8Array"

    .line 21757998
    .line 21757999
    return-object p0

    .line 21758000
    :pswitch_6
    const-string p0, "V8ArrayBuffer"

    .line 21758001
    .line 21758002
    return-object p0

    .line 21758003
    :pswitch_7
    const-string p0, "Byte"

    .line 21758004
    .line 21758005
    return-object p0

    .line 21758006
    :pswitch_8
    const-string p0, "V8TypedArray"

    .line 21758007
    .line 21758008
    return-object p0

    .line 21758009
    :pswitch_9
    const-string p0, "V8Function"

    .line 21758010
    .line 21758011
    return-object p0

    .line 21758012
    :pswitch_a
    const-string p0, "V8Object"

    .line 21758013
    .line 21758014
    return-object p0

    .line 21758015
    :pswitch_b
    const-string p0, "V8Array"

    .line 21758016
    .line 21758017
    return-object p0

    .line 21758018
    :pswitch_c
    const-string p0, "String"

    .line 21758019
    .line 21758020
    return-object p0

    .line 21758021
    :pswitch_d
    const-string p0, "Boolean"

    .line 21758022
    .line 21758023
    return-object p0

    .line 21758024
    :pswitch_e
    const-string p0, "Double"

    .line 21758025
    .line 21758026
    return-object p0

    .line 21758027
    :pswitch_f
    const-string p0, "Integer"

    .line 21758028
    .line 21758029
    return-object p0

    .line 21758030
    :pswitch_10
    const-string p0, "Null"

    .line 21758031
    .line 21758032
    return-object p0

    .line 21758033
    :cond_0
    const-string p0, "Undefined"

    .line 21758034
    .line 21758035
    return-object p0

    .line 21758036
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public addObjectReference(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Error;
        }
    .end annotation

    .line 19070976
    iput-wide p1, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 19070977
    .line 19070978
    :try_start_0
    iget-object p1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070979
    .line 19070980
    invoke-virtual {p1, p0}, Lcom/eclipsesource/v8/V8;->addObjRef(Lcom/eclipsesource/v8/V8Value;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070981
    .line 19070982
    .line 19070983
    return-void

    .line 19070984
    :catch_0
    move-exception p1

    .line 19070985
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->release()V

    .line 19070986
    .line 19070987
    .line 19070988
    throw p1

    .line 19070989
    :catch_1
    move-exception p1

    .line 19070990
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->release()V

    .line 19070991
    .line 19070992
    .line 19070993
    throw p1
.end method

.method public checkReleased()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Lcom/eclipsesource/v8/V8Value;->released:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65542
    .line 65543
    const-string v1, "Object released"

    .line 65544
    .line 65545
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65546
    .line 65547
    .line 65548
    throw v0
.end method

.method public clearWeak()Lcom/eclipsesource/v8/V8Value;
    .locals 5

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65544
    .line 65545
    .line 65546
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65547
    .line 65548
    iget-object v0, v0, Lcom/eclipsesource/v8/V8;->v8WeakReferences:Ljava/util/Map;

    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v1

    .line 65554
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 65564
    .line 65565
    .line 65566
    move-result-wide v1

    .line 65567
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 65568
    .line 65569
    .line 65570
    move-result-wide v3

    .line 65571
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/eclipsesource/v8/V8;->clearWeak(JJ)V

    .line 65572
    .line 65573
    .line 65574
    return-object p0
.end method

.method public close()V
    .locals 6

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    iget-boolean v0, p0, Lcom/eclipsesource/v8/V8Value;->released:Z

    .line 65542
    .line 65543
    if-nez v0, :cond_0

    .line 65544
    .line 65545
    const/4 v0, 0x1

    .line 65546
    :try_start_0
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65547
    .line 65548
    invoke-virtual {v1, p0}, Lcom/eclipsesource/v8/V8;->releaseObjRef(Lcom/eclipsesource/v8/V8Value;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65549
    .line 65550
    .line 65551
    iput-boolean v0, p0, Lcom/eclipsesource/v8/V8Value;->released:Z

    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v1

    .line 65559
    iget-wide v3, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 65560
    .line 65561
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/eclipsesource/v8/V8;->release(JJ)V

    .line 65562
    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :catchall_0
    move-exception v1

    .line 65566
    iput-boolean v0, p0, Lcom/eclipsesource/v8/V8Value;->released:Z

    .line 65567
    .line 65568
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 65571
    .line 65572
    .line 65573
    move-result-wide v2

    .line 65574
    iget-wide v4, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 65575
    .line 65576
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/eclipsesource/v8/V8;->release(JJ)V

    .line 65577
    .line 65578
    .line 65579
    throw v1

    .line 65580
    :cond_0
    :goto_0
    return-void
.end method

.method public abstract createTwin()Lcom/eclipsesource/v8/V8Value;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/V8Value;->strictEquals(Ljava/lang/Object;)Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    return p1
.end method

.method public getConstructorName()Ljava/lang/String;
    .locals 5

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65544
    .line 65545
    .line 65546
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 65549
    .line 65550
    .line 65551
    move-result-wide v1

    .line 65552
    iget-wide v3, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 65553
    .line 65554
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/eclipsesource/v8/V8;->getConstructorName(JJ)Ljava/lang/String;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    return-object v0
.end method

.method public getHandle()J
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65537
    .line 65538
    .line 65539
    iget-wide v0, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 65540
    .line 65541
    return-wide v0
.end method

.method public getRuntime()Lcom/eclipsesource/v8/V8;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 1
    .line 2
    return-object v0
.end method

.method public getV8Type()I
    .locals 5

    .line 65536
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->isUndefined()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const/16 v0, 0x63

    .line 65543
    .line 65544
    return v0

    .line 65545
    :cond_0
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65546
    .line 65547
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v1

    .line 65561
    iget-wide v3, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 65562
    .line 65563
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/eclipsesource/v8/V8;->getType(JJ)I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 65547
    .line 65548
    .line 65549
    move-result-wide v1

    .line 65550
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v3

    .line 65554
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/eclipsesource/v8/V8;->identityHash(JJ)I

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    return v0
.end method

.method public initialize(JLjava/lang/Object;)V
    .locals 0

    .line 37617664
    iget-object p3, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 37617665
    .line 37617666
    invoke-virtual {p3, p1, p2}, Lcom/eclipsesource/v8/V8;->initNewV8Object(J)J

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-wide p1

    .line 37617670
    const/4 p3, 0x0

    .line 37617671
    iput-boolean p3, p0, Lcom/eclipsesource/v8/V8Value;->released:Z

    .line 37617672
    .line 37617673
    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/v8/V8Value;->addObjectReference(J)V

    .line 37617674
    .line 37617675
    .line 37617676
    return-void
.end method

.method public isReleased()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/eclipsesource/v8/V8Value;->released:Z

    .line 1
    .line 2
    return v0
.end method

.method public isUndefined()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isWeak()Z
    .locals 5

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65544
    .line 65545
    .line 65546
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 65549
    .line 65550
    .line 65551
    move-result-wide v1

    .line 65552
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 65553
    .line 65554
    .line 65555
    move-result-wide v3

    .line 65556
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/eclipsesource/v8/V8;->isWeak(JJ)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    return v0
.end method

.method public jsEquals(Ljava/lang/Object;)Z
    .locals 9

    .line 21889024
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 21889025
    .line 21889026
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 21889027
    .line 21889028
    .line 21889029
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 21889030
    .line 21889031
    .line 21889032
    const/4 v0, 0x1

    .line 21889033
    if-ne p1, p0, :cond_0

    .line 21889034
    .line 21889035
    return v0

    .line 21889036
    :cond_0
    const/4 v1, 0x0

    .line 21889037
    if-nez p1, :cond_1

    .line 21889038
    .line 21889039
    return v1

    .line 21889040
    :cond_1
    instance-of v2, p1, Lcom/eclipsesource/v8/V8Value;

    .line 21889041
    .line 21889042
    if-nez v2, :cond_2

    .line 21889043
    .line 21889044
    return v1

    .line 21889045
    :cond_2
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->isUndefined()Z

    .line 21889046
    .line 21889047
    .line 21889048
    move-result v2

    .line 21889049
    if-eqz v2, :cond_3

    .line 21889050
    .line 21889051
    move-object v2, p1

    .line 21889052
    check-cast v2, Lcom/eclipsesource/v8/V8Value;

    .line 21889053
    .line 21889054
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8Value;->isUndefined()Z

    .line 21889055
    .line 21889056
    .line 21889057
    move-result v2

    .line 21889058
    if-eqz v2, :cond_3

    .line 21889059
    .line 21889060
    return v0

    .line 21889061
    :cond_3
    check-cast p1, Lcom/eclipsesource/v8/V8Value;

    .line 21889062
    .line 21889063
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->isUndefined()Z

    .line 21889064
    .line 21889065
    .line 21889066
    move-result v0

    .line 21889067
    if-eqz v0, :cond_4

    .line 21889068
    .line 21889069
    return v1

    .line 21889070
    :cond_4
    iget-object v2, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 21889071
    .line 21889072
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-wide v3

    .line 21889076
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-wide v5

    .line 21889080
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 21889081
    .line 21889082
    .line 21889083
    move-result-wide v7

    .line 21889084
    invoke-virtual/range {v2 .. v8}, Lcom/eclipsesource/v8/V8;->equals(JJJ)Z

    .line 21889085
    .line 21889086
    .line 21889087
    move-result p1

    .line 21889088
    return p1
.end method

.method public release()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public setWeak()Lcom/eclipsesource/v8/V8Value;
    .locals 5

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65544
    .line 65545
    .line 65546
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65547
    .line 65548
    iget-object v0, v0, Lcom/eclipsesource/v8/V8;->v8WeakReferences:Ljava/util/Map;

    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v1

    .line 65554
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 65564
    .line 65565
    .line 65566
    move-result-wide v1

    .line 65567
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 65568
    .line 65569
    .line 65570
    move-result-wide v3

    .line 65571
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/eclipsesource/v8/V8;->setWeak(JJ)V

    .line 65572
    .line 65573
    .line 65574
    return-object p0
.end method

.method public strictEquals(Ljava/lang/Object;)Z
    .locals 9

    .line 21889024
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 21889025
    .line 21889026
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 21889027
    .line 21889028
    .line 21889029
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 21889030
    .line 21889031
    .line 21889032
    const/4 v0, 0x1

    .line 21889033
    if-ne p1, p0, :cond_0

    .line 21889034
    .line 21889035
    return v0

    .line 21889036
    :cond_0
    const/4 v1, 0x0

    .line 21889037
    if-nez p1, :cond_1

    .line 21889038
    .line 21889039
    return v1

    .line 21889040
    :cond_1
    instance-of v2, p1, Lcom/eclipsesource/v8/V8Value;

    .line 21889041
    .line 21889042
    if-nez v2, :cond_2

    .line 21889043
    .line 21889044
    return v1

    .line 21889045
    :cond_2
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->isUndefined()Z

    .line 21889046
    .line 21889047
    .line 21889048
    move-result v2

    .line 21889049
    if-eqz v2, :cond_3

    .line 21889050
    .line 21889051
    move-object v2, p1

    .line 21889052
    check-cast v2, Lcom/eclipsesource/v8/V8Value;

    .line 21889053
    .line 21889054
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8Value;->isUndefined()Z

    .line 21889055
    .line 21889056
    .line 21889057
    move-result v2

    .line 21889058
    if-eqz v2, :cond_3

    .line 21889059
    .line 21889060
    return v0

    .line 21889061
    :cond_3
    check-cast p1, Lcom/eclipsesource/v8/V8Value;

    .line 21889062
    .line 21889063
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->isUndefined()Z

    .line 21889064
    .line 21889065
    .line 21889066
    move-result v0

    .line 21889067
    if-eqz v0, :cond_4

    .line 21889068
    .line 21889069
    return v1

    .line 21889070
    :cond_4
    iget-object v2, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 21889071
    .line 21889072
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-wide v3

    .line 21889076
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-wide v5

    .line 21889080
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 21889081
    .line 21889082
    .line 21889083
    move-result-wide v7

    .line 21889084
    invoke-virtual/range {v2 .. v8}, Lcom/eclipsesource/v8/V8;->strictEquals(JJJ)Z

    .line 21889085
    .line 21889086
    .line 21889087
    move-result p1

    .line 21889088
    return p1
.end method

.method public twin()Lcom/eclipsesource/v8/V8Value;
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->isUndefined()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    return-object p0

    .line 65543
    :cond_0
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65544
    .line 65545
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65546
    .line 65547
    .line 65548
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->createTwin()Lcom/eclipsesource/v8/V8Value;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65558
    .line 65559
    invoke-virtual {v1, p0, v0}, Lcom/eclipsesource/v8/V8;->createTwin(Lcom/eclipsesource/v8/V8Value;Lcom/eclipsesource/v8/V8Value;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v0
.end method
