.class public final synthetic Lpuc/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tkruntime/v8/JavaCallback;


# instance fields
.field public final synthetic a:Lpuc/f;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tachikoma/core/bridge/a;

.field public final synthetic d:Lcom/tachikoma/core/bridge/b;


# direct methods
.method public synthetic constructor <init>(Lpuc/f;Ljava/lang/String;Lcom/tachikoma/core/bridge/a;Lcom/tachikoma/core/bridge/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpuc/e;->a:Lpuc/f;

    iput-object p2, p0, Lpuc/e;->b:Ljava/lang/String;

    iput-object p3, p0, Lpuc/e;->c:Lcom/tachikoma/core/bridge/a;

    iput-object p4, p0, Lpuc/e;->d:Lcom/tachikoma/core/bridge/b;

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 35454976
    iget-object p1, p0, Lpuc/e;->a:Lpuc/f;

    .line 35454977
    .line 35454978
    iget-object v0, p0, Lpuc/e;->b:Ljava/lang/String;

    .line 35454979
    .line 35454980
    iget-object v1, p0, Lpuc/e;->c:Lcom/tachikoma/core/bridge/a;

    .line 35454981
    .line 35454982
    iget-object v2, p0, Lpuc/e;->d:Lcom/tachikoma/core/bridge/b;

    .line 35454983
    .line 35454984
    iget-object v3, p1, Lpuc/f;->a:Lcom/tachikoma/core/component/timer/TKTimer;

    .line 35454985
    .line 35454986
    if-nez v3, :cond_0

    .line 35454987
    .line 35454988
    new-instance v3, Lcom/tachikoma/core/component/timer/TKTimer;

    .line 35454989
    .line 35454990
    invoke-direct {v3}, Lcom/tachikoma/core/component/timer/TKTimer;-><init>()V

    .line 35454991
    .line 35454992
    .line 35454993
    iput-object v3, p1, Lpuc/f;->a:Lcom/tachikoma/core/component/timer/TKTimer;

    .line 35454994
    .line 35454995
    :cond_0
    const/4 v3, -0x1

    .line 35454996
    const/4 v4, 0x0

    .line 35454997
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 35454998
    .line 35454999
    .line 35455000
    move-result v5

    .line 35455001
    const/4 v6, 0x3

    .line 35455002
    const/4 v7, 0x2

    .line 35455003
    const/4 v8, 0x1

    .line 35455004
    const/4 v9, 0x0

    .line 35455005
    sparse-switch v5, :sswitch_data_0

    .line 35455006
    .line 35455007
    .line 35455008
    goto :goto_0

    .line 35455009
    :sswitch_0
    const-string v5, "setTimeout"

    .line 35455010
    .line 35455011
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455012
    .line 35455013
    .line 35455014
    move-result v5

    .line 35455015
    if-eqz v5, :cond_1

    .line 35455016
    .line 35455017
    const/4 v3, 0x1

    .line 35455018
    goto :goto_0

    .line 35455019
    :sswitch_1
    const-string v5, "clearInterval"

    .line 35455020
    .line 35455021
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455022
    .line 35455023
    .line 35455024
    move-result v5

    .line 35455025
    if-eqz v5, :cond_1

    .line 35455026
    .line 35455027
    const/4 v3, 0x2

    .line 35455028
    goto :goto_0

    .line 35455029
    :sswitch_2
    const-string v5, "clearTimeout"

    .line 35455030
    .line 35455031
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455032
    .line 35455033
    .line 35455034
    move-result v5

    .line 35455035
    if-eqz v5, :cond_1

    .line 35455036
    .line 35455037
    const/4 v3, 0x3

    .line 35455038
    goto :goto_0

    .line 35455039
    :sswitch_3
    const-string v5, "setInterval"

    .line 35455040
    .line 35455041
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455042
    .line 35455043
    .line 35455044
    move-result v5

    .line 35455045
    if-eqz v5, :cond_1

    .line 35455046
    .line 35455047
    const/4 v3, 0x0

    .line 35455048
    :cond_1
    :goto_0
    if-eqz v3, :cond_5

    .line 35455049
    .line 35455050
    if-eq v3, v8, :cond_4

    .line 35455051
    .line 35455052
    if-eq v3, v7, :cond_3

    .line 35455053
    .line 35455054
    if-eq v3, v6, :cond_2

    .line 35455055
    .line 35455056
    goto/16 :goto_2

    .line 35455057
    .line 35455058
    :cond_2
    iget-object v1, p1, Lpuc/f;->a:Lcom/tachikoma/core/component/timer/TKTimer;

    .line 35455059
    .line 35455060
    aget-object v3, p2, v9

    .line 35455061
    .line 35455062
    invoke-virtual {p1, v3}, Lpuc/f;->c(Ljava/lang/Object;)I

    .line 35455063
    .line 35455064
    .line 35455065
    move-result p1

    .line 35455066
    invoke-virtual {v1, p1}, Lcom/tachikoma/core/component/timer/TKTimer;->clearTimeout(I)V

    .line 35455067
    .line 35455068
    .line 35455069
    goto/16 :goto_2

    .line 35455070
    .line 35455071
    :cond_3
    iget-object v1, p1, Lpuc/f;->a:Lcom/tachikoma/core/component/timer/TKTimer;

    .line 35455072
    .line 35455073
    aget-object v3, p2, v9

    .line 35455074
    .line 35455075
    invoke-virtual {p1, v3}, Lpuc/f;->c(Ljava/lang/Object;)I

    .line 35455076
    .line 35455077
    .line 35455078
    move-result p1

    .line 35455079
    invoke-virtual {v1, p1}, Lcom/tachikoma/core/component/timer/TKTimer;->clearInterval(I)V

    .line 35455080
    .line 35455081
    .line 35455082
    goto/16 :goto_2

    .line 35455083
    .line 35455084
    :cond_4
    iget-object v5, p1, Lpuc/f;->a:Lcom/tachikoma/core/component/timer/TKTimer;

    .line 35455085
    .line 35455086
    aget-object v3, p2, v9

    .line 35455087
    .line 35455088
    move-object v6, v3

    .line 35455089
    check-cast v6, Lcom/tkruntime/v8/V8Function;

    .line 35455090
    .line 35455091
    aget-object v3, p2, v8

    .line 35455092
    .line 35455093
    invoke-virtual {p1, v3}, Lpuc/f;->c(Ljava/lang/Object;)I

    .line 35455094
    .line 35455095
    .line 35455096
    move-result p1

    .line 35455097
    int-to-long v7, p1

    .line 35455098
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/a;->l()Ljava/lang/String;

    .line 35455099
    .line 35455100
    .line 35455101
    move-result-object v9

    .line 35455102
    invoke-virtual {v2}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 35455103
    .line 35455104
    .line 35455105
    move-result-object v10

    .line 35455106
    invoke-virtual {v2}, Lcom/tachikoma/core/bridge/b;->v()Ljava/lang/String;

    .line 35455107
    .line 35455108
    .line 35455109
    move-result-object v11

    .line 35455110
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/a;->k()I

    .line 35455111
    .line 35455112
    .line 35455113
    move-result v12

    .line 35455114
    invoke-virtual/range {v5 .. v12}, Lcom/tachikoma/core/component/timer/TKTimer;->setTimeout(Lcom/tkruntime/v8/V8Function;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 35455115
    .line 35455116
    .line 35455117
    move-result p1

    .line 35455118
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35455119
    .line 35455120
    .line 35455121
    move-result-object p1

    .line 35455122
    goto :goto_1

    .line 35455123
    :cond_5
    iget-object v5, p1, Lpuc/f;->a:Lcom/tachikoma/core/component/timer/TKTimer;

    .line 35455124
    .line 35455125
    aget-object v3, p2, v9

    .line 35455126
    .line 35455127
    move-object v6, v3

    .line 35455128
    check-cast v6, Lcom/tkruntime/v8/V8Function;

    .line 35455129
    .line 35455130
    aget-object v3, p2, v8

    .line 35455131
    .line 35455132
    invoke-virtual {p1, v3}, Lpuc/f;->c(Ljava/lang/Object;)I

    .line 35455133
    .line 35455134
    .line 35455135
    move-result p1

    .line 35455136
    int-to-long v7, p1

    .line 35455137
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/a;->l()Ljava/lang/String;

    .line 35455138
    .line 35455139
    .line 35455140
    move-result-object v9

    .line 35455141
    invoke-virtual {v2}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 35455142
    .line 35455143
    .line 35455144
    move-result-object v10

    .line 35455145
    invoke-virtual {v2}, Lcom/tachikoma/core/bridge/b;->v()Ljava/lang/String;

    .line 35455146
    .line 35455147
    .line 35455148
    move-result-object v11

    .line 35455149
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/a;->k()I

    .line 35455150
    .line 35455151
    .line 35455152
    move-result v12

    .line 35455153
    invoke-virtual/range {v5 .. v12}, Lcom/tachikoma/core/component/timer/TKTimer;->setInterval(Lcom/tkruntime/v8/V8Function;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 35455154
    .line 35455155
    .line 35455156
    move-result p1

    .line 35455157
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35455158
    .line 35455159
    .line 35455160
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35455161
    :goto_1
    move-object v4, p1

    .line 35455162
    goto :goto_2

    .line 35455163
    :catch_0
    move-exception p1

    .line 35455164
    new-instance v1, Ljava/lang/RuntimeException;

    .line 35455165
    .line 35455166
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35455167
    .line 35455168
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455169
    .line 35455170
    .line 35455171
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455172
    .line 35455173
    .line 35455174
    const-string v0, " error: "

    .line 35455175
    .line 35455176
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455177
    .line 35455178
    .line 35455179
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 35455180
    .line 35455181
    .line 35455182
    move-result-object v0

    .line 35455183
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455184
    .line 35455185
    .line 35455186
    const-string v0, "\nparams: "

    .line 35455187
    .line 35455188
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455189
    .line 35455190
    .line 35455191
    invoke-static {p2}, Lcom/tachikoma/core/bridge/b;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 35455192
    .line 35455193
    .line 35455194
    move-result-object p2

    .line 35455195
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455196
    .line 35455197
    .line 35455198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455199
    .line 35455200
    .line 35455201
    move-result-object p2

    .line 35455202
    invoke-direct {v1, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35455203
    .line 35455204
    .line 35455205
    invoke-static {v2, v1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 35455206
    .line 35455207
    .line 35455208
    :goto_2
    return-object v4

    .line 35455209
    nop

    .line 35455210
    :sswitch_data_0
    .sparse-switch
        -0x676d7cb9 -> :sswitch_3
        -0x4fbc11ac -> :sswitch_2
        -0xa009dce -> :sswitch_1
        0x62edd69f -> :sswitch_0
    .end sparse-switch
.end method
