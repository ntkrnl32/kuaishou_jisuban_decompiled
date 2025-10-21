.class public Lcom/kuaishou/webkit/extension/jscore/JsV8Object;
.super Lorg/json/JSONObject;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/extension/jscore/JsV8Object$JsNonFiniteObject;,
        Lcom/kuaishou/webkit/extension/jscore/JsV8Object$JsUndefinedObject;,
        Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;
    }
.end annotation


# instance fields
.field public mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/webkit/extension/jscore/IJsContext;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/webkit/extension/jscore/IJsContext;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 33882112
    invoke-direct {p0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p1, p0, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    .line 33882116
    .line 33882117
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/webkit/extension/jscore/IJsContext;Ljava/util/Map;)V
    .locals 0

    .line 38076416
    invoke-direct {p0, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 38076417
    .line 38076418
    .line 38076419
    iput-object p1, p0, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    .line 38076420
    .line 38076421
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/webkit/extension/jscore/IJsContext;Lorg/json/JSONObject;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 50855936
    invoke-direct {p0, p2, p3}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONObject;[Ljava/lang/String;)V

    .line 50855937
    .line 50855938
    .line 50855939
    iput-object p1, p0, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    .line 50855940
    .line 50855941
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/webkit/extension/jscore/IJsContext;Lorg/json/JSONTokener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 38010880
    invoke-direct {p0, p2}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONTokener;)V

    .line 38010881
    .line 38010882
    .line 38010883
    iput-object p1, p0, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    .line 38010884
    .line 38010885
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 17039360
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 18284544
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 18284545
    .line 18284546
    .line 18284547
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 38141952
    invoke-direct {p0, p1, p2}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONObject;[Ljava/lang/String;)V

    .line 38141953
    .line 38141954
    .line 38141955
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONTokener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 20709376
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONTokener;)V

    .line 20709377
    .line 20709378
    .line 20709379
    return-void
.end method

.method public static create(Ljava/lang/Object;)Lcom/kuaishou/webkit/extension/jscore/JsV8Object;
    .locals 1

    .line 16908288
    instance-of v0, p0, Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    new-instance v0, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;

    .line 16908293
    .line 16908294
    check-cast p0, Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    .line 16908295
    .line 16908296
    invoke-direct {v0, p0}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;-><init>(Lcom/kuaishou/webkit/extension/jscore/IJsContext;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-object v0

    .line 16908300
    :cond_0
    const/4 p0, 0x0

    .line 16908301
    return-object p0
.end method

.method public static create(Ljava/lang/Object;Ljava/lang/String;)Lcom/kuaishou/webkit/extension/jscore/JsV8Object;
    .locals 3

    .line 33947648
    :try_start_0
    new-instance v0, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;

    .line 33947649
    .line 33947650
    move-object v1, p0

    .line 33947651
    check-cast v1, Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    .line 33947652
    .line 33947653
    invoke-direct {v0, v1, p1}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;-><init>(Lcom/kuaishou/webkit/extension/jscore/IJsContext;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947654
    .line 33947655
    .line 33947656
    return-object v0

    .line 33947657
    :catch_0
    move-exception v0

    .line 33947658
    const-string v1, ":,"

    .line 33947659
    .line 33947660
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 33947661
    .line 33947662
    .line 33947663
    move-result v1

    .line 33947664
    const/4 v2, -0x1

    .line 33947665
    if-gt v1, v2, :cond_0

    .line 33947666
    .line 33947667
    const-string v1, ":}"

    .line 33947668
    .line 33947669
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v1

    .line 33947673
    if-le v1, v2, :cond_1

    .line 33947674
    .line 33947675
    :cond_0
    :try_start_1
    const-string v1, ":\\,"

    .line 33947676
    .line 33947677
    const-string v2, ":\'\',"

    .line 33947678
    .line 33947679
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    const-string v1, ":\\}"

    .line 33947684
    .line 33947685
    const-string v2, ":\'\'}"

    .line 33947686
    .line 33947687
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p1

    .line 33947691
    new-instance v1, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;

    .line 33947692
    .line 33947693
    check-cast p0, Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    .line 33947694
    .line 33947695
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;-><init>(Lcom/kuaishou/webkit/extension/jscore/IJsContext;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 33947696
    .line 33947697
    .line 33947698
    return-object v1

    .line 33947699
    :catch_1
    move-exception p0

    .line 33947700
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 33947701
    .line 33947702
    .line 33947703
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 33947704
    .line 33947705
    .line 33947706
    const/4 p0, 0x0

    .line 33947707
    return-object p0
.end method


# virtual methods
.method public closeAllJsCallback()Z
    .locals 6

    .line 65536
    new-instance v0, Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    new-instance v1, Ljava/util/ArrayList;

    .line 65542
    .line 65543
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65544
    .line 65545
    .line 65546
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v2

    .line 65550
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v3

    .line 65554
    if-eqz v3, :cond_1

    .line 65555
    .line 65556
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v3

    .line 65560
    check-cast v3, Ljava/lang/String;

    .line 65561
    .line 65562
    invoke-virtual {p0, v3}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->getV8MethodObject(Ljava/lang/String;)Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v4

    .line 65566
    if-eqz v4, :cond_0

    .line 65567
    .line 65568
    invoke-virtual {v4}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;->Id()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v4

    .line 65572
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65576
    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65580
    .line 65581
    .line 65582
    move-result v2

    .line 65583
    const/4 v3, 0x0

    .line 65584
    if-nez v2, :cond_2

    .line 65585
    .line 65586
    return v3

    .line 65587
    :cond_2
    iget-object v2, p0, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    .line 65588
    .line 65589
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65592
    .line 65593
    .line 65594
    const-string v5, "__jscallback|close_id|"

    .line 65595
    .line 65596
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    .line 65599
    new-array v3, v3, [Ljava/lang/String;

    .line 65600
    .line 65601
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    const-string v3, "|"

    .line 65606
    .line 65607
    invoke-static {v3, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65612
    .line 65613
    .line 65614
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    const-string v3, ""

    .line 65619
    .line 65620
    invoke-interface {v2, v0, v3}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->setData(Ljava/lang/String;Ljava/lang/String;)V

    .line 65621
    .line 65622
    .line 65623
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v0

    .line 65627
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65628
    .line 65629
    .line 65630
    move-result v1

    .line 65631
    if-eqz v1, :cond_3

    .line 65632
    .line 65633
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65634
    .line 65635
    .line 65636
    move-result-object v1

    .line 65637
    check-cast v1, Ljava/lang/String;

    .line 65638
    .line 65639
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 65640
    .line 65641
    .line 65642
    goto :goto_1

    .line 65643
    :cond_3
    const/4 v0, 0x1

    .line 65644
    return v0
.end method

.method public executeDefalutV8CallbackFunction()Z
    .locals 2

    .line 0
    const-string v0, "__only_one_callback"

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->getV8MethodObject(Ljava/lang/String;)Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->runV8Function(Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;Lcom/kuaishou/webkit/extension/jscore/JsV8Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public executeDefalutV8CallbackFunction(Lcom/kuaishou/webkit/extension/jscore/JsV8Object;)Z
    .locals 1

    .line 16908288
    const-string v0, "__only_one_callback"

    .line 16908289
    .line 16908290
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->getV8MethodObject(Ljava/lang/String;)Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->runV8Function(Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;Lcom/kuaishou/webkit/extension/jscore/JsV8Object;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    return p1
.end method

.method public executeV8CallbackFunction(Ljava/lang/String;)Z
    .locals 1

    .line 16908288
    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->getV8MethodObject(Ljava/lang/String;)Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    const/4 v0, 0x0

    .line 16908293
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->runV8Function(Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;Lcom/kuaishou/webkit/extension/jscore/JsV8Object;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result p1

    .line 16908297
    return p1
.end method

.method public executeV8CallbackFunction(Ljava/lang/String;Lcom/kuaishou/webkit/extension/jscore/JsV8Object;)Z
    .locals 0

    .line 33882112
    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->getV8MethodObject(Ljava/lang/String;)Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p1

    .line 33882116
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->runV8Function(Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;Lcom/kuaishou/webkit/extension/jscore/JsV8Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    return p1
.end method

.method public executeV8CallbackFunctionAndClose(Ljava/lang/String;)Z
    .locals 1

    .line 16908288
    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->getV8MethodObject(Ljava/lang/String;)Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const/4 p1, 0x0

    .line 16908296
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->runV8FunctionAndClose(Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;Lcom/kuaishou/webkit/extension/jscore/JsV8Object;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result p1

    .line 16908300
    return p1
.end method

.method public executeV8CallbackFunctionAndClose(Ljava/lang/String;Lcom/kuaishou/webkit/extension/jscore/JsV8Object;)Z
    .locals 1

    .line 38010880
    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->getV8MethodObject(Ljava/lang/String;)Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;

    .line 38010881
    .line 38010882
    .line 38010883
    move-result-object v0

    .line 38010884
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 38010885
    .line 38010886
    .line 38010887
    invoke-virtual {p0, v0, p2}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->runV8FunctionAndClose(Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;Lcom/kuaishou/webkit/extension/jscore/JsV8Object;)Z

    .line 38010888
    .line 38010889
    .line 38010890
    move-result p1

    .line 38010891
    return p1
.end method

.method public getFunctionObject(Ljava/lang/String;)Lcom/kuaishou/webkit/extension/jscore/JsV8Object;
    .locals 3

    .line 16908288
    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->getV8MethodObject(Ljava/lang/String;)Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    :try_start_0
    new-instance v0, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;

    .line 16908295
    .line 16908296
    iget-object v1, p0, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    .line 16908297
    .line 16908298
    invoke-direct {v0, v1}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;-><init>(Lcom/kuaishou/webkit/extension/jscore/IJsContext;)V

    .line 16908299
    .line 16908300
    .line 16908301
    const-string v1, "__only_one_callback"

    .line 16908302
    .line 16908303
    const-string v2, ""

    .line 16908304
    .line 16908305
    invoke-virtual {p0, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908310
    .line 16908311
    .line 16908312
    return-object v0

    .line 16908313
    :catch_0
    :cond_0
    const/4 p1, 0x0

    .line 16908314
    return-object p1
.end method

.method public final getV8MethodObject(Ljava/lang/String;)Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;
    .locals 4

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    if-nez v0, :cond_0

    .line 16908292
    .line 16908293
    return-object v1

    .line 16908294
    :cond_0
    const-string v0, ""

    .line 16908295
    .line 16908296
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v0

    .line 16908304
    if-nez v0, :cond_3

    .line 16908305
    .line 16908306
    const-string v0, "_cb_20512_"

    .line 16908307
    .line 16908308
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-nez v0, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const/16 v0, 0xa

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    const-string v2, "_"

    .line 16908322
    .line 16908323
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v2

    .line 16908327
    const/4 v3, 0x1

    .line 16908328
    if-ge v2, v3, :cond_2

    .line 16908329
    .line 16908330
    return-object v1

    .line 16908331
    :cond_2
    new-instance v1, Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;

    .line 16908332
    .line 16908333
    const/4 v3, 0x0

    .line 16908334
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v0

    .line 16908338
    invoke-direct {v1, p1, v0}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_3
    :goto_0
    return-object v1
.end method

.method public isNonFinite()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isUndefined()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final runV8Function(Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;Lcom/kuaishou/webkit/extension/jscore/JsV8Object;)Z
    .locals 3

    .line 33947648
    if-eqz p1, :cond_2

    .line 33947649
    .line 33947650
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    .line 33947651
    .line 33947652
    if-nez v0, :cond_0

    .line 33947653
    .line 33947654
    goto :goto_1

    .line 33947655
    :cond_0
    if-nez p2, :cond_1

    .line 33947656
    .line 33947657
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947658
    .line 33947659
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947660
    .line 33947661
    .line 33947662
    const-string v1, "__jscallback|exec_id|void|"

    .line 33947663
    .line 33947664
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    .line 33947667
    invoke-virtual {p1}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;->Id()Ljava/lang/String;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p1

    .line 33947678
    const-string p2, ""

    .line 33947679
    .line 33947680
    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->setData(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947681
    .line 33947682
    .line 33947683
    goto :goto_0

    .line 33947684
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947687
    .line 33947688
    .line 33947689
    const-string v2, "__jscallback|exec_id|object|"

    .line 33947690
    .line 33947691
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-virtual {p1}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;->Id()Ljava/lang/String;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p1

    .line 33947698
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object p1

    .line 33947705
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object p2

    .line 33947709
    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->setData(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947710
    .line 33947711
    .line 33947712
    :goto_0
    const/4 p1, 0x1

    .line 33947713
    return p1

    .line 33947714
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 33947715
    return p1
.end method

.method public final runV8FunctionAndClose(Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;Lcom/kuaishou/webkit/extension/jscore/JsV8Object;)Z
    .locals 3

    .line 33947648
    if-eqz p1, :cond_2

    .line 33947649
    .line 33947650
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsV8Object;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    .line 33947651
    .line 33947652
    if-nez v0, :cond_0

    .line 33947653
    .line 33947654
    goto :goto_1

    .line 33947655
    :cond_0
    if-nez p2, :cond_1

    .line 33947656
    .line 33947657
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947658
    .line 33947659
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947660
    .line 33947661
    .line 33947662
    const-string v1, "__jscallback|exec_id_close|void|"

    .line 33947663
    .line 33947664
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    .line 33947667
    invoke-virtual {p1}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;->Id()Ljava/lang/String;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p1

    .line 33947678
    const-string p2, ""

    .line 33947679
    .line 33947680
    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->setData(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947681
    .line 33947682
    .line 33947683
    goto :goto_0

    .line 33947684
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947687
    .line 33947688
    .line 33947689
    const-string v2, "__jscallback|exec_id_close|object|"

    .line 33947690
    .line 33947691
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-virtual {p1}, Lcom/kuaishou/webkit/extension/jscore/JsV8Object$MethodObject;->Id()Ljava/lang/String;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p1

    .line 33947698
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object p1

    .line 33947705
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object p2

    .line 33947709
    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->setData(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947710
    .line 33947711
    .line 33947712
    :goto_0
    const/4 p1, 0x1

    .line 33947713
    return p1

    .line 33947714
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 33947715
    return p1
.end method
