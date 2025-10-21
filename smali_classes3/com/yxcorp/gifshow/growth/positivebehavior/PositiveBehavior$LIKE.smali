.class public final Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior$LIKE;
.super Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LIKE"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33751040
    const/4 v3, 0x1

    .line 33751041
    const-string v4, "like"

    .line 33751042
    .line 33751043
    const/4 v5, 0x0

    .line 33751044
    move-object v0, p0

    .line 33751045
    move-object v1, p1

    .line 33751046
    move v2, p2

    .line 33751047
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;-><init>(Ljava/lang/String;IILjava/lang/String;Lrfk/u;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method


# virtual methods
.method public isEnable()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior$LIKE;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->isNewRefluxDevice()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-eqz v0, :cond_2

    .line 65561
    .line 65562
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->isConfigEnable()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-nez v0, :cond_1

    .line 65567
    .line 65568
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    const-string v2, "canInsertXinHuiRelatedPhoto"

    .line 65573
    .line 65574
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    if-eqz v0, :cond_2

    .line 65579
    .line 65580
    :cond_1
    const/4 v1, 0x1

    .line 65581
    :cond_2
    return v1
.end method
