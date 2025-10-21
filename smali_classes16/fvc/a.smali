.class public Lfvc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgvc/a;


# instance fields
.field public a:Lcom/facebook/react/bridge/WritableNativeArray;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lfvc/a;

    .line 262148
    .line 262149
    const-string v1, "2"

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
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lfvc/a;->a:Lcom/facebook/react/bridge/WritableNativeArray;

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 4

    .line 22085632
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22085633
    .line 22085634
    .line 22085635
    const-class v0, Lfvc/a;

    .line 22085636
    .line 22085637
    const-string v1, "1"

    .line 22085638
    .line 22085639
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085640
    .line 22085641
    .line 22085642
    move-result v0

    .line 22085643
    if-eqz v0, :cond_0

    .line 22085644
    .line 22085645
    return-void

    .line 22085646
    :cond_0
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 22085647
    .line 22085648
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    .line 22085649
    .line 22085650
    .line 22085651
    iput-object v0, p0, Lfvc/a;->a:Lcom/facebook/react/bridge/WritableNativeArray;

    .line 22085652
    .line 22085653
    if-eqz p1, :cond_2

    .line 22085654
    .line 22085655
    const/4 v0, 0x0

    .line 22085656
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 22085657
    .line 22085658
    .line 22085659
    move-result v1

    .line 22085660
    if-ge v0, v1, :cond_2

    .line 22085661
    .line 22085662
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v1

    .line 22085666
    sget-object v2, Lfvc/a$a;->a:[I

    .line 22085667
    .line 22085668
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22085669
    .line 22085670
    .line 22085671
    move-result v1

    .line 22085672
    aget v1, v2, v1

    .line 22085673
    .line 22085674
    packed-switch v1, :pswitch_data_0

    .line 22085675
    .line 22085676
    .line 22085677
    goto :goto_1

    .line 22085678
    :pswitch_0
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v1

    .line 22085682
    instance-of v2, v1, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 22085683
    .line 22085684
    if-eqz v2, :cond_1

    .line 22085685
    .line 22085686
    iget-object v2, p0, Lfvc/a;->a:Lcom/facebook/react/bridge/WritableNativeArray;

    .line 22085687
    .line 22085688
    check-cast v1, Lcom/facebook/react/bridge/WritableArray;

    .line 22085689
    .line 22085690
    invoke-virtual {v2, v1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushArray(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 22085691
    .line 22085692
    .line 22085693
    goto :goto_1

    .line 22085694
    :pswitch_1
    iget-object v1, p0, Lfvc/a;->a:Lcom/facebook/react/bridge/WritableNativeArray;

    .line 22085695
    .line 22085696
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object v2

    .line 22085700
    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/WritableNativeArray;->pushString(Ljava/lang/String;)V

    .line 22085701
    .line 22085702
    .line 22085703
    goto :goto_1

    .line 22085704
    :pswitch_2
    iget-object v1, p0, Lfvc/a;->a:Lcom/facebook/react/bridge/WritableNativeArray;

    .line 22085705
    .line 22085706
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-wide v2

    .line 22085710
    invoke-virtual {v1, v2, v3}, Lcom/facebook/react/bridge/WritableNativeArray;->pushDouble(D)V

    .line 22085711
    .line 22085712
    .line 22085713
    goto :goto_1

    .line 22085714
    :pswitch_3
    iget-object v1, p0, Lfvc/a;->a:Lcom/facebook/react/bridge/WritableNativeArray;

    .line 22085715
    .line 22085716
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getBoolean(I)Z

    .line 22085717
    .line 22085718
    .line 22085719
    move-result v2

    .line 22085720
    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/WritableNativeArray;->pushBoolean(Z)V

    .line 22085721
    .line 22085722
    .line 22085723
    goto :goto_1

    .line 22085724
    :pswitch_4
    iget-object v1, p0, Lfvc/a;->a:Lcom/facebook/react/bridge/WritableNativeArray;

    .line 22085725
    .line 22085726
    invoke-virtual {v1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushNull()V

    .line 22085727
    .line 22085728
    .line 22085729
    goto :goto_1

    .line 22085730
    :pswitch_5
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-object v1

    .line 22085734
    instance-of v2, v1, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 22085735
    .line 22085736
    if-eqz v2, :cond_1

    .line 22085737
    .line 22085738
    iget-object v2, p0, Lfvc/a;->a:Lcom/facebook/react/bridge/WritableNativeArray;

    .line 22085739
    .line 22085740
    check-cast v1, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 22085741
    .line 22085742
    invoke-virtual {v2, v1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 22085743
    .line 22085744
    .line 22085745
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 22085746
    .line 22085747
    goto :goto_0

    .line 22085748
    :cond_2
    return-void

    .line 22085749
    nop

    .line 22085750
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lgvc/a;)V
    .locals 2

    .line 22675456
    const-class v0, Lfvc/a;

    .line 22675457
    .line 22675458
    const-string v1, "17"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    instance-of v0, p1, Lfvc/a;

    .line 22675468
    .line 22675469
    if-eqz v0, :cond_1

    .line 22675470
    .line 22675471
    iget-object v0, p0, Lfvc/a;->a:Lcom/facebook/react/bridge/WritableNativeArray;

    .line 22675472
    .line 22675473
    check-cast p1, Lfvc/a;

    .line 22675474
    .line 22675475
    invoke-virtual {p1}, Lfvc/a;->c()Lcom/facebook/react/bridge/WritableNativeArray;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object p1

    .line 22675479
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushArray(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 22675480
    .line 22675481
    .line 22675482
    :cond_1
    return-void
.end method

.method public b(Lgvc/c;)V
    .locals 2

    .line 22675456
    const-class v0, Lfvc/a;

    .line 22675457
    .line 22675458
    const-string v1, "18"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    instance-of v0, p1, Lfvc/c;

    .line 22675468
    .line 22675469
    if-eqz v0, :cond_1

    .line 22675470
    .line 22675471
    iget-object v0, p0, Lfvc/a;->a:Lcom/facebook/react/bridge/WritableNativeArray;

    .line 22675472
    .line 22675473
    check-cast p1, Lfvc/c;

    .line 22675474
    .line 22675475
    invoke-virtual {p1}, Lfvc/c;->d()Lcom/facebook/react/bridge/WritableMap;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object p1

    .line 22675479
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 22675480
    .line 22675481
    .line 22675482
    :cond_1
    return-void
.end method

.method public c()Lcom/facebook/react/bridge/WritableNativeArray;
    .locals 1

    .line 131072
    iget-object v0, p0, Lfvc/a;->a:Lcom/facebook/react/bridge/WritableNativeArray;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getArray(I)Lgvc/a;
    .locals 2

    .line 22675456
    const-class v0, Lfvc/a;

    .line 22675457
    .line 22675458
    const-string v1, "9"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lgvc/a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    iget-object v0, p0, Lfvc/a;->a:Lcom/facebook/react/bridge/WritableNativeArray;

    .line 22675472
    .line 22675473
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/ReadableNativeArray;->getArray(I)Lcom/facebook/react/bridge/ReadableNativeArray;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    if-eqz p1, :cond_1

    .line 22675478
    .line 22675479
    new-instance v0, Lfvc/a;

    .line 22675480
    .line 22675481
    invoke-direct {v0, p1}, Lfvc/a;-><init>(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 22675482
    .line 22675483
    .line 22675484
    return-object v0

    .line 22675485
    :cond_1
    const/4 p1, 0x0

    .line 22675486
    return-object p1
.end method

.method public getBoolean(I)Z
    .locals 2

    .line 22675456
    const-class v0, Lfvc/a;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    iget-object v0, p0, Lfvc/a;->a:Lcom/facebook/react/bridge/WritableNativeArray;

    .line 22675476
    .line 22675477
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/ReadableNativeArray;->getBoolean(I)Z

    .line 22675478
    .line 22675479
    .line 22675480
    move-result p1

    .line 22675481
    return p1
.end method

.method public getDouble(I)D
    .locals 2

    .line 22675456
    const-class v0, Lfvc/a;

    .line 22675457
    .line 22675458
    const-string v1, "6"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-wide v0

    .line 22675474
    return-wide v0

    .line 22675475
    :cond_0
    iget-object v0, p0, Lfvc/a;->a:Lcom/facebook/react/bridge/WritableNativeArray;

    .line 22675476
    .line 22675477
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/ReadableNativeArray;->getDouble(I)D

    .line 22675478
    .line 22675479
    .line 22675480
    move-result-wide v0

    .line 22675481
    return-wide v0
.end method

.method public getInt(I)I
    .locals 2

    .line 22675456
    const-class v0, Lfvc/a;

    .line 22675457
    .line 22675458
    const-string v1, "7"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    iget-object v0, p0, Lfvc/a;->a:Lcom/facebook/react/bridge/WritableNativeArray;

    .line 22675476
    .line 22675477
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/ReadableNativeArray;->getInt(I)I

    .line 22675478
    .line 22675479
    .line 22675480
    move-result p1

    .line 22675481
    return p1
.end method

.method public getMap(I)Lgvc/c;
    .locals 2

    .line 22675456
    const-class v0, Lfvc/a;

    .line 22675457
    .line 22675458
    const-string v1, "10"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lgvc/c;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    iget-object v0, p0, Lfvc/a;->a:Lcom/facebook/react/bridge/WritableNativeArray;

    .line 22675472
    .line 22675473
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/ReadableNativeArray;->getMap(I)Lcom/facebook/react/bridge/ReadableNativeMap;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    if-eqz p1, :cond_1

    .line 22675478
    .line 22675479
    new-instance v0, Lfvc/c;

    .line 22675480
    .line 22675481
    invoke-direct {v0, p1}, Lfvc/c;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 22675482
    .line 22675483
    .line 22675484
    return-object v0

    .line 22675485
    :cond_1
    const/4 p1, 0x0

    .line 22675486
    return-object p1
.end method

.method public getString(I)Ljava/lang/String;
    .locals 2

    .line 22675456
    const-class v0, Lfvc/a;

    .line 22675457
    .line 22675458
    const-string v1, "8"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    iget-object v0, p0, Lfvc/a;->a:Lcom/facebook/react/bridge/WritableNativeArray;

    .line 22675472
    .line 22675473
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/ReadableNativeArray;->getString(I)Ljava/lang/String;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    return-object p1
.end method

.method public getType(I)Lcom/taobao/gcanvas/bridges/spec/bridge/IJSCallbackType;
    .locals 2

    .line 17170432
    const-class v0, Lfvc/a;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/taobao/gcanvas/bridges/spec/bridge/IJSCallbackType;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lfvc/a;->a:Lcom/facebook/react/bridge/WritableNativeArray;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/ReadableNativeArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    sget-object v0, Lfvc/a$a;->a:[I

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    aget p1, v0, p1

    .line 17170460
    .line 17170461
    packed-switch p1, :pswitch_data_0

    .line 17170462
    .line 17170463
    .line 17170464
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17170465
    .line 17170466
    const-string v0, "unknown type"

    .line 17170467
    .line 17170468
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    throw p1

    .line 17170472
    :pswitch_0
    sget-object p1, Lcom/taobao/gcanvas/bridges/spec/bridge/IJSCallbackType;->Array:Lcom/taobao/gcanvas/bridges/spec/bridge/IJSCallbackType;

    .line 17170473
    .line 17170474
    return-object p1

    .line 17170475
    :pswitch_1
    sget-object p1, Lcom/taobao/gcanvas/bridges/spec/bridge/IJSCallbackType;->String:Lcom/taobao/gcanvas/bridges/spec/bridge/IJSCallbackType;

    .line 17170476
    .line 17170477
    return-object p1

    .line 17170478
    :pswitch_2
    sget-object p1, Lcom/taobao/gcanvas/bridges/spec/bridge/IJSCallbackType;->Number:Lcom/taobao/gcanvas/bridges/spec/bridge/IJSCallbackType;

    .line 17170479
    .line 17170480
    return-object p1

    .line 17170481
    :pswitch_3
    sget-object p1, Lcom/taobao/gcanvas/bridges/spec/bridge/IJSCallbackType;->Boolean:Lcom/taobao/gcanvas/bridges/spec/bridge/IJSCallbackType;

    .line 17170482
    .line 17170483
    return-object p1

    .line 17170484
    :pswitch_4
    sget-object p1, Lcom/taobao/gcanvas/bridges/spec/bridge/IJSCallbackType;->Null:Lcom/taobao/gcanvas/bridges/spec/bridge/IJSCallbackType;

    .line 17170485
    .line 17170486
    return-object p1

    .line 17170487
    :pswitch_5
    sget-object p1, Lcom/taobao/gcanvas/bridges/spec/bridge/IJSCallbackType;->Map:Lcom/taobao/gcanvas/bridges/spec/bridge/IJSCallbackType;

    .line 17170488
    .line 17170489
    return-object p1

    .line 17170490
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isNull(I)Z
    .locals 2

    .line 22675456
    const-class v0, Lfvc/a;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    iget-object v0, p0, Lfvc/a;->a:Lcom/facebook/react/bridge/WritableNativeArray;

    .line 22675476
    .line 22675477
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/ReadableNativeArray;->isNull(I)Z

    .line 22675478
    .line 22675479
    .line 22675480
    move-result p1

    .line 22675481
    return p1
.end method

.method public pushBoolean(Z)V
    .locals 2

    .line 22413312
    const-class v0, Lfvc/a;

    .line 22413313
    .line 22413314
    const-string v1, "13"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lfvc/a;->a:Lcom/facebook/react/bridge/WritableNativeArray;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushBoolean(Z)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public pushDouble(D)V
    .locals 2

    .line 22413312
    const-class v0, Lfvc/a;

    .line 22413313
    .line 22413314
    const-string v1, "14"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lfvc/a;->a:Lcom/facebook/react/bridge/WritableNativeArray;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/bridge/WritableNativeArray;->pushDouble(D)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public pushInt(I)V
    .locals 2

    .line 22413312
    const-class v0, Lfvc/a;

    .line 22413313
    .line 22413314
    const-string v1, "15"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lfvc/a;->a:Lcom/facebook/react/bridge/WritableNativeArray;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushInt(I)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public pushNull()V
    .locals 2

    .line 262144
    const-class v0, Lfvc/a;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lfvc/a;->a:Lcom/facebook/react/bridge/WritableNativeArray;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/facebook/react/bridge/WritableNativeArray;->pushNull()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public pushString(Ljava/lang/String;)V
    .locals 2

    .line 22413312
    const-class v0, Lfvc/a;

    .line 22413313
    .line 22413314
    const-string v1, "16"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lfvc/a;->a:Lcom/facebook/react/bridge/WritableNativeArray;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushString(Ljava/lang/String;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public size()I
    .locals 2

    .line 262144
    const-class v0, Lfvc/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lfvc/a;->a:Lcom/facebook/react/bridge/WritableNativeArray;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReadableNativeArray;->size()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method
