.class public final synthetic Lple/s2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lple/s2;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 786432
    iget v0, p0, Lple/s2;->b:I

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/e0;

    .line 786435
    .line 786436
    const-string v2, "2"

    .line 786437
    .line 786438
    const/4 v3, 0x0

    .line 786439
    invoke-static {v1, v2, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v3

    .line 786443
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v3, v4, :cond_0

    .line 786446
    .line 786447
    check-cast v3, Ljava/lang/String;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    const v3, 0x7f110aff

    .line 786451
    .line 786452
    .line 786453
    int-to-long v4, v0

    .line 786454
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    invoke-static {v3, v0}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v3

    .line 786462
    const-string v0, "string(R.string.feed_bac\u2026eOf(shareCount.toLong()))"

    .line 786463
    .line 786464
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    :goto_0
    return-object v3
.end method
