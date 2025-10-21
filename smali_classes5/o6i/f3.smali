.class public final synthetic Lo6i/f3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/f3;->a:Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 524288
    iget-object v0, p0, Lo6i/f3;->a:Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 524289
    .line 524290
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->g0:Landroidx/recyclerview/widget/RecyclerView;

    .line 524291
    .line 524292
    if-nez v1, :cond_0

    .line 524293
    .line 524294
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->I:Landroid/view/View;

    .line 524295
    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    const v2, 0x7f091853

    .line 524299
    .line 524300
    .line 524301
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v1

    .line 524305
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 524306
    .line 524307
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->g0:Landroidx/recyclerview/widget/RecyclerView;

    .line 524308
    .line 524309
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->g0:Landroidx/recyclerview/widget/RecyclerView;

    .line 524310
    .line 524311
    return-object v0
.end method
