.class public final synthetic Ldqi/j2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lvk7/h;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqi/j2;->b:Lvk7/h;

    iput-object p2, p0, Ldqi/j2;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 51249152
    iget-object p1, p0, Ldqi/j2;->b:Lvk7/h;

    .line 51249153
    .line 51249154
    iget-object p3, p0, Ldqi/j2;->c:Landroid/app/Activity;

    .line 51249155
    .line 51249156
    const/4 v0, -0x1

    .line 51249157
    if-ne p2, v0, :cond_0

    .line 51249158
    .line 51249159
    new-instance p2, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 51249160
    .line 51249161
    invoke-direct {p2}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 51249162
    .line 51249163
    .line 51249164
    invoke-interface {p1, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51249165
    .line 51249166
    .line 51249167
    goto :goto_0

    .line 51249168
    :cond_0
    const/4 p2, 0x0

    .line 51249169
    const v0, 0x7f113bad

    .line 51249170
    .line 51249171
    .line 51249172
    invoke-virtual {p3, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 51249173
    .line 51249174
    .line 51249175
    move-result-object p3

    .line 51249176
    const/4 v0, 0x0

    .line 51249177
    invoke-interface {p1, p2, p3, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249178
    .line 51249179
    .line 51249180
    :goto_0
    return-void
.end method
