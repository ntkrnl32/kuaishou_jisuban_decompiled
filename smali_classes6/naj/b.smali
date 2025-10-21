.class public Lnaj/b;
.super Lnaj/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lnaj/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Landroid/net/Uri;)Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;
    .locals 8
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17825792
    const-class v0, Lnaj/b;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825801
    .line 17825802
    if-eq v0, v1, :cond_0

    .line 17825803
    .line 17825804
    check-cast v0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 17825805
    .line 17825806
    return-object v0

    .line 17825807
    :cond_0
    const-string v0, "tBundleId"

    .line 17825808
    .line 17825809
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17825810
    .line 17825811
    .line 17825812
    move-result-object v0

    .line 17825813
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825814
    .line 17825815
    .line 17825816
    move-result v1

    .line 17825817
    const/4 v2, 0x0

    .line 17825818
    const/4 v3, 0x0

    .line 17825819
    const-string v4, "TKTopParamPageInfoParse"

    .line 17825820
    .line 17825821
    if-eqz v1, :cond_1

    .line 17825822
    .line 17825823
    sget-object p1, Lraj/a;->a:Lraj/a;

    .line 17825824
    .line 17825825
    new-array v0, v3, [Ljava/lang/Object;

    .line 17825826
    .line 17825827
    const-string v1, "getTKPageConfig: bundleId is null"

    .line 17825828
    .line 17825829
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825830
    .line 17825831
    .line 17825832
    return-object v2

    .line 17825833
    :cond_1
    const-string v1, "tViewKey"

    .line 17825834
    .line 17825835
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17825836
    .line 17825837
    .line 17825838
    move-result-object v1

    .line 17825839
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825840
    .line 17825841
    .line 17825842
    move-result v5

    .line 17825843
    if-eqz v5, :cond_2

    .line 17825844
    .line 17825845
    sget-object p1, Lraj/a;->a:Lraj/a;

    .line 17825846
    .line 17825847
    new-array v0, v3, [Ljava/lang/Object;

    .line 17825848
    .line 17825849
    const-string v1, "getTKPageConfig: viewKey is null"

    .line 17825850
    .line 17825851
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825852
    .line 17825853
    .line 17825854
    return-object v2

    .line 17825855
    :cond_2
    const-string v5, "tBizName"

    .line 17825856
    .line 17825857
    invoke-static {p1, v5}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17825858
    .line 17825859
    .line 17825860
    move-result-object v5

    .line 17825861
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825862
    .line 17825863
    .line 17825864
    move-result v6

    .line 17825865
    if-eqz v6, :cond_3

    .line 17825866
    .line 17825867
    sget-object p1, Lraj/a;->a:Lraj/a;

    .line 17825868
    .line 17825869
    new-array v0, v3, [Ljava/lang/Object;

    .line 17825870
    .line 17825871
    const-string v1, "getTKPageConfig: bizName is null"

    .line 17825872
    .line 17825873
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825874
    .line 17825875
    .line 17825876
    return-object v2

    .line 17825877
    :cond_3
    const-string v2, "tMinBundleVersion"

    .line 17825878
    .line 17825879
    invoke-static {p1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17825880
    .line 17825881
    .line 17825882
    move-result-object v2

    .line 17825883
    const-string v6, "url"

    .line 17825884
    .line 17825885
    invoke-static {p1, v6}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17825886
    .line 17825887
    .line 17825888
    move-result-object p1

    .line 17825889
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825890
    .line 17825891
    .line 17825892
    move-result v6

    .line 17825893
    if-eqz v6, :cond_4

    .line 17825894
    .line 17825895
    sget-object v6, Lraj/a;->a:Lraj/a;

    .line 17825896
    .line 17825897
    new-array v3, v3, [Ljava/lang/Object;

    .line 17825898
    .line 17825899
    const-string v7, "init: url is null"

    .line 17825900
    .line 17825901
    invoke-virtual {v6, v4, v7, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825902
    .line 17825903
    .line 17825904
    :cond_4
    new-instance v3, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 17825905
    .line 17825906
    invoke-direct {v3}, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;-><init>()V

    .line 17825907
    .line 17825908
    .line 17825909
    iput-object v0, v3, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->bundleId:Ljava/lang/String;

    .line 17825910
    .line 17825911
    iput-object v1, v3, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->viewTag:Ljava/lang/String;

    .line 17825912
    .line 17825913
    iput-object v5, v3, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->bizName:Ljava/lang/String;

    .line 17825914
    .line 17825915
    iput-object v2, v3, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->minBundlerVersion:Ljava/lang/String;

    .line 17825916
    .line 17825917
    iput-object p1, v3, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->webUrl:Ljava/lang/String;

    .line 17825918
    .line 17825919
    return-object v3
.end method
