.class public Lcom/kwai/imsdk/internal/data/TargetInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Llo9/f;


# instance fields
.field public subBiz:Ljava/lang/String;

.field public target:Ljava/lang/String;

.field public targetType:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/imsdk/internal/data/TargetInfo;

    .line 18612228
    .line 18612229
    const-string v1, "2"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/internal/data/TargetInfo;->parseJSONString(Ljava/lang/String;)Z

    .line 18612239
    .line 18612240
    .line 18612241
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/imsdk/internal/data/TargetInfo;

    .line 51183620
    .line 51183621
    const-string v1, "1"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move-object v4, p2

    .line 51183626
    move v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput-object p1, p0, Lcom/kwai/imsdk/internal/data/TargetInfo;->subBiz:Ljava/lang/String;

    .line 51183635
    .line 51183636
    iput-object p2, p0, Lcom/kwai/imsdk/internal/data/TargetInfo;->target:Ljava/lang/String;

    .line 51183637
    .line 51183638
    iput p3, p0, Lcom/kwai/imsdk/internal/data/TargetInfo;->targetType:I

    .line 51183639
    .line 51183640
    return-void
.end method


# virtual methods
.method public getSubBiz()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/data/TargetInfo;->subBiz:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTarget()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/data/TargetInfo;->target:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTargetType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/internal/data/TargetInfo;->targetType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public parseJSONString(Ljava/lang/String;)Z
    .locals 3

    .line 18284544
    const-string v0, ""

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kwai/imsdk/internal/data/TargetInfo;

    .line 18284547
    .line 18284548
    const-string v2, "5"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v1

    .line 18284554
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284555
    .line 18284556
    if-eq v1, v2, :cond_0

    .line 18284557
    .line 18284558
    check-cast v1, Ljava/lang/Boolean;

    .line 18284559
    .line 18284560
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284561
    .line 18284562
    .line 18284563
    move-result p1

    .line 18284564
    return p1

    .line 18284565
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18284566
    .line 18284567
    .line 18284568
    move-result v1

    .line 18284569
    const/4 v2, 0x0

    .line 18284570
    if-eqz v1, :cond_1

    .line 18284571
    .line 18284572
    return v2

    .line 18284573
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 18284574
    .line 18284575
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18284576
    .line 18284577
    .line 18284578
    const-string p1, "subBiz"

    .line 18284579
    .line 18284580
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object p1

    .line 18284584
    iput-object p1, p0, Lcom/kwai/imsdk/internal/data/TargetInfo;->subBiz:Ljava/lang/String;

    .line 18284585
    .line 18284586
    const-string p1, "target"

    .line 18284587
    .line 18284588
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object p1

    .line 18284592
    iput-object p1, p0, Lcom/kwai/imsdk/internal/data/TargetInfo;->target:Ljava/lang/String;

    .line 18284593
    .line 18284594
    const-string p1, "targetType"

    .line 18284595
    .line 18284596
    const/4 v0, -0x1

    .line 18284597
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18284598
    .line 18284599
    .line 18284600
    move-result p1

    .line 18284601
    iput p1, p0, Lcom/kwai/imsdk/internal/data/TargetInfo;->targetType:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284602
    .line 18284603
    const/4 p1, 0x1

    .line 18284604
    return p1

    .line 18284605
    :catch_0
    move-exception p1

    .line 18284606
    invoke-static {p1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 18284607
    .line 18284608
    .line 18284609
    return v2
.end method

.method public setSubBiz(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/data/TargetInfo;->subBiz:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setTarget(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/data/TargetInfo;->target:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setTargetType(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/internal/data/TargetInfo;->targetType:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public toJSONObject()Lorg/json/JSONObject;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/data/TargetInfo;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Lorg/json/JSONObject;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :try_start_0
    const-string v1, "subBiz"

    .line 65557
    .line 65558
    iget-object v2, p0, Lcom/kwai/imsdk/internal/data/TargetInfo;->subBiz:Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65561
    .line 65562
    .line 65563
    const-string v1, "target"

    .line 65564
    .line 65565
    iget-object v2, p0, Lcom/kwai/imsdk/internal/data/TargetInfo;->target:Ljava/lang/String;

    .line 65566
    .line 65567
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65568
    .line 65569
    .line 65570
    const-string v1, "targetType"

    .line 65571
    .line 65572
    iget v2, p0, Lcom/kwai/imsdk/internal/data/TargetInfo;->targetType:I

    .line 65573
    .line 65574
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65575
    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :catch_0
    move-exception v1

    .line 65579
    invoke-static {v1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 65580
    .line 65581
    .line 65582
    :goto_0
    return-object v0
.end method

.method public toJSONString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/data/TargetInfo;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/data/TargetInfo;->toJSONObject()Lorg/json/JSONObject;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method
