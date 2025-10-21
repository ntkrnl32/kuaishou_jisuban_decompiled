.class public final synthetic Ldfe/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfe/d;->b:Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 786432
    iget-object v0, p0, Ldfe/d;->b:Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;

    .line 786433
    .line 786434
    sget-object v1, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;->O:Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment$a;

    .line 786435
    .line 786436
    const-class v1, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;

    .line 786437
    .line 786438
    const/4 v2, 0x0

    .line 786439
    const-string v3, "18"

    .line 786440
    .line 786441
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v1

    .line 786445
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786446
    .line 786447
    if-eq v1, v2, :cond_0

    .line 786448
    .line 786449
    check-cast v1, Ljava/lang/Boolean;

    .line 786450
    .line 786451
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    goto :goto_1

    .line 786456
    :cond_0
    const-string v1, "this$0"

    .line 786457
    .line 786458
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    const/4 v1, 0x1

    .line 786466
    if-eqz v0, :cond_1

    .line 786467
    .line 786468
    const-string v2, "IS_SUB_FRAGMENT"

    .line 786469
    .line 786470
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    const/4 v0, 0x1

    .line 786476
    :goto_0
    const-class v1, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;

    .line 786477
    .line 786478
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    return-object v0
.end method
