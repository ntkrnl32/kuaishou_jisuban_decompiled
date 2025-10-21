.class public Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public mAimTabId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "aimTabId"
    .end annotation
.end field

.field public mExitStrategy:Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$ExitStrategy;
    .annotation runtime Lxs/c;
        value = "exitStrategy"
    .end annotation
.end field

.field public mGuideUserAbType:I
    .annotation runtime Lxs/c;
        value = "guideUserAbType"
    .end annotation
.end field

.field public mIntervalTime:I
    .annotation runtime Lxs/c;
        value = "intervalTime"
    .end annotation
.end field

.field public mPriority:I
    .annotation runtime Lxs/c;
        value = "priority"
    .end annotation
.end field

.field public mVersion:I
    .annotation runtime Lxs/c;
        value = "version"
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
    const-class v0, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;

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
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->mGuideUserAbType:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->a:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    const-string v1, ""

    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    iget-object v1, p0, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->mAimTabId:Ljava/lang/String;

    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    iget v1, p0, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->mVersion:I

    .line 65575
    .line 65576
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    iput-object v0, p0, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->a:Ljava/lang/String;

    .line 65584
    .line 65585
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;->a:Ljava/lang/String;

    .line 65586
    .line 65587
    return-object v0
.end method
