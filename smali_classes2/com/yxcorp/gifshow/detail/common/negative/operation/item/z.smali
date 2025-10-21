.class public final synthetic Lcom/yxcorp/gifshow/detail/common/negative/operation/item/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/z;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/z;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/z;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/z;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/z;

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
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b0;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "10"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v1

    .line 786441
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v1, v3, :cond_0

    .line 786444
    .line 786445
    check-cast v1, Ljava/lang/String;

    .line 786446
    .line 786447
    goto :goto_0

    .line 786448
    :cond_0
    const v1, 0x7f112e0c

    .line 786449
    .line 786450
    .line 786451
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    const-string v3, "string(R.string.save_traffic_feedback_subtitle)"

    .line 786456
    .line 786457
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    :goto_0
    return-object v1
.end method
