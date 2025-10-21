.class public Lfvc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgvc/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfvc/c$b;
    }
.end annotation


# instance fields
.field public a:Lcom/facebook/react/bridge/WritableNativeMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lfvc/c;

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
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lfvc/c;->a:Lcom/facebook/react/bridge/WritableNativeMap;

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lfvc/c;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 22675471
    .line 22675472
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 22675473
    .line 22675474
    .line 22675475
    iput-object v0, p0, Lfvc/c;->a:Lcom/facebook/react/bridge/WritableNativeMap;

    .line 22675476
    .line 22675477
    if-eqz p1, :cond_1

    .line 22675478
    .line 22675479
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/WritableNativeMap;->merge(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 22675480
    .line 22675481
    .line 22675482
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lgvc/a;)V
    .locals 2

    .line 33751040
    const-class v0, Lfvc/c;

    .line 33751041
    .line 33751042
    const-string v1, "18"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    instance-of v0, p2, Lfvc/a;

    .line 33751052
    .line 33751053
    if-eqz v0, :cond_1

    .line 33751054
    .line 33751055
    iget-object v0, p0, Lfvc/c;->a:Lcom/facebook/react/bridge/WritableNativeMap;

    .line 33751056
    .line 33751057
    check-cast p2, Lfvc/a;

    .line 33751058
    .line 33751059
    invoke-virtual {p2}, Lfvc/a;->c()Lcom/facebook/react/bridge/WritableNativeArray;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p2

    .line 33751063
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 33751064
    .line 33751065
    .line 33751066
    :cond_1
    return-void
.end method

.method public b(Lgvc/c;)V
    .locals 2

    .line 22675456
    const-class v0, Lfvc/c;

    .line 22675457
    .line 22675458
    const-string v1, "20"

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
    iget-object v0, p0, Lfvc/c;->a:Lcom/facebook/react/bridge/WritableNativeMap;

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
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/WritableNativeMap;->merge(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 22675480
    .line 22675481
    .line 22675482
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;Lgvc/c;)V
    .locals 2

    .line 33751040
    const-class v0, Lfvc/c;

    .line 33751041
    .line 33751042
    const-string v1, "19"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    instance-of v0, p2, Lfvc/c;

    .line 33751052
    .line 33751053
    if-eqz v0, :cond_1

    .line 33751054
    .line 33751055
    iget-object v0, p0, Lfvc/c;->a:Lcom/facebook/react/bridge/WritableNativeMap;

    .line 33751056
    .line 33751057
    check-cast p2, Lfvc/c;

    .line 33751058
    .line 33751059
    invoke-virtual {p2}, Lfvc/c;->d()Lcom/facebook/react/bridge/WritableMap;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p2

    .line 33751063
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 33751064
    .line 33751065
    .line 33751066
    :cond_1
    return-void
.end method

.method public d()Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    .line 131072
    iget-object v0, p0, Lfvc/c;->a:Lcom/facebook/react/bridge/WritableNativeMap;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getArray(Ljava/lang/String;)Lgvc/a;
    .locals 2

    .line 22675456
    const-class v0, Lfvc/c;

    .line 22675457
    .line 22675458
    const-string v1, "9"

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
    check-cast v0, Lgvc/a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    iget-object v0, p0, Lfvc/c;->a:Lcom/facebook/react/bridge/WritableNativeMap;

    .line 22675472
    .line 22675473
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/ReadableNativeMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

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

.method public getBoolean(Ljava/lang/String;)Z
    .locals 2

    .line 22675456
    const-class v0, Lfvc/c;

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
    iget-object v0, p0, Lfvc/c;->a:Lcom/facebook/react/bridge/WritableNativeMap;

    .line 22675476
    .line 22675477
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/ReadableNativeMap;->getBoolean(Ljava/lang/String;)Z

    .line 22675478
    .line 22675479
    .line 22675480
    move-result p1

    .line 22675481
    return p1
.end method

.method public getDouble(Ljava/lang/String;)D
    .locals 2

    .line 22675456
    const-class v0, Lfvc/c;

    .line 22675457
    .line 22675458
    const-string v1, "6"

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
    iget-object v0, p0, Lfvc/c;->a:Lcom/facebook/react/bridge/WritableNativeMap;

    .line 22675476
    .line 22675477
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/ReadableNativeMap;->getDouble(Ljava/lang/String;)D

    .line 22675478
    .line 22675479
    .line 22675480
    move-result-wide v0

    .line 22675481
    return-wide v0
.end method

.method public getInt(Ljava/lang/String;)I
    .locals 2

    .line 22675456
    const-class v0, Lfvc/c;

    .line 22675457
    .line 22675458
    const-string v1, "7"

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
    iget-object v0, p0, Lfvc/c;->a:Lcom/facebook/react/bridge/WritableNativeMap;

    .line 22675476
    .line 22675477
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/ReadableNativeMap;->getInt(Ljava/lang/String;)I

    .line 22675478
    .line 22675479
    .line 22675480
    move-result p1

    .line 22675481
    return p1
.end method

.method public getMap(Ljava/lang/String;)Lgvc/c;
    .locals 2

    .line 22675456
    const-class v0, Lfvc/c;

    .line 22675457
    .line 22675458
    const-string v1, "10"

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
    check-cast v0, Lgvc/c;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    iget-object v0, p0, Lfvc/c;->a:Lcom/facebook/react/bridge/WritableNativeMap;

    .line 22675472
    .line 22675473
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/ReadableNativeMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableNativeMap;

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

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 22675456
    const-class v0, Lfvc/c;

    .line 22675457
    .line 22675458
    const-string v1, "8"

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
    iget-object v0, p0, Lfvc/c;->a:Lcom/facebook/react/bridge/WritableNativeMap;

    .line 22675472
    .line 22675473
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/ReadableNativeMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    return-object p1
.end method

.method public getType(Ljava/lang/String;)Lcom/taobao/gcanvas/bridges/spec/bridge/IJSCallbackType;
    .locals 2

    .line 17170432
    const-class v0, Lfvc/c;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    iget-object v0, p0, Lfvc/c;->a:Lcom/facebook/react/bridge/WritableNativeMap;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/ReadableNativeMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    sget-object v0, Lfvc/c$a;->a:[I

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

.method public hasKey(Ljava/lang/String;)Z
    .locals 2

    .line 22675456
    const-class v0, Lfvc/c;

    .line 22675457
    .line 22675458
    const-string v1, "3"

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
    iget-object v0, p0, Lfvc/c;->a:Lcom/facebook/react/bridge/WritableNativeMap;

    .line 22675476
    .line 22675477
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/ReadableNativeMap;->hasKey(Ljava/lang/String;)Z

    .line 22675478
    .line 22675479
    .line 22675480
    move-result p1

    .line 22675481
    return p1
.end method

.method public isNull(Ljava/lang/String;)Z
    .locals 2

    .line 22675456
    const-class v0, Lfvc/c;

    .line 22675457
    .line 22675458
    const-string v1, "4"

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
    iget-object v0, p0, Lfvc/c;->a:Lcom/facebook/react/bridge/WritableNativeMap;

    .line 22675476
    .line 22675477
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/ReadableNativeMap;->isNull(Ljava/lang/String;)Z

    .line 22675478
    .line 22675479
    .line 22675480
    move-result p1

    .line 22675481
    return p1
.end method

.method public keySetIterator()Lgvc/c$a;
    .locals 2

    .line 262144
    const-class v0, Lfvc/c;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    check-cast v0, Lgvc/c$a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lfvc/c$b;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lfvc/c$b;-><init>(Lfvc/c;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public putBoolean(Ljava/lang/String;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lfvc/c;

    .line 33751041
    .line 33751042
    const-string v1, "14"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lfvc/c;->a:Lcom/facebook/react/bridge/WritableNativeMap;

    .line 33751052
    .line 33751053
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public putDouble(Ljava/lang/String;D)V
    .locals 3

    .line 33751040
    const-class v0, Lfvc/c;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v1

    .line 33751046
    if-eqz v1, :cond_0

    .line 33751047
    .line 33751048
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object v1

    .line 33751052
    const-string v2, "15"

    .line 33751053
    .line 33751054
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_0

    .line 33751059
    .line 33751060
    return-void

    .line 33751061
    :cond_0
    iget-object v0, p0, Lfvc/c;->a:Lcom/facebook/react/bridge/WritableNativeMap;

    .line 33751062
    .line 33751063
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    .line 33751064
    .line 33751065
    .line 33751066
    return-void
.end method

.method public putInt(Ljava/lang/String;I)V
    .locals 2

    .line 33751040
    const-class v0, Lfvc/c;

    .line 33751041
    .line 33751042
    const-string v1, "16"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lfvc/c;->a:Lcom/facebook/react/bridge/WritableNativeMap;

    .line 33751052
    .line 33751053
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public putNull(Ljava/lang/String;)V
    .locals 2

    .line 22413312
    const-class v0, Lfvc/c;

    .line 22413313
    .line 22413314
    const-string v1, "13"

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
    iget-object v0, p0, Lfvc/c;->a:Lcom/facebook/react/bridge/WritableNativeMap;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/WritableNativeMap;->putNull(Ljava/lang/String;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lfvc/c;

    .line 33751041
    .line 33751042
    const-string v1, "17"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lfvc/c;->a:Lcom/facebook/react/bridge/WritableNativeMap;

    .line 33751052
    .line 33751053
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method
