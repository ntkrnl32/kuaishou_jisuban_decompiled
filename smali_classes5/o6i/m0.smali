.class public final synthetic Lo6i/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/m0;->a:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 524288
    iget-object v0, p0, Lo6i/m0;->a:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 524289
    .line 524290
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->J:Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 524291
    .line 524292
    if-eqz v0, :cond_0

    .line 524293
    .line 524294
    iget-boolean v1, v0, Lcom/kwai/library/widget/viewpager/ScrollViewPager;->c:Z

    .line 524295
    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    goto :goto_0

    .line 524299
    :cond_0
    const/4 v0, 0x0

    .line 524300
    :goto_0
    return-object v0
.end method
