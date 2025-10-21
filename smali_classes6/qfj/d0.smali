.class public final synthetic Lqfj/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfj/d0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 6

    .line 17825792
    iget-object v0, p0, Lqfj/d0;->a:Ljava/lang/String;

    .line 17825793
    .line 17825794
    check-cast p1, Landroid/app/Activity;

    .line 17825795
    .line 17825796
    const-class v1, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 17825797
    .line 17825798
    const/4 v2, 0x0

    .line 17825799
    const-string v3, "18"

    .line 17825800
    .line 17825801
    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825802
    .line 17825803
    .line 17825804
    move-result v3

    .line 17825805
    if-eqz v3, :cond_0

    .line 17825806
    .line 17825807
    goto :goto_3

    .line 17825808
    :cond_0
    sget-boolean v3, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;->b:Z

    .line 17825809
    .line 17825810
    if-eqz v3, :cond_1

    .line 17825811
    .line 17825812
    goto :goto_3

    .line 17825813
    :cond_1
    sget-object v3, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;->c:Ljava/lang/String;

    .line 17825814
    .line 17825815
    const/4 v4, 0x1

    .line 17825816
    if-nez v3, :cond_2

    .line 17825817
    .line 17825818
    const/4 v3, 0x1

    .line 17825819
    goto :goto_0

    .line 17825820
    :cond_2
    const/4 v3, 0x0

    .line 17825821
    :goto_0
    invoke-static {v0}, Lsaj/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17825822
    .line 17825823
    .line 17825824
    move-result-object v0

    .line 17825825
    :try_start_0
    new-instance v5, Ljava/net/URL;

    .line 17825826
    .line 17825827
    invoke-direct {v5, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 17825828
    .line 17825829
    .line 17825830
    invoke-virtual {v5}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 17825831
    .line 17825832
    .line 17825833
    move-result-object v5

    .line 17825834
    sput-object v5, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825835
    .line 17825836
    goto :goto_1

    .line 17825837
    :catch_0
    nop

    .line 17825838
    :goto_1
    if-eqz v3, :cond_4

    .line 17825839
    .line 17825840
    const-string v3, "19"

    .line 17825841
    .line 17825842
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825843
    .line 17825844
    .line 17825845
    move-result v1

    .line 17825846
    if-eqz v1, :cond_3

    .line 17825847
    .line 17825848
    goto :goto_2

    .line 17825849
    :cond_3
    new-instance v1, Lqfj/g0;

    .line 17825850
    .line 17825851
    invoke-direct {v1}, Lqfj/g0;-><init>()V

    .line 17825852
    .line 17825853
    .line 17825854
    invoke-static {v1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->E3(Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$f;)V

    .line 17825855
    .line 17825856
    .line 17825857
    :cond_4
    :goto_2
    instance-of v1, p1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 17825858
    .line 17825859
    if-eqz v1, :cond_5

    .line 17825860
    .line 17825861
    move-object v1, p1

    .line 17825862
    check-cast v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 17825863
    .line 17825864
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->j3()Ljava/lang/String;

    .line 17825865
    .line 17825866
    .line 17825867
    move-result-object v1

    .line 17825868
    invoke-static {v1}, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;->m(Ljava/lang/String;)Z

    .line 17825869
    .line 17825870
    .line 17825871
    move-result v1

    .line 17825872
    if-eqz v1, :cond_5

    .line 17825873
    .line 17825874
    goto :goto_3

    .line 17825875
    :cond_5
    instance-of v1, p1, Lcom/kwai/yoda/v2/YodaWebViewActivity;

    .line 17825876
    .line 17825877
    if-eqz v1, :cond_6

    .line 17825878
    .line 17825879
    goto :goto_3

    .line 17825880
    :cond_6
    sput-boolean v4, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;->b:Z

    .line 17825881
    .line 17825882
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 17825883
    .line 17825884
    .line 17825885
    move-result-object v0

    .line 17825886
    const-string v1, "ks://account_appeal"

    .line 17825887
    .line 17825888
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 17825889
    .line 17825890
    .line 17825891
    move-result-object v0

    .line 17825892
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 17825893
    .line 17825894
    .line 17825895
    move-result-object v0

    .line 17825896
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 17825897
    .line 17825898
    .line 17825899
    :goto_3
    return-void
.end method
