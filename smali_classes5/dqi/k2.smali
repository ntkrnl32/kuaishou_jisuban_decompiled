.class public final synthetic Ldqi/k2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lvk7/h;

.field public final synthetic c:Lgl7/a;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;Lgl7/a;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqi/k2;->b:Lvk7/h;

    iput-object p2, p0, Ldqi/k2;->c:Lgl7/a;

    iput-object p3, p0, Ldqi/k2;->d:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 51249152
    iget-object p1, p0, Ldqi/k2;->b:Lvk7/h;

    .line 51249153
    .line 51249154
    iget-object p2, p0, Ldqi/k2;->c:Lgl7/a;

    .line 51249155
    .line 51249156
    iget-object p3, p0, Ldqi/k2;->d:Landroid/app/Activity;

    .line 51249157
    .line 51249158
    if-nez p1, :cond_0

    .line 51249159
    .line 51249160
    goto :goto_0

    .line 51249161
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51249162
    .line 51249163
    .line 51249164
    move-result-object v0

    .line 51249165
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51249166
    .line 51249167
    .line 51249168
    move-result v0

    .line 51249169
    if-eqz v0, :cond_2

    .line 51249170
    .line 51249171
    instance-of p3, p2, Ls9j/b;

    .line 51249172
    .line 51249173
    if-eqz p3, :cond_1

    .line 51249174
    .line 51249175
    check-cast p2, Ls9j/b;

    .line 51249176
    .line 51249177
    invoke-virtual {p2}, Ls9j/b;->i()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object p2

    .line 51249181
    invoke-static {p2}, Lcom/yxcorp/gifshow/webview/cookie/f;->i(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 51249182
    .line 51249183
    .line 51249184
    :cond_1
    new-instance p2, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 51249185
    .line 51249186
    invoke-direct {p2}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 51249187
    .line 51249188
    .line 51249189
    invoke-interface {p1, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51249190
    .line 51249191
    .line 51249192
    goto :goto_0

    .line 51249193
    :cond_2
    const/4 p2, 0x0

    .line 51249194
    const v0, 0x7f113b78

    .line 51249195
    .line 51249196
    .line 51249197
    invoke-virtual {p3, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-object p3

    .line 51249201
    const/4 v0, 0x0

    .line 51249202
    invoke-interface {p1, p2, p3, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249203
    .line 51249204
    .line 51249205
    :goto_0
    return-void
.end method
