.class public final synthetic Lj9i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9i/c;->b:Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    iget-object v0, p0, Lj9i/c;->b:Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;

    .line 524289
    .line 524290
    sget-object v1, Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;->m:Lcom/kwai/framework/model/user/UserProfile;

    .line 524291
    .line 524292
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v0

    .line 524302
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 524303
    .line 524304
    .line 524305
    :cond_0
    return-void
.end method
