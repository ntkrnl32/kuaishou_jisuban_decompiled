.class public Lcom/kwai/video/ksuploaderkit/config/ConfigManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/config/ConfigManager$InstanceHolder;
    }
.end annotation


# instance fields
.field public mEnableDomainFailover:Z

.field public mEnableRetryV2:Z

.field public mForceUseHttp:Z

.field public mForceUseRouteDomain:Z

.field public mMaxHttpRetryCnt:I

.field public mMaxKtpRetryCnt:I

.field public mMockIpErr:Z

.field public mNoRetryErrCodes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mNotUseExternalEndPoints:Z

.field public provider:Lcom/kwai/video/ksuploaderkit/config/IConfigProvider;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->mMockIpErr:Z

    .line 327696
    .line 327697
    iput-boolean v0, p0, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->mNotUseExternalEndPoints:Z

    .line 327698
    .line 327699
    iput-boolean v0, p0, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->mForceUseRouteDomain:Z

    .line 327700
    .line 327701
    iput-boolean v0, p0, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->mForceUseHttp:Z

    .line 327702
    .line 327703
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/ksuploaderkit/config/ConfigManager$1;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static getInstance()Lcom/kwai/video/ksuploaderkit/config/ConfigManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/config/ConfigManager$InstanceHolder;->instance:Lcom/kwai/video/ksuploaderkit/config/ConfigManager;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public enableDomainFailover()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->mEnableDomainFailover:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableForceUseHttp()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->mForceUseHttp:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableForceUseRouteDomain()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->mForceUseRouteDomain:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableMockIpErr()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->mMockIpErr:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableNotUseExternalEndPoints()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->mNotUseExternalEndPoints:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableRetryV2()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->mEnableRetryV2:Z

    .line 1
    .line 2
    return v0
.end method

.method public getMaxHttpRetryCnt()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->mMaxHttpRetryCnt:I

    .line 1
    .line 2
    return v0
.end method

.method public getMaxKtpRetryCnt()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->mMaxKtpRetryCnt:I

    .line 1
    .line 2
    return v0
.end method

.method public getNoRetryErrCodes()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->mNoRetryErrCodes:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public setEnableDomainFailover(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->mEnableDomainFailover:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setEnableRetryV2(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->mEnableRetryV2:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMaxHttpRetryCnt(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->mMaxHttpRetryCnt:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMaxKtpRetryCnt(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->mMaxKtpRetryCnt:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setNoRetryErrCodes(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;

    .line 25034753
    .line 25034754
    const-string v1, "3"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "noRetryErrCodesList:"

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {p1}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    .line 25034774
    .line 25034775
    .line 25034776
    move-result-object v1

    .line 25034777
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034778
    .line 25034779
    .line 25034780
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object v0

    .line 25034784
    const-string v1, "KSUploaderKit-ConfigManager"

    .line 25034785
    .line 25034786
    invoke-static {v1, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034787
    .line 25034788
    .line 25034789
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->mNoRetryErrCodes:Ljava/util/ArrayList;

    .line 25034790
    .line 25034791
    return-void
.end method

.method public setProvider(Lcom/kwai/video/ksuploaderkit/config/IConfigProvider;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->provider:Lcom/kwai/video/ksuploaderkit/config/IConfigProvider;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setUploaderKitConfig()V
    .locals 13

    .line 2686976
    const-string v0, "forceUseHttp"

    .line 2686977
    .line 2686978
    const-string v1, "forceUseRouteDomain"

    .line 2686979
    .line 2686980
    const-string v2, "notUseExternalEndPoints"

    .line 2686981
    .line 2686982
    const-string v3, "mockIpErr"

    .line 2686983
    .line 2686984
    const-string v4, "noRetryErrCodes"

    .line 2686985
    .line 2686986
    const-string v5, "enableDomainFailover"

    .line 2686987
    .line 2686988
    const-string v6, "maxHttpRetryCnt"

    .line 2686989
    .line 2686990
    const-string v7, "maxKtpRetryCnt"

    .line 2686991
    .line 2686992
    const-string v8, "enableRetryV2"

    .line 2686993
    .line 2686994
    const-class v9, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;

    .line 2686995
    .line 2686996
    const-string v10, "2"

    .line 2686997
    .line 2686998
    invoke-static {p0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686999
    .line 2687000
    .line 2687001
    move-result v9

    .line 2687002
    if-eqz v9, :cond_0

    .line 2687003
    .line 2687004
    return-void

    .line 2687005
    :cond_0
    iget-object v9, p0, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->provider:Lcom/kwai/video/ksuploaderkit/config/IConfigProvider;

    .line 2687006
    .line 2687007
    if-nez v9, :cond_1

    .line 2687008
    .line 2687009
    return-void

    .line 2687010
    :cond_1
    const-string/jumbo v10, "uploaderKitConfig"

    .line 2687011
    .line 2687012
    .line 2687013
    const-string v11, ""

    .line 2687014
    .line 2687015
    invoke-interface {v9, v10, v11}, Lcom/kwai/video/ksuploaderkit/config/IConfigProvider;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2687016
    .line 2687017
    .line 2687018
    move-result-object v9

    .line 2687019
    const-string v10, "KSUploaderKit-ConfigManager"

    .line 2687020
    .line 2687021
    if-eqz v9, :cond_c

    .line 2687022
    .line 2687023
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 2687024
    .line 2687025
    .line 2687026
    move-result v11

    .line 2687027
    if-eqz v11, :cond_2

    .line 2687028
    .line 2687029
    goto/16 :goto_1

    .line 2687030
    .line 2687031
    :cond_2
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2687032
    .line 2687033
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687034
    .line 2687035
    .line 2687036
    const-string v12, "configJson: "

    .line 2687037
    .line 2687038
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687039
    .line 2687040
    .line 2687041
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687042
    .line 2687043
    .line 2687044
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687045
    .line 2687046
    .line 2687047
    move-result-object v11

    .line 2687048
    invoke-static {v10, v11}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687049
    .line 2687050
    .line 2687051
    :try_start_0
    new-instance v10, Lcom/google/gson/Gson;

    .line 2687052
    .line 2687053
    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    .line 2687054
    .line 2687055
    .line 2687056
    const-class v11, Lcom/google/gson/JsonObject;

    .line 2687057
    .line 2687058
    invoke-virtual {v10, v9, v11}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2687059
    .line 2687060
    .line 2687061
    move-result-object v9

    .line 2687062
    check-cast v9, Lcom/google/gson/JsonObject;

    .line 2687063
    .line 2687064
    invoke-virtual {v9, v8}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 2687065
    .line 2687066
    .line 2687067
    move-result v11

    .line 2687068
    if-eqz v11, :cond_3

    .line 2687069
    .line 2687070
    invoke-virtual {v9, v8}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2687071
    .line 2687072
    .line 2687073
    move-result-object v8

    .line 2687074
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->c()Z

    .line 2687075
    .line 2687076
    .line 2687077
    move-result v8

    .line 2687078
    invoke-virtual {p0, v8}, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->setEnableRetryV2(Z)V

    .line 2687079
    .line 2687080
    .line 2687081
    :cond_3
    invoke-virtual {v9, v7}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 2687082
    .line 2687083
    .line 2687084
    move-result v8

    .line 2687085
    if-eqz v8, :cond_4

    .line 2687086
    .line 2687087
    invoke-virtual {v9, v7}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2687088
    .line 2687089
    .line 2687090
    move-result-object v7

    .line 2687091
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->g()I

    .line 2687092
    .line 2687093
    .line 2687094
    move-result v7

    .line 2687095
    invoke-virtual {p0, v7}, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->setMaxKtpRetryCnt(I)V

    .line 2687096
    .line 2687097
    .line 2687098
    :cond_4
    invoke-virtual {v9, v6}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 2687099
    .line 2687100
    .line 2687101
    move-result v7

    .line 2687102
    if-eqz v7, :cond_5

    .line 2687103
    .line 2687104
    invoke-virtual {v9, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2687105
    .line 2687106
    .line 2687107
    move-result-object v6

    .line 2687108
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->g()I

    .line 2687109
    .line 2687110
    .line 2687111
    move-result v6

    .line 2687112
    invoke-virtual {p0, v6}, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->setMaxHttpRetryCnt(I)V

    .line 2687113
    .line 2687114
    .line 2687115
    :cond_5
    invoke-virtual {v9, v5}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 2687116
    .line 2687117
    .line 2687118
    move-result v6

    .line 2687119
    if-eqz v6, :cond_6

    .line 2687120
    .line 2687121
    invoke-virtual {v9, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2687122
    .line 2687123
    .line 2687124
    move-result-object v5

    .line 2687125
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->c()Z

    .line 2687126
    .line 2687127
    .line 2687128
    move-result v5

    .line 2687129
    invoke-virtual {p0, v5}, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->setEnableDomainFailover(Z)V

    .line 2687130
    .line 2687131
    .line 2687132
    :cond_6
    invoke-virtual {v9, v4}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 2687133
    .line 2687134
    .line 2687135
    move-result v5

    .line 2687136
    if-eqz v5, :cond_7

    .line 2687137
    .line 2687138
    invoke-virtual {v9, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2687139
    .line 2687140
    .line 2687141
    move-result-object v4

    .line 2687142
    const-class v5, [Ljava/lang/Integer;

    .line 2687143
    .line 2687144
    invoke-virtual {v10, v4, v5}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2687145
    .line 2687146
    .line 2687147
    move-result-object v4

    .line 2687148
    check-cast v4, [Ljava/lang/Integer;

    .line 2687149
    .line 2687150
    if-eqz v4, :cond_7

    .line 2687151
    .line 2687152
    array-length v5, v4

    .line 2687153
    if-lez v5, :cond_7

    .line 2687154
    .line 2687155
    new-instance v5, Ljava/util/ArrayList;

    .line 2687156
    .line 2687157
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2687158
    .line 2687159
    .line 2687160
    move-result-object v4

    .line 2687161
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2687162
    .line 2687163
    .line 2687164
    invoke-virtual {p0, v5}, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->setNoRetryErrCodes(Ljava/util/ArrayList;)V

    .line 2687165
    .line 2687166
    .line 2687167
    :cond_7
    invoke-virtual {v9, v3}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 2687168
    .line 2687169
    .line 2687170
    move-result v4

    .line 2687171
    if-eqz v4, :cond_8

    .line 2687172
    .line 2687173
    invoke-virtual {v9, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2687174
    .line 2687175
    .line 2687176
    move-result-object v3

    .line 2687177
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->c()Z

    .line 2687178
    .line 2687179
    .line 2687180
    move-result v3

    .line 2687181
    iput-boolean v3, p0, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->mMockIpErr:Z

    .line 2687182
    .line 2687183
    :cond_8
    invoke-virtual {v9, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 2687184
    .line 2687185
    .line 2687186
    move-result v3

    .line 2687187
    if-eqz v3, :cond_9

    .line 2687188
    .line 2687189
    invoke-virtual {v9, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2687190
    .line 2687191
    .line 2687192
    move-result-object v2

    .line 2687193
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->c()Z

    .line 2687194
    .line 2687195
    .line 2687196
    move-result v2

    .line 2687197
    iput-boolean v2, p0, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->mNotUseExternalEndPoints:Z

    .line 2687198
    .line 2687199
    :cond_9
    invoke-virtual {v9, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 2687200
    .line 2687201
    .line 2687202
    move-result v2

    .line 2687203
    if-eqz v2, :cond_a

    .line 2687204
    .line 2687205
    invoke-virtual {v9, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2687206
    .line 2687207
    .line 2687208
    move-result-object v1

    .line 2687209
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->c()Z

    .line 2687210
    .line 2687211
    .line 2687212
    move-result v1

    .line 2687213
    iput-boolean v1, p0, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->mForceUseRouteDomain:Z

    .line 2687214
    .line 2687215
    :cond_a
    invoke-virtual {v9, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 2687216
    .line 2687217
    .line 2687218
    move-result v1

    .line 2687219
    if-eqz v1, :cond_b

    .line 2687220
    .line 2687221
    invoke-virtual {v9, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2687222
    .line 2687223
    .line 2687224
    move-result-object v0

    .line 2687225
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->c()Z

    .line 2687226
    .line 2687227
    .line 2687228
    move-result v0

    .line 2687229
    iput-boolean v0, p0, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->mForceUseHttp:Z
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2687230
    .line 2687231
    goto :goto_0

    .line 2687232
    :catch_0
    move-exception v0

    .line 2687233
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 2687234
    .line 2687235
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2687236
    .line 2687237
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687238
    .line 2687239
    .line 2687240
    const-string v3, "Invalid JSON format: "

    .line 2687241
    .line 2687242
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687243
    .line 2687244
    .line 2687245
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 2687246
    .line 2687247
    .line 2687248
    move-result-object v0

    .line 2687249
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687250
    .line 2687251
    .line 2687252
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687253
    .line 2687254
    .line 2687255
    move-result-object v0

    .line 2687256
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2687257
    .line 2687258
    .line 2687259
    :cond_b
    :goto_0
    return-void

    .line 2687260
    :cond_c
    :goto_1
    const-string v0, "configJson is empty"

    .line 2687261
    .line 2687262
    invoke-static {v10, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687263
    .line 2687264
    .line 2687265
    return-void
.end method
