.class public final Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;
.super Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig$PopupBizType;,
        Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig$PopupStyle;
    }
.end annotation


# instance fields
.field public continueAmountString:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "continueAmountString"
    .end annotation
.end field

.field public continueDays:I
    .annotation runtime Lxs/c;
        value = "continueDays"
    .end annotation
.end field

.field public leastAmountString:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "leastAmountString"
    .end annotation
.end field

.field public popupBizType:I
    .annotation runtime Lxs/c;
        value = "popupBizType"
    .end annotation
.end field

.field public popupStyle:I
    .annotation runtime Lxs/c;
        value = "popupStyle"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig$PopupBizType;->Old56Yuan:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig$PopupBizType;

    .line 655375
    .line 655376
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig$PopupBizType;->getValue()I

    .line 655377
    .line 655378
    .line 655379
    move-result v0

    .line 655380
    iput v0, p0, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;->popupBizType:I

    .line 655381
    .line 655382
    sget-object v0, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig$PopupStyle;->Old56Yuan:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig$PopupStyle;

    .line 655383
    .line 655384
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig$PopupStyle;->getValue()I

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    iput v0, p0, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;->popupStyle:I

    .line 655389
    .line 655390
    const-string v0, ""

    .line 655391
    .line 655392
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;->leastAmountString:Ljava/lang/String;

    .line 655393
    .line 655394
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;->continueAmountString:Ljava/lang/String;

    .line 655395
    .line 655396
    return-void
.end method


# virtual methods
.method public final getContinueAmountString()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;->continueAmountString:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getContinueDays()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;->continueDays:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getLeastAmountString()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;->leastAmountString:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getPopupBizType()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;->popupBizType:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getPopupStyle()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;->popupStyle:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final setContinueAmountString(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;->continueAmountString:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setContinueDays(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;->continueDays:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setLeastAmountString(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;->leastAmountString:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setPopupBizType(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;->popupBizType:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setPopupStyle(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;->popupStyle:I

    .line 16777217
    .line 16777218
    return-void
.end method
