.class public final synthetic Lhfi/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfi/g;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    iget-object p1, p0, Lhfi/g;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 16908289
    .line 16908290
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->T:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16908291
    .line 16908292
    const/16 v1, 0x8

    .line 16908293
    .line 16908294
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16908295
    .line 16908296
    .line 16908297
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 16908298
    .line 16908299
    invoke-virtual {p1}, Lqvh/t0;->load()V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
