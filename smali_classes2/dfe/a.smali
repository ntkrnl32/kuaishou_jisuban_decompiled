.class public final synthetic Ldfe/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfe/a;->b:Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 786432
    iget-object v0, p0, Ldfe/a;->b:Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment;

    .line 786433
    .line 786434
    sget-object v1, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment;->C:Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment$a;

    .line 786435
    .line 786436
    const-class v1, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment;

    .line 786437
    .line 786438
    const/4 v2, 0x0

    .line 786439
    const-string v3, "6"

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
    check-cast v1, Ljava/util/List;

    .line 786450
    .line 786451
    goto :goto_2

    .line 786452
    :cond_0
    const-string v1, "this$0"

    .line 786453
    .line 786454
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    const-string v1, "SUB_TAB"

    .line 786464
    .line 786465
    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    move-object v0, v2

    .line 786471
    :goto_0
    instance-of v1, v0, Ljava/util/ArrayList;

    .line 786472
    .line 786473
    if-eqz v1, :cond_2

    .line 786474
    .line 786475
    move-object v2, v0

    .line 786476
    check-cast v2, Ljava/util/ArrayList;

    .line 786477
    .line 786478
    :cond_2
    if-eqz v2, :cond_3

    .line 786479
    .line 786480
    move-object v1, v2

    .line 786481
    goto :goto_1

    .line 786482
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    move-object v1, v0

    .line 786487
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment;

    .line 786488
    .line 786489
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    :goto_2
    return-object v1
.end method
