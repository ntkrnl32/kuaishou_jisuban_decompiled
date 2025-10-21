.class public Lcom/kwai/framework/model/locallife/LiveLocalLifeUpdateBizStatusModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x5b99495cc4064136L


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

.field public mButtonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonText"
    .end annotation
.end field

.field public mTipContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tipContent"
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
.method public getBizId()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/locallife/LiveLocalLifeUpdateBizStatusModel;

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
    iget-object v0, p0, Lcom/kwai/framework/model/locallife/LiveLocalLifeUpdateBizStatusModel;->mBizConfig:Lcom/google/gson/JsonObject;

    .line 65556
    .line 65557
    const-string v1, "bizId"

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    :try_start_0
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->g()I

    .line 65566
    .line 65567
    .line 65568
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65569
    return v0

    .line 65570
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 65571
    return v0
.end method
