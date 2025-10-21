.class public final synthetic Ldqi/l2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/bridge/beans/JsBindPhoneParams;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/bridge/beans/JsBindPhoneParams;Landroid/app/Activity;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqi/l2;->b:Lcom/kwai/feature/api/social/bridge/beans/JsBindPhoneParams;

    iput-object p2, p0, Ldqi/l2;->c:Landroid/app/Activity;

    iput-object p3, p0, Ldqi/l2;->d:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 2

    .line 51249152
    iget-object p1, p0, Ldqi/l2;->b:Lcom/kwai/feature/api/social/bridge/beans/JsBindPhoneParams;

    .line 51249153
    .line 51249154
    iget-object p2, p0, Ldqi/l2;->c:Landroid/app/Activity;

    .line 51249155
    .line 51249156
    iget-object p3, p0, Ldqi/l2;->d:Lvk7/h;

    .line 51249157
    .line 51249158
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 51249159
    .line 51249160
    .line 51249161
    move-result-object v0

    .line 51249162
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51249163
    .line 51249164
    .line 51249165
    move-result v0

    .line 51249166
    const/4 v1, 0x0

    .line 51249167
    if-nez v0, :cond_1

    .line 51249168
    .line 51249169
    iget-boolean p1, p1, Lcom/kwai/feature/api/social/bridge/beans/JsBindPhoneParams;->mInterceptContacts:Z

    .line 51249170
    .line 51249171
    if-nez p1, :cond_0

    .line 51249172
    .line 51249173
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 51249174
    .line 51249175
    const-string v0, "android.permission.READ_CONTACTS"

    .line 51249176
    .line 51249177
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 51249178
    .line 51249179
    .line 51249180
    move-result p1

    .line 51249181
    if-nez p1, :cond_0

    .line 51249182
    .line 51249183
    const p1, 0x6de3c81e

    .line 51249184
    .line 51249185
    .line 51249186
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-object p1

    .line 51249190
    check-cast p1, Ltl8/a;

    .line 51249191
    .line 51249192
    const/4 v0, 0x1

    .line 51249193
    invoke-interface {p1, p2, v0, v1}, Ltl8/a;->Aq(Landroid/content/Context;ZI)V

    .line 51249194
    .line 51249195
    .line 51249196
    :cond_0
    if-eqz p3, :cond_2

    .line 51249197
    .line 51249198
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 51249199
    .line 51249200
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 51249201
    .line 51249202
    .line 51249203
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51249204
    .line 51249205
    .line 51249206
    goto :goto_0

    .line 51249207
    :cond_1
    if-eqz p3, :cond_2

    .line 51249208
    .line 51249209
    const p1, 0x7f113b78

    .line 51249210
    .line 51249211
    .line 51249212
    invoke-virtual {p2, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 51249213
    .line 51249214
    .line 51249215
    move-result-object p1

    .line 51249216
    const/4 p2, 0x0

    .line 51249217
    invoke-interface {p3, v1, p1, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249218
    .line 51249219
    .line 51249220
    :cond_2
    :goto_0
    return-void
.end method
