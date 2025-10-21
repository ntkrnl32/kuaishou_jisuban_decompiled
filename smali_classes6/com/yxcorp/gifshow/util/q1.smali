.class public final synthetic Lcom/yxcorp/gifshow/util/q1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/q1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/q1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/q1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/q1;->b:Lcom/yxcorp/gifshow/util/q1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 12

    .line 917504
    sget-object v0, Lsvi/a4;->a:Lls/x;

    .line 917505
    .line 917506
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 917507
    .line 917508
    .line 917509
    move-result-object v0

    .line 917510
    new-instance v1, Lsvi/v3;

    .line 917511
    .line 917512
    invoke-direct {v1}, Lsvi/v3;-><init>()V

    .line 917513
    .line 917514
    .line 917515
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 917516
    .line 917517
    .line 917518
    move-result-object v1

    .line 917519
    const-string v2, "KS_CLOSE_FRIENDS"

    .line 917520
    .line 917521
    const-string v3, "PROFILE_PRESS_PHOTO"

    .line 917522
    .line 917523
    const-string v4, "PROFILE"

    .line 917524
    .line 917525
    const-string v5, "BROWSE_SLIDE_PHOTO"

    .line 917526
    .line 917527
    const-string v6, "LIVE_STREAM"

    .line 917528
    .line 917529
    const-string v7, "TEXT_TAG"

    .line 917530
    .line 917531
    const-string v8, "MUSIC_TAG"

    .line 917532
    .line 917533
    const-string v9, "MESSAGE_GROUP_SHARE"

    .line 917534
    .line 917535
    const-string v10, "PHOTO"

    .line 917536
    .line 917537
    const-string v11, "INTIMATE_CALL_MESSAGE"

    .line 917538
    .line 917539
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 917540
    .line 917541
    .line 917542
    move-result-object v2

    .line 917543
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 917544
    .line 917545
    .line 917546
    move-result-object v2

    .line 917547
    const-string v3, "sharePanelEnableSearchSubBiz"

    .line 917548
    .line 917549
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 917550
    .line 917551
    .line 917552
    move-result-object v0

    .line 917553
    check-cast v0, Ljava/util/List;

    .line 917554
    .line 917555
    return-object v0
.end method
