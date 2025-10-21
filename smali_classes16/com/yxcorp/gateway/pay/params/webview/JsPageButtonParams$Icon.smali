.class public final enum Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Icon"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

.field public static final enum BACK:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .annotation runtime Lxs/c;
        value = "back"
    .end annotation
.end field

.field public static final enum CAMERA:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .annotation runtime Lxs/c;
        value = "camera"
    .end annotation
.end field

.field public static final enum CHAT:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .annotation runtime Lxs/c;
        value = "chat"
    .end annotation
.end field

.field public static final enum CLOSE:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .annotation runtime Lxs/c;
        value = "close"
    .end annotation
.end field

.field public static final enum CUSTOM:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .annotation runtime Lxs/c;
        value = "custom"
    .end annotation
.end field

.field public static final enum DEFAULT:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .annotation runtime Lxs/c;
        value = ""
    .end annotation
.end field

.field public static final enum DELETE:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .annotation runtime Lxs/c;
        value = "delete"
    .end annotation
.end field

.field public static final enum DONE:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .annotation runtime Lxs/c;
        value = "done"
    .end annotation
.end field

.field public static final enum EDIT:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .annotation runtime Lxs/c;
        value = "edit"
    .end annotation
.end field

.field public static final enum INFO:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .annotation runtime Lxs/c;
        value = "info"
    .end annotation
.end field

.field public static final enum MORE:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .annotation runtime Lxs/c;
        value = "more"
    .end annotation
.end field

.field public static final enum QUESTION:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .annotation runtime Lxs/c;
        value = "question"
    .end annotation
.end field

.field public static final enum REFRESH:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .annotation runtime Lxs/c;
        value = "refresh"
    .end annotation
.end field

.field public static final enum SHARE:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .annotation runtime Lxs/c;
        value = "share"
    .end annotation
.end field

.field public static final enum WALLET:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .annotation runtime Lxs/c;
        value = "wallet"
    .end annotation
.end field


# instance fields
.field public mIconId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    .line 589824
    new-instance v0, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 589825
    .line 589826
    const-string v1, "WALLET"

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    const v3, 0x7f07131e

    .line 589830
    .line 589831
    .line 589832
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;-><init>(Ljava/lang/String;II)V

    .line 589833
    .line 589834
    .line 589835
    sput-object v0, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->WALLET:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 589836
    .line 589837
    new-instance v1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 589838
    .line 589839
    const-string v3, "BACK"

    .line 589840
    .line 589841
    const/4 v4, 0x1

    .line 589842
    const v5, 0x7f07130f

    .line 589843
    .line 589844
    .line 589845
    invoke-direct {v1, v3, v4, v5}, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;-><init>(Ljava/lang/String;II)V

    .line 589846
    .line 589847
    .line 589848
    sput-object v1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->BACK:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 589849
    .line 589850
    new-instance v3, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 589851
    .line 589852
    const-string v6, "CAMERA"

    .line 589853
    .line 589854
    const/4 v7, 0x2

    .line 589855
    const v8, 0x7f071311

    .line 589856
    .line 589857
    .line 589858
    invoke-direct {v3, v6, v7, v8}, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;-><init>(Ljava/lang/String;II)V

    .line 589859
    .line 589860
    .line 589861
    sput-object v3, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->CAMERA:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 589862
    .line 589863
    new-instance v6, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 589864
    .line 589865
    const-string v8, "CHAT"

    .line 589866
    .line 589867
    const/4 v9, 0x3

    .line 589868
    const v10, 0x7f071312

    .line 589869
    .line 589870
    .line 589871
    invoke-direct {v6, v8, v9, v10}, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;-><init>(Ljava/lang/String;II)V

    .line 589872
    .line 589873
    .line 589874
    sput-object v6, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->CHAT:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 589875
    .line 589876
    new-instance v8, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 589877
    .line 589878
    const-string v10, "CLOSE"

    .line 589879
    .line 589880
    const/4 v11, 0x4

    .line 589881
    const v12, 0x7f071313

    .line 589882
    .line 589883
    .line 589884
    invoke-direct {v8, v10, v11, v12}, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;-><init>(Ljava/lang/String;II)V

    .line 589885
    .line 589886
    .line 589887
    sput-object v8, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->CLOSE:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 589888
    .line 589889
    new-instance v10, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 589890
    .line 589891
    const-string v12, "EDIT"

    .line 589892
    .line 589893
    const/4 v13, 0x5

    .line 589894
    const v14, 0x7f071316

    .line 589895
    .line 589896
    .line 589897
    invoke-direct {v10, v12, v13, v14}, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;-><init>(Ljava/lang/String;II)V

    .line 589898
    .line 589899
    .line 589900
    sput-object v10, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->EDIT:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 589901
    .line 589902
    new-instance v12, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 589903
    .line 589904
    const-string v14, "INFO"

    .line 589905
    .line 589906
    const/4 v15, 0x6

    .line 589907
    const v13, 0x7f071318

    .line 589908
    .line 589909
    .line 589910
    invoke-direct {v12, v14, v15, v13}, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;-><init>(Ljava/lang/String;II)V

    .line 589911
    .line 589912
    .line 589913
    sput-object v12, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->INFO:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 589914
    .line 589915
    new-instance v13, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 589916
    .line 589917
    const-string v14, "MORE"

    .line 589918
    .line 589919
    const/4 v15, 0x7

    .line 589920
    const v11, 0x7f071319

    .line 589921
    .line 589922
    .line 589923
    invoke-direct {v13, v14, v15, v11}, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;-><init>(Ljava/lang/String;II)V

    .line 589924
    .line 589925
    .line 589926
    sput-object v13, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->MORE:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 589927
    .line 589928
    new-instance v11, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 589929
    .line 589930
    const-string v14, "REFRESH"

    .line 589931
    .line 589932
    const/16 v15, 0x8

    .line 589933
    .line 589934
    const v9, 0x7f07131a

    .line 589935
    .line 589936
    .line 589937
    invoke-direct {v11, v14, v15, v9}, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;-><init>(Ljava/lang/String;II)V

    .line 589938
    .line 589939
    .line 589940
    sput-object v11, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->REFRESH:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 589941
    .line 589942
    new-instance v9, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 589943
    .line 589944
    const-string v14, "SHARE"

    .line 589945
    .line 589946
    const/16 v15, 0x9

    .line 589947
    .line 589948
    const v7, 0x7f07131d

    .line 589949
    .line 589950
    .line 589951
    invoke-direct {v9, v14, v15, v7}, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;-><init>(Ljava/lang/String;II)V

    .line 589952
    .line 589953
    .line 589954
    sput-object v9, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->SHARE:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 589955
    .line 589956
    new-instance v7, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 589957
    .line 589958
    const-string v14, "DONE"

    .line 589959
    .line 589960
    const/16 v15, 0xa

    .line 589961
    .line 589962
    const v4, 0x7f071315

    .line 589963
    .line 589964
    .line 589965
    invoke-direct {v7, v14, v15, v4}, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;-><init>(Ljava/lang/String;II)V

    .line 589966
    .line 589967
    .line 589968
    sput-object v7, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->DONE:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 589969
    .line 589970
    new-instance v4, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 589971
    .line 589972
    const-string v14, "DELETE"

    .line 589973
    .line 589974
    const/16 v15, 0xb

    .line 589975
    .line 589976
    const v2, 0x7f071314

    .line 589977
    .line 589978
    .line 589979
    invoke-direct {v4, v14, v15, v2}, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;-><init>(Ljava/lang/String;II)V

    .line 589980
    .line 589981
    .line 589982
    sput-object v4, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->DELETE:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 589983
    .line 589984
    new-instance v2, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 589985
    .line 589986
    const-string v14, "CUSTOM"

    .line 589987
    .line 589988
    const/16 v15, 0xc

    .line 589989
    .line 589990
    invoke-direct {v2, v14, v15, v5}, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;-><init>(Ljava/lang/String;II)V

    .line 589991
    .line 589992
    .line 589993
    sput-object v2, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->CUSTOM:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 589994
    .line 589995
    new-instance v5, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 589996
    .line 589997
    const-string v14, "QUESTION"

    .line 589998
    .line 589999
    const/16 v15, 0xd

    .line 590000
    .line 590001
    move-object/from16 v16, v2

    .line 590002
    .line 590003
    const v2, 0x7f071317

    .line 590004
    .line 590005
    .line 590006
    invoke-direct {v5, v14, v15, v2}, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;-><init>(Ljava/lang/String;II)V

    .line 590007
    .line 590008
    .line 590009
    sput-object v5, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->QUESTION:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 590010
    .line 590011
    new-instance v2, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 590012
    .line 590013
    const-string v14, "DEFAULT"

    .line 590014
    .line 590015
    const/16 v15, 0xe

    .line 590016
    .line 590017
    move-object/from16 v17, v5

    .line 590018
    .line 590019
    const/4 v5, -0x1

    .line 590020
    invoke-direct {v2, v14, v15, v5}, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;-><init>(Ljava/lang/String;II)V

    .line 590021
    .line 590022
    .line 590023
    sput-object v2, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->DEFAULT:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 590024
    .line 590025
    const/16 v5, 0xf

    .line 590026
    .line 590027
    new-array v5, v5, [Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 590028
    .line 590029
    const/4 v14, 0x0

    .line 590030
    aput-object v0, v5, v14

    .line 590031
    .line 590032
    const/4 v0, 0x1

    .line 590033
    aput-object v1, v5, v0

    .line 590034
    .line 590035
    const/4 v0, 0x2

    .line 590036
    aput-object v3, v5, v0

    .line 590037
    .line 590038
    const/4 v0, 0x3

    .line 590039
    aput-object v6, v5, v0

    .line 590040
    .line 590041
    const/4 v0, 0x4

    .line 590042
    aput-object v8, v5, v0

    .line 590043
    .line 590044
    const/4 v0, 0x5

    .line 590045
    aput-object v10, v5, v0

    .line 590046
    .line 590047
    const/4 v0, 0x6

    .line 590048
    aput-object v12, v5, v0

    .line 590049
    .line 590050
    const/4 v0, 0x7

    .line 590051
    aput-object v13, v5, v0

    .line 590052
    .line 590053
    const/16 v0, 0x8

    .line 590054
    .line 590055
    aput-object v11, v5, v0

    .line 590056
    .line 590057
    const/16 v0, 0x9

    .line 590058
    .line 590059
    aput-object v9, v5, v0

    .line 590060
    .line 590061
    const/16 v0, 0xa

    .line 590062
    .line 590063
    aput-object v7, v5, v0

    .line 590064
    .line 590065
    const/16 v0, 0xb

    .line 590066
    .line 590067
    aput-object v4, v5, v0

    .line 590068
    .line 590069
    const/16 v0, 0xc

    .line 590070
    .line 590071
    aput-object v16, v5, v0

    .line 590072
    .line 590073
    const/16 v0, 0xd

    .line 590074
    .line 590075
    aput-object v17, v5, v0

    .line 590076
    .line 590077
    aput-object v2, v5, v15

    .line 590078
    .line 590079
    sput-object v5, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->$VALUES:[Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 590080
    .line 590081
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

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
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    iput p3, p0, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->mIconId:I

    .line 50659347
    .line 50659348
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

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
    check-cast v1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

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
    check-cast p0, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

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
    check-cast v0, [Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->$VALUES:[Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 262167
    .line 262168
    return-object v0
.end method
