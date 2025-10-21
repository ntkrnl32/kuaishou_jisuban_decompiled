.class public final enum Lcom/yxcorp/download/KwaiDownloadFT;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/download/KwaiDownloadFT;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/download/KwaiDownloadFT;

.field public static final enum COMMERCIAL:Lcom/yxcorp/download/KwaiDownloadFT;

.field public static final enum FEED:Lcom/yxcorp/download/KwaiDownloadFT;

.field public static final enum GAME:Lcom/yxcorp/download/KwaiDownloadFT;

.field public static final enum GROWTH:Lcom/yxcorp/download/KwaiDownloadFT;

.field public static final enum LIVE:Lcom/yxcorp/download/KwaiDownloadFT;

.field public static final enum LOCAL:Lcom/yxcorp/download/KwaiDownloadFT;

.field public static final enum MERCHANT:Lcom/yxcorp/download/KwaiDownloadFT;

.field public static final enum MINI:Lcom/yxcorp/download/KwaiDownloadFT;

.field public static final enum PLATFORM:Lcom/yxcorp/download/KwaiDownloadFT;

.field public static final enum POST:Lcom/yxcorp/download/KwaiDownloadFT;

.field public static final enum SEARCH:Lcom/yxcorp/download/KwaiDownloadFT;

.field public static final enum SOCIAL:Lcom/yxcorp/download/KwaiDownloadFT;


# instance fields
.field public download_ft:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 589824
    new-instance v0, Lcom/yxcorp/download/KwaiDownloadFT;

    .line 589825
    .line 589826
    const-string v1, "FEED"

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    invoke-direct {v0, v1, v2, v1}, Lcom/yxcorp/download/KwaiDownloadFT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589830
    .line 589831
    .line 589832
    sput-object v0, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 589833
    .line 589834
    new-instance v1, Lcom/yxcorp/download/KwaiDownloadFT;

    .line 589835
    .line 589836
    const-string v3, "SOCIAL"

    .line 589837
    .line 589838
    const/4 v4, 0x1

    .line 589839
    invoke-direct {v1, v3, v4, v3}, Lcom/yxcorp/download/KwaiDownloadFT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589840
    .line 589841
    .line 589842
    sput-object v1, Lcom/yxcorp/download/KwaiDownloadFT;->SOCIAL:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 589843
    .line 589844
    new-instance v3, Lcom/yxcorp/download/KwaiDownloadFT;

    .line 589845
    .line 589846
    const-string v5, "LIVE"

    .line 589847
    .line 589848
    const/4 v6, 0x2

    .line 589849
    invoke-direct {v3, v5, v6, v5}, Lcom/yxcorp/download/KwaiDownloadFT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589850
    .line 589851
    .line 589852
    sput-object v3, Lcom/yxcorp/download/KwaiDownloadFT;->LIVE:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 589853
    .line 589854
    new-instance v5, Lcom/yxcorp/download/KwaiDownloadFT;

    .line 589855
    .line 589856
    const-string v7, "POST"

    .line 589857
    .line 589858
    const/4 v8, 0x3

    .line 589859
    invoke-direct {v5, v7, v8, v7}, Lcom/yxcorp/download/KwaiDownloadFT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589860
    .line 589861
    .line 589862
    sput-object v5, Lcom/yxcorp/download/KwaiDownloadFT;->POST:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 589863
    .line 589864
    new-instance v7, Lcom/yxcorp/download/KwaiDownloadFT;

    .line 589865
    .line 589866
    const-string v9, "MERCHANT"

    .line 589867
    .line 589868
    const/4 v10, 0x4

    .line 589869
    invoke-direct {v7, v9, v10, v9}, Lcom/yxcorp/download/KwaiDownloadFT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589870
    .line 589871
    .line 589872
    sput-object v7, Lcom/yxcorp/download/KwaiDownloadFT;->MERCHANT:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 589873
    .line 589874
    new-instance v9, Lcom/yxcorp/download/KwaiDownloadFT;

    .line 589875
    .line 589876
    const-string v11, "COMMERCIAL"

    .line 589877
    .line 589878
    const/4 v12, 0x5

    .line 589879
    invoke-direct {v9, v11, v12, v11}, Lcom/yxcorp/download/KwaiDownloadFT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589880
    .line 589881
    .line 589882
    sput-object v9, Lcom/yxcorp/download/KwaiDownloadFT;->COMMERCIAL:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 589883
    .line 589884
    new-instance v11, Lcom/yxcorp/download/KwaiDownloadFT;

    .line 589885
    .line 589886
    const-string v13, "SEARCH"

    .line 589887
    .line 589888
    const/4 v14, 0x6

    .line 589889
    invoke-direct {v11, v13, v14, v13}, Lcom/yxcorp/download/KwaiDownloadFT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589890
    .line 589891
    .line 589892
    sput-object v11, Lcom/yxcorp/download/KwaiDownloadFT;->SEARCH:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 589893
    .line 589894
    new-instance v13, Lcom/yxcorp/download/KwaiDownloadFT;

    .line 589895
    .line 589896
    const-string v15, "GROWTH"

    .line 589897
    .line 589898
    const/4 v14, 0x7

    .line 589899
    invoke-direct {v13, v15, v14, v15}, Lcom/yxcorp/download/KwaiDownloadFT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589900
    .line 589901
    .line 589902
    sput-object v13, Lcom/yxcorp/download/KwaiDownloadFT;->GROWTH:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 589903
    .line 589904
    new-instance v15, Lcom/yxcorp/download/KwaiDownloadFT;

    .line 589905
    .line 589906
    const-string v14, "MINI"

    .line 589907
    .line 589908
    const/16 v12, 0x8

    .line 589909
    .line 589910
    invoke-direct {v15, v14, v12, v14}, Lcom/yxcorp/download/KwaiDownloadFT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589911
    .line 589912
    .line 589913
    sput-object v15, Lcom/yxcorp/download/KwaiDownloadFT;->MINI:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 589914
    .line 589915
    new-instance v14, Lcom/yxcorp/download/KwaiDownloadFT;

    .line 589916
    .line 589917
    const-string v12, "LOCAL"

    .line 589918
    .line 589919
    const/16 v10, 0x9

    .line 589920
    .line 589921
    invoke-direct {v14, v12, v10, v12}, Lcom/yxcorp/download/KwaiDownloadFT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589922
    .line 589923
    .line 589924
    sput-object v14, Lcom/yxcorp/download/KwaiDownloadFT;->LOCAL:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 589925
    .line 589926
    new-instance v12, Lcom/yxcorp/download/KwaiDownloadFT;

    .line 589927
    .line 589928
    const-string v10, "GAME"

    .line 589929
    .line 589930
    const/16 v8, 0xa

    .line 589931
    .line 589932
    invoke-direct {v12, v10, v8, v10}, Lcom/yxcorp/download/KwaiDownloadFT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589933
    .line 589934
    .line 589935
    sput-object v12, Lcom/yxcorp/download/KwaiDownloadFT;->GAME:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 589936
    .line 589937
    new-instance v10, Lcom/yxcorp/download/KwaiDownloadFT;

    .line 589938
    .line 589939
    const-string v8, "PLATFORM"

    .line 589940
    .line 589941
    const/16 v6, 0xb

    .line 589942
    .line 589943
    const-string v4, "PLATFORM"

    .line 589944
    .line 589945
    invoke-direct {v10, v8, v6, v4}, Lcom/yxcorp/download/KwaiDownloadFT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589946
    .line 589947
    .line 589948
    sput-object v10, Lcom/yxcorp/download/KwaiDownloadFT;->PLATFORM:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 589949
    .line 589950
    const/16 v4, 0xc

    .line 589951
    .line 589952
    new-array v4, v4, [Lcom/yxcorp/download/KwaiDownloadFT;

    .line 589953
    .line 589954
    aput-object v0, v4, v2

    .line 589955
    .line 589956
    const/4 v0, 0x1

    .line 589957
    aput-object v1, v4, v0

    .line 589958
    .line 589959
    const/4 v0, 0x2

    .line 589960
    aput-object v3, v4, v0

    .line 589961
    .line 589962
    const/4 v0, 0x3

    .line 589963
    aput-object v5, v4, v0

    .line 589964
    .line 589965
    const/4 v0, 0x4

    .line 589966
    aput-object v7, v4, v0

    .line 589967
    .line 589968
    const/4 v0, 0x5

    .line 589969
    aput-object v9, v4, v0

    .line 589970
    .line 589971
    const/4 v0, 0x6

    .line 589972
    aput-object v11, v4, v0

    .line 589973
    .line 589974
    const/4 v0, 0x7

    .line 589975
    aput-object v13, v4, v0

    .line 589976
    .line 589977
    const/16 v0, 0x8

    .line 589978
    .line 589979
    aput-object v15, v4, v0

    .line 589980
    .line 589981
    const/16 v0, 0x9

    .line 589982
    .line 589983
    aput-object v14, v4, v0

    .line 589984
    .line 589985
    const/16 v0, 0xa

    .line 589986
    .line 589987
    aput-object v12, v4, v0

    .line 589988
    .line 589989
    const/16 v0, 0xb

    .line 589990
    .line 589991
    aput-object v10, v4, v0

    .line 589992
    .line 589993
    sput-object v4, Lcom/yxcorp/download/KwaiDownloadFT;->$VALUES:[Lcom/yxcorp/download/KwaiDownloadFT;

    .line 589994
    .line 589995
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/yxcorp/download/KwaiDownloadFT;

    .line 50659332
    .line 50659333
    const-string v1, "3"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/download/KwaiDownloadFT;->download_ft:Ljava/lang/String;

    .line 50659347
    .line 50659348
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/download/KwaiDownloadFT;
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/download/KwaiDownloadFT;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "2"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v1

    .line 22675465
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v1, v2, :cond_0

    .line 22675468
    .line 22675469
    check-cast v1, Lcom/yxcorp/download/KwaiDownloadFT;

    .line 22675470
    .line 22675471
    return-object v1

    .line 22675472
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p0

    .line 22675476
    check-cast p0, Lcom/yxcorp/download/KwaiDownloadFT;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/download/KwaiDownloadFT;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/download/KwaiDownloadFT;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, [Lcom/yxcorp/download/KwaiDownloadFT;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/yxcorp/download/KwaiDownloadFT;->$VALUES:[Lcom/yxcorp/download/KwaiDownloadFT;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/yxcorp/download/KwaiDownloadFT;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/yxcorp/download/KwaiDownloadFT;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/download/KwaiDownloadFT;->download_ft:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
