.class public final Lcom/yxcorp/gifshow/webview/bridge/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu9j/f;
.implements Lu9j/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu9j/f<",
        "Lcom/yxcorp/gifshow/webview/bridge/a;",
        ">;",
        "Lu9j/c;"
    }
.end annotation


# static fields
.field public static k:Ljava/lang/String;

.field public static l:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public d:Lcom/yxcorp/gifshow/webview/view/c;

.field public e:Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

.field public f:Lt9j/b;

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$c;

.field public final i:Lzoa/y;

.field public j:Lu9j/w;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 327684
    .line 327685
    const-string v1, "2"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lzoa/f0;

    .line 327695
    .line 327696
    const/4 v1, 0x1

    .line 327697
    invoke-direct {v0, v1}, Lzoa/f0;-><init>(Z)V

    .line 327698
    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->i:Lzoa/y;

    .line 327701
    .line 327702
    return-void
.end method


# virtual methods
.method public a(Lt9j/b;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->f:Lt9j/b;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/yxcorp/gifshow/webview/view/c;Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v5, Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 67764225
    .line 67764226
    const-string v6, "3"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 67764241
    .line 67764242
    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 67764243
    .line 67764244
    iput-object p3, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->d:Lcom/yxcorp/gifshow/webview/view/c;

    .line 67764245
    .line 67764246
    iput-object p4, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->e:Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 67764247
    .line 67764248
    instance-of p1, p2, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 67764249
    .line 67764250
    if-eqz p1, :cond_3

    .line 67764251
    .line 67764252
    check-cast p2, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 67764253
    .line 67764254
    const-class p1, Liaj/d;

    .line 67764255
    .line 67764256
    const/4 p3, 0x0

    .line 67764257
    const-string p4, "1"

    .line 67764258
    .line 67764259
    invoke-static {p2, p2, p3, p1, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764260
    .line 67764261
    .line 67764262
    move-result p1

    .line 67764263
    if-eqz p1, :cond_1

    .line 67764264
    .line 67764265
    goto :goto_0

    .line 67764266
    :cond_1
    const-class p1, Lv9j/a;

    .line 67764267
    .line 67764268
    const-string p4, "2"

    .line 67764269
    .line 67764270
    invoke-static {p2, p2, p3, p1, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764271
    .line 67764272
    .line 67764273
    move-result p1

    .line 67764274
    if-eqz p1, :cond_2

    .line 67764275
    .line 67764276
    goto :goto_0

    .line 67764277
    :cond_2
    const-class p1, Lu9j/b;

    .line 67764278
    .line 67764279
    new-instance p3, Lv9j/a;

    .line 67764280
    .line 67764281
    invoke-direct {p3, p2}, Lv9j/a;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;)V

    .line 67764282
    .line 67764283
    .line 67764284
    invoke-interface {p2, p1, p3}, Liaj/c;->a(Ljava/lang/Class;Liaj/b;)V

    .line 67764285
    .line 67764286
    .line 67764287
    :cond_3
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 67764288
    .line 67764289
    const-string p2, "3"

    .line 67764290
    .line 67764291
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 67764292
    .line 67764293
    .line 67764294
    return-void
.end method

.method public c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->g:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Lcom/yxcorp/gifshow/webview/view/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->d:Lcom/yxcorp/gifshow/webview/view/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public decryptContactsName(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17039360
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/a$k;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17039363
    .line 17039364
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17039365
    .line 17039366
    invoke-direct {v0, p0, v1, v2}, Lcom/yxcorp/gifshow/webview/bridge/a$k;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 17039367
    .line 17039368
    .line 17039369
    invoke-virtual {v0, p1}, Lu9j/x;->f(Ljava/lang/String;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method

.method public e()Lcom/yxcorp/gifshow/webview/api/WebViewFragment$c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->h:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public emitFreeTrafficUpdate(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/a$q;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235982
    .line 17235983
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p0, v1, v2}, Lcom/yxcorp/gifshow/webview/bridge/a$q;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1}, Lu9j/x;->f(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$c;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->h:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$c;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public g(Lhek/g;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Lcom/yxcorp/gifshow/fragment/ProgressFragment;",
            ">;)",
            "Lcom/yxcorp/gifshow/fragment/ProgressFragment;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235984
    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235993
    .line 17235994
    new-instance v1, Lu9j/g;

    .line 17235995
    .line 17235996
    invoke-direct {v1, p0}, Lu9j/g;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a;)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 17236000
    .line 17236001
    .line 17236002
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17236003
    .line 17236004
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v1

    .line 17236008
    if-eqz v1, :cond_2

    .line 17236009
    .line 17236010
    const/4 p1, 0x0

    .line 17236011
    return-object p1

    .line 17236012
    :cond_2
    if-eqz p1, :cond_3

    .line 17236013
    .line 17236014
    :try_start_0
    invoke-interface {p1, v0}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236015
    .line 17236016
    .line 17236017
    :catch_0
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236018
    .line 17236019
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    const-string v1, "runner"

    .line 17236024
    .line 17236025
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 17236026
    .line 17236027
    .line 17236028
    return-object v0
.end method

.method public getABTest(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 17235969
    .line 17235970
    const-string v1, "21"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/a$i;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235982
    .line 17235983
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p0, v1, v2, p1}, Lcom/yxcorp/gifshow/webview/bridge/a$i;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1}, Lu9j/x;->f(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public getLocation(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 17235969
    .line 17235970
    const-string v1, "17"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/a$e;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235982
    .line 17235983
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p0, v1, v2}, Lcom/yxcorp/gifshow/webview/bridge/a$e;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1}, Lu9j/x;->f(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public h(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->g:Ljava/util/Map;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public httpRequest(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 17235969
    .line 17235970
    const-string v1, "20"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Ls9j/c;->h()Ls9j/c;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235985
    .line 17235986
    const-string v2, "JsInjectKwai"

    .line 17235987
    .line 17235988
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235989
    .line 17235990
    .line 17235991
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/a$h;

    .line 17235992
    .line 17235993
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235994
    .line 17235995
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235996
    .line 17235997
    invoke-direct {v0, p0, v1, v2}, Lcom/yxcorp/gifshow/webview/bridge/a$h;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v0, p1}, Lu9j/x;->f(Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    return-void
.end method

.method public i()Lt9j/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->f:Lt9j/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public injectCookie(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/a$p;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235982
    .line 17235983
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p0, v1, v2}, Lcom/yxcorp/gifshow/webview/bridge/a$p;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1}, Lu9j/x;->f(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public j()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->e:Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public k(Ljava/lang/Object;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/yoda/k;
    .locals 2

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 33751041
    .line 33751042
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 33751043
    .line 33751044
    const-string v1, "22"

    .line 33751045
    .line 33751046
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object v0

    .line 33751050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751051
    .line 33751052
    if-eq v0, v1, :cond_0

    .line 33751053
    .line 33751054
    check-cast v0, Lcom/yxcorp/gifshow/webview/yoda/k;

    .line 33751055
    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_0
    new-instance v0, Lu9j/w;

    .line 33751058
    .line 33751059
    invoke-direct {v0, p1, p2}, Lu9j/w;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a;Ljava/lang/String;)V

    .line 33751060
    .line 33751061
    .line 33751062
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->j:Lu9j/w;

    .line 33751063
    .line 33751064
    :goto_0
    return-object v0
.end method

.method public openTransparentWebView(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/a$o;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235982
    .line 17235983
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p0, v1, v2}, Lcom/yxcorp/gifshow/webview/bridge/a$o;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1}, Lu9j/x;->f(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public renderImage(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 17235969
    .line 17235970
    const-string v1, "23"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/a$j;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235982
    .line 17235983
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p0, v1, v2}, Lcom/yxcorp/gifshow/webview/bridge/a$j;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1}, Lu9j/x;->f(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public requestLocationPermission(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/a$c;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235982
    .line 17235983
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p0, v1, v2}, Lcom/yxcorp/gifshow/webview/bridge/a$c;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1}, Lu9j/x;->f(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public selectScreenshot(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/a$m;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235982
    .line 17235983
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p0, v1, v2}, Lcom/yxcorp/gifshow/webview/bridge/a$m;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1}, Lu9j/x;->f(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public shareGame(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 17235969
    .line 17235970
    const-string v1, "19"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/a$g;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235982
    .line 17235983
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p0, v1, v2}, Lcom/yxcorp/gifshow/webview/bridge/a$g;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1}, Lu9j/x;->f(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public showDialog(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/a$a;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235982
    .line 17235983
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p0, v1, v2}, Lcom/yxcorp/gifshow/webview/bridge/a$a;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1}, Lu9j/x;->f(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public startPlayLongVideo(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/a$b;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235982
    .line 17235983
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p0, v1, v2}, Lcom/yxcorp/gifshow/webview/bridge/a$b;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1}, Lu9j/x;->f(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public startVibrate(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 17235969
    .line 17235970
    const-string v1, "18"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/a$f;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235982
    .line 17235983
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p0, v1, v2}, Lcom/yxcorp/gifshow/webview/bridge/a$f;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1}, Lu9j/x;->f(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public syncLocation(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/a$d;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235982
    .line 17235983
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p0, v1, v2}, Lcom/yxcorp/gifshow/webview/bridge/a$d;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1}, Lu9j/x;->f(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public uploadContacts(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/a$l;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235982
    .line 17235983
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p0, v1, v2}, Lcom/yxcorp/gifshow/webview/bridge/a$l;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1}, Lu9j/x;->f(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public verifyRealNameInfo(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/a$n;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235982
    .line 17235983
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/bridge/a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p0, v1, v2}, Lcom/yxcorp/gifshow/webview/bridge/a$n;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1}, Lu9j/x;->f(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method
