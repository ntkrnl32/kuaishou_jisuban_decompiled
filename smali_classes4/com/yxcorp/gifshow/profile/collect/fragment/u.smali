.class public final synthetic Lcom/yxcorp/gifshow/profile/collect/fragment/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

.field public final synthetic c:Landroidx/core/widget/NestedScrollView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;Landroidx/core/widget/NestedScrollView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/u;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/u;->c:Landroidx/core/widget/NestedScrollView;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/u;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/u;->c:Landroidx/core/widget/NestedScrollView;

    .line 17170435
    .line 17170436
    sget v2, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->f0:I

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    new-instance v2, Lh4i/q0;

    .line 17170442
    .line 17170443
    invoke-direct {v2, v0, v1, p1}, Lh4i/q0;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;Landroidx/core/widget/NestedScrollView;Leek/u;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method
