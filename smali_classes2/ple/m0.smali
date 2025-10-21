.class public final synthetic Lple/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lple/m0;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 786432
    iget-object v0, p0, Lple/m0;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "13"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v2

    .line 786443
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v2, v4, :cond_0

    .line 786446
    .line 786447
    check-cast v2, Ltek/q1;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    const-string v2, "this$0"

    .line 786451
    .line 786452
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    sget-object v2, Lz1f/a;->a:Lz1f/a;

    .line 786456
    .line 786457
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786464
    .line 786465
    const-string v4, "photo.getUser().mId"

    .line 786466
    .line 786467
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 786471
    .line 786472
    .line 786473
    move-result-wide v4

    .line 786474
    const/4 v0, 0x1

    .line 786475
    sget-object v6, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b;

    .line 786476
    .line 786477
    invoke-virtual {v2, v4, v5, v0, v6}, Lz1f/a;->a(JILqfk/l;)V

    .line 786478
    .line 786479
    .line 786480
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 786481
    .line 786482
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    :goto_0
    return-object v2
.end method
