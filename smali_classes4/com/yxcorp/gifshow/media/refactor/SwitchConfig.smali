.class public final Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/media/refactor/SwitchConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/media/refactor/SwitchConfig$a;

.field public static final serialVersionUID:J = -0x1L


# instance fields
.field public final removeParamsOpt:I
    .annotation runtime Lxs/c;
        value = "removeParamsOpt"
    .end annotation
.end field

.field public final replaceParamsOpt:I
    .annotation runtime Lxs/c;
        value = "replaceParamsOpt"
    .end annotation
.end field

.field public final useDeliveryParamsManagerOpt:I
    .annotation runtime Lxs/c;
        value = "useDeliveryParamsManagerOpt"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;->Companion:Lcom/yxcorp/gifshow/media/refactor/SwitchConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;-><init>(IIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 6

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;

    .line 50528260
    .line 50528261
    const-string v1, "1"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move v3, p1

    .line 50528265
    move v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;->replaceParamsOpt:I

    .line 50528275
    .line 50528276
    iput p2, p0, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;->removeParamsOpt:I

    .line 50528277
    .line 50528278
    iput p3, p0, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;->useDeliveryParamsManagerOpt:I

    .line 50528279
    .line 50528280
    return-void
.end method

.method public synthetic constructor <init>(IIIILrfk/u;)V
    .locals 1

    .line 84803584
    and-int/lit8 p5, p4, 0x1

    .line 84803585
    .line 84803586
    const/4 v0, 0x0

    .line 84803587
    if-eqz p5, :cond_0

    .line 84803588
    .line 84803589
    const/4 p1, 0x0

    .line 84803590
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84803591
    .line 84803592
    if-eqz p5, :cond_1

    .line 84803593
    .line 84803594
    const/4 p2, 0x0

    .line 84803595
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84803596
    .line 84803597
    if-eqz p4, :cond_2

    .line 84803598
    .line 84803599
    const/4 p3, 0x0

    .line 84803600
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;-><init>(III)V

    .line 84803601
    .line 84803602
    .line 84803603
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;IIIILjava/lang/Object;)Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;

    const-string v3, "3"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget p1, p0, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;->replaceParamsOpt:I

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget p2, p0, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;->removeParamsOpt:I

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget p3, p0, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;->useDeliveryParamsManagerOpt:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;->copy(III)Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;->replaceParamsOpt:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;->removeParamsOpt:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;->useDeliveryParamsManagerOpt:I

    return v0
.end method

.method public final copy(III)Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;
    .locals 6

    const-class v0, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;

    const-string v1, "2"

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;-><init>(III)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;

    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;->replaceParamsOpt:I

    iget v3, p1, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;->replaceParamsOpt:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;->removeParamsOpt:I

    iget v3, p1, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;->removeParamsOpt:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;->useDeliveryParamsManagerOpt:I

    iget p1, p1, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;->useDeliveryParamsManagerOpt:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getRemoveParamsOpt()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;->removeParamsOpt:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getReplaceParamsOpt()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;->replaceParamsOpt:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getUseDeliveryParamsManagerOpt()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;->useDeliveryParamsManagerOpt:I

    .line 327681
    .line 327682
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;->replaceParamsOpt:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;->removeParamsOpt:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;->useDeliveryParamsManagerOpt:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SwitchConfig(replaceParamsOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;->replaceParamsOpt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", removeParamsOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;->removeParamsOpt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", useDeliveryParamsManagerOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;->useDeliveryParamsManagerOpt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
