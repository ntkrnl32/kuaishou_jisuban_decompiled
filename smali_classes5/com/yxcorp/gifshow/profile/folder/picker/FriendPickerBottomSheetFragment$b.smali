.class public final Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->bp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$b;->b:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$b;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$b;->b:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const/4 v1, 0x0

    .line 786450
    if-eqz v0, :cond_1

    .line 786451
    .line 786452
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$b;->b:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 786453
    .line 786454
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 786455
    .line 786456
    .line 786457
    move-result v3

    .line 786458
    iput v3, v2, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->B:I

    .line 786459
    .line 786460
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    iput v0, v2, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->C:I

    .line 786465
    .line 786466
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    move-object v0, v1

    .line 786470
    :goto_0
    if-nez v0, :cond_2

    .line 786471
    .line 786472
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$b;->b:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 786473
    .line 786474
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v2

    .line 786478
    invoke-static {v2}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 786479
    .line 786480
    .line 786481
    move-result v2

    .line 786482
    iput v2, v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->B:I

    .line 786483
    .line 786484
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v2

    .line 786488
    invoke-static {v2}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 786489
    .line 786490
    .line 786491
    move-result v2

    .line 786492
    iput v2, v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->C:I

    .line 786493
    .line 786494
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$b;->b:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 786495
    .line 786496
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->A:Landroid/widget/FrameLayout;

    .line 786497
    .line 786498
    if-eqz v0, :cond_3

    .line 786499
    .line 786500
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    goto :goto_1

    .line 786505
    :cond_3
    move-object v0, v1

    .line 786506
    :goto_1
    if-nez v0, :cond_4

    .line 786507
    .line 786508
    goto :goto_2

    .line 786509
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$b;->b:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 786510
    .line 786511
    const/4 v3, 0x0

    .line 786512
    const/4 v4, 0x1

    .line 786513
    invoke-static {v2, v3, v4, v1}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->Xo(Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;IILjava/lang/Object;)I

    .line 786514
    .line 786515
    .line 786516
    move-result v1

    .line 786517
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786518
    .line 786519
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$b;->b:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 786520
    .line 786521
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->A:Landroid/widget/FrameLayout;

    .line 786522
    .line 786523
    if-eqz v0, :cond_5

    .line 786524
    .line 786525
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 786526
    .line 786527
    .line 786528
    :cond_5
    return-void
.end method
