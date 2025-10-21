.class public final enum Lcom/reactnativecommunity/netinfo/types/ConnectionType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/reactnativecommunity/netinfo/types/ConnectionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/reactnativecommunity/netinfo/types/ConnectionType;

.field public static final enum BLUETOOTH:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

.field public static final enum CELLULAR:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

.field public static final enum ETHERNET:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

.field public static final enum NONE:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

.field public static final enum UNKNOWN:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

.field public static final enum VPN:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

.field public static final enum WIFI:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

.field public static final enum WIMAX:Lcom/reactnativecommunity/netinfo/types/ConnectionType;


# instance fields
.field public final label:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 589824
    new-instance v0, Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 589825
    .line 589826
    const-string v1, "BLUETOOTH"

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    const-string v3, "bluetooth"

    .line 589830
    .line 589831
    invoke-direct {v0, v1, v2, v3}, Lcom/reactnativecommunity/netinfo/types/ConnectionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589832
    .line 589833
    .line 589834
    sput-object v0, Lcom/reactnativecommunity/netinfo/types/ConnectionType;->BLUETOOTH:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 589835
    .line 589836
    new-instance v1, Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 589837
    .line 589838
    const-string v3, "CELLULAR"

    .line 589839
    .line 589840
    const/4 v4, 0x1

    .line 589841
    const-string v5, "cellular"

    .line 589842
    .line 589843
    invoke-direct {v1, v3, v4, v5}, Lcom/reactnativecommunity/netinfo/types/ConnectionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589844
    .line 589845
    .line 589846
    sput-object v1, Lcom/reactnativecommunity/netinfo/types/ConnectionType;->CELLULAR:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 589847
    .line 589848
    new-instance v3, Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 589849
    .line 589850
    const-string v5, "ETHERNET"

    .line 589851
    .line 589852
    const/4 v6, 0x2

    .line 589853
    const-string v7, "ethernet"

    .line 589854
    .line 589855
    invoke-direct {v3, v5, v6, v7}, Lcom/reactnativecommunity/netinfo/types/ConnectionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589856
    .line 589857
    .line 589858
    sput-object v3, Lcom/reactnativecommunity/netinfo/types/ConnectionType;->ETHERNET:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 589859
    .line 589860
    new-instance v5, Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 589861
    .line 589862
    const-string v7, "NONE"

    .line 589863
    .line 589864
    const/4 v8, 0x3

    .line 589865
    const-string v9, "none"

    .line 589866
    .line 589867
    invoke-direct {v5, v7, v8, v9}, Lcom/reactnativecommunity/netinfo/types/ConnectionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589868
    .line 589869
    .line 589870
    sput-object v5, Lcom/reactnativecommunity/netinfo/types/ConnectionType;->NONE:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 589871
    .line 589872
    new-instance v7, Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 589873
    .line 589874
    const-string v9, "UNKNOWN"

    .line 589875
    .line 589876
    const/4 v10, 0x4

    .line 589877
    const-string v11, "unknown"

    .line 589878
    .line 589879
    invoke-direct {v7, v9, v10, v11}, Lcom/reactnativecommunity/netinfo/types/ConnectionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589880
    .line 589881
    .line 589882
    sput-object v7, Lcom/reactnativecommunity/netinfo/types/ConnectionType;->UNKNOWN:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 589883
    .line 589884
    new-instance v9, Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 589885
    .line 589886
    const-string v11, "WIFI"

    .line 589887
    .line 589888
    const/4 v12, 0x5

    .line 589889
    const-string v13, "wifi"

    .line 589890
    .line 589891
    invoke-direct {v9, v11, v12, v13}, Lcom/reactnativecommunity/netinfo/types/ConnectionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589892
    .line 589893
    .line 589894
    sput-object v9, Lcom/reactnativecommunity/netinfo/types/ConnectionType;->WIFI:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 589895
    .line 589896
    new-instance v11, Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 589897
    .line 589898
    const-string v13, "WIMAX"

    .line 589899
    .line 589900
    const/4 v14, 0x6

    .line 589901
    const-string v15, "wimax"

    .line 589902
    .line 589903
    invoke-direct {v11, v13, v14, v15}, Lcom/reactnativecommunity/netinfo/types/ConnectionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589904
    .line 589905
    .line 589906
    sput-object v11, Lcom/reactnativecommunity/netinfo/types/ConnectionType;->WIMAX:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 589907
    .line 589908
    new-instance v13, Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 589909
    .line 589910
    const-string v15, "VPN"

    .line 589911
    .line 589912
    const/4 v14, 0x7

    .line 589913
    const-string v12, "vpn"

    .line 589914
    .line 589915
    invoke-direct {v13, v15, v14, v12}, Lcom/reactnativecommunity/netinfo/types/ConnectionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589916
    .line 589917
    .line 589918
    sput-object v13, Lcom/reactnativecommunity/netinfo/types/ConnectionType;->VPN:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 589919
    .line 589920
    const/16 v12, 0x8

    .line 589921
    .line 589922
    new-array v12, v12, [Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 589923
    .line 589924
    aput-object v0, v12, v2

    .line 589925
    .line 589926
    aput-object v1, v12, v4

    .line 589927
    .line 589928
    aput-object v3, v12, v6

    .line 589929
    .line 589930
    aput-object v5, v12, v8

    .line 589931
    .line 589932
    aput-object v7, v12, v10

    .line 589933
    .line 589934
    const/4 v0, 0x5

    .line 589935
    aput-object v9, v12, v0

    .line 589936
    .line 589937
    const/4 v0, 0x6

    .line 589938
    aput-object v11, v12, v0

    .line 589939
    .line 589940
    aput-object v13, v12, v14

    .line 589941
    .line 589942
    sput-object v12, Lcom/reactnativecommunity/netinfo/types/ConnectionType;->$VALUES:[Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 589943
    .line 589944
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
    const-class v0, Lcom/reactnativecommunity/netinfo/types/ConnectionType;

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
    iput-object p3, p0, Lcom/reactnativecommunity/netinfo/types/ConnectionType;->label:Ljava/lang/String;

    .line 50659347
    .line 50659348
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/reactnativecommunity/netinfo/types/ConnectionType;
    .locals 3

    .line 16842752
    const-class v0, Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "2"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v1

    .line 16842761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v1, v2, :cond_0

    .line 16842764
    .line 16842765
    check-cast v1, Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 16842766
    .line 16842767
    return-object v1

    .line 16842768
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p0

    .line 16842772
    check-cast p0, Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 16842773
    .line 16842774
    return-object p0
.end method

.method public static values()[Lcom/reactnativecommunity/netinfo/types/ConnectionType;
    .locals 3

    .line 262144
    const-class v0, Lcom/reactnativecommunity/netinfo/types/ConnectionType;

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
    check-cast v0, [Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/reactnativecommunity/netinfo/types/ConnectionType;->$VALUES:[Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/reactnativecommunity/netinfo/types/ConnectionType;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 262167
    .line 262168
    return-object v0
.end method
