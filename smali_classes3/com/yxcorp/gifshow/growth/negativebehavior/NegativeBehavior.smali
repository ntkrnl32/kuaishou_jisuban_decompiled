.class public enum Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior$FastSlide;,
        Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior$CategoryFastSlide;,
        Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior$DurationFastSlide;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

.field public static final enum CategoryFastSlide:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

.field public static final enum DurationFastSlide:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

.field public static final enum FastSlide:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;


# instance fields
.field public final nameValue:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

    sget-object v1, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->FastSlide:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->CategoryFastSlide:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->DurationFastSlide:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior$FastSlide;

    .line 65537
    .line 65538
    const-string v1, "FastSlide"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior$FastSlide;-><init>(Ljava/lang/String;I)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->FastSlide:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

    .line 65545
    .line 65546
    new-instance v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior$CategoryFastSlide;

    .line 65547
    .line 65548
    const-string v1, "CategoryFastSlide"

    .line 65549
    .line 65550
    const/4 v2, 0x1

    .line 65551
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior$CategoryFastSlide;-><init>(Ljava/lang/String;I)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->CategoryFastSlide:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

    .line 65555
    .line 65556
    new-instance v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior$DurationFastSlide;

    .line 65557
    .line 65558
    const-string v1, "DurationFastSlide"

    .line 65559
    .line 65560
    const/4 v2, 0x2

    .line 65561
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior$DurationFastSlide;-><init>(Ljava/lang/String;I)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->DurationFastSlide:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

    .line 65565
    .line 65566
    invoke-static {}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->$values()[Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    sput-object v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->$VALUES:[Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

    .line 65571
    .line 65572
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51380224
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51380225
    .line 51380226
    .line 51380227
    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

    .line 51380228
    .line 51380229
    const-string v1, "1"

    .line 51380230
    .line 51380231
    move-object v2, p0

    .line 51380232
    move-object v3, p1

    .line 51380233
    move v4, p2

    .line 51380234
    move-object v5, p3

    .line 51380235
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51380236
    .line 51380237
    .line 51380238
    move-result p1

    .line 51380239
    if-eqz p1, :cond_0

    .line 51380240
    .line 51380241
    return-void

    .line 51380242
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->nameValue:Ljava/lang/String;

    .line 51380243
    .line 51380244
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

    const/4 v1, 0x0

    const-string v2, "6"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

    const/4 v1, 0x0

    const-string v2, "5"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->$VALUES:[Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

    return-object v0
.end method


# virtual methods
.method public final getNameValue()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->nameValue:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public isConfigEnable()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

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
    sget-object v0, Lyrf/c;->a:Lyrf/c;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lyrf/c;->a()Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;->disableChildMode:Z

    .line 65562
    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    invoke-static {}, Lz18/g;->c()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-nez v0, :cond_1

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const/4 v0, 0x0

    .line 65573
    goto :goto_1

    .line 65574
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65575
    :goto_1
    return v0
.end method

.method public isEnable()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->isConfigEnable()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->isNewRefluxDevice()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    const/4 v0, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    :goto_0
    return v0
.end method

.method public final isNewRefluxDevice()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    const-string v2, "isNewRefluxDevice"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method
