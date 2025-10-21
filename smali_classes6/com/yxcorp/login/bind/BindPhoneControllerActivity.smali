.class public Lcom/yxcorp/login/bind/BindPhoneControllerActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/login/bind/BindPhoneControllerActivity;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .line 17825792
    const-class v0, Lcom/yxcorp/login/bind/BindPhoneControllerActivity;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v1

    .line 17825800
    if-eqz v1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17825804
    .line 17825805
    .line 17825806
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17825807
    .line 17825808
    .line 17825809
    move-result-object p1

    .line 17825810
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17825811
    .line 17825812
    .line 17825813
    move-result-object p1

    .line 17825814
    const-string v1, "2"

    .line 17825815
    .line 17825816
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825817
    .line 17825818
    .line 17825819
    move-result v0

    .line 17825820
    if-eqz v0, :cond_1

    .line 17825821
    .line 17825822
    goto :goto_2

    .line 17825823
    :cond_1
    const-string v0, "bindSource"

    .line 17825824
    .line 17825825
    invoke-static {p1, v0}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17825826
    .line 17825827
    .line 17825828
    move-result-object v0

    .line 17825829
    iput-object v0, p0, Lcom/yxcorp/login/bind/BindPhoneControllerActivity;->c:Ljava/lang/String;

    .line 17825830
    .line 17825831
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825832
    .line 17825833
    .line 17825834
    move-result v0

    .line 17825835
    if-eqz v0, :cond_2

    .line 17825836
    .line 17825837
    const-string v0, "schema"

    .line 17825838
    .line 17825839
    iput-object v0, p0, Lcom/yxcorp/login/bind/BindPhoneControllerActivity;->c:Ljava/lang/String;

    .line 17825840
    .line 17825841
    :cond_2
    :try_start_0
    const-string v0, "isDialog"

    .line 17825842
    .line 17825843
    invoke-static {p1, v0}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17825844
    .line 17825845
    .line 17825846
    move-result-object p1

    .line 17825847
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 17825848
    .line 17825849
    .line 17825850
    move-result p1

    .line 17825851
    iput-boolean p1, p0, Lcom/yxcorp/login/bind/BindPhoneControllerActivity;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825852
    .line 17825853
    goto :goto_0

    .line 17825854
    :catch_0
    move-exception p1

    .line 17825855
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17825856
    .line 17825857
    .line 17825858
    :goto_0
    new-instance p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 17825859
    .line 17825860
    invoke-direct {p1}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;-><init>()V

    .line 17825861
    .line 17825862
    .line 17825863
    iget-boolean v0, p0, Lcom/yxcorp/login/bind/BindPhoneControllerActivity;->d:Z

    .line 17825864
    .line 17825865
    if-eqz v0, :cond_3

    .line 17825866
    .line 17825867
    sget-object v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;->PHONE_ONEKEY_BIND_DIALOG_FIRST:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;

    .line 17825868
    .line 17825869
    goto :goto_1

    .line 17825870
    :cond_3
    sget-object v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;->PHONE_ONEKEY_BIND_PAGE_FIRST:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;

    .line 17825871
    .line 17825872
    :goto_1
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->f(Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 17825873
    .line 17825874
    .line 17825875
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->a()Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 17825876
    .line 17825877
    .line 17825878
    move-result-object p1

    .line 17825879
    iput-object p1, p0, Lcom/yxcorp/login/bind/BindPhoneControllerActivity;->e:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 17825880
    .line 17825881
    :goto_2
    const p1, -0x660cda9c

    .line 17825882
    .line 17825883
    .line 17825884
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17825885
    .line 17825886
    .line 17825887
    move-result-object p1

    .line 17825888
    move-object v0, p1

    .line 17825889
    check-cast v0, Ljl8/b;

    .line 17825890
    .line 17825891
    iget-object v2, p0, Lcom/yxcorp/login/bind/BindPhoneControllerActivity;->e:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 17825892
    .line 17825893
    const/4 v3, 0x0

    .line 17825894
    iget-object v4, p0, Lcom/yxcorp/login/bind/BindPhoneControllerActivity;->c:Ljava/lang/String;

    .line 17825895
    .line 17825896
    new-instance v5, Loej/a;

    .line 17825897
    .line 17825898
    invoke-direct {v5, p0}, Loej/a;-><init>(Lcom/yxcorp/login/bind/BindPhoneControllerActivity;)V

    .line 17825899
    .line 17825900
    .line 17825901
    move-object v1, p0

    .line 17825902
    invoke-interface/range {v0 .. v5}, Ljl8/b;->bw(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/BindPhoneParams;Ljava/util/Map;Ljava/lang/String;Lnhj/a;)V

    .line 17825903
    .line 17825904
    .line 17825905
    return-void
.end method
