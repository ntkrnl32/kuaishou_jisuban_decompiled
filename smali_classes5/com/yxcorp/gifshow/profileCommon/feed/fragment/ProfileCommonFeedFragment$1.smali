.class public Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$1;
.super Lcom/yxcorp/gifshow/album/widget/NpaGridLayoutManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;->To()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic E:Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;Landroid/content/Context;I)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$1;->E:Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;

    .line 50331649
    .line 50331650
    invoke-direct {p0, p2, p3}, Lcom/yxcorp/gifshow/album/widget/NpaGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 50331651
    .line 50331652
    .line 50331653
    return-void
.end method


# virtual methods
.method public onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$1;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$1;->E:Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;->kp()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method
