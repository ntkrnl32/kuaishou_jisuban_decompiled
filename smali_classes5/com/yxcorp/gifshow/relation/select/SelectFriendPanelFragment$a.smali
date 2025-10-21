.class public Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->po()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/widget/FrameLayout;

.field public final synthetic c:Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment$a;->c:Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment$a;->b:Landroid/widget/FrameLayout;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment$a;->c:Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment$a;->b:Landroid/widget/FrameLayout;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment$a;->b:Landroid/widget/FrameLayout;

    .line 786461
    .line 786462
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 786467
    .line 786468
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment$a;->c:Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 786469
    .line 786470
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    const v2, 0x7f060073

    .line 786475
    .line 786476
    .line 786477
    invoke-static {v1, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 786478
    .line 786479
    .line 786480
    move-result v1

    .line 786481
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 786482
    .line 786483
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment$a;->b:Landroid/widget/FrameLayout;

    .line 786484
    .line 786485
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786486
    .line 786487
    .line 786488
    :cond_1
    return-void
.end method
