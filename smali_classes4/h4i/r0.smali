.class public final synthetic Lh4i/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$e;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4i/r0;->a:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    iput-object p2, p0, Lh4i/r0;->b:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 589824
    iget-object v0, p0, Lh4i/r0;->a:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 589825
    .line 589826
    iget-object v1, p0, Lh4i/r0;->b:Landroidx/fragment/app/Fragment;

    .line 589827
    .line 589828
    sget v2, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->f0:I

    .line 589829
    .line 589830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    check-cast v1, Lkbg/o0;

    .line 589834
    .line 589835
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->qp(Lkbg/o0;)V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method
