.class public Lnaj/c;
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
    const-class v0, Lnaj/c;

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
    const-string v0, "url"

    .line 17825808
    .line 17825809
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17825810
    .line 17825811
    .line 17825812
    move-result-object p1

    .line 17825813
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825814
    .line 17825815
    .line 17825816
    move-result v0

    .line 17825817
    const/4 v1, 0x0

    .line 17825818
    const/4 v2, 0x0

    .line 17825819
    const-string v3, "TKUrlParamPageInfoParse"

    .line 17825820
    .line 17825821
    if-eqz v0, :cond_1

    .line 17825822
    .line 17825823
    sget-object p1, Lraj/a;->a:Lraj/a;

    .line 17825824
    .line 17825825
    new-array v0, v2, [Ljava/lang/Object;

    .line 17825826
    .line 17825827
    const-string v2, "init: url is null"

    .line 17825828
    .line 17825829
    invoke-virtual {p1, v3, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825830
    .line 17825831
    .line 17825832
    return-object v1

    .line 17825833
    :cond_1
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object v0

    .line 17825837
    if-nez v0, :cond_2

    .line 17825838
    .line 17825839
    sget-object p1, Lraj/a;->a:Lraj/a;

    .line 17825840
    .line 17825841
    new-array v0, v2, [Ljava/lang/Object;

    .line 17825842
    .line 17825843
    const-string v2, "init: parse inner url failed"

    .line 17825844
    .line 17825845
    invoke-virtual {p1, v3, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825846
    .line 17825847
    .line 17825848
    return-object v1

    .line 17825849
    :cond_2
    const-string v4, "tBundleId"

    .line 17825850
    .line 17825851
    invoke-static {v0, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17825852
    .line 17825853
    .line 17825854
    move-result-object v4

    .line 17825855
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825856
    .line 17825857
    .line 17825858
    move-result v5

    .line 17825859
    if-eqz v5, :cond_3

    .line 17825860
    .line 17825861
    sget-object p1, Lraj/a;->a:Lraj/a;

    .line 17825862
    .line 17825863
    new-array v0, v2, [Ljava/lang/Object;

    .line 17825864
    .line 17825865
    const-string v2, "getTKPageConfig: bundleId is null"

    .line 17825866
    .line 17825867
    invoke-virtual {p1, v3, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825868
    .line 17825869
    .line 17825870
    return-object v1

    .line 17825871
    :cond_3
    const-string v5, "tViewKey"

    .line 17825872
    .line 17825873
    invoke-static {v0, v5}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17825874
    .line 17825875
    .line 17825876
    move-result-object v5

    .line 17825877
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825878
    .line 17825879
    .line 17825880
    move-result v6

    .line 17825881
    if-eqz v6, :cond_4

    .line 17825882
    .line 17825883
    sget-object p1, Lraj/a;->a:Lraj/a;

    .line 17825884
    .line 17825885
    new-array v0, v2, [Ljava/lang/Object;

    .line 17825886
    .line 17825887
    const-string v2, "getTKPageConfig: viewKey is null"

    .line 17825888
    .line 17825889
    invoke-virtual {p1, v3, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825890
    .line 17825891
    .line 17825892
    return-object v1

    .line 17825893
    :cond_4
    const-string v6, "tBizName"

    .line 17825894
    .line 17825895
    invoke-static {v0, v6}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17825896
    .line 17825897
    .line 17825898
    move-result-object v6

    .line 17825899
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825900
    .line 17825901
    .line 17825902
    move-result v7

    .line 17825903
    if-eqz v7, :cond_5

    .line 17825904
    .line 17825905
    sget-object p1, Lraj/a;->a:Lraj/a;

    .line 17825906
    .line 17825907
    new-array v0, v2, [Ljava/lang/Object;

    .line 17825908
    .line 17825909
    const-string v2, "getTKPageConfig: bizName is null"

    .line 17825910
    .line 17825911
    invoke-virtual {p1, v3, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825912
    .line 17825913
    .line 17825914
    return-object v1

    .line 17825915
    :cond_5
    const-string v1, "tMinBundleVersion"

    .line 17825916
    .line 17825917
    invoke-static {v0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17825918
    .line 17825919
    .line 17825920
    move-result-object v0

    .line 17825921
    new-instance v1, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 17825922
    .line 17825923
    invoke-direct {v1}, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;-><init>()V

    .line 17825924
    .line 17825925
    .line 17825926
    iput-object v4, v1, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->bundleId:Ljava/lang/String;

    .line 17825927
    .line 17825928
    iput-object v5, v1, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->viewTag:Ljava/lang/String;

    .line 17825929
    .line 17825930
    iput-object v6, v1, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->bizName:Ljava/lang/String;

    .line 17825931
    .line 17825932
    iput-object v0, v1, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->minBundlerVersion:Ljava/lang/String;

    .line 17825933
    .line 17825934
    iput-object p1, v1, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->webUrl:Ljava/lang/String;

    .line 17825935
    .line 17825936
    return-object v1
.end method
