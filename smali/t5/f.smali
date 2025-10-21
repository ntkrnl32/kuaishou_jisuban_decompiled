.class public Lt5/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt5/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;Lokhttp3/OkHttpClient;Lcom/facebook/react/bridge/Callback;)Lcom/RNFetchBlob/RNFetchBlobReq;
    .locals 15

    .line 171638784
    const-class v0, Lt5/f;

    .line 171638785
    .line 171638786
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 171638787
    .line 171638788
    .line 171638789
    move-result v1

    .line 171638790
    if-eqz v1, :cond_0

    .line 171638791
    .line 171638792
    const/16 v1, 0xa

    .line 171638793
    .line 171638794
    new-array v1, v1, [Ljava/lang/Object;

    .line 171638795
    .line 171638796
    const/4 v2, 0x0

    .line 171638797
    aput-object p1, v1, v2

    .line 171638798
    .line 171638799
    const/4 v2, 0x1

    .line 171638800
    aput-object p2, v1, v2

    .line 171638801
    .line 171638802
    const/4 v2, 0x2

    .line 171638803
    aput-object p3, v1, v2

    .line 171638804
    .line 171638805
    const/4 v2, 0x3

    .line 171638806
    aput-object p4, v1, v2

    .line 171638807
    .line 171638808
    const/4 v2, 0x4

    .line 171638809
    aput-object p5, v1, v2

    .line 171638810
    .line 171638811
    const/4 v2, 0x5

    .line 171638812
    aput-object p6, v1, v2

    .line 171638813
    .line 171638814
    const/4 v2, 0x6

    .line 171638815
    aput-object p7, v1, v2

    .line 171638816
    .line 171638817
    const/4 v2, 0x7

    .line 171638818
    aput-object p8, v1, v2

    .line 171638819
    .line 171638820
    const/16 v2, 0x8

    .line 171638821
    .line 171638822
    aput-object p9, v1, v2

    .line 171638823
    .line 171638824
    const/16 v2, 0x9

    .line 171638825
    .line 171638826
    aput-object p10, v1, v2

    .line 171638827
    .line 171638828
    const-string v2, "1"

    .line 171638829
    .line 171638830
    move-object v14, p0

    .line 171638831
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 171638832
    .line 171638833
    .line 171638834
    move-result-object v0

    .line 171638835
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 171638836
    .line 171638837
    if-eq v0, v1, :cond_1

    .line 171638838
    .line 171638839
    check-cast v0, Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 171638840
    .line 171638841
    return-object v0

    .line 171638842
    :cond_0
    move-object v14, p0

    .line 171638843
    :cond_1
    new-instance v0, Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 171638844
    .line 171638845
    move-object v3, v0

    .line 171638846
    move-object/from16 v4, p1

    .line 171638847
    .line 171638848
    move-object/from16 v5, p2

    .line 171638849
    .line 171638850
    move-object/from16 v6, p3

    .line 171638851
    .line 171638852
    move-object/from16 v7, p4

    .line 171638853
    .line 171638854
    move-object/from16 v8, p5

    .line 171638855
    .line 171638856
    move-object/from16 v9, p6

    .line 171638857
    .line 171638858
    move-object/from16 v10, p7

    .line 171638859
    .line 171638860
    move-object/from16 v11, p8

    .line 171638861
    .line 171638862
    move-object/from16 v12, p9

    .line 171638863
    .line 171638864
    move-object/from16 v13, p10

    .line 171638865
    .line 171638866
    invoke-direct/range {v3 .. v13}, Lcom/RNFetchBlob/RNFetchBlobReq;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;Lokhttp3/OkHttpClient;Lcom/facebook/react/bridge/Callback;)V

    .line 171638867
    .line 171638868
    .line 171638869
    return-object v0
.end method
