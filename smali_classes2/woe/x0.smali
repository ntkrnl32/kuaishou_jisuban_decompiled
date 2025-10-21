.class public final synthetic Lwoe/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

.field public final synthetic c:Lcom/kwai/library/widget/viewpager/VerticalViewPager;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;Lcom/kwai/library/widget/viewpager/VerticalViewPager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoe/x0;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    iput-object p2, p0, Lwoe/x0;->c:Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lwoe/x0;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 65537
    .line 65538
    iget-object v1, p0, Lwoe/x0;->c:Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 65539
    .line 65540
    sget v2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->F0:I

    .line 65541
    .line 65542
    const-string v2, "verticalViewPager"

    .line 65543
    .line 65544
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->bf(Landroid/view/View;Ljava/lang/String;)V

    .line 65545
    .line 65546
    .line 65547
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    check-cast v1, Landroid/view/View;

    .line 65552
    .line 65553
    const-string v2, "verticalViewPager parent"

    .line 65554
    .line 65555
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->bf(Landroid/view/View;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method
