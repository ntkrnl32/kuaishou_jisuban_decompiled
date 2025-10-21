.class public final synthetic Lkfe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfe/b;->b:Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 786432
    iget-object v0, p0, Lkfe/b;->b:Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;

    .line 786433
    .line 786434
    sget v1, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->G:I

    .line 786435
    .line 786436
    const-class v1, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;

    .line 786437
    .line 786438
    const/4 v2, 0x0

    .line 786439
    const-string v3, "17"

    .line 786440
    .line 786441
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v1

    .line 786445
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786446
    .line 786447
    if-eq v1, v4, :cond_0

    .line 786448
    .line 786449
    check-cast v1, Ljava/lang/String;

    .line 786450
    .line 786451
    goto :goto_1

    .line 786452
    :cond_0
    const-string v1, "this$0"

    .line 786453
    .line 786454
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {v0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->qo()Lu6a/b;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    const-string v1, "CREATION_USER_ID"

    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Lu6a/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    :cond_1
    if-nez v2, :cond_2

    .line 786470
    .line 786471
    const-string v0, ""

    .line 786472
    .line 786473
    move-object v1, v0

    .line 786474
    goto :goto_0

    .line 786475
    :cond_2
    move-object v1, v2

    .line 786476
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;

    .line 786477
    .line 786478
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    :goto_1
    return-object v1
.end method
