.class public final synthetic Ls4i/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4i/s;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 786432
    iget-object v0, p0, Ls4i/s;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "28"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v4

    .line 786443
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v4, v5, :cond_0

    .line 786446
    .line 786447
    check-cast v4, Ljava/lang/Number;

    .line 786448
    .line 786449
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    goto :goto_1

    .line 786454
    :cond_0
    const-string v4, "this$0"

    .line 786455
    .line 786456
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->z:Landroid/widget/TextView;

    .line 786460
    .line 786461
    if-nez v0, :cond_1

    .line 786462
    .line 786463
    const-string v0, "copywritingContent"

    .line 786464
    .line 786465
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    move-object v2, v0

    .line 786470
    :goto_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const v2, 0x7f050b0c

    .line 786475
    .line 786476
    .line 786477
    invoke-static {v0, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    return-object v0
.end method
