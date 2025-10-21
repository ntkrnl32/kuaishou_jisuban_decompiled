.class public final synthetic Lkgi/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgi/i;->b:Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    iget-object v0, p0, Lkgi/i;->b:Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 786433
    .line 786434
    sget v1, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->K:I

    .line 786435
    .line 786436
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v1

    .line 786440
    const-class v2, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 786441
    .line 786442
    const-string v3, "10"

    .line 786443
    .line 786444
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786445
    .line 786446
    .line 786447
    move-result v2

    .line 786448
    if-eqz v2, :cond_0

    .line 786449
    .line 786450
    goto :goto_0

    .line 786451
    :cond_0
    :try_start_0
    const-class v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 786452
    .line 786453
    const-string v3, "viewDragHelper"

    .line 786454
    .line 786455
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    const/4 v3, 0x1

    .line 786460
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 786461
    .line 786462
    .line 786463
    iget-object v4, v0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->w:Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;

    .line 786464
    .line 786465
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    check-cast v2, Landroidx/customview/widget/ViewDragHelper;

    .line 786470
    .line 786471
    const-class v4, Landroidx/customview/widget/ViewDragHelper;

    .line 786472
    .line 786473
    const-string v5, "mScroller"

    .line 786474
    .line 786475
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v4

    .line 786479
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 786480
    .line 786481
    .line 786482
    new-instance v3, Luld/p;

    .line 786483
    .line 786484
    const/16 v5, 0x84

    .line 786485
    .line 786486
    invoke-direct {v3, v1, v5}, Luld/p;-><init>(Landroid/content/Context;I)V

    .line 786487
    .line 786488
    .line 786489
    invoke-virtual {v4, v2, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786490
    .line 786491
    .line 786492
    :catch_0
    :goto_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->w:Lcom/yxcorp/gifshow/relation/select/half/HalfSelectFriendBottomSheet;

    .line 786493
    .line 786494
    const/4 v1, 0x3

    .line 786495
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 786496
    .line 786497
    .line 786498
    return-void
.end method
