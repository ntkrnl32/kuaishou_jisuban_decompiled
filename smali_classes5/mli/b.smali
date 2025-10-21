.class public final synthetic Lmli/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/thirdpartyshare/ThirdPartyShareFriendsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/thirdpartyshare/ThirdPartyShareFriendsActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmli/b;->b:Lcom/yxcorp/gifshow/reminder/thirdpartyshare/ThirdPartyShareFriendsActivity;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 51249152
    iget-object p1, p0, Lmli/b;->b:Lcom/yxcorp/gifshow/reminder/thirdpartyshare/ThirdPartyShareFriendsActivity;

    .line 51249153
    .line 51249154
    sget p2, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/ThirdPartyShareFriendsActivity;->c:I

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
    const/4 p2, 0x0

    .line 51249170
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setEnableFinishTransition(Z)V

    .line 51249171
    .line 51249172
    .line 51249173
    new-instance p2, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;

    .line 51249174
    .line 51249175
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object p3

    .line 51249179
    invoke-direct {p2, p1, p3}, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;)V

    .line 51249180
    .line 51249181
    .line 51249182
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;->a()V

    .line 51249183
    .line 51249184
    .line 51249185
    goto :goto_0

    .line 51249186
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 51249187
    .line 51249188
    .line 51249189
    :goto_0
    return-void
.end method
