.class public final Lgqh/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:J

.field public final j:I

.field public final k:J

.field public final l:I

.field public final m:I


# direct methods
.method public constructor <init>(JJJJIIIIJIJII)V
    .locals 5

    .line 222887936
    move-object v0, p0

    .line 222887937
    const-class v1, Lgqh/c;

    .line 222887938
    .line 222887939
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 222887940
    .line 222887941
    .line 222887942
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 222887943
    .line 222887944
    .line 222887945
    move-result v2

    .line 222887946
    if-eqz v2, :cond_0

    .line 222887947
    .line 222887948
    const/16 v2, 0xd

    .line 222887949
    .line 222887950
    new-array v2, v2, [Ljava/lang/Object;

    .line 222887951
    .line 222887952
    const/4 v3, 0x0

    .line 222887953
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222887954
    .line 222887955
    .line 222887956
    move-result-object v4

    .line 222887957
    aput-object v4, v2, v3

    .line 222887958
    .line 222887959
    const/4 v3, 0x1

    .line 222887960
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222887961
    .line 222887962
    .line 222887963
    move-result-object v4

    .line 222887964
    aput-object v4, v2, v3

    .line 222887965
    .line 222887966
    const/4 v3, 0x2

    .line 222887967
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222887968
    .line 222887969
    .line 222887970
    move-result-object v4

    .line 222887971
    aput-object v4, v2, v3

    .line 222887972
    .line 222887973
    const/4 v3, 0x3

    .line 222887974
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222887975
    .line 222887976
    .line 222887977
    move-result-object v4

    .line 222887978
    aput-object v4, v2, v3

    .line 222887979
    .line 222887980
    const/4 v3, 0x4

    .line 222887981
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222887982
    .line 222887983
    .line 222887984
    move-result-object v4

    .line 222887985
    aput-object v4, v2, v3

    .line 222887986
    .line 222887987
    const/4 v3, 0x5

    .line 222887988
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222887989
    .line 222887990
    .line 222887991
    move-result-object v4

    .line 222887992
    aput-object v4, v2, v3

    .line 222887993
    .line 222887994
    const/4 v3, 0x6

    .line 222887995
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222887996
    .line 222887997
    .line 222887998
    move-result-object v4

    .line 222887999
    aput-object v4, v2, v3

    .line 222888000
    .line 222888001
    const/4 v3, 0x7

    .line 222888002
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222888003
    .line 222888004
    .line 222888005
    move-result-object v4

    .line 222888006
    aput-object v4, v2, v3

    .line 222888007
    .line 222888008
    const/16 v3, 0x8

    .line 222888009
    .line 222888010
    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222888011
    .line 222888012
    .line 222888013
    move-result-object v4

    .line 222888014
    aput-object v4, v2, v3

    .line 222888015
    .line 222888016
    const/16 v3, 0x9

    .line 222888017
    .line 222888018
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222888019
    .line 222888020
    .line 222888021
    move-result-object v4

    .line 222888022
    aput-object v4, v2, v3

    .line 222888023
    .line 222888024
    const/16 v3, 0xa

    .line 222888025
    .line 222888026
    invoke-static/range {p16 .. p17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222888027
    .line 222888028
    .line 222888029
    move-result-object v4

    .line 222888030
    aput-object v4, v2, v3

    .line 222888031
    .line 222888032
    const/16 v3, 0xb

    .line 222888033
    .line 222888034
    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222888035
    .line 222888036
    .line 222888037
    move-result-object v4

    .line 222888038
    aput-object v4, v2, v3

    .line 222888039
    .line 222888040
    const/16 v3, 0xc

    .line 222888041
    .line 222888042
    invoke-static/range {p19 .. p19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222888043
    .line 222888044
    .line 222888045
    move-result-object v4

    .line 222888046
    aput-object v4, v2, v3

    .line 222888047
    .line 222888048
    const-string v3, "1"

    .line 222888049
    .line 222888050
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 222888051
    .line 222888052
    .line 222888053
    move-result v1

    .line 222888054
    if-eqz v1, :cond_0

    .line 222888055
    .line 222888056
    return-void

    .line 222888057
    :cond_0
    move-wide v1, p1

    .line 222888058
    iput-wide v1, v0, Lgqh/c;->a:J

    .line 222888059
    .line 222888060
    move-wide v1, p3

    .line 222888061
    iput-wide v1, v0, Lgqh/c;->b:J

    .line 222888062
    .line 222888063
    move-wide v1, p5

    .line 222888064
    iput-wide v1, v0, Lgqh/c;->c:J

    .line 222888065
    .line 222888066
    move-wide v1, p7

    .line 222888067
    iput-wide v1, v0, Lgqh/c;->d:J

    .line 222888068
    .line 222888069
    move v1, p9

    .line 222888070
    iput v1, v0, Lgqh/c;->e:I

    .line 222888071
    .line 222888072
    move v1, p10

    .line 222888073
    iput v1, v0, Lgqh/c;->f:I

    .line 222888074
    .line 222888075
    move/from16 v1, p11

    .line 222888076
    .line 222888077
    iput v1, v0, Lgqh/c;->g:I

    .line 222888078
    .line 222888079
    move/from16 v1, p12

    .line 222888080
    .line 222888081
    iput v1, v0, Lgqh/c;->h:I

    .line 222888082
    .line 222888083
    move-wide/from16 v1, p13

    .line 222888084
    .line 222888085
    iput-wide v1, v0, Lgqh/c;->i:J

    .line 222888086
    .line 222888087
    move/from16 v1, p15

    .line 222888088
    .line 222888089
    iput v1, v0, Lgqh/c;->j:I

    .line 222888090
    .line 222888091
    move-wide/from16 v1, p16

    .line 222888092
    .line 222888093
    iput-wide v1, v0, Lgqh/c;->k:J

    .line 222888094
    .line 222888095
    move/from16 v1, p18

    .line 222888096
    .line 222888097
    iput v1, v0, Lgqh/c;->l:I

    .line 222888098
    .line 222888099
    move/from16 v1, p19

    .line 222888100
    .line 222888101
    iput v1, v0, Lgqh/c;->m:I

    .line 222888102
    .line 222888103
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lgqh/c;->k:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final b()I
    .locals 1

    .line 327680
    iget v0, p0, Lgqh/c;->j:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final c()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lgqh/c;->i:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final d()I
    .locals 1

    .line 327680
    iget v0, p0, Lgqh/c;->e:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final e()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lgqh/c;->d:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final f()I
    .locals 1

    .line 327680
    iget v0, p0, Lgqh/c;->h:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final g()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lgqh/c;->c:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final h()I
    .locals 1

    .line 327680
    iget v0, p0, Lgqh/c;->g:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final i()I
    .locals 1

    .line 327680
    iget v0, p0, Lgqh/c;->l:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final j()I
    .locals 1

    .line 327680
    iget v0, p0, Lgqh/c;->m:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final k()I
    .locals 1

    .line 327680
    iget v0, p0, Lgqh/c;->f:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final l()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lgqh/c;->b:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final m()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lgqh/c;->a:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 851968
    const-class v0, Lgqh/c;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "PoorNetPhotoInfo(timeGapToColdStart="

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-wide v1, p0, Lgqh/c;->a:J

    .line 851994
    .line 851995
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const-string v1, ", timeGapToAttached="

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    iget-wide v1, p0, Lgqh/c;->b:J

    .line 852004
    .line 852005
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    const-string v1, ", playedDuration="

    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    iget-wide v1, p0, Lgqh/c;->c:J

    .line 852014
    .line 852015
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    const-string v1, ", photoDuration="

    .line 852019
    .line 852020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    iget-wide v1, p0, Lgqh/c;->d:J

    .line 852024
    .line 852025
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    const-string v1, ", netScore="

    .line 852029
    .line 852030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    .line 852033
    iget v1, p0, Lgqh/c;->e:I

    .line 852034
    .line 852035
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    .line 852038
    const-string v1, ", signalStrength="

    .line 852039
    .line 852040
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    iget v1, p0, Lgqh/c;->f:I

    .line 852044
    .line 852045
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852046
    .line 852047
    .line 852048
    const-string v1, ", playerBufferingCnt="

    .line 852049
    .line 852050
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852051
    .line 852052
    .line 852053
    iget v1, p0, Lgqh/c;->g:I

    .line 852054
    .line 852055
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852056
    .line 852057
    .line 852058
    const-string v1, ", photoIndex="

    .line 852059
    .line 852060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852061
    .line 852062
    .line 852063
    iget v1, p0, Lgqh/c;->h:I

    .line 852064
    .line 852065
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852066
    .line 852067
    .line 852068
    const-string v1, ", clickToFrameCost="

    .line 852069
    .line 852070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852071
    .line 852072
    .line 852073
    iget-wide v1, p0, Lgqh/c;->i:J

    .line 852074
    .line 852075
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852076
    .line 852077
    .line 852078
    const-string v1, ", autoRetryCount="

    .line 852079
    .line 852080
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852081
    .line 852082
    .line 852083
    iget v1, p0, Lgqh/c;->j:I

    .line 852084
    .line 852085
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852086
    .line 852087
    .line 852088
    const-string v1, ", actualPlayedDur="

    .line 852089
    .line 852090
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852091
    .line 852092
    .line 852093
    iget-wide v1, p0, Lgqh/c;->k:J

    .line 852094
    .line 852095
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852096
    .line 852097
    .line 852098
    const-string v1, ", sensitiveNetScore="

    .line 852099
    .line 852100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852101
    .line 852102
    .line 852103
    iget v1, p0, Lgqh/c;->l:I

    .line 852104
    .line 852105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852106
    .line 852107
    .line 852108
    const-string v1, ", sensitiveSignalStrength="

    .line 852109
    .line 852110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852111
    .line 852112
    .line 852113
    iget v1, p0, Lgqh/c;->m:I

    .line 852114
    .line 852115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852116
    .line 852117
    .line 852118
    const/16 v1, 0x29

    .line 852119
    .line 852120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852121
    .line 852122
    .line 852123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852124
    .line 852125
    .line 852126
    move-result-object v0

    .line 852127
    return-object v0
.end method
