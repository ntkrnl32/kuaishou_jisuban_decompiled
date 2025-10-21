.class public final Lcom/kwai/feature/api/social/bridge/beans/JsIMResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/social/bridge/beans/JsIMResult$ExtraData;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x40c0af11222c242L


# instance fields
.field public final mData:Lcom/kwai/feature/api/social/bridge/beans/JsIMResult$ExtraData;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public final mErrorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field

.field public final mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/kwai/feature/api/social/bridge/beans/JsIMResult$ExtraData;)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult;->mResult:I

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult;->mErrorMsg:Ljava/lang/String;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult;->mData:Lcom/kwai/feature/api/social/bridge/beans/JsIMResult$ExtraData;

    .line 51052567
    .line 51052568
    return-void
.end method

.method public static cancel(Ljava/lang/String;)Lcom/kwai/feature/api/social/bridge/beans/JsIMResult;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult;

    .line 17170449
    .line 17170450
    const/4 v1, 0x0

    .line 17170451
    new-instance v2, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult$ExtraData;

    .line 17170452
    .line 17170453
    invoke-direct {v2, p0}, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult$ExtraData;-><init>(Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string p0, ""

    .line 17170457
    .line 17170458
    invoke-direct {v0, v1, p0, v2}, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult;-><init>(ILjava/lang/String;Lcom/kwai/feature/api/social/bridge/beans/JsIMResult$ExtraData;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-object v0
.end method

.method public static error(ILjava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/social/bridge/beans/JsIMResult;
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult;

    .line 51118081
    .line 51118082
    const-string v1, "4"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move-object v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult;

    .line 51118100
    .line 51118101
    new-instance v1, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult$ExtraData;

    .line 51118102
    .line 51118103
    invoke-direct {v1, p2}, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult$ExtraData;-><init>(Ljava/lang/String;)V

    .line 51118104
    .line 51118105
    .line 51118106
    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult;-><init>(ILjava/lang/String;Lcom/kwai/feature/api/social/bridge/beans/JsIMResult$ExtraData;)V

    .line 51118107
    .line 51118108
    .line 51118109
    return-object v0
.end method

.method public static success(Ljava/lang/String;)Lcom/kwai/feature/api/social/bridge/beans/JsIMResult;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult;

    .line 17170449
    .line 17170450
    const/4 v1, 0x1

    .line 17170451
    new-instance v2, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult$ExtraData;

    .line 17170452
    .line 17170453
    invoke-direct {v2, p0}, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult$ExtraData;-><init>(Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string p0, ""

    .line 17170457
    .line 17170458
    invoke-direct {v0, v1, p0, v2}, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult;-><init>(ILjava/lang/String;Lcom/kwai/feature/api/social/bridge/beans/JsIMResult$ExtraData;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-object v0
.end method

.method public static success(Ljava/lang/String;J)Lcom/kwai/feature/api/social/bridge/beans/JsIMResult;
    .locals 6

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    move-object v3, p0

    .line 33816582
    move-wide v4, p1

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33816584
    .line 33816585
    .line 33816586
    move-result-object v0

    .line 33816587
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816588
    .line 33816589
    if-eq v0, v1, :cond_0

    .line 33816590
    .line 33816591
    check-cast v0, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult;

    .line 33816592
    .line 33816593
    return-object v0

    .line 33816594
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult;

    .line 33816595
    .line 33816596
    const/4 v1, 0x1

    .line 33816597
    new-instance v2, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult$ExtraData;

    .line 33816598
    .line 33816599
    invoke-direct {v2, p0, p1, p2}, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult$ExtraData;-><init>(Ljava/lang/String;J)V

    .line 33816600
    .line 33816601
    .line 33816602
    const-string p0, ""

    .line 33816603
    .line 33816604
    invoke-direct {v0, v1, p0, v2}, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult;-><init>(ILjava/lang/String;Lcom/kwai/feature/api/social/bridge/beans/JsIMResult$ExtraData;)V

    .line 33816605
    .line 33816606
    .line 33816607
    return-object v0
.end method
