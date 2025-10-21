.class public final synthetic Ldqi/g2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lym8/e;


# instance fields
.field public final synthetic a:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqi/g2;->a:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Object;Ljava/lang/String;)V
    .locals 9

    .line 51249152
    iget-object v0, p0, Ldqi/g2;->a:Lvk7/h;

    .line 51249153
    .line 51249154
    check-cast p2, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 51249155
    .line 51249156
    const/4 v1, 0x0

    .line 51249157
    const/4 v2, -0x1

    .line 51249158
    if-eqz p1, :cond_1

    .line 51249159
    .line 51249160
    if-nez p2, :cond_0

    .line 51249161
    .line 51249162
    invoke-interface {v0, v2, p3, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249163
    .line 51249164
    .line 51249165
    goto :goto_0

    .line 51249166
    :cond_0
    new-instance p1, Lcom/kwai/feature/api/social/bridge/beans/JsQuickLoginResult;

    .line 51249167
    .line 51249168
    const/4 v4, 0x1

    .line 51249169
    iget-object v5, p2, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mPrePhone:Ljava/lang/String;

    .line 51249170
    .line 51249171
    iget-object v6, p2, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mAccessToken:Ljava/lang/String;

    .line 51249172
    .line 51249173
    iget v7, p2, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->operatorType:I

    .line 51249174
    .line 51249175
    iget-object v8, p2, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mAccessCode:Ljava/lang/String;

    .line 51249176
    .line 51249177
    move-object v3, p1

    .line 51249178
    invoke-direct/range {v3 .. v8}, Lcom/kwai/feature/api/social/bridge/beans/JsQuickLoginResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 51249179
    .line 51249180
    .line 51249181
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51249182
    .line 51249183
    .line 51249184
    goto :goto_0

    .line 51249185
    :cond_1
    invoke-interface {v0, v2, p3, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249186
    .line 51249187
    .line 51249188
    :goto_0
    return-void
.end method
