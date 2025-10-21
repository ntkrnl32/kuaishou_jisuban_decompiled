.class public Luv7/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrv7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luv7/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Luv7/j;


# direct methods
.method public constructor <init>(Luv7/j;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Luv7/j$a;->a:Luv7/j;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public X0()V
    .locals 9

    .line 2555904
    const-class v0, Luv7/j$a;

    .line 2555905
    .line 2555906
    const-string v1, "2"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    const v0, 0x6a16ecdd

    .line 2555916
    .line 2555917
    .line 2555918
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2555919
    .line 2555920
    .line 2555921
    move-result-object v0

    .line 2555922
    check-cast v0, Lqbg/c;

    .line 2555923
    .line 2555924
    iget-object v1, p0, Luv7/j$a;->a:Luv7/j;

    .line 2555925
    .line 2555926
    iget-object v1, v1, Luv7/j;->v:Lrv7/b;

    .line 2555927
    .line 2555928
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 2555929
    .line 2555930
    .line 2555931
    move-result-object v1

    .line 2555932
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 2555933
    .line 2555934
    .line 2555935
    move-result v1

    .line 2555936
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555937
    .line 2555938
    .line 2555939
    const-class v2, Lqbg/c;

    .line 2555940
    .line 2555941
    const-string v3, "10"

    .line 2555942
    .line 2555943
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 2555944
    .line 2555945
    .line 2555946
    move-result v3

    .line 2555947
    if-eqz v3, :cond_1

    .line 2555948
    .line 2555949
    goto/16 :goto_2

    .line 2555950
    .line 2555951
    :cond_1
    invoke-static {}, Lqbg/c;->b()Z

    .line 2555952
    .line 2555953
    .line 2555954
    move-result v3

    .line 2555955
    if-eqz v3, :cond_2

    .line 2555956
    .line 2555957
    goto/16 :goto_2

    .line 2555958
    .line 2555959
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2555960
    .line 2555961
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555962
    .line 2555963
    .line 2555964
    const-string v4, "key: "

    .line 2555965
    .line 2555966
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555967
    .line 2555968
    .line 2555969
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2555970
    .line 2555971
    .line 2555972
    const-string v5, " ,onPlayerCreateEnd"

    .line 2555973
    .line 2555974
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555975
    .line 2555976
    .line 2555977
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555978
    .line 2555979
    .line 2555980
    move-result-object v3

    .line 2555981
    invoke-static {v3}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 2555982
    .line 2555983
    .line 2555984
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2555985
    .line 2555986
    .line 2555987
    move-result-wide v5

    .line 2555988
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2555989
    .line 2555990
    .line 2555991
    move-result v3

    .line 2555992
    if-eqz v3, :cond_3

    .line 2555993
    .line 2555994
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2555995
    .line 2555996
    .line 2555997
    move-result-object v3

    .line 2555998
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2555999
    .line 2556000
    .line 2556001
    move-result-object v7

    .line 2556002
    const-string v8, "11"

    .line 2556003
    .line 2556004
    invoke-static {v3, v7, v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556005
    .line 2556006
    .line 2556007
    move-result v3

    .line 2556008
    if-eqz v3, :cond_3

    .line 2556009
    .line 2556010
    goto :goto_0

    .line 2556011
    :cond_3
    invoke-static {}, Lqbg/c;->b()Z

    .line 2556012
    .line 2556013
    .line 2556014
    move-result v3

    .line 2556015
    if-eqz v3, :cond_4

    .line 2556016
    .line 2556017
    goto :goto_0

    .line 2556018
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2556019
    .line 2556020
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556021
    .line 2556022
    .line 2556023
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556024
    .line 2556025
    .line 2556026
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556027
    .line 2556028
    .line 2556029
    const-string v7, " ,onMiddlewareStartPlayEnd"

    .line 2556030
    .line 2556031
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556032
    .line 2556033
    .line 2556034
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556035
    .line 2556036
    .line 2556037
    move-result-object v3

    .line 2556038
    invoke-static {v3}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 2556039
    .line 2556040
    .line 2556041
    const-string v3, "middleware_start_play_to_player_sdk"

    .line 2556042
    .line 2556043
    invoke-virtual {v0, v1, v3}, Lqbg/c;->c(ILjava/lang/String;)Lqbg/a;

    .line 2556044
    .line 2556045
    .line 2556046
    move-result-object v3

    .line 2556047
    if-eqz v3, :cond_5

    .line 2556048
    .line 2556049
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2556050
    .line 2556051
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556052
    .line 2556053
    .line 2556054
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556055
    .line 2556056
    .line 2556057
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556058
    .line 2556059
    .line 2556060
    const-string v8, " ,onMiddlewareStartPlayEnd success"

    .line 2556061
    .line 2556062
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556063
    .line 2556064
    .line 2556065
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556066
    .line 2556067
    .line 2556068
    move-result-object v7

    .line 2556069
    invoke-static {v7}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 2556070
    .line 2556071
    .line 2556072
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2556073
    .line 2556074
    .line 2556075
    move-result-object v7

    .line 2556076
    invoke-virtual {v3, v7}, Lqbg/a;->b(Ljava/lang/Long;)V

    .line 2556077
    .line 2556078
    .line 2556079
    :cond_5
    :goto_0
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2556080
    .line 2556081
    .line 2556082
    move-result v3

    .line 2556083
    if-eqz v3, :cond_6

    .line 2556084
    .line 2556085
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556086
    .line 2556087
    .line 2556088
    move-result-object v3

    .line 2556089
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2556090
    .line 2556091
    .line 2556092
    move-result-object v7

    .line 2556093
    const-string v8, "12"

    .line 2556094
    .line 2556095
    invoke-static {v3, v7, v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556096
    .line 2556097
    .line 2556098
    move-result v2

    .line 2556099
    if-eqz v2, :cond_6

    .line 2556100
    .line 2556101
    goto :goto_1

    .line 2556102
    :cond_6
    invoke-static {}, Lqbg/c;->b()Z

    .line 2556103
    .line 2556104
    .line 2556105
    move-result v2

    .line 2556106
    if-eqz v2, :cond_7

    .line 2556107
    .line 2556108
    goto :goto_1

    .line 2556109
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2556110
    .line 2556111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556112
    .line 2556113
    .line 2556114
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556115
    .line 2556116
    .line 2556117
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556118
    .line 2556119
    .line 2556120
    const-string v3, " ,onPlayerSdkStartPlayBegin"

    .line 2556121
    .line 2556122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556123
    .line 2556124
    .line 2556125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556126
    .line 2556127
    .line 2556128
    move-result-object v2

    .line 2556129
    invoke-static {v2}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 2556130
    .line 2556131
    .line 2556132
    new-instance v2, Lqbg/a;

    .line 2556133
    .line 2556134
    invoke-direct {v2}, Lqbg/a;-><init>()V

    .line 2556135
    .line 2556136
    .line 2556137
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2556138
    .line 2556139
    .line 2556140
    move-result-object v3

    .line 2556141
    invoke-virtual {v2, v3}, Lqbg/a;->a(Ljava/lang/Long;)V

    .line 2556142
    .line 2556143
    .line 2556144
    const-string v3, "player_sdk_start_play"

    .line 2556145
    .line 2556146
    invoke-virtual {v0, v1, v3, v2}, Lqbg/c;->i(ILjava/lang/String;Lqbg/a;)V

    .line 2556147
    .line 2556148
    .line 2556149
    :goto_1
    invoke-virtual {v0, v1}, Lqbg/c;->h(I)V

    .line 2556150
    .line 2556151
    .line 2556152
    :goto_2
    return-void
.end method

.method public a()V
    .locals 9

    .line 2555904
    const-class v0, Luv7/j$a;

    .line 2555905
    .line 2555906
    const-string v1, "1"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    const v0, 0x6a16ecdd

    .line 2555916
    .line 2555917
    .line 2555918
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2555919
    .line 2555920
    .line 2555921
    move-result-object v0

    .line 2555922
    check-cast v0, Lqbg/c;

    .line 2555923
    .line 2555924
    iget-object v1, p0, Luv7/j$a;->a:Luv7/j;

    .line 2555925
    .line 2555926
    iget-object v1, v1, Luv7/j;->v:Lrv7/b;

    .line 2555927
    .line 2555928
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 2555929
    .line 2555930
    .line 2555931
    move-result-object v1

    .line 2555932
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 2555933
    .line 2555934
    .line 2555935
    move-result v1

    .line 2555936
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555937
    .line 2555938
    .line 2555939
    const-class v2, Lqbg/c;

    .line 2555940
    .line 2555941
    const-string v3, "7"

    .line 2555942
    .line 2555943
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 2555944
    .line 2555945
    .line 2555946
    move-result v3

    .line 2555947
    if-eqz v3, :cond_1

    .line 2555948
    .line 2555949
    goto/16 :goto_2

    .line 2555950
    .line 2555951
    :cond_1
    invoke-static {}, Lqbg/c;->b()Z

    .line 2555952
    .line 2555953
    .line 2555954
    move-result v3

    .line 2555955
    if-eqz v3, :cond_2

    .line 2555956
    .line 2555957
    goto/16 :goto_2

    .line 2555958
    .line 2555959
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2555960
    .line 2555961
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555962
    .line 2555963
    .line 2555964
    const-string v4, "key: "

    .line 2555965
    .line 2555966
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555967
    .line 2555968
    .line 2555969
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2555970
    .line 2555971
    .line 2555972
    const-string v5, " ,onPlayerCreateBegin"

    .line 2555973
    .line 2555974
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555975
    .line 2555976
    .line 2555977
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555978
    .line 2555979
    .line 2555980
    move-result-object v3

    .line 2555981
    invoke-static {v3}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 2555982
    .line 2555983
    .line 2555984
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2555985
    .line 2555986
    .line 2555987
    move-result-wide v5

    .line 2555988
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2555989
    .line 2555990
    .line 2555991
    move-result v3

    .line 2555992
    if-eqz v3, :cond_3

    .line 2555993
    .line 2555994
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2555995
    .line 2555996
    .line 2555997
    move-result-object v3

    .line 2555998
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2555999
    .line 2556000
    .line 2556001
    move-result-object v7

    .line 2556002
    const-string v8, "8"

    .line 2556003
    .line 2556004
    invoke-static {v3, v7, v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556005
    .line 2556006
    .line 2556007
    move-result v3

    .line 2556008
    if-eqz v3, :cond_3

    .line 2556009
    .line 2556010
    goto :goto_0

    .line 2556011
    :cond_3
    invoke-static {}, Lqbg/c;->b()Z

    .line 2556012
    .line 2556013
    .line 2556014
    move-result v3

    .line 2556015
    if-eqz v3, :cond_4

    .line 2556016
    .line 2556017
    goto :goto_0

    .line 2556018
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2556019
    .line 2556020
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556021
    .line 2556022
    .line 2556023
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556024
    .line 2556025
    .line 2556026
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556027
    .line 2556028
    .line 2556029
    const-string v7, " ,onAppStartPlayEnd"

    .line 2556030
    .line 2556031
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556032
    .line 2556033
    .line 2556034
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556035
    .line 2556036
    .line 2556037
    move-result-object v3

    .line 2556038
    invoke-static {v3}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 2556039
    .line 2556040
    .line 2556041
    const-string v3, "app_start_play_to_middleware_play"

    .line 2556042
    .line 2556043
    invoke-virtual {v0, v1, v3}, Lqbg/c;->c(ILjava/lang/String;)Lqbg/a;

    .line 2556044
    .line 2556045
    .line 2556046
    move-result-object v3

    .line 2556047
    if-eqz v3, :cond_5

    .line 2556048
    .line 2556049
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2556050
    .line 2556051
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556052
    .line 2556053
    .line 2556054
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556055
    .line 2556056
    .line 2556057
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556058
    .line 2556059
    .line 2556060
    const-string v8, " ,onAppStartPlayEnd success"

    .line 2556061
    .line 2556062
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556063
    .line 2556064
    .line 2556065
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556066
    .line 2556067
    .line 2556068
    move-result-object v7

    .line 2556069
    invoke-static {v7}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 2556070
    .line 2556071
    .line 2556072
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2556073
    .line 2556074
    .line 2556075
    move-result-object v7

    .line 2556076
    invoke-virtual {v3, v7}, Lqbg/a;->b(Ljava/lang/Long;)V

    .line 2556077
    .line 2556078
    .line 2556079
    :cond_5
    :goto_0
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2556080
    .line 2556081
    .line 2556082
    move-result v3

    .line 2556083
    if-eqz v3, :cond_6

    .line 2556084
    .line 2556085
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556086
    .line 2556087
    .line 2556088
    move-result-object v3

    .line 2556089
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2556090
    .line 2556091
    .line 2556092
    move-result-object v7

    .line 2556093
    const-string v8, "9"

    .line 2556094
    .line 2556095
    invoke-static {v3, v7, v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556096
    .line 2556097
    .line 2556098
    move-result v2

    .line 2556099
    if-eqz v2, :cond_6

    .line 2556100
    .line 2556101
    goto :goto_1

    .line 2556102
    :cond_6
    invoke-static {}, Lqbg/c;->b()Z

    .line 2556103
    .line 2556104
    .line 2556105
    move-result v2

    .line 2556106
    if-eqz v2, :cond_7

    .line 2556107
    .line 2556108
    goto :goto_1

    .line 2556109
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2556110
    .line 2556111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556112
    .line 2556113
    .line 2556114
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556115
    .line 2556116
    .line 2556117
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556118
    .line 2556119
    .line 2556120
    const-string v3, " ,onMiddlewareStartPlayBegin"

    .line 2556121
    .line 2556122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556123
    .line 2556124
    .line 2556125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556126
    .line 2556127
    .line 2556128
    move-result-object v2

    .line 2556129
    invoke-static {v2}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 2556130
    .line 2556131
    .line 2556132
    new-instance v2, Lqbg/a;

    .line 2556133
    .line 2556134
    invoke-direct {v2}, Lqbg/a;-><init>()V

    .line 2556135
    .line 2556136
    .line 2556137
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2556138
    .line 2556139
    .line 2556140
    move-result-object v3

    .line 2556141
    invoke-virtual {v2, v3}, Lqbg/a;->a(Ljava/lang/Long;)V

    .line 2556142
    .line 2556143
    .line 2556144
    const-string v3, "middleware_start_play_to_player_sdk"

    .line 2556145
    .line 2556146
    invoke-virtual {v0, v1, v3, v2}, Lqbg/c;->i(ILjava/lang/String;Lqbg/a;)V

    .line 2556147
    .line 2556148
    .line 2556149
    :goto_1
    invoke-virtual {v0, v1}, Lqbg/c;->h(I)V

    .line 2556150
    .line 2556151
    .line 2556152
    :goto_2
    return-void
.end method
