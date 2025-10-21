.class public final Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Fails"
.end annotation


# instance fields
.field public manu:Ljava/lang/String;

.field public message:Ljava/lang/String;

.field public sdkInt:I


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;-><init>(Ljava/lang/String;Ljava/lang/String;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 50528256
    const-string v0, "message"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v0, "manu"

    .line 50528262
    .line 50528263
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528267
    .line 50528268
    .line 50528269
    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;->message:Ljava/lang/String;

    .line 50528270
    .line 50528271
    iput-object p2, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;->manu:Ljava/lang/String;

    .line 50528272
    .line 50528273
    iput p3, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;->sdkInt:I

    .line 50528274
    .line 50528275
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x1

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const-string p1, "RenderBoostFai"

    .line 84803589
    .line 84803590
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84803591
    .line 84803592
    if-eqz p5, :cond_1

    .line 84803593
    .line 84803594
    sget-object p2, Ljz8/a;->j:Ljava/lang/String;

    .line 84803595
    .line 84803596
    const-string p5, "MANUFACTURER"

    .line 84803597
    .line 84803598
    invoke-static {p2, p5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803599
    .line 84803600
    .line 84803601
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84803602
    .line 84803603
    if-eqz p4, :cond_2

    .line 84803604
    .line 84803605
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84803606
    .line 84803607
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 84803608
    .line 84803609
    .line 84803610
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;
    .locals 5

    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v3, 0x2

    aput-object p2, v1, v3

    const/4 v3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v3, 0x5

    aput-object p5, v1, v3

    const/4 p5, 0x0

    const-string v3, "4"

    invoke-static {v1, p5, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;->message:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;->manu:Ljava/lang/String;

    :cond_2
    and-int/2addr p4, v2

    if-eqz p4, :cond_3

    iget p3, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;->sdkInt:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;->copy(Ljava/lang/String;Ljava/lang/String;I)Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;->manu:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;->sdkInt:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;I)Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;
    .locals 6

    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;

    const-string v1, "3"

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;

    return-object v0

    :cond_0
    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manu"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;

    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;

    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;->message:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;->manu:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;->manu:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;->sdkInt:I

    iget p1, p1, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;->sdkInt:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getManu()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;->manu:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;->message:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getSdkInt()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;->sdkInt:I

    .line 327681
    .line 327682
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;->message:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;->manu:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;->sdkInt:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setManu(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;->manu:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;->message:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setSdkInt(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;->sdkInt:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Fails(message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", manu="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;->manu:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sdkInt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;->sdkInt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
