.class public Lcom/tkruntime/v8/V8Trace;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tkruntime/v8/V8Trace$ILogger;
    }
.end annotation


# static fields
.field public static sLogger:Lcom/tkruntime/v8/V8Trace$ILogger;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static addCommunicationCost(Lcom/tkruntime/v8/V8;F)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/tkruntime/v8/V8Trace;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    sget-object v0, Lcom/tkruntime/v8/V8Trace;->sLogger:Lcom/tkruntime/v8/V8Trace$ILogger;

    .line 33751053
    .line 33751054
    if-eqz v0, :cond_1

    .line 33751055
    .line 33751056
    invoke-interface {v0, p0, p1}, Lcom/tkruntime/v8/V8Trace$ILogger;->addCommunicationCost(Lcom/tkruntime/v8/V8;F)V

    .line 33751057
    .line 33751058
    .line 33751059
    :cond_1
    return-void
.end method

.method public static beginSection(Lcom/tkruntime/v8/V8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/tkruntime/v8/V8Trace;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "7"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    sget-object v0, Lcom/tkruntime/v8/V8Trace;->sLogger:Lcom/tkruntime/v8/V8Trace$ILogger;

    .line 50659344
    .line 50659345
    if-eqz v0, :cond_1

    .line 50659346
    .line 50659347
    invoke-interface {v0, p0, p1, p2}, Lcom/tkruntime/v8/V8Trace$ILogger;->beginSection(Lcom/tkruntime/v8/V8;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659348
    .line 50659349
    .line 50659350
    :cond_1
    return-void
.end method

.method public static beginSection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50987008
    const-class v4, Lcom/tkruntime/v8/V8Trace;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "9"

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    sget-object v0, Lcom/tkruntime/v8/V8Trace;->sLogger:Lcom/tkruntime/v8/V8Trace$ILogger;

    .line 50987024
    .line 50987025
    if-eqz v0, :cond_1

    .line 50987026
    .line 50987027
    invoke-interface {v0, p0, p1, p2}, Lcom/tkruntime/v8/V8Trace$ILogger;->beginSection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50987028
    .line 50987029
    .line 50987030
    :cond_1
    return-void
.end method

.method public static createTraceTag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 85524480
    const-class v0, Lcom/tkruntime/v8/V8Trace;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p0, v1, v2

    .line 85524493
    .line 85524494
    const/4 v2, 0x1

    .line 85524495
    aput-object p1, v1, v2

    .line 85524496
    .line 85524497
    const/4 v2, 0x2

    .line 85524498
    aput-object p2, v1, v2

    .line 85524499
    .line 85524500
    const/4 v2, 0x3

    .line 85524501
    aput-object p3, v1, v2

    .line 85524502
    .line 85524503
    const/4 v2, 0x4

    .line 85524504
    aput-object p4, v1, v2

    .line 85524505
    .line 85524506
    const/4 v2, 0x0

    .line 85524507
    const-string v3, "1"

    .line 85524508
    .line 85524509
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524510
    .line 85524511
    .line 85524512
    move-result-object v0

    .line 85524513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85524514
    .line 85524515
    if-eq v0, v1, :cond_0

    .line 85524516
    .line 85524517
    check-cast v0, Ljava/lang/String;

    .line 85524518
    .line 85524519
    return-object v0

    .line 85524520
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85524521
    .line 85524522
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85524523
    .line 85524524
    .line 85524525
    const-string v1, "["

    .line 85524526
    .line 85524527
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524528
    .line 85524529
    .line 85524530
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524531
    .line 85524532
    .line 85524533
    const-string p0, "]["

    .line 85524534
    .line 85524535
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524536
    .line 85524537
    .line 85524538
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524539
    .line 85524540
    .line 85524541
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524542
    .line 85524543
    .line 85524544
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524545
    .line 85524546
    .line 85524547
    const-string p0, "]"

    .line 85524548
    .line 85524549
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524550
    .line 85524551
    .line 85524552
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85524553
    .line 85524554
    .line 85524555
    move-result-object p1

    .line 85524556
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85524557
    .line 85524558
    .line 85524559
    move-result p2

    .line 85524560
    if-nez p2, :cond_1

    .line 85524561
    .line 85524562
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85524563
    .line 85524564
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85524565
    .line 85524566
    .line 85524567
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524568
    .line 85524569
    .line 85524570
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524571
    .line 85524572
    .line 85524573
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524574
    .line 85524575
    .line 85524576
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524577
    .line 85524578
    .line 85524579
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85524580
    .line 85524581
    .line 85524582
    move-result-object p1

    .line 85524583
    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85524584
    .line 85524585
    .line 85524586
    move-result p2

    .line 85524587
    if-nez p2, :cond_2

    .line 85524588
    .line 85524589
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85524590
    .line 85524591
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85524592
    .line 85524593
    .line 85524594
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524595
    .line 85524596
    .line 85524597
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524598
    .line 85524599
    .line 85524600
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524601
    .line 85524602
    .line 85524603
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524604
    .line 85524605
    .line 85524606
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85524607
    .line 85524608
    .line 85524609
    move-result-object p1

    .line 85524610
    :cond_2
    return-object p1
.end method

.method public static endSection(Lcom/tkruntime/v8/V8;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8Trace;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "8"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    return-void

    .line 16842764
    :cond_0
    sget-object v0, Lcom/tkruntime/v8/V8Trace;->sLogger:Lcom/tkruntime/v8/V8Trace$ILogger;

    .line 16842765
    .line 16842766
    if-eqz v0, :cond_1

    .line 16842767
    .line 16842768
    invoke-interface {v0, p0}, Lcom/tkruntime/v8/V8Trace$ILogger;->endSection(Lcom/tkruntime/v8/V8;)V

    .line 16842769
    .line 16842770
    .line 16842771
    :cond_1
    return-void
.end method

.method public static endSection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/tkruntime/v8/V8Trace;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "10"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    sget-object v0, Lcom/tkruntime/v8/V8Trace;->sLogger:Lcom/tkruntime/v8/V8Trace$ILogger;

    .line 50659344
    .line 50659345
    if-eqz v0, :cond_1

    .line 50659346
    .line 50659347
    invoke-interface {v0, p0, p1, p2}, Lcom/tkruntime/v8/V8Trace$ILogger;->endSection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659348
    .line 50659349
    .line 50659350
    :cond_1
    return-void
.end method

.method public static logD(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/tkruntime/v8/V8Trace;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "11"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    sget-object v0, Lcom/tkruntime/v8/V8Trace;->sLogger:Lcom/tkruntime/v8/V8Trace$ILogger;

    .line 33751053
    .line 33751054
    if-eqz v0, :cond_1

    .line 33751055
    .line 33751056
    invoke-interface {v0, p0, p1}, Lcom/tkruntime/v8/V8Trace$ILogger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751057
    .line 33751058
    .line 33751059
    :cond_1
    return-void
.end method

.method public static logI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/tkruntime/v8/V8Trace;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "12"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    sget-object v0, Lcom/tkruntime/v8/V8Trace;->sLogger:Lcom/tkruntime/v8/V8Trace$ILogger;

    .line 33751053
    .line 33751054
    if-eqz v0, :cond_1

    .line 33751055
    .line 33751056
    invoke-interface {v0, p0, p1}, Lcom/tkruntime/v8/V8Trace$ILogger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751057
    .line 33751058
    .line 33751059
    :cond_1
    return-void
.end method

.method public static parseTraceTag(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8Trace;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "2"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v2, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/util/ArrayList;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result v0

    .line 16842772
    if-nez v0, :cond_2

    .line 16842773
    .line 16842774
    new-instance v0, Ljava/util/ArrayList;

    .line 16842775
    .line 16842776
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16842777
    .line 16842778
    .line 16842779
    const/4 v1, 0x0

    .line 16842780
    const-string v2, "]"

    .line 16842781
    .line 16842782
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 16842783
    .line 16842784
    .line 16842785
    move-result v3

    .line 16842786
    :goto_0
    if-lez v3, :cond_1

    .line 16842787
    .line 16842788
    add-int/lit8 v1, v1, 0x1

    .line 16842789
    .line 16842790
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object v1

    .line 16842794
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16842795
    .line 16842796
    .line 16842797
    add-int/lit8 v1, v3, 0x1

    .line 16842798
    .line 16842799
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 16842800
    .line 16842801
    .line 16842802
    move-result v3

    .line 16842803
    goto :goto_0

    .line 16842804
    :cond_1
    return-object v0

    .line 16842805
    :cond_2
    return-object v1
.end method

.method public static printLog(Ljava/lang/String;)V
    .locals 6

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8Trace;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "4"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    return-void

    .line 16842764
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16842765
    .line 16842766
    .line 16842767
    move-result v0

    .line 16842768
    const/4 v1, 0x0

    .line 16842769
    :goto_0
    if-ge v1, v0, :cond_2

    .line 16842770
    .line 16842771
    add-int/lit16 v2, v1, 0xfa0

    .line 16842772
    .line 16842773
    if-gt v0, v2, :cond_1

    .line 16842774
    .line 16842775
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v1

    .line 16842779
    goto :goto_1

    .line 16842780
    :cond_1
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v1

    .line 16842784
    :goto_1
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 16842785
    .line 16842786
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16842787
    .line 16842788
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842789
    .line 16842790
    .line 16842791
    const-string v5, "V8Trace: "

    .line 16842792
    .line 16842793
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842794
    .line 16842795
    .line 16842796
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842797
    .line 16842798
    .line 16842799
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object v1

    .line 16842803
    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 16842804
    .line 16842805
    .line 16842806
    move v1, v2

    .line 16842807
    goto :goto_0

    .line 16842808
    :cond_2
    return-void
.end method

.method public static setCompileScriptCost(Lcom/tkruntime/v8/V8;F)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/tkruntime/v8/V8Trace;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    sget-object v0, Lcom/tkruntime/v8/V8Trace;->sLogger:Lcom/tkruntime/v8/V8Trace$ILogger;

    .line 33751053
    .line 33751054
    if-eqz v0, :cond_1

    .line 33751055
    .line 33751056
    invoke-interface {v0, p0, p1}, Lcom/tkruntime/v8/V8Trace$ILogger;->setCompileScriptCost(Lcom/tkruntime/v8/V8;F)V

    .line 33751057
    .line 33751058
    .line 33751059
    :cond_1
    return-void
.end method

.method public static setLogger(Lcom/tkruntime/v8/V8Trace$ILogger;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/tkruntime/v8/V8Trace;->sLogger:Lcom/tkruntime/v8/V8Trace$ILogger;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static traceLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34340864
    const-class v0, Lcom/tkruntime/v8/V8Trace;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "3"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    sget-object v0, Lcom/tkruntime/v8/V8Trace;->sLogger:Lcom/tkruntime/v8/V8Trace$ILogger;

    .line 34340877
    .line 34340878
    if-eqz v0, :cond_1

    .line 34340879
    .line 34340880
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340881
    .line 34340882
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340886
    .line 34340887
    .line 34340888
    const-string p0, ": "

    .line 34340889
    .line 34340890
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340891
    .line 34340892
    .line 34340893
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340894
    .line 34340895
    .line 34340896
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object p0

    .line 34340900
    invoke-interface {v0, p0}, Lcom/tkruntime/v8/V8Trace$ILogger;->traceLog(Ljava/lang/String;)V

    .line 34340901
    .line 34340902
    .line 34340903
    :cond_1
    return-void
.end method
