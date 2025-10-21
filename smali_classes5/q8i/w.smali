.class public final synthetic Lq8i/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lq8i/x;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lq8i/x;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8i/w;->b:Lq8i/x;

    iput p2, p0, Lq8i/w;->c:I

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 7

    .line 51249152
    iget-object p1, p0, Lq8i/w;->b:Lq8i/x;

    .line 51249153
    .line 51249154
    iget v4, p0, Lq8i/w;->c:I

    .line 51249155
    .line 51249156
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249157
    .line 51249158
    .line 51249159
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51249160
    .line 51249161
    .line 51249162
    move-result-object p2

    .line 51249163
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result p2

    .line 51249167
    if-eqz p2, :cond_0

    .line 51249168
    .line 51249169
    const p2, 0x6de3c81e

    .line 51249170
    .line 51249171
    .line 51249172
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249173
    .line 51249174
    .line 51249175
    move-result-object p2

    .line 51249176
    move-object v0, p2

    .line 51249177
    check-cast v0, Ltl8/a;

    .line 51249178
    .line 51249179
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object v1

    .line 51249183
    iget-object p2, p1, Lq8i/x;->t:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 51249184
    .line 51249185
    iget-object v2, p2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 51249186
    .line 51249187
    iget v3, p2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 51249188
    .line 51249189
    iget-object v5, p2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 51249190
    .line 51249191
    iget-object v6, p1, Lq8i/x;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51249192
    .line 51249193
    invoke-interface/range {v0 .. v6}, Ltl8/a;->jC0(Landroid/content/Context;Lcom/kwai/framework/model/user/UserProfile;IILcom/kwai/framework/model/user/User;Lkbg/o0;)V

    .line 51249194
    .line 51249195
    .line 51249196
    :cond_0
    return-void
.end method
