.class public Lcom/yxcorp/experiment/ABConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lxs/b;
    value = Lcom/yxcorp/experiment/ABConfigJsonAdapter;
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1c38905f3c26101eL


# instance fields
.field public mDynamicFlag:I

.field public mGroupId:Ljava/lang/Long;

.field public mKey:Ljava/lang/String;

.field public mLogPolicy:I

.field public mParsedValue:Ljava/lang/Object;

.field public mPolicyType:I
    .annotation runtime Lxs/c;
        value = "policy"
    .end annotation
.end field

.field public mValueJsonElement:Lcom/google/gson/JsonElement;

.field public mValueRawString:Ljava/lang/String;

.field public mWorldType:I
    .annotation runtime Lxs/c;
        value = "hash"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/experiment/ABConfig;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lcom/yxcorp/experiment/ABConfig;->mWorldType:I

    .line 262160
    .line 262161
    iput v0, p0, Lcom/yxcorp/experiment/ABConfig;->mPolicyType:I

    .line 262162
    .line 262163
    iput v0, p0, Lcom/yxcorp/experiment/ABConfig;->mLogPolicy:I

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    iput-object v1, p0, Lcom/yxcorp/experiment/ABConfig;->mGroupId:Ljava/lang/Long;

    .line 262167
    .line 262168
    iput v0, p0, Lcom/yxcorp/experiment/ABConfig;->mDynamicFlag:I

    .line 262169
    .line 262170
    return-void
.end method


# virtual methods
.method public getBooleanValue(Z)Z
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/experiment/ABConfig;

    .line 22282241
    .line 22282242
    const-string v1, "4"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 22282260
    .line 22282261
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object p1

    .line 22282265
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/experiment/ABConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object p1

    .line 22282269
    check-cast p1, Ljava/lang/Boolean;

    .line 22282270
    .line 22282271
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282272
    .line 22282273
    .line 22282274
    move-result p1

    .line 22282275
    return p1
.end method

.method public getDynamicFlag()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/experiment/ABConfig;->mDynamicFlag:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getGroupId()Ljava/lang/Long;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/experiment/ABConfig;->mGroupId:Ljava/lang/Long;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getIntValue(I)I
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/experiment/ABConfig;

    .line 22282241
    .line 22282242
    const-string v1, "3"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Number;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22282260
    .line 22282261
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object p1

    .line 22282265
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/experiment/ABConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object p1

    .line 22282269
    check-cast p1, Ljava/lang/Integer;

    .line 22282270
    .line 22282271
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22282272
    .line 22282273
    .line 22282274
    move-result p1

    .line 22282275
    return p1
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/experiment/ABConfig;->mKey:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getLogPolicy()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/experiment/ABConfig;->mLogPolicy:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getLongValue(J)J
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/experiment/ABConfig;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Number;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 22282255
    .line 22282256
    .line 22282257
    move-result-wide p1

    .line 22282258
    return-wide p1

    .line 22282259
    :cond_0
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 22282260
    .line 22282261
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object p1

    .line 22282265
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/experiment/ABConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object p1

    .line 22282269
    check-cast p1, Ljava/lang/Long;

    .line 22282270
    .line 22282271
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 22282272
    .line 22282273
    .line 22282274
    move-result-wide p1

    .line 22282275
    return-wide p1
.end method

.method public getParsedValue()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/experiment/ABConfig;->mParsedValue:Ljava/lang/Object;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getPolicyType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/experiment/ABConfig;->mPolicyType:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getStringValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/experiment/ABConfig;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/String;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-class v0, Ljava/lang/String;

    .line 22675472
    .line 22675473
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/experiment/ABConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    check-cast p1, Ljava/lang/String;

    .line 22675478
    .line 22675479
    return-object p1
.end method

.method public getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/experiment/ABConfig;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    return-object v0

    .line 33751053
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/experiment/ABConfig;->getValueWithException(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751057
    if-nez p1, :cond_1

    .line 33751058
    .line 33751059
    goto :goto_0

    .line 33751060
    :cond_1
    move-object p2, p1

    .line 33751061
    :catch_0
    :goto_0
    return-object p2
.end method

.method public getValueJsonElement()Lcom/google/gson/JsonElement;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/experiment/ABConfig;->mValueJsonElement:Lcom/google/gson/JsonElement;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getValueRawString()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/experiment/ABConfig;->mValueRawString:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getValueWithException(Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/experiment/exception/ParseABConfigValueException;
        }
    .end annotation

    .line 21823488
    const-string v0, ""

    .line 21823489
    .line 21823490
    const-class v1, Lmzc/a;

    .line 21823491
    .line 21823492
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21823493
    .line 21823494
    const-class v3, Lcom/yxcorp/experiment/ABConfig;

    .line 21823495
    .line 21823496
    const-string v4, "7"

    .line 21823497
    .line 21823498
    invoke-static {p1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823499
    .line 21823500
    .line 21823501
    move-result-object v3

    .line 21823502
    if-eq v3, v2, :cond_0

    .line 21823503
    .line 21823504
    return-object v3

    .line 21823505
    :cond_0
    :try_start_0
    iget-object v3, p0, Lcom/yxcorp/experiment/ABConfig;->mParsedValue:Ljava/lang/Object;

    .line 21823506
    .line 21823507
    const/4 v4, 0x0

    .line 21823508
    if-eqz v3, :cond_7

    .line 21823509
    .line 21823510
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21823511
    .line 21823512
    .line 21823513
    move-result-object v3

    .line 21823514
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21823515
    .line 21823516
    .line 21823517
    move-result v3

    .line 21823518
    const/4 v5, 0x1

    .line 21823519
    if-nez v3, :cond_5

    .line 21823520
    .line 21823521
    sget-object v6, Lmzc/a;->a:Ljava/util/Map;

    .line 21823522
    .line 21823523
    const-string v6, "2"

    .line 21823524
    .line 21823525
    invoke-static {v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823526
    .line 21823527
    .line 21823528
    move-result-object v6

    .line 21823529
    if-eq v6, v2, :cond_1

    .line 21823530
    .line 21823531
    check-cast v6, Ljava/util/Set;

    .line 21823532
    .line 21823533
    goto :goto_0

    .line 21823534
    :cond_1
    sget-object v6, Lmzc/a;->a:Ljava/util/Map;

    .line 21823535
    .line 21823536
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 21823537
    .line 21823538
    .line 21823539
    move-result-object v6

    .line 21823540
    :goto_0
    invoke-interface {v6, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 21823541
    .line 21823542
    .line 21823543
    move-result v6

    .line 21823544
    if-eqz v6, :cond_5

    .line 21823545
    .line 21823546
    iget-object v6, p0, Lcom/yxcorp/experiment/ABConfig;->mParsedValue:Ljava/lang/Object;

    .line 21823547
    .line 21823548
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21823549
    .line 21823550
    .line 21823551
    move-result-object v6

    .line 21823552
    const-string v7, "4"

    .line 21823553
    .line 21823554
    invoke-static {v6, v4, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823555
    .line 21823556
    .line 21823557
    move-result-object v7

    .line 21823558
    if-eq v7, v2, :cond_2

    .line 21823559
    .line 21823560
    check-cast v7, Ljava/lang/Boolean;

    .line 21823561
    .line 21823562
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823563
    .line 21823564
    .line 21823565
    move-result v7

    .line 21823566
    goto :goto_1

    .line 21823567
    :cond_2
    sget-object v7, Lmzc/a;->b:Ljava/util/Map;

    .line 21823568
    .line 21823569
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21823570
    .line 21823571
    .line 21823572
    move-result v7

    .line 21823573
    :goto_1
    if-eqz v7, :cond_5

    .line 21823574
    .line 21823575
    const-string v7, "6"

    .line 21823576
    .line 21823577
    invoke-static {v6, v4, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823578
    .line 21823579
    .line 21823580
    move-result-object v1

    .line 21823581
    if-eq v1, v2, :cond_3

    .line 21823582
    .line 21823583
    check-cast v1, Ljava/lang/Class;

    .line 21823584
    .line 21823585
    goto :goto_3

    .line 21823586
    :cond_3
    sget-object v1, Lmzc/a;->b:Ljava/util/Map;

    .line 21823587
    .line 21823588
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823589
    .line 21823590
    .line 21823591
    move-result-object v1

    .line 21823592
    check-cast v1, Ljava/lang/Class;

    .line 21823593
    .line 21823594
    if-nez v1, :cond_4

    .line 21823595
    .line 21823596
    goto :goto_2

    .line 21823597
    :cond_4
    move-object v6, v1

    .line 21823598
    :goto_2
    move-object v1, v6

    .line 21823599
    :goto_3
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21823600
    .line 21823601
    .line 21823602
    move-result v1

    .line 21823603
    if-eqz v1, :cond_5

    .line 21823604
    .line 21823605
    const/4 v3, 0x1

    .line 21823606
    :cond_5
    if-nez v3, :cond_6

    .line 21823607
    .line 21823608
    instance-of v1, p1, Ljava/lang/Class;

    .line 21823609
    .line 21823610
    if-eqz v1, :cond_6

    .line 21823611
    .line 21823612
    move-object v1, p1

    .line 21823613
    check-cast v1, Ljava/lang/Class;

    .line 21823614
    .line 21823615
    iget-object v2, p0, Lcom/yxcorp/experiment/ABConfig;->mParsedValue:Ljava/lang/Object;

    .line 21823616
    .line 21823617
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21823618
    .line 21823619
    .line 21823620
    move-result-object v2

    .line 21823621
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 21823622
    .line 21823623
    .line 21823624
    move-result v1

    .line 21823625
    if-eqz v1, :cond_6

    .line 21823626
    .line 21823627
    goto :goto_4

    .line 21823628
    :cond_6
    move v5, v3

    .line 21823629
    :goto_4
    if-eqz v5, :cond_7

    .line 21823630
    .line 21823631
    iget-object p1, p0, Lcom/yxcorp/experiment/ABConfig;->mParsedValue:Ljava/lang/Object;

    .line 21823632
    .line 21823633
    return-object p1

    .line 21823634
    :cond_7
    iget-object v1, p0, Lcom/yxcorp/experiment/ABConfig;->mValueJsonElement:Lcom/google/gson/JsonElement;

    .line 21823635
    .line 21823636
    if-eqz v1, :cond_a

    .line 21823637
    .line 21823638
    const-class v1, Ljava/lang/String;

    .line 21823639
    .line 21823640
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21823641
    .line 21823642
    .line 21823643
    move-result v1

    .line 21823644
    if-nez v1, :cond_9

    .line 21823645
    .line 21823646
    iget-object v1, p0, Lcom/yxcorp/experiment/ABConfig;->mValueJsonElement:Lcom/google/gson/JsonElement;

    .line 21823647
    .line 21823648
    instance-of v2, v1, Lcom/google/gson/JsonPrimitive;

    .line 21823649
    .line 21823650
    if-eqz v2, :cond_9

    .line 21823651
    .line 21823652
    check-cast v1, Lcom/google/gson/JsonPrimitive;

    .line 21823653
    .line 21823654
    invoke-virtual {v1}, Lcom/google/gson/JsonPrimitive;->g0()Z

    .line 21823655
    .line 21823656
    .line 21823657
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 21823658
    if-eqz v1, :cond_9

    .line 21823659
    .line 21823660
    :try_start_1
    new-instance v1, Lcom/google/gson/c;

    .line 21823661
    .line 21823662
    invoke-direct {v1}, Lcom/google/gson/c;-><init>()V

    .line 21823663
    .line 21823664
    .line 21823665
    iget-object v2, p0, Lcom/yxcorp/experiment/ABConfig;->mValueJsonElement:Lcom/google/gson/JsonElement;

    .line 21823666
    .line 21823667
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 21823668
    .line 21823669
    .line 21823670
    move-result-object v2

    .line 21823671
    invoke-virtual {v1, v2}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21823672
    .line 21823673
    .line 21823674
    move-result-object v1

    .line 21823675
    sget-object v2, Lqzc/a;->a:Lcom/google/gson/Gson;

    .line 21823676
    .line 21823677
    invoke-virtual {v2, v1, p1}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 21823678
    .line 21823679
    .line 21823680
    move-result-object v4

    .line 21823681
    iput-object v4, p0, Lcom/yxcorp/experiment/ABConfig;->mParsedValue:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 21823682
    .line 21823683
    goto :goto_6

    .line 21823684
    :catch_0
    move-exception v1

    .line 21823685
    :try_start_2
    new-instance v2, Lcom/yxcorp/experiment/exception/ParseABConfigValueException;

    .line 21823686
    .line 21823687
    iget-object v3, p0, Lcom/yxcorp/experiment/ABConfig;->mKey:Ljava/lang/String;

    .line 21823688
    .line 21823689
    iget-object v4, p0, Lcom/yxcorp/experiment/ABConfig;->mValueJsonElement:Lcom/google/gson/JsonElement;

    .line 21823690
    .line 21823691
    if-eqz v4, :cond_8

    .line 21823692
    .line 21823693
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 21823694
    .line 21823695
    .line 21823696
    move-result-object v4

    .line 21823697
    goto :goto_5

    .line 21823698
    :cond_8
    move-object v4, v0

    .line 21823699
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21823700
    .line 21823701
    .line 21823702
    move-result-object v5

    .line 21823703
    invoke-direct {v2, v3, v4, v5, v1}, Lcom/yxcorp/experiment/exception/ParseABConfigValueException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21823704
    .line 21823705
    .line 21823706
    throw v2

    .line 21823707
    :cond_9
    sget-object v1, Lqzc/a;->a:Lcom/google/gson/Gson;

    .line 21823708
    .line 21823709
    iget-object v2, p0, Lcom/yxcorp/experiment/ABConfig;->mValueJsonElement:Lcom/google/gson/JsonElement;

    .line 21823710
    .line 21823711
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 21823712
    .line 21823713
    .line 21823714
    move-result-object v4

    .line 21823715
    iput-object v4, p0, Lcom/yxcorp/experiment/ABConfig;->mParsedValue:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 21823716
    .line 21823717
    :cond_a
    :goto_6
    return-object v4

    .line 21823718
    :catch_1
    move-exception v1

    .line 21823719
    new-instance v2, Lcom/yxcorp/experiment/exception/ParseABConfigValueException;

    .line 21823720
    .line 21823721
    iget-object v3, p0, Lcom/yxcorp/experiment/ABConfig;->mKey:Ljava/lang/String;

    .line 21823722
    .line 21823723
    iget-object v4, p0, Lcom/yxcorp/experiment/ABConfig;->mValueJsonElement:Lcom/google/gson/JsonElement;

    .line 21823724
    .line 21823725
    if-eqz v4, :cond_b

    .line 21823726
    .line 21823727
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 21823728
    .line 21823729
    .line 21823730
    move-result-object v0

    .line 21823731
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21823732
    .line 21823733
    .line 21823734
    move-result-object p1

    .line 21823735
    invoke-direct {v2, v3, v0, p1, v1}, Lcom/yxcorp/experiment/exception/ParseABConfigValueException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21823736
    .line 21823737
    .line 21823738
    throw v2
.end method

.method public getWorldType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/experiment/ABConfig;->mWorldType:I

    .line 131073
    .line 131074
    return v0
.end method

.method public isDeviceWorld()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/ABConfig;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABConfig;->getWorldType()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const/4 v1, 0x1

    .line 262168
    if-ne v0, v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    const/4 v1, 0x0

    .line 262172
    :goto_0
    return v1
.end method

.method public isUserWorld()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/ABConfig;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABConfig;->getWorldType()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABConfig;->getWorldType()I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    const/4 v1, 0x2

    .line 262174
    if-ne v0, v1, :cond_1

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const/4 v0, 0x0

    .line 262178
    goto :goto_1

    .line 262179
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262180
    :goto_1
    return v0
.end method

.method public setDynamicFlag(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/experiment/ABConfig;->mDynamicFlag:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setGroupId(Ljava/lang/Long;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/experiment/ABConfig;->mGroupId:Ljava/lang/Long;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/experiment/ABConfig;->mKey:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setLogPolicy(I)V
    .locals 1

    .line 22413312
    iput p1, p0, Lcom/yxcorp/experiment/ABConfig;->mLogPolicy:I

    .line 22413313
    .line 22413314
    if-eqz p1, :cond_0

    .line 22413315
    .line 22413316
    const/4 v0, 0x1

    .line 22413317
    if-eq p1, v0, :cond_0

    .line 22413318
    .line 22413319
    const/4 v0, 0x2

    .line 22413320
    if-eq p1, v0, :cond_0

    .line 22413321
    .line 22413322
    const/4 p1, 0x0

    .line 22413323
    iput p1, p0, Lcom/yxcorp/experiment/ABConfig;->mLogPolicy:I

    .line 22413324
    .line 22413325
    :cond_0
    return-void
.end method

.method public setParsedValue(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/experiment/ABConfig;->mParsedValue:Ljava/lang/Object;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setPolicyType(I)V
    .locals 1

    .line 22413312
    iput p1, p0, Lcom/yxcorp/experiment/ABConfig;->mPolicyType:I

    .line 22413313
    .line 22413314
    if-eqz p1, :cond_0

    .line 22413315
    .line 22413316
    const/4 v0, 0x3

    .line 22413317
    if-eq p1, v0, :cond_0

    .line 22413318
    .line 22413319
    const/4 v0, 0x1

    .line 22413320
    if-eq p1, v0, :cond_0

    .line 22413321
    .line 22413322
    const/4 v0, 0x2

    .line 22413323
    if-eq p1, v0, :cond_0

    .line 22413324
    .line 22413325
    const/4 p1, 0x0

    .line 22413326
    iput p1, p0, Lcom/yxcorp/experiment/ABConfig;->mPolicyType:I

    .line 22413327
    .line 22413328
    :cond_0
    return-void
.end method

.method public setValueJsonElement(Lcom/google/gson/JsonElement;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/experiment/ABConfig;->mValueJsonElement:Lcom/google/gson/JsonElement;

    .line 22020097
    .line 22020098
    const/4 p1, 0x0

    .line 22020099
    iput-object p1, p0, Lcom/yxcorp/experiment/ABConfig;->mParsedValue:Ljava/lang/Object;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public setValueRawString(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/experiment/ABConfig;->mValueRawString:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setWorldType(I)V
    .locals 1

    .line 22413312
    iput p1, p0, Lcom/yxcorp/experiment/ABConfig;->mWorldType:I

    .line 22413313
    .line 22413314
    const/4 v0, 0x1

    .line 22413315
    if-eq p1, v0, :cond_0

    .line 22413316
    .line 22413317
    if-eqz p1, :cond_0

    .line 22413318
    .line 22413319
    const/4 v0, 0x2

    .line 22413320
    if-eq p1, v0, :cond_0

    .line 22413321
    .line 22413322
    const/4 p1, 0x0

    .line 22413323
    iput p1, p0, Lcom/yxcorp/experiment/ABConfig;->mWorldType:I

    .line 22413324
    .line 22413325
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/ABConfig;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lqzc/a;->a:Lcom/google/gson/Gson;

    .line 262160
    .line 262161
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method
