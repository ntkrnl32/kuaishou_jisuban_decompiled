.class public Lcom/kwai/framework/model/adbusiness/LiveAdBusinessUpdateBizStatusModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x3fd6ff4865a1afccL


# instance fields
.field public mAction:I
    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public mActionUrl:Lcom/kwai/framework/model/tuna/button/TunaButtonModel;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public mBizConfig:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "bizConfig"
    .end annotation
.end field

.field public mBizId:I
    .annotation runtime Lxs/c;
        value = "bizId"
    .end annotation
.end field

.field public mButtonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonText"
    .end annotation
.end field

.field public mButtonTextActionUrl:Lcom/kwai/framework/model/tuna/button/TunaButtonModel;
    .annotation runtime Lxs/c;
        value = "buttonTextActionUrl"
    .end annotation
.end field

.field public mItemStyle:I
    .annotation runtime Lxs/c;
        value = "itemStyle"
    .end annotation
.end field

.field public mNeedUpdateItemStyle:Z
    .annotation runtime Lxs/c;
        value = "needUpdateItemStyle"
    .end annotation
.end field

.field public mTipContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tipContent"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/model/adbusiness/LiveAdBusinessUpdateBizStatusModel;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/framework/model/adbusiness/LiveAdBusinessUpdateBizStatusModel;->mNeedUpdateItemStyle:Z

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public getBizId()I
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/model/adbusiness/LiveAdBusinessUpdateBizStatusModel;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget v0, p0, Lcom/kwai/framework/model/adbusiness/LiveAdBusinessUpdateBizStatusModel;->mBizId:I

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    return v0

    .line 65560
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/model/adbusiness/LiveAdBusinessUpdateBizStatusModel;->mBizConfig:Lcom/google/gson/JsonObject;

    .line 65561
    .line 65562
    const/4 v1, 0x0

    .line 65563
    if-nez v0, :cond_2

    .line 65564
    .line 65565
    return v1

    .line 65566
    :cond_2
    const-string v2, "bizId"

    .line 65567
    .line 65568
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    if-eqz v0, :cond_3

    .line 65573
    .line 65574
    :try_start_0
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->g()I

    .line 65575
    .line 65576
    .line 65577
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65578
    return v0

    .line 65579
    :catch_0
    :cond_3
    return v1
.end method
