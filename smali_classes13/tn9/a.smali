.class public abstract Ltn9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Ltn9/a;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 18612239
    .line 18612240
    return-void
.end method

.method public static e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Llo9/b<",
            "TT;>;"
        }
    .end annotation

    .line 34471936
    const-class v0, Ltn9/a;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "4"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v0

    .line 34471945
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471946
    .line 34471947
    if-eq v0, v1, :cond_0

    .line 34471948
    .line 34471949
    check-cast v0, Llo9/b;

    .line 34471950
    .line 34471951
    return-object v0

    .line 34471952
    :cond_0
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 34471953
    .line 34471954
    .line 34471955
    move-result-object v0

    .line 34471956
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 34471957
    .line 34471958
    .line 34471959
    move-result-object v0

    .line 34471960
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->g()Z

    .line 34471961
    .line 34471962
    .line 34471963
    move-result v0

    .line 34471964
    if-nez v0, :cond_1

    .line 34471965
    .line 34471966
    const-string p0, "GroupClient"

    .line 34471967
    .line 34471968
    const-string p1, "fail, user not login"

    .line 34471969
    .line 34471970
    invoke-static {p0, p1}, Lfo7/b;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471971
    .line 34471972
    .line 34471973
    new-instance p0, Llo9/b;

    .line 34471974
    .line 34471975
    const/16 p1, 0x3e8

    .line 34471976
    .line 34471977
    invoke-direct {p0, p1}, Llo9/b;-><init>(I)V

    .line 34471978
    .line 34471979
    .line 34471980
    const-string p1, "user not login"

    .line 34471981
    .line 34471982
    invoke-virtual {p0, p1}, Llo9/b;->e(Ljava/lang/String;)Llo9/b;

    .line 34471983
    .line 34471984
    .line 34471985
    return-object p0

    .line 34471986
    :cond_1
    invoke-static {}, Ljq9/w;->a()Z

    .line 34471987
    .line 34471988
    .line 34471989
    move-result v0

    .line 34471990
    if-nez v0, :cond_2

    .line 34471991
    .line 34471992
    new-instance p0, Llo9/b;

    .line 34471993
    .line 34471994
    const/16 p1, 0x3ea

    .line 34471995
    .line 34471996
    invoke-direct {p0, p1}, Llo9/b;-><init>(I)V

    .line 34471997
    .line 34471998
    .line 34471999
    const-string p1, "no network"

    .line 34472000
    .line 34472001
    invoke-virtual {p0, p1}, Llo9/b;->e(Ljava/lang/String;)Llo9/b;

    .line 34472002
    .line 34472003
    .line 34472004
    return-object p0

    .line 34472005
    :cond_2
    if-eqz p0, :cond_3

    .line 34472006
    .line 34472007
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object v0

    .line 34472011
    if-eqz v0, :cond_3

    .line 34472012
    .line 34472013
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 34472014
    .line 34472015
    .line 34472016
    move-result v0

    .line 34472017
    if-nez v0, :cond_3

    .line 34472018
    .line 34472019
    const/16 v0, 0x3ed

    .line 34472020
    .line 34472021
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object p1

    .line 34472025
    check-cast p1, Lcom/google/protobuf/nano/MessageNano;

    .line 34472026
    .line 34472027
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-object p0

    .line 34472031
    invoke-static {p1, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 34472032
    .line 34472033
    .line 34472034
    new-instance p0, Llo9/b;

    .line 34472035
    .line 34472036
    const/4 v1, 0x0

    .line 34472037
    invoke-direct {p0, v1, p1}, Llo9/b;-><init>(ILjava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472038
    .line 34472039
    .line 34472040
    return-object p0

    .line 34472041
    :catch_0
    move-exception p0

    .line 34472042
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34472043
    .line 34472044
    .line 34472045
    new-instance p1, Llo9/b;

    .line 34472046
    .line 34472047
    invoke-direct {p1, v0}, Llo9/b;-><init>(I)V

    .line 34472048
    .line 34472049
    .line 34472050
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472051
    .line 34472052
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472053
    .line 34472054
    .line 34472055
    const-string v1, "Exception: "

    .line 34472056
    .line 34472057
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472058
    .line 34472059
    .line 34472060
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34472061
    .line 34472062
    .line 34472063
    move-result-object p0

    .line 34472064
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472065
    .line 34472066
    .line 34472067
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472068
    .line 34472069
    .line 34472070
    move-result-object p0

    .line 34472071
    invoke-virtual {p1, p0}, Llo9/b;->e(Ljava/lang/String;)Llo9/b;

    .line 34472072
    .line 34472073
    .line 34472074
    return-object p1

    .line 34472075
    :catch_1
    move-exception p0

    .line 34472076
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 34472077
    .line 34472078
    .line 34472079
    new-instance p0, Llo9/b;

    .line 34472080
    .line 34472081
    invoke-direct {p0, v0}, Llo9/b;-><init>(I)V

    .line 34472082
    .line 34472083
    .line 34472084
    const-string p1, "InvalidProtocolBufferNanoException"

    .line 34472085
    .line 34472086
    invoke-virtual {p0, p1}, Llo9/b;->e(Ljava/lang/String;)Llo9/b;

    .line 34472087
    .line 34472088
    .line 34472089
    return-object p0

    .line 34472090
    :cond_3
    const/16 p1, 0x7d1

    .line 34472091
    .line 34472092
    if-eqz p0, :cond_4

    .line 34472093
    .line 34472094
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 34472095
    .line 34472096
    .line 34472097
    move-result p1

    .line 34472098
    :cond_4
    new-instance v0, Llo9/b;

    .line 34472099
    .line 34472100
    invoke-direct {v0, p1}, Llo9/b;-><init>(I)V

    .line 34472101
    .line 34472102
    .line 34472103
    if-nez p0, :cond_5

    .line 34472104
    .line 34472105
    const-string p0, "no response"

    .line 34472106
    .line 34472107
    goto :goto_0

    .line 34472108
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->i()Ljava/lang/String;

    .line 34472109
    .line 34472110
    .line 34472111
    move-result-object p0

    .line 34472112
    :goto_0
    invoke-virtual {v0, p0}, Llo9/b;->e(Ljava/lang/String;)Llo9/b;

    .line 34472113
    .line 34472114
    .line 34472115
    return-object v0
.end method


# virtual methods
.method public d(Ljava/lang/Exception;)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Ltn9/a;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 17039376
    .line 17039377
    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 17039378
    .line 17039379
    .line 17039380
    const/16 v1, 0x3ec

    .line 17039381
    .line 17039382
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->A(I)V

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object p1

    .line 17039393
    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/data/PacketData;->C(Ljava/lang/String;)V

    .line 17039394
    .line 17039395
    .line 17039396
    return-object v0
.end method
