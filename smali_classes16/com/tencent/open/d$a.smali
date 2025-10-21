.class public Lcom/tencent/open/d$a;
.super Lcom/kuaishou/webkit/WebViewClient;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/open/d;


# direct methods
.method public constructor <init>(Lcom/tencent/open/d;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tencent/open/d$a;->a:Lcom/tencent/open/d;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/kuaishou/webkit/WebViewClient;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/open/d;Lcom/tencent/open/d$1;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1}, Lcom/tencent/open/d$a;-><init>(Lcom/tencent/open/d;)V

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
    iget-object p1, p0, Lcom/tencent/open/d$a;->a:Lcom/tencent/open/d;

    .line 33751044
    .line 33751045
    invoke-static {p1}, Lcom/tencent/open/d;->c(Lcom/tencent/open/d;)Lcom/tencent/open/c/b;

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
    const-string v1, "openSDK_LOG.PKDialog"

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
    iget-object p1, p0, Lcom/tencent/open/d$a;->a:Lcom/tencent/open/d;

    .line 68616196
    .line 68616197
    invoke-static {p1}, Lcom/tencent/open/d;->b(Lcom/tencent/open/d;)Lcom/tencent/open/d$c;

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
    invoke-virtual {p1, v0}, Lcom/tencent/open/d$c;->onError(Lcom/tencent/tauth/UiError;)V

    .line 68616207
    .line 68616208
    .line 68616209
    iget-object p1, p0, Lcom/tencent/open/d$a;->a:Lcom/tencent/open/d;

    .line 68616210
    .line 68616211
    invoke-static {p1}, Lcom/tencent/open/d;->a(Lcom/tencent/open/d;)Ljava/lang/ref/WeakReference;

    .line 68616212
    .line 68616213
    .line 68616214
    move-result-object p1

    .line 68616215
    if-eqz p1, :cond_0

    .line 68616216
    .line 68616217
    iget-object p1, p0, Lcom/tencent/open/d$a;->a:Lcom/tencent/open/d;

    .line 68616218
    .line 68616219
    invoke-static {p1}, Lcom/tencent/open/d;->a(Lcom/tencent/open/d;)Ljava/lang/ref/WeakReference;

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
    iget-object p1, p0, Lcom/tencent/open/d$a;->a:Lcom/tencent/open/d;

    .line 68616230
    .line 68616231
    invoke-static {p1}, Lcom/tencent/open/d;->a(Lcom/tencent/open/d;)Ljava/lang/ref/WeakReference;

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
    iget-object p1, p0, Lcom/tencent/open/d$a;->a:Lcom/tencent/open/d;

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

    .line 34471936
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34471937
    .line 34471938
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471939
    .line 34471940
    .line 34471941
    const-string v0, "Redirect URL: "

    .line 34471942
    .line 34471943
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471944
    .line 34471945
    .line 34471946
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471947
    .line 34471948
    .line 34471949
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object p1

    .line 34471953
    const-string v0, "openSDK_LOG.PKDialog"

    .line 34471954
    .line 34471955
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471956
    .line 34471957
    .line 34471958
    invoke-static {}, Lcom/tencent/open/utils/j;->a()Lcom/tencent/open/utils/j;

    .line 34471959
    .line 34471960
    .line 34471961
    move-result-object p1

    .line 34471962
    iget-object v0, p0, Lcom/tencent/open/d$a;->a:Lcom/tencent/open/d;

    .line 34471963
    .line 34471964
    invoke-static {v0}, Lcom/tencent/open/d;->a(Lcom/tencent/open/d;)Ljava/lang/ref/WeakReference;

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-object v0

    .line 34471968
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object v0

    .line 34471972
    check-cast v0, Landroid/content/Context;

    .line 34471973
    .line 34471974
    const-string v1, "auth://tauth.qq.com/"

    .line 34471975
    .line 34471976
    invoke-virtual {p1, v0, v1}, Lcom/tencent/open/utils/j;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object p1

    .line 34471980
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34471981
    .line 34471982
    .line 34471983
    move-result p1

    .line 34471984
    const/4 v0, 0x1

    .line 34471985
    if-eqz p1, :cond_0

    .line 34471986
    .line 34471987
    iget-object p1, p0, Lcom/tencent/open/d$a;->a:Lcom/tencent/open/d;

    .line 34471988
    .line 34471989
    invoke-static {p1}, Lcom/tencent/open/d;->b(Lcom/tencent/open/d;)Lcom/tencent/open/d$c;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object p1

    .line 34471993
    invoke-static {p2}, Lcom/tencent/open/utils/m;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object p2

    .line 34471997
    invoke-virtual {p1, p2}, Lcom/tencent/open/d$c;->onComplete(Ljava/lang/Object;)V

    .line 34471998
    .line 34471999
    .line 34472000
    iget-object p1, p0, Lcom/tencent/open/d$a;->a:Lcom/tencent/open/d;

    .line 34472001
    .line 34472002
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 34472003
    .line 34472004
    .line 34472005
    return v0

    .line 34472006
    :cond_0
    const-string p1, "auth://cancel"

    .line 34472007
    .line 34472008
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34472009
    .line 34472010
    .line 34472011
    move-result p1

    .line 34472012
    if-eqz p1, :cond_1

    .line 34472013
    .line 34472014
    iget-object p1, p0, Lcom/tencent/open/d$a;->a:Lcom/tencent/open/d;

    .line 34472015
    .line 34472016
    invoke-static {p1}, Lcom/tencent/open/d;->b(Lcom/tencent/open/d;)Lcom/tencent/open/d$c;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object p1

    .line 34472020
    invoke-virtual {p1}, Lcom/tencent/open/d$c;->onCancel()V

    .line 34472021
    .line 34472022
    .line 34472023
    iget-object p1, p0, Lcom/tencent/open/d$a;->a:Lcom/tencent/open/d;

    .line 34472024
    .line 34472025
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 34472026
    .line 34472027
    .line 34472028
    return v0

    .line 34472029
    :cond_1
    const-string p1, "auth://close"

    .line 34472030
    .line 34472031
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34472032
    .line 34472033
    .line 34472034
    move-result p1

    .line 34472035
    if-eqz p1, :cond_2

    .line 34472036
    .line 34472037
    iget-object p1, p0, Lcom/tencent/open/d$a;->a:Lcom/tencent/open/d;

    .line 34472038
    .line 34472039
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 34472040
    .line 34472041
    .line 34472042
    return v0

    .line 34472043
    :cond_2
    const/4 p1, 0x0

    .line 34472044
    return p1
.end method
