.class public final synthetic Lcom/yxcorp/gifshow/reminder/friend/element/emoji/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/element/emoji/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/c;->b:Lcom/yxcorp/gifshow/reminder/friend/element/emoji/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 786432
    sget v0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;->i:I

    .line 786433
    .line 786434
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "8"

    .line 786438
    .line 786439
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v0

    .line 786443
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v0, v1, :cond_0

    .line 786446
    .line 786447
    check-cast v0, Ljava/lang/Boolean;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    goto :goto_0

    .line 786454
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    const/4 v1, 0x0

    .line 786459
    const-string v3, "friendStyleCommentCorners"

    .line 786460
    .line 786461
    invoke-interface {v0, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;

    .line 786466
    .line 786467
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    return-object v0
.end method
