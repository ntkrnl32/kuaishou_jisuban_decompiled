.class public Lcom/kwai/framework/model/tuna/log/TunaStatisticModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x2be4583d4f533b65L


# instance fields
.field public mExtraParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extraParams"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .locals 3
    .param p1    # Ljava/util/HashMap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/framework/model/tuna/log/TunaStatisticModel;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    const/4 v1, 0x0

    .line 17039376
    const-string v2, "enableTunaTabNewStyle"

    .line 17039377
    .line 17039378
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v0

    .line 17039382
    if-eqz v0, :cond_1

    .line 17039383
    .line 17039384
    const-string v0, "1"

    .line 17039385
    .line 17039386
    goto :goto_0

    .line 17039387
    :cond_1
    const-string v0, "0"

    .line 17039388
    .line 17039389
    :goto_0
    const-string v1, "is_new_tab_ui"

    .line 17039390
    .line 17039391
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039392
    .line 17039393
    .line 17039394
    return-void
.end method

.method public getExtraElementJsonObject()Lcom/google/gson/JsonObject;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/model/tuna/log/TunaStatisticModel;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/model/tuna/log/TunaStatisticModel;->getExtraParamString()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65558
    .line 65559
    const-class v2, Lcom/google/gson/JsonObject;

    .line 65560
    .line 65561
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    check-cast v0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65566
    .line 65567
    return-object v0

    .line 65568
    :catch_0
    move-exception v0

    .line 65569
    sget v1, Lhjd/b;->a:I

    .line 65570
    .line 65571
    if-eqz v1, :cond_1

    .line 65572
    .line 65573
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65576
    .line 65577
    .line 65578
    const-string v2, "getExtraElementJsonObject error:"

    .line 65579
    .line 65580
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    const-string v1, "TunaStatisticModel"

    .line 65595
    .line 65596
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    :cond_1
    const/4 v0, 0x0

    .line 65600
    return-object v0
.end method

.method public getExtraParamString()Ljava/lang/String;
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/framework/model/tuna/log/TunaStatisticModel;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/tuna/log/TunaStatisticModel;->mExtraParams:Ljava/util/HashMap;

    .line 196624
    .line 196625
    if-eqz v0, :cond_1

    .line 196626
    .line 196627
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/kwai/framework/model/tuna/log/TunaStatisticModel;->a(Ljava/util/HashMap;)V

    .line 196628
    .line 196629
    .line 196630
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 196631
    .line 196632
    iget-object v1, p0, Lcom/kwai/framework/model/tuna/log/TunaStatisticModel;->mExtraParams:Ljava/util/HashMap;

    .line 196633
    .line 196634
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196638
    return-object v0

    .line 196639
    :catch_0
    move-exception v0

    .line 196640
    sget v1, Lhjd/b;->a:I

    .line 196641
    .line 196642
    if-eqz v1, :cond_1

    .line 196643
    .line 196644
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196645
    .line 196646
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196647
    .line 196648
    .line 196649
    const-string v2, "getExtraParamString error:"

    .line 196650
    .line 196651
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196652
    .line 196653
    .line 196654
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v0

    .line 196658
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196659
    .line 196660
    .line 196661
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v0

    .line 196665
    const-string v1, "TunaStatisticModel"

    .line 196666
    .line 196667
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196668
    .line 196669
    .line 196670
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 196671
    .line 196672
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 196673
    .line 196674
    .line 196675
    invoke-virtual {p0, v0}, Lcom/kwai/framework/model/tuna/log/TunaStatisticModel;->a(Ljava/util/HashMap;)V

    .line 196676
    .line 196677
    .line 196678
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 196679
    .line 196680
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 196681
    .line 196682
    .line 196683
    move-result-object v0

    .line 196684
    return-object v0
.end method
