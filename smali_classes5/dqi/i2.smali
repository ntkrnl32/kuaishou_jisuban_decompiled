.class public final synthetic Ldqi/i2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqi/i2;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 2

    .line 51249152
    iget-object p1, p0, Ldqi/i2;->b:Lvk7/h;

    .line 51249153
    .line 51249154
    const/4 v0, -0x1

    .line 51249155
    if-ne p2, v0, :cond_0

    .line 51249156
    .line 51249157
    if-eqz p3, :cond_0

    .line 51249158
    .line 51249159
    new-instance p2, Lcom/yxcorp/gifshow/social/bridge/bean/JsAuthSucceedParams;

    .line 51249160
    .line 51249161
    invoke-direct {p2}, Lcom/yxcorp/gifshow/social/bridge/bean/JsAuthSucceedParams;-><init>()V

    .line 51249162
    .line 51249163
    .line 51249164
    const/4 v0, 0x1

    .line 51249165
    iput v0, p2, Lcom/yxcorp/gifshow/social/bridge/bean/JsAuthSucceedParams;->mResult:I

    .line 51249166
    .line 51249167
    const-string v0, "kwai_response_open_id"

    .line 51249168
    .line 51249169
    invoke-static {p3, v0}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 51249170
    .line 51249171
    .line 51249172
    move-result-object v0

    .line 51249173
    iput-object v0, p2, Lcom/yxcorp/gifshow/social/bridge/bean/JsAuthSucceedParams;->mOpenId:Ljava/lang/String;

    .line 51249174
    .line 51249175
    const-string v0, "kwai_response_code"

    .line 51249176
    .line 51249177
    invoke-static {p3, v0}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object v0

    .line 51249181
    iput-object v0, p2, Lcom/yxcorp/gifshow/social/bridge/bean/JsAuthSucceedParams;->mCode:Ljava/lang/String;

    .line 51249182
    .line 51249183
    const-string v0, "kwai_response_access_token"

    .line 51249184
    .line 51249185
    invoke-static {p3, v0}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object p3

    .line 51249189
    iput-object p3, p2, Lcom/yxcorp/gifshow/social/bridge/bean/JsAuthSucceedParams;->mAccessToken:Ljava/lang/String;

    .line 51249190
    .line 51249191
    if-eqz p1, :cond_3

    .line 51249192
    .line 51249193
    invoke-interface {p1, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51249194
    .line 51249195
    .line 51249196
    goto :goto_1

    .line 51249197
    :cond_0
    if-eqz p1, :cond_3

    .line 51249198
    .line 51249199
    const-string p2, ""

    .line 51249200
    .line 51249201
    if-eqz p3, :cond_1

    .line 51249202
    .line 51249203
    const-string v1, "kwai_response_error_code"

    .line 51249204
    .line 51249205
    invoke-static {p3, v1, v0}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 51249206
    .line 51249207
    .line 51249208
    move-result v0

    .line 51249209
    const-string v1, "kwai_response_error_msg"

    .line 51249210
    .line 51249211
    invoke-static {p3, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 51249212
    .line 51249213
    .line 51249214
    move-result-object p3

    .line 51249215
    goto :goto_0

    .line 51249216
    :cond_1
    move-object p3, p2

    .line 51249217
    :goto_0
    if-eqz p3, :cond_2

    .line 51249218
    .line 51249219
    move-object p2, p3

    .line 51249220
    :cond_2
    const/4 p3, 0x0

    .line 51249221
    invoke-interface {p1, v0, p2, p3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249222
    .line 51249223
    .line 51249224
    :cond_3
    :goto_1
    return-void
.end method
