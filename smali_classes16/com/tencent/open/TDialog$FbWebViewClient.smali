.class public Lcom/tencent/open/TDialog$FbWebViewClient;
.super Lcom/kuaishou/webkit/WebViewClient;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/TDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FbWebViewClient"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/open/TDialog;


# direct methods
.method public constructor <init>(Lcom/tencent/open/TDialog;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tencent/open/TDialog$FbWebViewClient;->a:Lcom/tencent/open/TDialog;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/kuaishou/webkit/WebViewClient;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/open/TDialog;Lcom/tencent/open/TDialog$1;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1}, Lcom/tencent/open/TDialog$FbWebViewClient;-><init>(Lcom/tencent/open/TDialog;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 33751040
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iget-object p1, p0, Lcom/tencent/open/TDialog$FbWebViewClient;->a:Lcom/tencent/open/TDialog;

    .line 33751044
    .line 33751045
    invoke-static {p1}, Lcom/tencent/open/TDialog;->d(Lcom/tencent/open/TDialog;)Lcom/tencent/open/c/b;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    const/4 p2, 0x0

    .line 33751050
    invoke-virtual {p1, p2}, Landroid/widget/AbsoluteLayout;->setVisibility(I)V

    .line 33751051
    .line 33751052
    .line 33751053
    return-void
.end method

.method public onPageStarted(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 50659328
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659329
    .line 50659330
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v1, "Webview loading URL: "

    .line 50659334
    .line 50659335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659336
    .line 50659337
    .line 50659338
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659339
    .line 50659340
    .line 50659341
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659342
    .line 50659343
    .line 50659344
    move-result-object v0

    .line 50659345
    const-string v1, "openSDK_LOG.TDialog"

    .line 50659346
    .line 50659347
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659348
    .line 50659349
    .line 50659350
    invoke-super {p0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onPageStarted(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 50659351
    .line 50659352
    .line 50659353
    return-void
.end method

.method public onReceivedError(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 68616192
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedError(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 68616193
    .line 68616194
    .line 68616195
    iget-object p1, p0, Lcom/tencent/open/TDialog$FbWebViewClient;->a:Lcom/tencent/open/TDialog;

    .line 68616196
    .line 68616197
    invoke-static {p1}, Lcom/tencent/open/TDialog;->c(Lcom/tencent/open/TDialog;)Lcom/tencent/open/TDialog$OnTimeListener;

    .line 68616198
    .line 68616199
    .line 68616200
    move-result-object p1

    .line 68616201
    new-instance v0, Lcom/tencent/tauth/UiError;

    .line 68616202
    .line 68616203
    invoke-direct {v0, p2, p3, p4}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 68616204
    .line 68616205
    .line 68616206
    invoke-virtual {p1, v0}, Lcom/tencent/open/TDialog$OnTimeListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 68616207
    .line 68616208
    .line 68616209
    iget-object p1, p0, Lcom/tencent/open/TDialog$FbWebViewClient;->a:Lcom/tencent/open/TDialog;

    .line 68616210
    .line 68616211
    invoke-static {p1}, Lcom/tencent/open/TDialog;->a(Lcom/tencent/open/TDialog;)Ljava/lang/ref/WeakReference;

    .line 68616212
    .line 68616213
    .line 68616214
    move-result-object p1

    .line 68616215
    if-eqz p1, :cond_0

    .line 68616216
    .line 68616217
    iget-object p1, p0, Lcom/tencent/open/TDialog$FbWebViewClient;->a:Lcom/tencent/open/TDialog;

    .line 68616218
    .line 68616219
    invoke-static {p1}, Lcom/tencent/open/TDialog;->a(Lcom/tencent/open/TDialog;)Ljava/lang/ref/WeakReference;

    .line 68616220
    .line 68616221
    .line 68616222
    move-result-object p1

    .line 68616223
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 68616224
    .line 68616225
    .line 68616226
    move-result-object p1

    .line 68616227
    if-eqz p1, :cond_0

    .line 68616228
    .line 68616229
    iget-object p1, p0, Lcom/tencent/open/TDialog$FbWebViewClient;->a:Lcom/tencent/open/TDialog;

    .line 68616230
    .line 68616231
    invoke-static {p1}, Lcom/tencent/open/TDialog;->a(Lcom/tencent/open/TDialog;)Ljava/lang/ref/WeakReference;

    .line 68616232
    .line 68616233
    .line 68616234
    move-result-object p1

    .line 68616235
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 68616236
    .line 68616237
    .line 68616238
    move-result-object p1

    .line 68616239
    check-cast p1, Landroid/content/Context;

    .line 68616240
    .line 68616241
    const/4 p2, 0x0

    .line 68616242
    const-string p3, "\u7f51\u7edc\u8fde\u63a5\u5f02\u5e38\u6216\u7cfb\u7edf\u9519\u8bef"

    .line 68616243
    .line 68616244
    invoke-static {p1, p3, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 68616245
    .line 68616246
    .line 68616247
    move-result-object p1

    .line 68616248
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 68616249
    .line 68616250
    .line 68616251
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/TDialog$FbWebViewClient;->a:Lcom/tencent/open/TDialog;

    .line 68616252
    .line 68616253
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 68616254
    .line 68616255
    .line 68616256
    return-void
.end method

.method public shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    .line 34603008
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603009
    .line 34603010
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603011
    .line 34603012
    .line 34603013
    const-string v0, "Redirect URL: "

    .line 34603014
    .line 34603015
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603016
    .line 34603017
    .line 34603018
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603019
    .line 34603020
    .line 34603021
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-object p1

    .line 34603025
    const-string v0, "openSDK_LOG.TDialog"

    .line 34603026
    .line 34603027
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603028
    .line 34603029
    .line 34603030
    invoke-static {}, Lcom/tencent/open/utils/j;->a()Lcom/tencent/open/utils/j;

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object p1

    .line 34603034
    iget-object v0, p0, Lcom/tencent/open/TDialog$FbWebViewClient;->a:Lcom/tencent/open/TDialog;

    .line 34603035
    .line 34603036
    invoke-static {v0}, Lcom/tencent/open/TDialog;->a(Lcom/tencent/open/TDialog;)Ljava/lang/ref/WeakReference;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v0

    .line 34603040
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v0

    .line 34603044
    check-cast v0, Landroid/content/Context;

    .line 34603045
    .line 34603046
    const-string v1, "auth://tauth.qq.com/"

    .line 34603047
    .line 34603048
    invoke-virtual {p1, v0, v1}, Lcom/tencent/open/utils/j;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object p1

    .line 34603052
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603053
    .line 34603054
    .line 34603055
    move-result p1

    .line 34603056
    const/4 v0, 0x1

    .line 34603057
    if-eqz p1, :cond_1

    .line 34603058
    .line 34603059
    iget-object p1, p0, Lcom/tencent/open/TDialog$FbWebViewClient;->a:Lcom/tencent/open/TDialog;

    .line 34603060
    .line 34603061
    invoke-static {p1}, Lcom/tencent/open/TDialog;->c(Lcom/tencent/open/TDialog;)Lcom/tencent/open/TDialog$OnTimeListener;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object p1

    .line 34603065
    invoke-static {p2}, Lcom/tencent/open/utils/m;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object p2

    .line 34603069
    invoke-virtual {p1, p2}, Lcom/tencent/open/TDialog$OnTimeListener;->onComplete(Ljava/lang/Object;)V

    .line 34603070
    .line 34603071
    .line 34603072
    iget-object p1, p0, Lcom/tencent/open/TDialog$FbWebViewClient;->a:Lcom/tencent/open/TDialog;

    .line 34603073
    .line 34603074
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 34603075
    .line 34603076
    .line 34603077
    move-result p1

    .line 34603078
    if-eqz p1, :cond_0

    .line 34603079
    .line 34603080
    iget-object p1, p0, Lcom/tencent/open/TDialog$FbWebViewClient;->a:Lcom/tencent/open/TDialog;

    .line 34603081
    .line 34603082
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 34603083
    .line 34603084
    .line 34603085
    :cond_0
    return v0

    .line 34603086
    :cond_1
    const-string p1, "auth://cancel"

    .line 34603087
    .line 34603088
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603089
    .line 34603090
    .line 34603091
    move-result p1

    .line 34603092
    if-eqz p1, :cond_3

    .line 34603093
    .line 34603094
    iget-object p1, p0, Lcom/tencent/open/TDialog$FbWebViewClient;->a:Lcom/tencent/open/TDialog;

    .line 34603095
    .line 34603096
    invoke-static {p1}, Lcom/tencent/open/TDialog;->c(Lcom/tencent/open/TDialog;)Lcom/tencent/open/TDialog$OnTimeListener;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object p1

    .line 34603100
    invoke-virtual {p1}, Lcom/tencent/open/TDialog$OnTimeListener;->onCancel()V

    .line 34603101
    .line 34603102
    .line 34603103
    iget-object p1, p0, Lcom/tencent/open/TDialog$FbWebViewClient;->a:Lcom/tencent/open/TDialog;

    .line 34603104
    .line 34603105
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 34603106
    .line 34603107
    .line 34603108
    move-result p1

    .line 34603109
    if-eqz p1, :cond_2

    .line 34603110
    .line 34603111
    iget-object p1, p0, Lcom/tencent/open/TDialog$FbWebViewClient;->a:Lcom/tencent/open/TDialog;

    .line 34603112
    .line 34603113
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 34603114
    .line 34603115
    .line 34603116
    :cond_2
    return v0

    .line 34603117
    :cond_3
    const-string p1, "auth://close"

    .line 34603118
    .line 34603119
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603120
    .line 34603121
    .line 34603122
    move-result p1

    .line 34603123
    if-eqz p1, :cond_5

    .line 34603124
    .line 34603125
    iget-object p1, p0, Lcom/tencent/open/TDialog$FbWebViewClient;->a:Lcom/tencent/open/TDialog;

    .line 34603126
    .line 34603127
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 34603128
    .line 34603129
    .line 34603130
    move-result p1

    .line 34603131
    if-eqz p1, :cond_4

    .line 34603132
    .line 34603133
    iget-object p1, p0, Lcom/tencent/open/TDialog$FbWebViewClient;->a:Lcom/tencent/open/TDialog;

    .line 34603134
    .line 34603135
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 34603136
    .line 34603137
    .line 34603138
    :cond_4
    return v0

    .line 34603139
    :cond_5
    const-string p1, "download://"

    .line 34603140
    .line 34603141
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603142
    .line 34603143
    .line 34603144
    move-result v1

    .line 34603145
    if-nez v1, :cond_8

    .line 34603146
    .line 34603147
    const-string v1, ".apk"

    .line 34603148
    .line 34603149
    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34603150
    .line 34603151
    .line 34603152
    move-result v1

    .line 34603153
    if-eqz v1, :cond_6

    .line 34603154
    .line 34603155
    goto :goto_0

    .line 34603156
    :cond_6
    const-string p1, "auth://progress"

    .line 34603157
    .line 34603158
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603159
    .line 34603160
    .line 34603161
    move-result p1

    .line 34603162
    if-eqz p1, :cond_7

    .line 34603163
    .line 34603164
    return v0

    .line 34603165
    :cond_7
    const/4 p1, 0x0

    .line 34603166
    return p1

    .line 34603167
    :cond_8
    :goto_0
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603168
    .line 34603169
    .line 34603170
    move-result p1

    .line 34603171
    if-eqz p1, :cond_9

    .line 34603172
    .line 34603173
    const/16 p1, 0xb

    .line 34603174
    .line 34603175
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34603176
    .line 34603177
    .line 34603178
    move-result-object p1

    .line 34603179
    invoke-static {p1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 34603180
    .line 34603181
    .line 34603182
    move-result-object p1

    .line 34603183
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34603184
    .line 34603185
    .line 34603186
    move-result-object p1

    .line 34603187
    goto :goto_1

    .line 34603188
    :cond_9
    invoke-static {p2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 34603189
    .line 34603190
    .line 34603191
    move-result-object p1

    .line 34603192
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34603193
    .line 34603194
    .line 34603195
    move-result-object p1

    .line 34603196
    :goto_1
    new-instance p2, Landroid/content/Intent;

    .line 34603197
    .line 34603198
    const-string v1, "android.intent.action.VIEW"

    .line 34603199
    .line 34603200
    invoke-direct {p2, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 34603201
    .line 34603202
    .line 34603203
    const/high16 p1, 0x10000000

    .line 34603204
    .line 34603205
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 34603206
    .line 34603207
    .line 34603208
    iget-object p1, p0, Lcom/tencent/open/TDialog$FbWebViewClient;->a:Lcom/tencent/open/TDialog;

    .line 34603209
    .line 34603210
    invoke-static {p1}, Lcom/tencent/open/TDialog;->a(Lcom/tencent/open/TDialog;)Ljava/lang/ref/WeakReference;

    .line 34603211
    .line 34603212
    .line 34603213
    move-result-object p1

    .line 34603214
    if-eqz p1, :cond_a

    .line 34603215
    .line 34603216
    iget-object p1, p0, Lcom/tencent/open/TDialog$FbWebViewClient;->a:Lcom/tencent/open/TDialog;

    .line 34603217
    .line 34603218
    invoke-static {p1}, Lcom/tencent/open/TDialog;->a(Lcom/tencent/open/TDialog;)Ljava/lang/ref/WeakReference;

    .line 34603219
    .line 34603220
    .line 34603221
    move-result-object p1

    .line 34603222
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34603223
    .line 34603224
    .line 34603225
    move-result-object p1

    .line 34603226
    if-eqz p1, :cond_a

    .line 34603227
    .line 34603228
    iget-object p1, p0, Lcom/tencent/open/TDialog$FbWebViewClient;->a:Lcom/tencent/open/TDialog;

    .line 34603229
    .line 34603230
    invoke-static {p1}, Lcom/tencent/open/TDialog;->a(Lcom/tencent/open/TDialog;)Ljava/lang/ref/WeakReference;

    .line 34603231
    .line 34603232
    .line 34603233
    move-result-object p1

    .line 34603234
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34603235
    .line 34603236
    .line 34603237
    move-result-object p1

    .line 34603238
    check-cast p1, Landroid/content/Context;

    .line 34603239
    .line 34603240
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603241
    .line 34603242
    .line 34603243
    goto :goto_2

    .line 34603244
    :catch_0
    move-exception p1

    .line 34603245
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34603246
    .line 34603247
    .line 34603248
    :cond_a
    :goto_2
    return v0
.end method
