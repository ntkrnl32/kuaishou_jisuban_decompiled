.class public final synthetic La9i/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:La9i/o;

.field public final synthetic c:Lcom/kwai/framework/model/user/RichTextMeta$Param;

.field public final synthetic d:Lcom/kwai/framework/model/user/UserProfile;

.field public final synthetic e:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(La9i/o;Lcom/kwai/framework/model/user/RichTextMeta$Param;Lcom/kwai/framework/model/user/UserProfile;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9i/h;->b:La9i/o;

    iput-object p2, p0, La9i/h;->c:Lcom/kwai/framework/model/user/RichTextMeta$Param;

    iput-object p3, p0, La9i/h;->d:Lcom/kwai/framework/model/user/UserProfile;

    iput-object p4, p0, La9i/h;->e:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 7

    .line 51249152
    iget-object p1, p0, La9i/h;->b:La9i/o;

    .line 51249153
    .line 51249154
    iget-object p2, p0, La9i/h;->c:Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 51249155
    .line 51249156
    iget-object p3, p0, La9i/h;->d:Lcom/kwai/framework/model/user/UserProfile;

    .line 51249157
    .line 51249158
    iget-object v0, p0, La9i/h;->e:Landroid/net/Uri;

    .line 51249159
    .line 51249160
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51249164
    .line 51249165
    .line 51249166
    move-result-object v1

    .line 51249167
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51249168
    .line 51249169
    .line 51249170
    move-result v1

    .line 51249171
    if-eqz v1, :cond_0

    .line 51249172
    .line 51249173
    const p2, 0x6de3c81e

    .line 51249174
    .line 51249175
    .line 51249176
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object p2

    .line 51249180
    move-object v0, p2

    .line 51249181
    check-cast v0, Ltl8/a;

    .line 51249182
    .line 51249183
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object v1

    .line 51249187
    iget-object p2, p1, La9i/o;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 51249188
    .line 51249189
    iget-object v2, p2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 51249190
    .line 51249191
    iget v3, p2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 51249192
    .line 51249193
    const/4 v4, 0x5

    .line 51249194
    iget-object v5, p2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 51249195
    .line 51249196
    iget-object v6, p1, La9i/o;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51249197
    .line 51249198
    invoke-interface/range {v0 .. v6}, Ltl8/a;->jC0(Landroid/content/Context;Lcom/kwai/framework/model/user/UserProfile;IILcom/kwai/framework/model/user/User;Lkbg/o0;)V

    .line 51249199
    .line 51249200
    .line 51249201
    goto :goto_0

    .line 51249202
    :cond_0
    invoke-virtual {p1, p2, p3, v0}, La9i/o;->Ne(Lcom/kwai/framework/model/user/RichTextMeta$Param;Lcom/kwai/framework/model/user/UserProfile;Landroid/net/Uri;)V

    .line 51249203
    .line 51249204
    .line 51249205
    :goto_0
    return-void
.end method
