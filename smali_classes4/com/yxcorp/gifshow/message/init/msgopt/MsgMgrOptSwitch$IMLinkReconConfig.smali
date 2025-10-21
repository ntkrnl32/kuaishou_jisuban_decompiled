.class public final Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IMLinkReconConfig"
.end annotation


# instance fields
.field public final params:Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;

.field public final timing:Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;-><init>(Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;)V
    .locals 1

    .line 33685504
    const-string v0, "timing"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "params"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;->timing:Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;->params:Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;

    .line 33685520
    .line 33685521
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;ILrfk/u;)V
    .locals 18

    .line 68288512
    and-int/lit8 v0, p3, 0x1

    .line 68288513
    .line 68288514
    if-eqz v0, :cond_0

    .line 68288515
    .line 68288516
    new-instance v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;

    .line 68288517
    .line 68288518
    const/4 v2, 0x0

    .line 68288519
    const/4 v3, 0x0

    .line 68288520
    const/4 v4, 0x0

    .line 68288521
    const/4 v5, 0x0

    .line 68288522
    const/4 v6, 0x0

    .line 68288523
    const/4 v7, 0x0

    .line 68288524
    const/4 v8, 0x0

    .line 68288525
    const/4 v9, 0x0

    .line 68288526
    const/16 v10, 0xff

    .line 68288527
    .line 68288528
    const/4 v11, 0x0

    .line 68288529
    move-object v1, v0

    .line 68288530
    invoke-direct/range {v1 .. v11}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;-><init>(ZZZZZZZZILrfk/u;)V

    .line 68288531
    .line 68288532
    .line 68288533
    goto :goto_0

    .line 68288534
    :cond_0
    move-object/from16 v0, p1

    .line 68288535
    .line 68288536
    :goto_0
    and-int/lit8 v1, p3, 0x2

    .line 68288537
    .line 68288538
    if-eqz v1, :cond_1

    .line 68288539
    .line 68288540
    new-instance v1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;

    .line 68288541
    .line 68288542
    const/4 v3, 0x0

    .line 68288543
    const-wide/16 v4, 0x0

    .line 68288544
    .line 68288545
    const/4 v6, 0x0

    .line 68288546
    const-wide/16 v7, 0x0

    .line 68288547
    .line 68288548
    const/4 v9, 0x0

    .line 68288549
    const-wide/16 v10, 0x0

    .line 68288550
    .line 68288551
    const/4 v12, 0x0

    .line 68288552
    const/4 v13, 0x0

    .line 68288553
    const-wide/16 v14, 0x0

    .line 68288554
    .line 68288555
    const/16 v16, 0x1ff

    .line 68288556
    .line 68288557
    const/16 v17, 0x0

    .line 68288558
    .line 68288559
    move-object v2, v1

    .line 68288560
    invoke-direct/range {v2 .. v17}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;-><init>(ZJZJZJZZJILrfk/u;)V

    .line 68288561
    .line 68288562
    .line 68288563
    move-object/from16 v2, p0

    .line 68288564
    .line 68288565
    goto :goto_1

    .line 68288566
    :cond_1
    move-object/from16 v2, p0

    .line 68288567
    .line 68288568
    move-object/from16 v1, p2

    .line 68288569
    .line 68288570
    :goto_1
    invoke-direct {v2, v0, v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;-><init>(Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;)V

    .line 68288571
    .line 68288572
    .line 68288573
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;ILjava/lang/Object;)Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;
    .locals 5

    const-class v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    const/4 v3, 0x1

    aput-object p1, v1, v3

    aput-object p2, v1, v2

    const/4 v3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x4

    aput-object p4, v1, v3

    const/4 p4, 0x0

    const-string v3, "2"

    invoke-static {v1, p4, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;->timing:Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;

    :cond_1
    and-int/2addr p3, v2

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;->params:Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;->copy(Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;)Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;->timing:Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;

    return-object v0
.end method

.method public final component2()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;->params:Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;

    return-object v0
.end method

.method public final copy(Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;)Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    const-string v1, "1"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    return-object v0

    :cond_0
    const-string v0, "timing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;-><init>(Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    iget-object v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;->timing:Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;

    iget-object v3, p1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;->timing:Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;->params:Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;

    iget-object p1, p1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;->params:Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getParams()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;->params:Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getTiming()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;->timing:Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;->timing:Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;->params:Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IMLinkReconConfig(timing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;->timing:Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", params="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;->params:Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
