.class public final enum Lcom/tachikoma/core/faraday/DataType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tachikoma/core/faraday/DataType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/tachikoma/core/faraday/DataType;

.field public static final enum BridgeCenter:Lcom/tachikoma/core/faraday/DataType;

.field public static final enum CreateView:Lcom/tachikoma/core/faraday/DataType;

.field public static final enum DestroyContainer:Lcom/tachikoma/core/faraday/DataType;

.field public static final enum EventBus:Lcom/tachikoma/core/faraday/DataType;

.field public static final enum InvokeJSFunction:Lcom/tachikoma/core/faraday/DataType;

.field public static final enum InvokeNativeFunction:Lcom/tachikoma/core/faraday/DataType;

.field public static final enum SetData:Lcom/tachikoma/core/faraday/DataType;

.field public static final enum TKBaseBridge:Lcom/tachikoma/core/faraday/DataType;

.field public static final enum TKNetWork:Lcom/tachikoma/core/faraday/DataType;

.field public static final enum UserAction:Lcom/tachikoma/core/faraday/DataType;

.field public static final enum ViewSize:Lcom/tachikoma/core/faraday/DataType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 589824
    new-instance v0, Lcom/tachikoma/core/faraday/DataType;

    .line 589825
    .line 589826
    const-string v1, "CreateView"

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    invoke-direct {v0, v1, v2}, Lcom/tachikoma/core/faraday/DataType;-><init>(Ljava/lang/String;I)V

    .line 589830
    .line 589831
    .line 589832
    sput-object v0, Lcom/tachikoma/core/faraday/DataType;->CreateView:Lcom/tachikoma/core/faraday/DataType;

    .line 589833
    .line 589834
    new-instance v1, Lcom/tachikoma/core/faraday/DataType;

    .line 589835
    .line 589836
    const-string v3, "SetData"

    .line 589837
    .line 589838
    const/4 v4, 0x1

    .line 589839
    invoke-direct {v1, v3, v4}, Lcom/tachikoma/core/faraday/DataType;-><init>(Ljava/lang/String;I)V

    .line 589840
    .line 589841
    .line 589842
    sput-object v1, Lcom/tachikoma/core/faraday/DataType;->SetData:Lcom/tachikoma/core/faraday/DataType;

    .line 589843
    .line 589844
    new-instance v3, Lcom/tachikoma/core/faraday/DataType;

    .line 589845
    .line 589846
    const-string v5, "BridgeCenter"

    .line 589847
    .line 589848
    const/4 v6, 0x2

    .line 589849
    invoke-direct {v3, v5, v6}, Lcom/tachikoma/core/faraday/DataType;-><init>(Ljava/lang/String;I)V

    .line 589850
    .line 589851
    .line 589852
    sput-object v3, Lcom/tachikoma/core/faraday/DataType;->BridgeCenter:Lcom/tachikoma/core/faraday/DataType;

    .line 589853
    .line 589854
    new-instance v5, Lcom/tachikoma/core/faraday/DataType;

    .line 589855
    .line 589856
    const-string v7, "TKBaseBridge"

    .line 589857
    .line 589858
    const/4 v8, 0x3

    .line 589859
    invoke-direct {v5, v7, v8}, Lcom/tachikoma/core/faraday/DataType;-><init>(Ljava/lang/String;I)V

    .line 589860
    .line 589861
    .line 589862
    sput-object v5, Lcom/tachikoma/core/faraday/DataType;->TKBaseBridge:Lcom/tachikoma/core/faraday/DataType;

    .line 589863
    .line 589864
    new-instance v7, Lcom/tachikoma/core/faraday/DataType;

    .line 589865
    .line 589866
    const-string v9, "TKNetWork"

    .line 589867
    .line 589868
    const/4 v10, 0x4

    .line 589869
    invoke-direct {v7, v9, v10}, Lcom/tachikoma/core/faraday/DataType;-><init>(Ljava/lang/String;I)V

    .line 589870
    .line 589871
    .line 589872
    sput-object v7, Lcom/tachikoma/core/faraday/DataType;->TKNetWork:Lcom/tachikoma/core/faraday/DataType;

    .line 589873
    .line 589874
    new-instance v9, Lcom/tachikoma/core/faraday/DataType;

    .line 589875
    .line 589876
    const-string v11, "InvokeJSFunction"

    .line 589877
    .line 589878
    const/4 v12, 0x5

    .line 589879
    invoke-direct {v9, v11, v12}, Lcom/tachikoma/core/faraday/DataType;-><init>(Ljava/lang/String;I)V

    .line 589880
    .line 589881
    .line 589882
    sput-object v9, Lcom/tachikoma/core/faraday/DataType;->InvokeJSFunction:Lcom/tachikoma/core/faraday/DataType;

    .line 589883
    .line 589884
    new-instance v11, Lcom/tachikoma/core/faraday/DataType;

    .line 589885
    .line 589886
    const-string v13, "InvokeNativeFunction"

    .line 589887
    .line 589888
    const/4 v14, 0x6

    .line 589889
    invoke-direct {v11, v13, v14}, Lcom/tachikoma/core/faraday/DataType;-><init>(Ljava/lang/String;I)V

    .line 589890
    .line 589891
    .line 589892
    sput-object v11, Lcom/tachikoma/core/faraday/DataType;->InvokeNativeFunction:Lcom/tachikoma/core/faraday/DataType;

    .line 589893
    .line 589894
    new-instance v13, Lcom/tachikoma/core/faraday/DataType;

    .line 589895
    .line 589896
    const-string v15, "DestroyContainer"

    .line 589897
    .line 589898
    const/4 v14, 0x7

    .line 589899
    invoke-direct {v13, v15, v14}, Lcom/tachikoma/core/faraday/DataType;-><init>(Ljava/lang/String;I)V

    .line 589900
    .line 589901
    .line 589902
    sput-object v13, Lcom/tachikoma/core/faraday/DataType;->DestroyContainer:Lcom/tachikoma/core/faraday/DataType;

    .line 589903
    .line 589904
    new-instance v15, Lcom/tachikoma/core/faraday/DataType;

    .line 589905
    .line 589906
    const-string v14, "UserAction"

    .line 589907
    .line 589908
    const/16 v12, 0x8

    .line 589909
    .line 589910
    invoke-direct {v15, v14, v12}, Lcom/tachikoma/core/faraday/DataType;-><init>(Ljava/lang/String;I)V

    .line 589911
    .line 589912
    .line 589913
    sput-object v15, Lcom/tachikoma/core/faraday/DataType;->UserAction:Lcom/tachikoma/core/faraday/DataType;

    .line 589914
    .line 589915
    new-instance v14, Lcom/tachikoma/core/faraday/DataType;

    .line 589916
    .line 589917
    const-string v12, "ViewSize"

    .line 589918
    .line 589919
    const/16 v10, 0x9

    .line 589920
    .line 589921
    invoke-direct {v14, v12, v10}, Lcom/tachikoma/core/faraday/DataType;-><init>(Ljava/lang/String;I)V

    .line 589922
    .line 589923
    .line 589924
    sput-object v14, Lcom/tachikoma/core/faraday/DataType;->ViewSize:Lcom/tachikoma/core/faraday/DataType;

    .line 589925
    .line 589926
    new-instance v12, Lcom/tachikoma/core/faraday/DataType;

    .line 589927
    .line 589928
    const-string v10, "EventBus"

    .line 589929
    .line 589930
    const/16 v8, 0xa

    .line 589931
    .line 589932
    invoke-direct {v12, v10, v8}, Lcom/tachikoma/core/faraday/DataType;-><init>(Ljava/lang/String;I)V

    .line 589933
    .line 589934
    .line 589935
    sput-object v12, Lcom/tachikoma/core/faraday/DataType;->EventBus:Lcom/tachikoma/core/faraday/DataType;

    .line 589936
    .line 589937
    const/16 v10, 0xb

    .line 589938
    .line 589939
    new-array v10, v10, [Lcom/tachikoma/core/faraday/DataType;

    .line 589940
    .line 589941
    aput-object v0, v10, v2

    .line 589942
    .line 589943
    aput-object v1, v10, v4

    .line 589944
    .line 589945
    aput-object v3, v10, v6

    .line 589946
    .line 589947
    const/4 v0, 0x3

    .line 589948
    aput-object v5, v10, v0

    .line 589949
    .line 589950
    const/4 v0, 0x4

    .line 589951
    aput-object v7, v10, v0

    .line 589952
    .line 589953
    const/4 v0, 0x5

    .line 589954
    aput-object v9, v10, v0

    .line 589955
    .line 589956
    const/4 v0, 0x6

    .line 589957
    aput-object v11, v10, v0

    .line 589958
    .line 589959
    const/4 v0, 0x7

    .line 589960
    aput-object v13, v10, v0

    .line 589961
    .line 589962
    const/16 v0, 0x8

    .line 589963
    .line 589964
    aput-object v15, v10, v0

    .line 589965
    .line 589966
    const/16 v0, 0x9

    .line 589967
    .line 589968
    aput-object v14, v10, v0

    .line 589969
    .line 589970
    aput-object v12, v10, v8

    .line 589971
    .line 589972
    sput-object v10, Lcom/tachikoma/core/faraday/DataType;->$VALUES:[Lcom/tachikoma/core/faraday/DataType;

    .line 589973
    .line 589974
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tachikoma/core/faraday/DataType;
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/core/faraday/DataType;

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
    check-cast v1, Lcom/tachikoma/core/faraday/DataType;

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
    check-cast p0, Lcom/tachikoma/core/faraday/DataType;

    .line 16842773
    .line 16842774
    return-object p0
.end method

.method public static values()[Lcom/tachikoma/core/faraday/DataType;
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/faraday/DataType;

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
    check-cast v0, [Lcom/tachikoma/core/faraday/DataType;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/tachikoma/core/faraday/DataType;->$VALUES:[Lcom/tachikoma/core/faraday/DataType;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/tachikoma/core/faraday/DataType;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/tachikoma/core/faraday/DataType;

    .line 262167
    .line 262168
    return-object v0
.end method
