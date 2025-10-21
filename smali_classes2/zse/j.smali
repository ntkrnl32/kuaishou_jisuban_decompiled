.class public Lzse/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvse/a0;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzse/j;->a:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 786432
    const-class v0, Lzse/j;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lzse/j;->a:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 786452
    .line 786453
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->i:Lvse/i;

    .line 786454
    .line 786455
    if-nez v1, :cond_1

    .line 786456
    .line 786457
    const/4 v0, 0x0

    .line 786458
    return v0

    .line 786459
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->j()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->b(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    iget-object v1, p0, Lzse/j;->a:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 786468
    .line 786469
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->i:Lvse/i;

    .line 786470
    .line 786471
    invoke-interface {v1, v0}, Lvse/i;->b(Ljava/lang/String;)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    return v0
.end method

.method public b()Z
    .locals 3

    .line 786432
    const-class v0, Lzse/j;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lzse/j;->a:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 786452
    .line 786453
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->i:Lvse/i;

    .line 786454
    .line 786455
    const/4 v2, 0x0

    .line 786456
    if-nez v1, :cond_1

    .line 786457
    .line 786458
    return v2

    .line 786459
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->j()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->b(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    iget-object v1, p0, Lzse/j;->a:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 786468
    .line 786469
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->i:Lvse/i;

    .line 786470
    .line 786471
    invoke-interface {v1, v0}, Lvse/i;->g(Ljava/lang/String;)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v1

    .line 786475
    if-nez v1, :cond_2

    .line 786476
    .line 786477
    iget-object v1, p0, Lzse/j;->a:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 786478
    .line 786479
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->i:Lvse/i;

    .line 786480
    .line 786481
    invoke-interface {v1, v0}, Lvse/i;->d(Ljava/lang/String;)Z

    .line 786482
    .line 786483
    .line 786484
    move-result v0

    .line 786485
    if-eqz v0, :cond_3

    .line 786486
    .line 786487
    :cond_2
    const/4 v2, 0x1

    .line 786488
    :cond_3
    return v2
.end method
