.class public final synthetic Lcom/yxcorp/gifshow/util/o1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/o1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/o1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/o1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/o1;->b:Lcom/yxcorp/gifshow/util/o1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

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
    new-instance v1, Lsvi/y3;

    .line 917511
    .line 917512
    invoke-direct {v1}, Lsvi/y3;-><init>()V

    .line 917513
    .line 917514
    .line 917515
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 917516
    .line 917517
    .line 917518
    move-result-object v1

    .line 917519
    new-instance v2, Lcom/yxcorp/gifshow/util/ForwardPanelStrengthenConfig;

    .line 917520
    .line 917521
    const-string v3, "RECOMMEND"

    .line 917522
    .line 917523
    const-string v4, "DOWNLOAD"

    .line 917524
    .line 917525
    const-string v5, "COPY_LINK"

    .line 917526
    .line 917527
    const-string v6, "FANS_TOP_OTHER"

    .line 917528
    .line 917529
    const-string v7, "PHOTO_DISLIKE"

    .line 917530
    .line 917531
    filled-new-array {v3, v4, v5, v6, v7}, [Ljava/lang/String;

    .line 917532
    .line 917533
    .line 917534
    move-result-object v3

    .line 917535
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 917536
    .line 917537
    .line 917538
    move-result-object v3

    .line 917539
    const-string v4, "BROWSE_SLIDE_PHOTO"

    .line 917540
    .line 917541
    const-string v5, "BROWSE_SLIDE_PHOTO_PRIVACY"

    .line 917542
    .line 917543
    const-string v6, "PHOTO"

    .line 917544
    .line 917545
    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    .line 917546
    .line 917547
    .line 917548
    move-result-object v4

    .line 917549
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 917550
    .line 917551
    .line 917552
    move-result-object v4

    .line 917553
    invoke-direct {v2, v3, v4}, Lcom/yxcorp/gifshow/util/ForwardPanelStrengthenConfig;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 917554
    .line 917555
    .line 917556
    const-string v3, "sharePanelStrengthenConfig"

    .line 917557
    .line 917558
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 917559
    .line 917560
    .line 917561
    move-result-object v0

    .line 917562
    check-cast v0, Lcom/yxcorp/gifshow/util/ForwardPanelStrengthenConfig;

    .line 917563
    .line 917564
    return-object v0
.end method
