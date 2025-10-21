.class public Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity$a;
.super Lywi/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public final synthetic b:Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;Lcom/yxcorp/gifshow/widget/SwipeLayout;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity$a;->b:Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity$a;->a:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lywi/c;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity$a;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity$a;->a:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Landroid/view/View;

    .line 786450
    .line 786451
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    const v2, 0x7f0500dd

    .line 786456
    .line 786457
    .line 786458
    invoke-static {v1, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 786459
    .line 786460
    .line 786461
    move-result v1

    .line 786462
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity$a;->a:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 786466
    .line 786467
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity$a;->b:Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

    .line 786468
    .line 786469
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->f:Landroid/graphics/drawable/Drawable;

    .line 786470
    .line 786471
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method

.method public c()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity$a;->a:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    instance-of v0, v0, Landroid/view/View;

    .line 786450
    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity$a;->a:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Landroid/view/View;

    .line 786460
    .line 786461
    const/4 v1, 0x0

    .line 786462
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity$a;->b:Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

    .line 786466
    .line 786467
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity$a;->a:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 786468
    .line 786469
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    iput-object v1, v0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->f:Landroid/graphics/drawable/Drawable;

    .line 786474
    .line 786475
    :cond_1
    return-void
.end method
