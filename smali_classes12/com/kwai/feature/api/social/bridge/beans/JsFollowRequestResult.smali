.class public Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0xe565af5b1e64af2L


# instance fields
.field public mErrorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public mStatus:I
    .annotation runtime Lxs/c;
        value = "followState"
    .end annotation
.end field

.field public mToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toast"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestResult;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestResult;->mResult:I

    .line 33816591
    .line 33816592
    iput p2, p0, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestResult;->mStatus:I

    .line 33816593
    .line 33816594
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestResult;

    .line 51052548
    .line 51052549
    const-string v1, "2"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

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
    iput p1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestResult;->mResult:I

    .line 51052563
    .line 51052564
    iput p2, p0, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestResult;->mStatus:I

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestResult;->mErrorMsg:Ljava/lang/String;

    .line 51052567
    .line 51052568
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 34668544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34668545
    .line 34668546
    .line 34668547
    const-class v0, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestResult;

    .line 34668548
    .line 34668549
    const-string v1, "3"

    .line 34668550
    .line 34668551
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34668552
    .line 34668553
    .line 34668554
    move-result v0

    .line 34668555
    if-eqz v0, :cond_0

    .line 34668556
    .line 34668557
    return-void

    .line 34668558
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestResult;->mResult:I

    .line 34668559
    .line 34668560
    iput-object p2, p0, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestResult;->mErrorMsg:Ljava/lang/String;

    .line 34668561
    .line 34668562
    return-void
.end method

.method public static followStatusToInt(Lcom/kwai/framework/model/user/User$FollowStatus;)I
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestResult;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestResult$a;->a:[I

    .line 17170453
    .line 17170454
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p0

    .line 17170458
    aget p0, v0, p0

    .line 17170459
    .line 17170460
    const/4 v0, 0x2

    .line 17170461
    const/4 v1, 0x1

    .line 17170462
    if-eq p0, v1, :cond_1

    .line 17170463
    .line 17170464
    if-eq p0, v0, :cond_2

    .line 17170465
    .line 17170466
    const/4 v0, 0x0

    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    const/4 v0, 0x1

    .line 17170469
    :cond_2
    :goto_0
    return v0
.end method
