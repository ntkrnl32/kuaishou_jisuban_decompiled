.class public Lcom/xiaomi/push/service/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/xiaomi/push/service/c$b<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Lcom/xiaomi/push/service/a$a;

    .line 131073
    .line 131074
    const/4 v1, 0x6

    .line 131075
    invoke-direct {v0, v1}, Lcom/xiaomi/push/service/a$a;-><init>(I)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lcom/xiaomi/push/service/a;->a:Landroid/util/SparseArray;

    .line 131079
    .line 131080
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 7

    .line 35454976
    const/4 v0, 0x0

    .line 35454977
    if-eqz p0, :cond_19

    .line 35454978
    .line 35454979
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35454980
    .line 35454981
    .line 35454982
    move-result v1

    .line 35454983
    if-nez v1, :cond_19

    .line 35454984
    .line 35454985
    const/4 v1, 0x1

    .line 35454986
    invoke-static {p0, p1, v1}, Lcom/xiaomi/push/g;->f(Landroid/content/Context;Ljava/lang/String;Z)Lcom/xiaomi/push/g$b;

    .line 35454987
    .line 35454988
    .line 35454989
    move-result-object p0

    .line 35454990
    sget-object v2, Lcom/xiaomi/push/g$b;->b:Lcom/xiaomi/push/g$b;

    .line 35454991
    .line 35454992
    const/4 v3, 0x2

    .line 35454993
    if-ne p0, v2, :cond_0

    .line 35454994
    .line 35454995
    const/4 v0, 0x1

    .line 35454996
    goto :goto_0

    .line 35454997
    :cond_0
    sget-object v2, Lcom/xiaomi/push/g$b;->c:Lcom/xiaomi/push/g$b;

    .line 35454998
    .line 35454999
    if-ne p0, v2, :cond_1

    .line 35455000
    .line 35455001
    const/4 v0, 0x2

    .line 35455002
    :cond_1
    :goto_0
    invoke-static {}, Lcom/xiaomi/push/service/c;->p()Z

    .line 35455003
    .line 35455004
    .line 35455005
    move-result p0

    .line 35455006
    const/16 v2, 0x20

    .line 35455007
    .line 35455008
    const/16 v4, 0x10

    .line 35455009
    .line 35455010
    const/16 v5, 0x8

    .line 35455011
    .line 35455012
    const/4 v6, 0x4

    .line 35455013
    if-eqz p0, :cond_d

    .line 35455014
    .line 35455015
    invoke-static {p1}, Lcom/xiaomi/push/service/a;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 35455016
    .line 35455017
    .line 35455018
    move-result-object p0

    .line 35455019
    sget-object p1, Lcom/xiaomi/push/service/c;->i:Lcom/xiaomi/push/service/c$b;

    .line 35455020
    .line 35455021
    iget-object v1, p1, Lcom/xiaomi/push/service/c$b;->c:Ljava/lang/Object;

    .line 35455022
    .line 35455023
    check-cast v1, Ljava/lang/String;

    .line 35455024
    .line 35455025
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 35455026
    .line 35455027
    .line 35455028
    move-result v1

    .line 35455029
    if-eqz v1, :cond_3

    .line 35455030
    .line 35455031
    iget-object p1, p1, Lcom/xiaomi/push/service/c$b;->c:Ljava/lang/Object;

    .line 35455032
    .line 35455033
    check-cast p1, Ljava/lang/String;

    .line 35455034
    .line 35455035
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 35455036
    .line 35455037
    .line 35455038
    move-result p1

    .line 35455039
    if-eqz p1, :cond_2

    .line 35455040
    .line 35455041
    const/4 v5, 0x4

    .line 35455042
    :cond_2
    or-int/2addr v0, v5

    .line 35455043
    :cond_3
    sget-object p1, Lcom/xiaomi/push/service/c;->g:Lcom/xiaomi/push/service/c$b;

    .line 35455044
    .line 35455045
    iget-object v1, p1, Lcom/xiaomi/push/service/c$b;->c:Ljava/lang/Object;

    .line 35455046
    .line 35455047
    check-cast v1, Ljava/lang/String;

    .line 35455048
    .line 35455049
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 35455050
    .line 35455051
    .line 35455052
    move-result v1

    .line 35455053
    if-eqz v1, :cond_5

    .line 35455054
    .line 35455055
    iget-object p1, p1, Lcom/xiaomi/push/service/c$b;->c:Ljava/lang/Object;

    .line 35455056
    .line 35455057
    check-cast p1, Ljava/lang/String;

    .line 35455058
    .line 35455059
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 35455060
    .line 35455061
    .line 35455062
    move-result p1

    .line 35455063
    if-eqz p1, :cond_4

    .line 35455064
    .line 35455065
    const/16 v2, 0x10

    .line 35455066
    .line 35455067
    :cond_4
    or-int/2addr v0, v2

    .line 35455068
    :cond_5
    sget-object p1, Lcom/xiaomi/push/service/c;->h:Lcom/xiaomi/push/service/c$b;

    .line 35455069
    .line 35455070
    iget-object v1, p1, Lcom/xiaomi/push/service/c$b;->c:Ljava/lang/Object;

    .line 35455071
    .line 35455072
    check-cast v1, Ljava/lang/String;

    .line 35455073
    .line 35455074
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 35455075
    .line 35455076
    .line 35455077
    move-result v1

    .line 35455078
    if-eqz v1, :cond_7

    .line 35455079
    .line 35455080
    iget-object p1, p1, Lcom/xiaomi/push/service/c$b;->c:Ljava/lang/Object;

    .line 35455081
    .line 35455082
    check-cast p1, Ljava/lang/String;

    .line 35455083
    .line 35455084
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 35455085
    .line 35455086
    .line 35455087
    move-result p1

    .line 35455088
    if-eqz p1, :cond_6

    .line 35455089
    .line 35455090
    const/16 p1, 0x40

    .line 35455091
    .line 35455092
    goto :goto_1

    .line 35455093
    :cond_6
    const/16 p1, 0x80

    .line 35455094
    .line 35455095
    :goto_1
    or-int/2addr v0, p1

    .line 35455096
    :cond_7
    sget-object p1, Lcom/xiaomi/push/service/c;->d:Lcom/xiaomi/push/service/c$b;

    .line 35455097
    .line 35455098
    iget-object v1, p1, Lcom/xiaomi/push/service/c$b;->c:Ljava/lang/Object;

    .line 35455099
    .line 35455100
    check-cast v1, Ljava/lang/String;

    .line 35455101
    .line 35455102
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 35455103
    .line 35455104
    .line 35455105
    move-result v1

    .line 35455106
    if-eqz v1, :cond_9

    .line 35455107
    .line 35455108
    iget-object p1, p1, Lcom/xiaomi/push/service/c$b;->c:Ljava/lang/Object;

    .line 35455109
    .line 35455110
    check-cast p1, Ljava/lang/String;

    .line 35455111
    .line 35455112
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 35455113
    .line 35455114
    .line 35455115
    move-result p1

    .line 35455116
    if-eqz p1, :cond_8

    .line 35455117
    .line 35455118
    const/16 p1, 0x100

    .line 35455119
    .line 35455120
    goto :goto_2

    .line 35455121
    :cond_8
    const/16 p1, 0x200

    .line 35455122
    .line 35455123
    :goto_2
    or-int/2addr v0, p1

    .line 35455124
    :cond_9
    sget-object p1, Lcom/xiaomi/push/service/c;->e:Lcom/xiaomi/push/service/c$b;

    .line 35455125
    .line 35455126
    iget-object v1, p1, Lcom/xiaomi/push/service/c$b;->c:Ljava/lang/Object;

    .line 35455127
    .line 35455128
    check-cast v1, Ljava/lang/String;

    .line 35455129
    .line 35455130
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 35455131
    .line 35455132
    .line 35455133
    move-result v1

    .line 35455134
    if-eqz v1, :cond_b

    .line 35455135
    .line 35455136
    iget-object p1, p1, Lcom/xiaomi/push/service/c$b;->c:Ljava/lang/Object;

    .line 35455137
    .line 35455138
    check-cast p1, Ljava/lang/String;

    .line 35455139
    .line 35455140
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 35455141
    .line 35455142
    .line 35455143
    move-result p1

    .line 35455144
    if-eqz p1, :cond_a

    .line 35455145
    .line 35455146
    const/16 p1, 0x400

    .line 35455147
    .line 35455148
    goto :goto_3

    .line 35455149
    :cond_a
    const/16 p1, 0x800

    .line 35455150
    .line 35455151
    :goto_3
    or-int/2addr v0, p1

    .line 35455152
    :cond_b
    sget-object p1, Lcom/xiaomi/push/service/c;->j:Lcom/xiaomi/push/service/c$b;

    .line 35455153
    .line 35455154
    iget-object v1, p1, Lcom/xiaomi/push/service/c$b;->c:Ljava/lang/Object;

    .line 35455155
    .line 35455156
    check-cast v1, Ljava/lang/String;

    .line 35455157
    .line 35455158
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 35455159
    .line 35455160
    .line 35455161
    move-result v1

    .line 35455162
    if-eqz v1, :cond_1a

    .line 35455163
    .line 35455164
    iget-object p1, p1, Lcom/xiaomi/push/service/c$b;->c:Ljava/lang/Object;

    .line 35455165
    .line 35455166
    check-cast p1, Ljava/lang/String;

    .line 35455167
    .line 35455168
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 35455169
    .line 35455170
    .line 35455171
    move-result p0

    .line 35455172
    if-eqz p0, :cond_c

    .line 35455173
    .line 35455174
    const/16 p0, 0x1000

    .line 35455175
    .line 35455176
    goto :goto_4

    .line 35455177
    :cond_c
    const/16 p0, 0x2000

    .line 35455178
    .line 35455179
    :goto_4
    or-int/2addr v0, p0

    .line 35455180
    goto :goto_b

    .line 35455181
    :cond_d
    invoke-static {p1, v1}, Lcom/xiaomi/push/service/a;->b(Ljava/lang/String;I)I

    .line 35455182
    .line 35455183
    .line 35455184
    move-result p0

    .line 35455185
    if-ne p0, v1, :cond_e

    .line 35455186
    .line 35455187
    or-int/lit8 v0, v0, 0x4

    .line 35455188
    .line 35455189
    goto :goto_5

    .line 35455190
    :cond_e
    if-nez p0, :cond_f

    .line 35455191
    .line 35455192
    or-int/lit8 v0, v0, 0x8

    .line 35455193
    .line 35455194
    :cond_f
    :goto_5
    invoke-static {p1, v6}, Lcom/xiaomi/push/service/a;->b(Ljava/lang/String;I)I

    .line 35455195
    .line 35455196
    .line 35455197
    move-result p0

    .line 35455198
    if-ne p0, v1, :cond_10

    .line 35455199
    .line 35455200
    or-int/lit8 v0, v0, 0x10

    .line 35455201
    .line 35455202
    goto :goto_6

    .line 35455203
    :cond_10
    if-nez p0, :cond_11

    .line 35455204
    .line 35455205
    or-int/lit8 v0, v0, 0x20

    .line 35455206
    .line 35455207
    :cond_11
    :goto_6
    invoke-static {p1, v3}, Lcom/xiaomi/push/service/a;->b(Ljava/lang/String;I)I

    .line 35455208
    .line 35455209
    .line 35455210
    move-result p0

    .line 35455211
    if-ne p0, v1, :cond_12

    .line 35455212
    .line 35455213
    or-int/lit8 v0, v0, 0x40

    .line 35455214
    .line 35455215
    goto :goto_7

    .line 35455216
    :cond_12
    if-nez p0, :cond_13

    .line 35455217
    .line 35455218
    or-int/lit16 v0, v0, 0x80

    .line 35455219
    .line 35455220
    :cond_13
    :goto_7
    invoke-static {p1, v5}, Lcom/xiaomi/push/service/a;->b(Ljava/lang/String;I)I

    .line 35455221
    .line 35455222
    .line 35455223
    move-result p0

    .line 35455224
    if-ne p0, v1, :cond_14

    .line 35455225
    .line 35455226
    or-int/lit16 v0, v0, 0x100

    .line 35455227
    .line 35455228
    goto :goto_8

    .line 35455229
    :cond_14
    if-nez p0, :cond_15

    .line 35455230
    .line 35455231
    or-int/lit16 v0, v0, 0x200

    .line 35455232
    .line 35455233
    :cond_15
    :goto_8
    invoke-static {p1, v4}, Lcom/xiaomi/push/service/a;->b(Ljava/lang/String;I)I

    .line 35455234
    .line 35455235
    .line 35455236
    move-result p0

    .line 35455237
    if-ne p0, v1, :cond_16

    .line 35455238
    .line 35455239
    or-int/lit16 v0, v0, 0x400

    .line 35455240
    .line 35455241
    goto :goto_9

    .line 35455242
    :cond_16
    if-nez p0, :cond_17

    .line 35455243
    .line 35455244
    or-int/lit16 v0, v0, 0x800

    .line 35455245
    .line 35455246
    :cond_17
    :goto_9
    invoke-static {p1, v2}, Lcom/xiaomi/push/service/a;->b(Ljava/lang/String;I)I

    .line 35455247
    .line 35455248
    .line 35455249
    move-result p0

    .line 35455250
    if-ne p0, v1, :cond_18

    .line 35455251
    .line 35455252
    or-int/lit16 p0, v0, 0x1000

    .line 35455253
    .line 35455254
    :goto_a
    move v0, p0

    .line 35455255
    goto :goto_b

    .line 35455256
    :cond_18
    if-nez p0, :cond_1a

    .line 35455257
    .line 35455258
    or-int/lit16 p0, v0, 0x2000

    .line 35455259
    .line 35455260
    goto :goto_a

    .line 35455261
    :cond_19
    const-string p0, "context | packageName must not be null"

    .line 35455262
    .line 35455263
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 35455264
    .line 35455265
    .line 35455266
    :cond_1a
    :goto_b
    return v0
.end method

.method public static b(Ljava/lang/String;I)I
    .locals 2

    .line 33751040
    invoke-static {}, Lnxc/a6;->b()Landroid/content/Context;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    sget-object v1, Lcom/xiaomi/push/service/a;->a:Landroid/util/SparseArray;

    .line 33751045
    .line 33751046
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p1

    .line 33751050
    check-cast p1, Lcom/xiaomi/push/service/c$b;

    .line 33751051
    .line 33751052
    const/4 v1, 0x0

    .line 33751053
    invoke-static {v0, p0, v1, p1}, Lcom/xiaomi/push/service/c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/service/c$b;)I

    .line 33751054
    .line 33751055
    .line 33751056
    move-result p0

    .line 33751057
    return p0
.end method

.method public static c(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 22216704
    invoke-static {}, Lnxc/a6;->b()Landroid/content/Context;

    .line 22216705
    .line 22216706
    .line 22216707
    move-result-object v0

    .line 22216708
    const/4 v1, 0x0

    .line 22216709
    invoke-static {v0, p0, v1}, Lcom/xiaomi/push/service/c;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 22216710
    .line 22216711
    .line 22216712
    move-result-object p0

    .line 22216713
    return-object p0
.end method
