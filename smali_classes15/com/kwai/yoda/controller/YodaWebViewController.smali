.class public abstract Lcom/kwai/yoda/controller/YodaWebViewController;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcub/i;
.implements Lcub/f;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "YodaWebViewController"


# instance fields
.field public mContainerSession:Lgvb/a;

.field public mFirstEnter:Z

.field public mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

.field public final mLifeCycler:Lcub/f$a;

.field public mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/yoda/controller/YodaWebViewController;

    .line 327684
    .line 327685
    const-string v1, "1"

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
    new-instance v0, Lcub/b;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcub/b;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLifeCycler:Lcub/f$a;

    .line 327700
    .line 327701
    const/4 v0, 0x1

    .line 327702
    iput-boolean v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mFirstEnter:Z

    .line 327703
    .line 327704
    return-void
.end method


# virtual methods
.method public createPolicyChecker()Lwtb/q;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/controller/YodaWebViewController;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lwtb/q;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lwtb/o;

    .line 327696
    .line 327697
    invoke-direct {v0}, Lwtb/o;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method

.method public abstract findStatusSpace()Landroid/view/View;
.end method

.method public abstract findWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;
.end method

.method public getContainerSession()Lgvb/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mContainerSession:Lgvb/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract getContext()Landroid/content/Context;
.end method

.method public getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLifeCycler()Lcub/f$a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLifeCycler:Lcub/f$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public getManagerProvider()Lcub/i;
    .locals 0

    return-object p0
.end method

.method public getStatusBarHeight()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/controller/YodaWebViewController;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->getContext()Landroid/content/Context;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-static {v0}, Ltvb/n;->f(Landroid/content/Context;)I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0
.end method

.method public getTitleBarHeight()I
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/yoda/controller/YodaWebViewController;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    new-instance v0, Landroid/util/TypedValue;

    .line 327700
    .line 327701
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->getContext()Landroid/content/Context;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v1

    .line 327708
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v1

    .line 327712
    const v2, 0x7f06094d

    .line 327713
    .line 327714
    .line 327715
    const/4 v3, 0x1

    .line 327716
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 327717
    .line 327718
    .line 327719
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 327720
    .line 327721
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 327722
    .line 327723
    .line 327724
    move-result v0

    .line 327725
    float-to-int v0, v0

    .line 327726
    return v0
.end method

.method public synthetic getWebChromeClient()Lcom/kuaishou/webkit/WebChromeClient;
    .locals 1

    invoke-static {p0}, Lcub/d;->b(Lcub/f;)Lcom/kuaishou/webkit/WebChromeClient;

    move-result-object v0

    return-object v0
.end method

.method public getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic getWebViewClient()Lcom/kuaishou/webkit/WebViewClient;
    .locals 1

    invoke-static {p0}, Lcub/d;->c(Lcub/f;)Lcom/kuaishou/webkit/WebViewClient;

    move-result-object v0

    return-object v0
.end method

.method public handleLaunchModel(Lcom/kwai/yoda/model/LaunchModel;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public initStatusPlace()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/yoda/controller/YodaWebViewController;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->findStatusSpace()Landroid/view/View;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 327702
    .line 327703
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->getContext()Landroid/content/Context;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v2

    .line 327707
    invoke-static {v2}, Ltvb/n;->e(Landroid/content/Context;)I

    .line 327708
    .line 327709
    .line 327710
    move-result v2

    .line 327711
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 327712
    .line 327713
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 327714
    .line 327715
    .line 327716
    :cond_1
    return-void
.end method

.method public initWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/controller/YodaWebViewController;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->findWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    iput-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0, p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->attach(Lcub/f;)V

    .line 327704
    .line 327705
    .line 327706
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public interceptActivityResult(IILandroid/content/Intent;)Z
    .locals 6

    .line 57999360
    const-class v0, Lcom/kwai/yoda/controller/YodaWebViewController;

    .line 57999361
    .line 57999362
    const-string v1, "9"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move v3, p1

    .line 57999366
    move v4, p2

    .line 57999367
    move-object v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Ljava/lang/Boolean;

    .line 57999377
    .line 57999378
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57999379
    .line 57999380
    .line 57999381
    move-result p1

    .line 57999382
    return p1

    .line 57999383
    :cond_0
    invoke-interface {p0}, Lcub/i;->a()Lcub/j;

    .line 57999384
    .line 57999385
    .line 57999386
    move-result-object v0

    .line 57999387
    invoke-virtual {v0, p1, p2, p3}, Lcub/j;->d(IILandroid/content/Intent;)Z

    .line 57999388
    .line 57999389
    .line 57999390
    move-result p1

    .line 57999391
    return p1
.end method

.method public interceptBackPress()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public invalidLaunchModel()Z
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/yoda/controller/YodaWebViewController;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    .line 720916
    .line 720917
    if-eqz v0, :cond_2

    .line 720918
    .line 720919
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    invoke-static {v0}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 720924
    .line 720925
    .line 720926
    move-result v0

    .line 720927
    if-eqz v0, :cond_1

    .line 720928
    .line 720929
    goto :goto_0

    .line 720930
    :cond_1
    const/4 v0, 0x0

    .line 720931
    return v0

    .line 720932
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    const-string v1, "URL\u4e3a\u7a7a"

    .line 720941
    .line 720942
    invoke-static {v0, v1}, Ltvb/q;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720943
    .line 720944
    .line 720945
    const/4 v0, 0x1

    .line 720946
    return v0
.end method

.method public loadUrl()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/controller/YodaWebViewController;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Ldtb/w;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/LaunchModel;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public loadUrl(Z)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/controller/YodaWebViewController;

    .line 24117249
    .line 24117250
    const-string v1, "6"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24117260
    .line 24117261
    iget-object v1, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    .line 24117262
    .line 24117263
    invoke-static {v0, v1, p1}, Ldtb/w;->e(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/LaunchModel;Z)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public onCreate()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/controller/YodaWebViewController;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->initWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->initStatusPlace()V

    .line 327703
    .line 327704
    .line 327705
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->loadUrl()V

    .line 327706
    .line 327707
    .line 327708
    invoke-interface {p0}, Lcub/i;->a()Lcub/j;

    .line 327709
    .line 327710
    .line 327711
    invoke-interface {p0}, Lcub/i;->b()Lcub/o;

    .line 327712
    .line 327713
    .line 327714
    const/4 v0, 0x1

    .line 327715
    return v0
.end method

.method public onDestroy()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/controller/YodaWebViewController;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLifeCycler:Lcub/f$a;

    .line 327692
    .line 327693
    const-string v1, "destroy"

    .line 327694
    .line 327695
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-interface {p0}, Lcub/i;->b()Lcub/o;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    if-eqz v0, :cond_1

    .line 327703
    .line 327704
    invoke-interface {v0}, Lcub/o;->a()I

    .line 327705
    .line 327706
    .line 327707
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/controller/YodaWebViewController;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLifeCycler:Lcub/f$a;

    .line 327692
    .line 327693
    const-string v1, "pause"

    .line 327694
    .line 327695
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/controller/YodaWebViewController;

    .line 327681
    .line 327682
    const-string v1, "15"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    iget-boolean v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mFirstEnter:Z

    .line 327698
    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    const/4 v0, 0x0

    .line 327702
    iput-boolean v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mFirstEnter:Z

    .line 327703
    .line 327704
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLifeCycler:Lcub/f$a;

    .line 327705
    .line 327706
    const-string v1, "resume"

    .line 327707
    .line 327708
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 327709
    .line 327710
    .line 327711
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/controller/YodaWebViewController;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLifeCycler:Lcub/f$a;

    .line 327692
    .line 327693
    const-string v1, "start"

    .line 327694
    .line 327695
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/controller/YodaWebViewController;

    .line 327681
    .line 327682
    const-string v1, "16"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLifeCycler:Lcub/f$a;

    .line 327692
    .line 327693
    const-string v1, "stop"

    .line 327694
    .line 327695
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public abstract resolveLaunchModel()Lcom/kwai/yoda/model/LaunchModel;
.end method

.method public setContainerSession(Lgvb/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mContainerSession:Lgvb/a;

    .line 16842753
    .line 16842754
    return-void
.end method
