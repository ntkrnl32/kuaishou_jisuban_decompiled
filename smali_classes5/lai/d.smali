.class public final synthetic Llai/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llai/d;->b:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Llai/d;->b:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;->o:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 16908295
    .line 16908296
    .line 16908297
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908298
    .line 16908299
    const/4 v0, 0x1

    .line 16908300
    invoke-virtual {p1, v0}, Lcom/kwai/framework/model/user/QCurrentUser;->setEnablePhotoGuest(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p1

    .line 16908304
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->commitChanges()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method
