.class public final Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationMagicFragment;
.super Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationMagicFragment$a;
    }
.end annotation


# static fields
.field public static final K:Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationMagicFragment$a;


# instance fields
.field public final J:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationMagicFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationMagicFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationMagicFragment;->K:Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationMagicFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationMagicFragment;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ldfe/b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Ldfe/b;-><init>(Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationMagicFragment;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationMagicFragment;->J:Ltek/u;

    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public No()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationMagicFragment;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;->No()V

    .line 786444
    .line 786445
    .line 786446
    const-class v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationMagicFragment;

    .line 786447
    .line 786448
    const-string v1, "2"

    .line 786449
    .line 786450
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786455
    .line 786456
    if-eq v0, v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationMagicFragment;->J:Ltek/u;

    .line 786460
    .line 786461
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_2

    .line 786472
    .line 786473
    const/high16 v0, 0x41700000    # 15.0f

    .line 786474
    .line 786475
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    int-to-float v0, v0

    .line 786480
    sget v1, Lrfe/b;->a:F

    .line 786481
    .line 786482
    mul-float v0, v0, v1

    .line 786483
    .line 786484
    invoke-static {v0}, Lwfk/d;->L0(F)I

    .line 786485
    .line 786486
    .line 786487
    move-result v0

    .line 786488
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v1

    .line 786492
    const/4 v2, 0x0

    .line 786493
    invoke-virtual {v1, v0, v2, v0, v0}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 786494
    .line 786495
    .line 786496
    :cond_2
    return-void
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationMagicFragment;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v2, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    new-instance v2, Lffe/b;

    .line 786452
    .line 786453
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v3

    .line 786457
    if-eqz v3, :cond_1

    .line 786458
    .line 786459
    const-string v4, "ROOT_FRAGMENT_HASH_CODE"

    .line 786460
    .line 786461
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 786462
    .line 786463
    .line 786464
    move-result v3

    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v3

    .line 786470
    if-eqz v3, :cond_2

    .line 786471
    .line 786472
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 786473
    .line 786474
    .line 786475
    move-result v3

    .line 786476
    goto :goto_0

    .line 786477
    :cond_2
    const/4 v3, 0x0

    .line 786478
    :goto_0
    invoke-direct {v2, v3}, Lffe/b;-><init>(I)V

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786482
    .line 786483
    .line 786484
    const-class v2, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationMagicFragment;

    .line 786485
    .line 786486
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationMagicFragment;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationMagicFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationMagicFragment;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "view"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33816593
    .line 33816594
    .line 33816595
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p1

    .line 33816599
    invoke-interface {p1}, Lqvh/i;->refresh()V

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method

.method public x0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
