.class public final synthetic Ldqi/w1;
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

    iput-object p1, p0, Ldqi/w1;->a:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 51249152
    iget-object v0, p0, Ldqi/w1;->a:Lvk7/h;

    .line 51249153
    .line 51249154
    check-cast p2, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 51249155
    .line 51249156
    const/4 v1, -0x1

    .line 51249157
    const/4 v2, 0x0

    .line 51249158
    if-nez p1, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {v2}, Lmcg/a;->s(Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;)V

    .line 51249161
    .line 51249162
    .line 51249163
    invoke-interface {v0, v1, p3, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249164
    .line 51249165
    .line 51249166
    goto :goto_0

    .line 51249167
    :cond_0
    if-nez p2, :cond_1

    .line 51249168
    .line 51249169
    invoke-interface {v0, v1, p3, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249170
    .line 51249171
    .line 51249172
    goto :goto_0

    .line 51249173
    :cond_1
    new-instance p1, Lcom/kwai/feature/api/social/bridge/beans/JsQuickAuthResult;

    .line 51249174
    .line 51249175
    const/4 p3, 0x1

    .line 51249176
    iget-object v1, p2, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mAccessToken:Ljava/lang/String;

    .line 51249177
    .line 51249178
    iget p2, p2, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->operatorType:I

    .line 51249179
    .line 51249180
    invoke-direct {p1, p3, v1, p2}, Lcom/kwai/feature/api/social/bridge/beans/JsQuickAuthResult;-><init>(ILjava/lang/String;I)V

    .line 51249181
    .line 51249182
    .line 51249183
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51249184
    .line 51249185
    .line 51249186
    :goto_0
    return-void
.end method
