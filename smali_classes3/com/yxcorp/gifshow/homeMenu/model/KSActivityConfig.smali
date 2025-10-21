.class public Lcom/yxcorp/gifshow/homeMenu/model/KSActivityConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5k/a;


# instance fields
.field public b:I

.field public mColorStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "color"
    .end annotation
.end field

.field public mConfigId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "configId"
    .end annotation
.end field

.field public mDarkColorStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "darkModeColor"
    .end annotation
.end field

.field public mEntranceUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "entranceUrl"
    .end annotation
.end field

.field public mHomeIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "homeIconUrl"
    .end annotation
.end field

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mKsOrderId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ksOrderId"
    .end annotation
.end field

.field public mRedDotKsOrderId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "redDotKsOrderId"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/model/KSActivityConfig;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/model/KSActivityConfig;->mColorStr:Ljava/lang/String;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-void

    .line 65556
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/model/KSActivityConfig;->mColorStr:Ljava/lang/String;

    .line 65557
    .line 65558
    const-string v1, "#"

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    const/4 v2, 0x0

    .line 65565
    if-eqz v0, :cond_3

    .line 65566
    .line 65567
    invoke-static {}, Lue9/j;->e()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-eqz v0, :cond_2

    .line 65572
    .line 65573
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/model/KSActivityConfig;->mDarkColorStr:Ljava/lang/String;

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/model/KSActivityConfig;->mColorStr:Ljava/lang/String;

    .line 65577
    .line 65578
    :goto_0
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    iput v0, p0, Lcom/yxcorp/gifshow/homeMenu/model/KSActivityConfig;->b:I

    .line 65583
    .line 65584
    goto :goto_2

    .line 65585
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65586
    .line 65587
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65591
    .line 65592
    .line 65593
    invoke-static {}, Lue9/j;->e()Z

    .line 65594
    .line 65595
    .line 65596
    move-result v1

    .line 65597
    if-eqz v1, :cond_4

    .line 65598
    .line 65599
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/model/KSActivityConfig;->mDarkColorStr:Ljava/lang/String;

    .line 65600
    .line 65601
    goto :goto_1

    .line 65602
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/model/KSActivityConfig;->mColorStr:Ljava/lang/String;

    .line 65603
    .line 65604
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65605
    .line 65606
    .line 65607
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 65612
    .line 65613
    .line 65614
    move-result v0

    .line 65615
    iput v0, p0, Lcom/yxcorp/gifshow/homeMenu/model/KSActivityConfig;->b:I

    .line 65616
    .line 65617
    :goto_2
    return-void
.end method
