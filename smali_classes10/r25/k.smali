.class public Lr25/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Lcom/kuaishou/live/longconnection/connector/j;

.field public c:Ljava/lang/Runnable;

.field public final d:Ljava/lang/String;

.field public final e:Lo25/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo25/k<",
            "Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCHorseRacingAck;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/longconnection/connector/j;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lr25/k;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    new-instance v0, Lr25/j;

    .line 50659347
    .line 50659348
    invoke-direct {v0, p0}, Lr25/j;-><init>(Lr25/k;)V

    .line 50659349
    .line 50659350
    .line 50659351
    iput-object v0, p0, Lr25/k;->e:Lo25/k;

    .line 50659352
    .line 50659353
    iput-object p1, p0, Lr25/k;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 50659354
    .line 50659355
    iput-object p3, p0, Lr25/k;->c:Ljava/lang/Runnable;

    .line 50659356
    .line 50659357
    iput-object p2, p0, Lr25/k;->d:Ljava/lang/String;

    .line 50659358
    .line 50659359
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 720896
    const-class v0, Lr25/k;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lr25/k;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->c()Lwk0/d;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    const/4 v1, 0x0

    .line 720914
    const-string v2, "HorseRaceOperation"

    .line 720915
    .line 720916
    if-nez v0, :cond_1

    .line 720917
    .line 720918
    new-array v0, v1, [Ljava/lang/Object;

    .line 720919
    .line 720920
    const-string v1, "mContext.getClient() is null"

    .line 720921
    .line 720922
    invoke-static {v2, v1, v0}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720923
    .line 720924
    .line 720925
    return-void

    .line 720926
    :cond_1
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;

    .line 720927
    .line 720928
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;-><init>()V

    .line 720929
    .line 720930
    .line 720931
    const/4 v3, 0x2

    .line 720932
    iput v3, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->clientId:I

    .line 720933
    .line 720934
    iget-object v3, p0, Lr25/k;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 720935
    .line 720936
    invoke-virtual {v3}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v3

    .line 720940
    invoke-virtual {v3}, Lcom/kuaishou/live/longconnection/connector/l;->i()Ljava/lang/String;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v3

    .line 720944
    iput-object v3, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->deviceId:Ljava/lang/String;

    .line 720945
    .line 720946
    iget-object v3, p0, Lr25/k;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 720947
    .line 720948
    invoke-virtual {v3}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v3

    .line 720952
    invoke-virtual {v3}, Lcom/kuaishou/live/longconnection/connector/l;->B()Z

    .line 720953
    .line 720954
    .line 720955
    move-result v3

    .line 720956
    iput-boolean v3, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->isAuthor:Z

    .line 720957
    .line 720958
    iget-object v3, p0, Lr25/k;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 720959
    .line 720960
    invoke-virtual {v3}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v3

    .line 720964
    invoke-virtual {v3}, Lcom/kuaishou/live/longconnection/connector/l;->q()Ljava/lang/String;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v3

    .line 720968
    iput-object v3, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->locale:Ljava/lang/String;

    .line 720969
    .line 720970
    iget-object v3, p0, Lr25/k;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 720971
    .line 720972
    invoke-virtual {v3}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v3

    .line 720976
    invoke-virtual {v3}, Lcom/kuaishou/live/longconnection/connector/l;->s()Ljava/lang/String;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v3

    .line 720980
    iput-object v3, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->operator:Ljava/lang/String;

    .line 720981
    .line 720982
    iget-object v3, p0, Lr25/k;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 720983
    .line 720984
    invoke-virtual {v3}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v3

    .line 720988
    invoke-virtual {v3}, Lcom/kuaishou/live/longconnection/connector/l;->o()Ljava/lang/String;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v3

    .line 720992
    iput-object v3, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->liveStreamId:Ljava/lang/String;

    .line 720993
    .line 720994
    iget-object v3, p0, Lr25/k;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 720995
    .line 720996
    invoke-virtual {v3}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v3

    .line 721000
    invoke-virtual {v3}, Lcom/kuaishou/live/longconnection/connector/l;->d()Ljava/lang/String;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v3

    .line 721004
    iput-object v3, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->appVer:Ljava/lang/String;

    .line 721005
    .line 721006
    iget-object v3, p0, Lr25/k;->d:Ljava/lang/String;

    .line 721007
    .line 721008
    iput-object v3, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->horseTag:Ljava/lang/String;

    .line 721009
    .line 721010
    iget-object v3, p0, Lr25/k;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 721011
    .line 721012
    invoke-virtual {v3}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v3

    .line 721016
    iget-wide v3, v3, Lcom/kuaishou/live/longconnection/connector/l;->y:J

    .line 721017
    .line 721018
    iput-wide v3, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->clientVisitorId:J

    .line 721019
    .line 721020
    iget-object v3, p0, Lr25/k;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 721021
    .line 721022
    invoke-virtual {v3}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v3

    .line 721026
    iget-wide v3, v3, Lcom/kuaishou/live/longconnection/connector/l;->w:D

    .line 721027
    .line 721028
    iput-wide v3, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->latitude:D

    .line 721029
    .line 721030
    iget-object v3, p0, Lr25/k;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 721031
    .line 721032
    invoke-virtual {v3}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v3

    .line 721036
    iget-wide v3, v3, Lcom/kuaishou/live/longconnection/connector/l;->x:D

    .line 721037
    .line 721038
    iput-wide v3, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->longitude:D

    .line 721039
    .line 721040
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721041
    .line 721042
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721043
    .line 721044
    .line 721045
    const-string v4, "Send CSHorseRacing, liveStreamId: "

    .line 721046
    .line 721047
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721048
    .line 721049
    .line 721050
    iget-object v4, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->liveStreamId:Ljava/lang/String;

    .line 721051
    .line 721052
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721053
    .line 721054
    .line 721055
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721056
    .line 721057
    .line 721058
    move-result-object v3

    .line 721059
    new-array v1, v1, [Ljava/lang/Object;

    .line 721060
    .line 721061
    invoke-static {v2, v3, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721062
    .line 721063
    .line 721064
    const/16 v1, 0xcc

    .line 721065
    .line 721066
    invoke-static {v0, v1}, Lvk0/g;->a(Lcom/google/protobuf/nano/MessageNano;I)Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 721067
    .line 721068
    .line 721069
    move-result-object v0

    .line 721070
    iget-object v1, p0, Lr25/k;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 721071
    .line 721072
    const/16 v2, 0x133

    .line 721073
    .line 721074
    const-class v3, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCHorseRacingAck;

    .line 721075
    .line 721076
    iget-object v4, p0, Lr25/k;->e:Lo25/k;

    .line 721077
    .line 721078
    invoke-virtual {v1, v2, v3, v4}, Lcom/kuaishou/live/longconnection/connector/j;->m(ILjava/lang/Class;Lo25/g;)V

    .line 721079
    .line 721080
    .line 721081
    new-instance v1, Lr25/l;

    .line 721082
    .line 721083
    iget-object v2, p0, Lr25/k;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 721084
    .line 721085
    invoke-direct {v1, v2, v0}, Lr25/l;-><init>(Lcom/kuaishou/live/longconnection/connector/j;Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)V

    .line 721086
    .line 721087
    .line 721088
    invoke-virtual {v1}, Lr25/l;->run()V

    .line 721089
    .line 721090
    .line 721091
    return-void
.end method
