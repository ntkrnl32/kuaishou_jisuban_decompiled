.class public final synthetic Lx8i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/c;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lx8i/c;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908293
    .line 16908294
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->A:Lcom/kwai/framework/model/user/User;

    .line 16908295
    .line 16908296
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v0

    .line 16908300
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908301
    .line 16908302
    .line 16908303
    move-result p1

    .line 16908304
    const/4 v2, 0x2

    .line 16908305
    const/4 v3, 0x0

    .line 16908306
    invoke-static {v1, v0, v2, p1, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->t(Lkbg/o0;Ljava/lang/String;IIZ)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
