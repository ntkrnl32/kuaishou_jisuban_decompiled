.class public final enum Lcom/xiaomi/push/ec;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/push/ec;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xiaomi/push/ec;

.field public static final synthetic a:[Lcom/xiaomi/push/ec;

.field public static final enum b:Lcom/xiaomi/push/ec;

.field public static final enum c:Lcom/xiaomi/push/ec;

.field public static final enum d:Lcom/xiaomi/push/ec;

.field public static final enum e:Lcom/xiaomi/push/ec;

.field public static final enum f:Lcom/xiaomi/push/ec;

.field public static final enum g:Lcom/xiaomi/push/ec;

.field public static final enum h:Lcom/xiaomi/push/ec;

.field public static final enum i:Lcom/xiaomi/push/ec;

.field public static final enum j:Lcom/xiaomi/push/ec;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 589824
    new-instance v0, Lcom/xiaomi/push/ec;

    .line 589825
    .line 589826
    const-string v1, "COMMAND_REGISTER"

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    const-string v3, "register"

    .line 589830
    .line 589831
    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/push/ec;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589832
    .line 589833
    .line 589834
    sput-object v0, Lcom/xiaomi/push/ec;->a:Lcom/xiaomi/push/ec;

    .line 589835
    .line 589836
    new-instance v1, Lcom/xiaomi/push/ec;

    .line 589837
    .line 589838
    const-string v3, "COMMAND_UNREGISTER"

    .line 589839
    .line 589840
    const/4 v4, 0x1

    .line 589841
    const-string v5, "unregister"

    .line 589842
    .line 589843
    invoke-direct {v1, v3, v4, v5}, Lcom/xiaomi/push/ec;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589844
    .line 589845
    .line 589846
    sput-object v1, Lcom/xiaomi/push/ec;->b:Lcom/xiaomi/push/ec;

    .line 589847
    .line 589848
    new-instance v3, Lcom/xiaomi/push/ec;

    .line 589849
    .line 589850
    const-string v5, "COMMAND_SET_ALIAS"

    .line 589851
    .line 589852
    const/4 v6, 0x2

    .line 589853
    const-string v7, "set-alias"

    .line 589854
    .line 589855
    invoke-direct {v3, v5, v6, v7}, Lcom/xiaomi/push/ec;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589856
    .line 589857
    .line 589858
    sput-object v3, Lcom/xiaomi/push/ec;->c:Lcom/xiaomi/push/ec;

    .line 589859
    .line 589860
    new-instance v5, Lcom/xiaomi/push/ec;

    .line 589861
    .line 589862
    const-string v7, "COMMAND_UNSET_ALIAS"

    .line 589863
    .line 589864
    const/4 v8, 0x3

    .line 589865
    const-string v9, "unset-alias"

    .line 589866
    .line 589867
    invoke-direct {v5, v7, v8, v9}, Lcom/xiaomi/push/ec;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589868
    .line 589869
    .line 589870
    sput-object v5, Lcom/xiaomi/push/ec;->d:Lcom/xiaomi/push/ec;

    .line 589871
    .line 589872
    new-instance v7, Lcom/xiaomi/push/ec;

    .line 589873
    .line 589874
    const-string v9, "COMMAND_SET_ACCOUNT"

    .line 589875
    .line 589876
    const/4 v10, 0x4

    .line 589877
    const-string v11, "set-account"

    .line 589878
    .line 589879
    invoke-direct {v7, v9, v10, v11}, Lcom/xiaomi/push/ec;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589880
    .line 589881
    .line 589882
    sput-object v7, Lcom/xiaomi/push/ec;->e:Lcom/xiaomi/push/ec;

    .line 589883
    .line 589884
    new-instance v9, Lcom/xiaomi/push/ec;

    .line 589885
    .line 589886
    const-string v11, "COMMAND_UNSET_ACCOUNT"

    .line 589887
    .line 589888
    const/4 v12, 0x5

    .line 589889
    const-string v13, "unset-account"

    .line 589890
    .line 589891
    invoke-direct {v9, v11, v12, v13}, Lcom/xiaomi/push/ec;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589892
    .line 589893
    .line 589894
    sput-object v9, Lcom/xiaomi/push/ec;->f:Lcom/xiaomi/push/ec;

    .line 589895
    .line 589896
    new-instance v11, Lcom/xiaomi/push/ec;

    .line 589897
    .line 589898
    const-string v13, "COMMAND_SUBSCRIBE_TOPIC"

    .line 589899
    .line 589900
    const/4 v14, 0x6

    .line 589901
    const-string v15, "subscribe-topic"

    .line 589902
    .line 589903
    invoke-direct {v11, v13, v14, v15}, Lcom/xiaomi/push/ec;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589904
    .line 589905
    .line 589906
    sput-object v11, Lcom/xiaomi/push/ec;->g:Lcom/xiaomi/push/ec;

    .line 589907
    .line 589908
    new-instance v13, Lcom/xiaomi/push/ec;

    .line 589909
    .line 589910
    const-string v15, "COMMAND_UNSUBSCRIBE_TOPIC"

    .line 589911
    .line 589912
    const/4 v14, 0x7

    .line 589913
    const-string v12, "unsubscibe-topic"

    .line 589914
    .line 589915
    invoke-direct {v13, v15, v14, v12}, Lcom/xiaomi/push/ec;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589916
    .line 589917
    .line 589918
    sput-object v13, Lcom/xiaomi/push/ec;->h:Lcom/xiaomi/push/ec;

    .line 589919
    .line 589920
    new-instance v12, Lcom/xiaomi/push/ec;

    .line 589921
    .line 589922
    const-string v15, "COMMAND_SET_ACCEPT_TIME"

    .line 589923
    .line 589924
    const/16 v14, 0x8

    .line 589925
    .line 589926
    const-string v10, "accept-time"

    .line 589927
    .line 589928
    invoke-direct {v12, v15, v14, v10}, Lcom/xiaomi/push/ec;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589929
    .line 589930
    .line 589931
    sput-object v12, Lcom/xiaomi/push/ec;->i:Lcom/xiaomi/push/ec;

    .line 589932
    .line 589933
    new-instance v10, Lcom/xiaomi/push/ec;

    .line 589934
    .line 589935
    const-string v15, "COMMAND_CHK_VDEVID"

    .line 589936
    .line 589937
    const/16 v14, 0x9

    .line 589938
    .line 589939
    const-string v8, "check-vdeviceid"

    .line 589940
    .line 589941
    invoke-direct {v10, v15, v14, v8}, Lcom/xiaomi/push/ec;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589942
    .line 589943
    .line 589944
    sput-object v10, Lcom/xiaomi/push/ec;->j:Lcom/xiaomi/push/ec;

    .line 589945
    .line 589946
    const/16 v8, 0xa

    .line 589947
    .line 589948
    new-array v8, v8, [Lcom/xiaomi/push/ec;

    .line 589949
    .line 589950
    aput-object v0, v8, v2

    .line 589951
    .line 589952
    aput-object v1, v8, v4

    .line 589953
    .line 589954
    aput-object v3, v8, v6

    .line 589955
    .line 589956
    const/4 v0, 0x3

    .line 589957
    aput-object v5, v8, v0

    .line 589958
    .line 589959
    const/4 v0, 0x4

    .line 589960
    aput-object v7, v8, v0

    .line 589961
    .line 589962
    const/4 v0, 0x5

    .line 589963
    aput-object v9, v8, v0

    .line 589964
    .line 589965
    const/4 v0, 0x6

    .line 589966
    aput-object v11, v8, v0

    .line 589967
    .line 589968
    const/4 v0, 0x7

    .line 589969
    aput-object v13, v8, v0

    .line 589970
    .line 589971
    const/16 v0, 0x8

    .line 589972
    .line 589973
    aput-object v12, v8, v0

    .line 589974
    .line 589975
    aput-object v10, v8, v14

    .line 589976
    .line 589977
    sput-object v8, Lcom/xiaomi/push/ec;->a:[Lcom/xiaomi/push/ec;

    .line 589978
    .line 589979
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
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
    iput-object p3, p0, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 50659332
    .line 50659333
    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 6

    .line 16842752
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    const/4 v1, -0x1

    .line 16842757
    if-eqz v0, :cond_0

    .line 16842758
    .line 16842759
    return v1

    .line 16842760
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/ec;->values()[Lcom/xiaomi/push/ec;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object v0

    .line 16842764
    array-length v2, v0

    .line 16842765
    const/4 v3, 0x0

    .line 16842766
    :goto_0
    if-ge v3, v2, :cond_2

    .line 16842767
    .line 16842768
    aget-object v4, v0, v3

    .line 16842769
    .line 16842770
    iget-object v5, v4, Lcom/xiaomi/push/ec;->a:Ljava/lang/String;

    .line 16842771
    .line 16842772
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v5

    .line 16842776
    if-eqz v5, :cond_1

    .line 16842777
    .line 16842778
    invoke-static {v4}, Lnxc/c3;->b(Ljava/lang/Enum;)I

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v1

    .line 16842782
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 16842783
    .line 16842784
    goto :goto_0

    .line 16842785
    :cond_2
    return v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/push/ec;
    .locals 1

    .line 16842752
    const-class v0, Lcom/xiaomi/push/ec;

    .line 16842753
    .line 16842754
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/xiaomi/push/ec;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static values()[Lcom/xiaomi/push/ec;
    .locals 1

    .line 131072
    sget-object v0, Lcom/xiaomi/push/ec;->a:[Lcom/xiaomi/push/ec;

    .line 131073
    .line 131074
    invoke-virtual {v0}, [Lcom/xiaomi/push/ec;->clone()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, [Lcom/xiaomi/push/ec;

    .line 131079
    .line 131080
    return-object v0
.end method
