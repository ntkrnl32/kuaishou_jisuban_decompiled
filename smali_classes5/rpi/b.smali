.class public final synthetic Lrpi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/im/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/widget/im/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpi/b;->b:Lcom/yxcorp/gifshow/share/widget/im/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 786432
    iget-object v0, p0, Lrpi/b;->b:Lcom/yxcorp/gifshow/share/widget/im/b;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/share/widget/im/b;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "18"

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
    check-cast v2, Ljava/lang/Boolean;

    .line 786448
    .line 786449
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    goto :goto_1

    .line 786454
    :cond_0
    const-string v2, "this$0"

    .line 786455
    .line 786456
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 786460
    .line 786461
    invoke-static {v2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 786462
    .line 786463
    .line 786464
    move-result v4

    .line 786465
    int-to-float v4, v4

    .line 786466
    invoke-static {v2, v4}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 786467
    .line 786468
    .line 786469
    move-result v2

    .line 786470
    iget v0, v0, Lcom/yxcorp/gifshow/share/widget/im/b;->L:I

    .line 786471
    .line 786472
    if-gt v2, v0, :cond_1

    .line 786473
    .line 786474
    const/4 v0, 0x1

    .line 786475
    goto :goto_0

    .line 786476
    :cond_1
    const/4 v0, 0x0

    .line 786477
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    return-object v0
.end method
