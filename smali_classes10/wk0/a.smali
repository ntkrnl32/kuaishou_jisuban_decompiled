.class public Lwk0/a;
.super Lio/netty/channel/e0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwk0/a$d;,
        Lwk0/a$c;,
        Lwk0/a$b;,
        Lwk0/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/netty/channel/e0<",
        "Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;",
        ">;"
    }
.end annotation


# instance fields
.field public volatile e:Lio/netty/channel/d;

.field public f:Lwk0/a$a;

.field public g:Lwk0/a$b;

.field public h:Lxk0/a;

.field public i:Lwk0/a$c;

.field public j:Lwk0/a$d;

.field public k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lu25/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-direct {p0, v0}, Lio/netty/channel/e0;-><init>(Z)V

    .line 262146
    .line 262147
    .line 262148
    new-instance v0, Lxk0/a;

    .line 262149
    .line 262150
    invoke-direct {v0}, Lxk0/a;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Lwk0/a;->h:Lxk0/a;

    .line 262154
    .line 262155
    return-void
.end method


# virtual methods
.method public a(Lodk/e;Ljava/lang/Throwable;)V
    .locals 0

    .line 34013184
    invoke-interface {p1}, Lodk/e;->close()Lio/netty/channel/e;

    .line 34013185
    .line 34013186
    .line 34013187
    iget-object p1, p0, Lwk0/a;->f:Lwk0/a$a;

    .line 34013188
    .line 34013189
    if-eqz p1, :cond_0

    .line 34013190
    .line 34013191
    invoke-interface {p1, p2}, Lwk0/a$a;->a(Ljava/lang/Throwable;)V

    .line 34013192
    .line 34013193
    .line 34013194
    :cond_0
    return-void
.end method

.method public d(Lodk/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    invoke-super {p0, p1}, Lio/netty/channel/k;->d(Lodk/e;)V

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-interface {p1}, Lodk/e;->close()Lio/netty/channel/e;

    .line 16908292
    .line 16908293
    .line 16908294
    iget-object v0, p0, Lwk0/a;->g:Lwk0/a$b;

    .line 16908295
    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    invoke-interface {v0, p1}, Lwk0/a$b;->a(Lodk/e;)V

    .line 16908299
    .line 16908300
    .line 16908301
    :cond_0
    return-void
.end method

.method public e(Lodk/e;)V
    .locals 0

    .line 16842752
    invoke-interface {p1}, Lodk/e;->u()Lio/netty/channel/d;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    iput-object p1, p0, Lwk0/a;->e:Lio/netty/channel/d;

    .line 16842757
    .line 16842758
    return-void
.end method

.method public l(Lodk/e;Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34471936
    check-cast p2, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 34471937
    .line 34471938
    iget-object v0, p0, Lwk0/a;->j:Lwk0/a$d;

    .line 34471939
    .line 34471940
    if-eqz v0, :cond_0

    .line 34471941
    .line 34471942
    invoke-interface {v0, p1, p2}, Lwk0/a$d;->a(Lodk/e;Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)V

    .line 34471943
    .line 34471944
    .line 34471945
    goto/16 :goto_4

    .line 34471946
    .line 34471947
    :cond_0
    iget-object v0, p0, Lwk0/a;->h:Lxk0/a;

    .line 34471948
    .line 34471949
    invoke-virtual {v0}, Lxk0/a;->d()Lzk0/b;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v0

    .line 34471953
    iget-object v1, p0, Lwk0/a;->k:Ljava/util/Map;

    .line 34471954
    .line 34471955
    const/4 v2, 0x0

    .line 34471956
    if-eqz v1, :cond_1

    .line 34471957
    .line 34471958
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 34471959
    .line 34471960
    .line 34471961
    move-result v1

    .line 34471962
    if-nez v1, :cond_1

    .line 34471963
    .line 34471964
    iget-object v1, p0, Lwk0/a;->k:Ljava/util/Map;

    .line 34471965
    .line 34471966
    iget v3, p2, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 34471967
    .line 34471968
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object v3

    .line 34471972
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object v1

    .line 34471976
    check-cast v1, Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;

    .line 34471977
    .line 34471978
    move-object v8, v1

    .line 34471979
    goto :goto_0

    .line 34471980
    :cond_1
    move-object v8, v2

    .line 34471981
    :goto_0
    const/4 v9, 0x1

    .line 34471982
    const-string v10, "failed to unzip message"

    .line 34471983
    .line 34471984
    const/4 v11, 0x0

    .line 34471985
    if-eqz v0, :cond_3

    .line 34471986
    .line 34471987
    :try_start_0
    iget-object v1, p0, Lwk0/a;->l:Lu25/b;

    .line 34471988
    .line 34471989
    invoke-static {p2, v8, v1}, Lt25/a;->a(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;Lu25/b;)[B

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 34471993
    if-eqz v12, :cond_2

    .line 34471994
    .line 34471995
    :try_start_1
    iget v3, p2, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 34471996
    .line 34471997
    const/4 v5, 0x0

    .line 34471998
    const/4 v6, 0x0

    .line 34471999
    const/4 v7, 0x1

    .line 34472000
    move-object v1, v0

    .line 34472001
    move-object v2, p1

    .line 34472002
    move-object v4, v12

    .line 34472003
    invoke-interface/range {v1 .. v7}, Lzk0/b;->a(Lodk/e;I[BZZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34472004
    .line 34472005
    .line 34472006
    goto :goto_1

    .line 34472007
    :catch_0
    move-exception v1

    .line 34472008
    move-object v2, v12

    .line 34472009
    goto :goto_2

    .line 34472010
    :cond_2
    :goto_1
    move-object v4, v12

    .line 34472011
    goto :goto_3

    .line 34472012
    :catch_1
    move-exception v1

    .line 34472013
    :goto_2
    invoke-virtual {p2}, Lcom/google/protobuf/nano/MessageNano;->toString()Ljava/lang/String;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object v3

    .line 34472017
    new-array v4, v9, [Ljava/lang/Object;

    .line 34472018
    .line 34472019
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object v1

    .line 34472023
    aput-object v1, v4, v11

    .line 34472024
    .line 34472025
    invoke-static {v10, v3, v4}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472026
    .line 34472027
    .line 34472028
    :cond_3
    move-object v4, v2

    .line 34472029
    :goto_3
    iget-object v1, p0, Lwk0/a;->h:Lxk0/a;

    .line 34472030
    .line 34472031
    iget v2, p2, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 34472032
    .line 34472033
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object v2

    .line 34472037
    invoke-virtual {v1, v2}, Lxk0/a;->c(Ljava/lang/Integer;)Lzk0/a;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object v1

    .line 34472041
    if-eqz v1, :cond_4

    .line 34472042
    .line 34472043
    iget-object v2, p0, Lwk0/a;->l:Lu25/b;

    .line 34472044
    .line 34472045
    invoke-static {p2, v8, v2}, Lvk0/g;->d(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;Lu25/b;)Lcom/google/protobuf/nano/MessageNano;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object v2

    .line 34472049
    if-eqz v2, :cond_4

    .line 34472050
    .line 34472051
    invoke-interface {v1, p1, v2, v11, v11}, Lzk0/a;->a(Lodk/e;Lcom/google/protobuf/nano/MessageNano;ZZ)V

    .line 34472052
    .line 34472053
    .line 34472054
    :cond_4
    if-eqz v0, :cond_5

    .line 34472055
    .line 34472056
    if-eqz v4, :cond_5

    .line 34472057
    .line 34472058
    :try_start_2
    iget v3, p2, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 34472059
    .line 34472060
    const/4 v5, 0x0

    .line 34472061
    const/4 v6, 0x0

    .line 34472062
    const/4 v7, 0x0

    .line 34472063
    move-object v1, v0

    .line 34472064
    move-object v2, p1

    .line 34472065
    invoke-interface/range {v1 .. v7}, Lzk0/b;->a(Lodk/e;I[BZZZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 34472066
    .line 34472067
    .line 34472068
    goto :goto_4

    .line 34472069
    :catch_2
    move-exception p1

    .line 34472070
    invoke-virtual {p2}, Lcom/google/protobuf/nano/MessageNano;->toString()Ljava/lang/String;

    .line 34472071
    .line 34472072
    .line 34472073
    move-result-object v0

    .line 34472074
    new-array v1, v9, [Ljava/lang/Object;

    .line 34472075
    .line 34472076
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34472077
    .line 34472078
    .line 34472079
    move-result-object p1

    .line 34472080
    aput-object p1, v1, v11

    .line 34472081
    .line 34472082
    invoke-static {v10, v0, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472083
    .line 34472084
    .line 34472085
    :cond_5
    :goto_4
    iget-object p1, p0, Lwk0/a;->i:Lwk0/a$c;

    .line 34472086
    .line 34472087
    if-eqz p1, :cond_6

    .line 34472088
    .line 34472089
    invoke-interface {p1, p2}, Lwk0/a$c;->a(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)V

    .line 34472090
    .line 34472091
    .line 34472092
    :cond_6
    return-void
.end method

.method public r()Lxk0/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lwk0/a;->h:Lxk0/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public s(Lwk0/a$d;)Lwk0/a;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lwk0/a;->j:Lwk0/a$d;

    .line 16842753
    .line 16842754
    return-object p0
.end method
