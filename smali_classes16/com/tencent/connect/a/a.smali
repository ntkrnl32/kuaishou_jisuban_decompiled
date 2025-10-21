.class public Lcom/tencent/connect/a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Ljava/lang/reflect/Method;

.field public static e:Ljava/lang/reflect/Method;

.field public static f:Ljava/lang/reflect/Method;

.field public static g:Z


# direct methods
.method public static varargs a(Landroid/content/Context;Lcom/tencent/connect/auth/QQToken;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    .line 68616192
    sget-boolean v0, Lcom/tencent/connect/a/a;->g:Z

    .line 68616193
    .line 68616194
    if-nez v0, :cond_0

    .line 68616195
    .line 68616196
    return-void

    .line 68616197
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/connect/a/a;->b(Landroid/content/Context;Lcom/tencent/connect/auth/QQToken;)V

    .line 68616198
    .line 68616199
    .line 68616200
    :try_start_0
    sget-object p1, Lcom/tencent/connect/a/a;->d:Ljava/lang/reflect/Method;

    .line 68616201
    .line 68616202
    sget-object v0, Lcom/tencent/connect/a/a;->b:Ljava/lang/Class;

    .line 68616203
    .line 68616204
    const/4 v1, 0x3

    .line 68616205
    new-array v1, v1, [Ljava/lang/Object;

    .line 68616206
    .line 68616207
    const/4 v2, 0x0

    .line 68616208
    aput-object p0, v1, v2

    .line 68616209
    .line 68616210
    const/4 p0, 0x1

    .line 68616211
    aput-object p2, v1, p0

    .line 68616212
    .line 68616213
    const/4 p0, 0x2

    .line 68616214
    aput-object p3, v1, p0

    .line 68616215
    .line 68616216
    invoke-virtual {p1, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68616217
    .line 68616218
    .line 68616219
    goto :goto_0

    .line 68616220
    :catch_0
    move-exception p0

    .line 68616221
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68616222
    .line 68616223
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616224
    .line 68616225
    .line 68616226
    const-string p2, "trackCustomEvent exception: "

    .line 68616227
    .line 68616228
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616229
    .line 68616230
    .line 68616231
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 68616232
    .line 68616233
    .line 68616234
    move-result-object p0

    .line 68616235
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616236
    .line 68616237
    .line 68616238
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616239
    .line 68616240
    .line 68616241
    move-result-object p0

    .line 68616242
    const-string p1, "OpenConfig"

    .line 68616243
    .line 68616244
    invoke-static {p1, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616245
    .line 68616246
    .line 68616247
    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/connect/auth/QQToken;)Z
    .locals 0

    .line 33751040
    invoke-virtual {p1}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    invoke-static {p0, p1}, Lcom/tencent/open/utils/i;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/open/utils/i;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p0

    .line 33751048
    const-string p1, "Common_ta_enable"

    .line 33751049
    .line 33751050
    invoke-virtual {p0, p1}, Lcom/tencent/open/utils/i;->b(Ljava/lang/String;)Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result p0

    .line 33751054
    return p0
.end method

.method public static b(Landroid/content/Context;Lcom/tencent/connect/auth/QQToken;)V
    .locals 3

    .line 34340864
    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/connect/a/a;->a(Landroid/content/Context;Lcom/tencent/connect/auth/QQToken;)Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p0

    .line 34340868
    const/4 p1, 0x0

    .line 34340869
    const/4 v0, 0x1

    .line 34340870
    if-eqz p0, :cond_0

    .line 34340871
    .line 34340872
    sget-object p0, Lcom/tencent/connect/a/a;->f:Ljava/lang/reflect/Method;

    .line 34340873
    .line 34340874
    sget-object v1, Lcom/tencent/connect/a/a;->a:Ljava/lang/Class;

    .line 34340875
    .line 34340876
    new-array v0, v0, [Ljava/lang/Object;

    .line 34340877
    .line 34340878
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34340879
    .line 34340880
    aput-object v2, v0, p1

    .line 34340881
    .line 34340882
    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340883
    .line 34340884
    .line 34340885
    goto :goto_0

    .line 34340886
    :cond_0
    sget-object p0, Lcom/tencent/connect/a/a;->f:Ljava/lang/reflect/Method;

    .line 34340887
    .line 34340888
    sget-object v1, Lcom/tencent/connect/a/a;->a:Ljava/lang/Class;

    .line 34340889
    .line 34340890
    new-array v0, v0, [Ljava/lang/Object;

    .line 34340891
    .line 34340892
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34340893
    .line 34340894
    aput-object v2, v0, p1

    .line 34340895
    .line 34340896
    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340897
    .line 34340898
    .line 34340899
    goto :goto_0

    .line 34340900
    :catch_0
    move-exception p0

    .line 34340901
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34340902
    .line 34340903
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340904
    .line 34340905
    .line 34340906
    const-string v0, "checkStatStatus exception: "

    .line 34340907
    .line 34340908
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340909
    .line 34340910
    .line 34340911
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34340912
    .line 34340913
    .line 34340914
    move-result-object p0

    .line 34340915
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340916
    .line 34340917
    .line 34340918
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340919
    .line 34340920
    .line 34340921
    move-result-object p0

    .line 34340922
    const-string p1, "OpenConfig"

    .line 34340923
    .line 34340924
    invoke-static {p1, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340925
    .line 34340926
    .line 34340927
    :goto_0
    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/tencent/connect/auth/QQToken;)V
    .locals 11

    .line 35454976
    const-class v0, Ljava/lang/String;

    .line 35454977
    .line 35454978
    invoke-virtual {p1}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 35454979
    .line 35454980
    .line 35454981
    move-result-object v1

    .line 35454982
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35454983
    .line 35454984
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35454985
    .line 35454986
    .line 35454987
    const-string v3, "Aqc"

    .line 35454988
    .line 35454989
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35454990
    .line 35454991
    .line 35454992
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35454993
    .line 35454994
    .line 35454995
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35454996
    .line 35454997
    .line 35454998
    move-result-object v1

    .line 35454999
    :try_start_0
    const-string v2, "com.tencent.stat.StatConfig"

    .line 35455000
    .line 35455001
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 35455002
    .line 35455003
    .line 35455004
    move-result-object v2

    .line 35455005
    sput-object v2, Lcom/tencent/connect/a/a;->a:Ljava/lang/Class;

    .line 35455006
    .line 35455007
    const-string v2, "com.tencent.stat.StatService"

    .line 35455008
    .line 35455009
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 35455010
    .line 35455011
    .line 35455012
    move-result-object v2

    .line 35455013
    sput-object v2, Lcom/tencent/connect/a/a;->b:Ljava/lang/Class;

    .line 35455014
    .line 35455015
    const-string v3, "reportQQ"

    .line 35455016
    .line 35455017
    const/4 v4, 0x2

    .line 35455018
    new-array v5, v4, [Ljava/lang/Class;

    .line 35455019
    .line 35455020
    const-class v6, Landroid/content/Context;

    .line 35455021
    .line 35455022
    const/4 v7, 0x0

    .line 35455023
    aput-object v6, v5, v7

    .line 35455024
    .line 35455025
    const/4 v6, 0x1

    .line 35455026
    aput-object v0, v5, v6

    .line 35455027
    .line 35455028
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35455029
    .line 35455030
    .line 35455031
    move-result-object v2

    .line 35455032
    sput-object v2, Lcom/tencent/connect/a/a;->c:Ljava/lang/reflect/Method;

    .line 35455033
    .line 35455034
    sget-object v2, Lcom/tencent/connect/a/a;->b:Ljava/lang/Class;

    .line 35455035
    .line 35455036
    const-string v3, "trackCustomEvent"

    .line 35455037
    .line 35455038
    const/4 v5, 0x3

    .line 35455039
    new-array v8, v5, [Ljava/lang/Class;

    .line 35455040
    .line 35455041
    const-class v9, Landroid/content/Context;

    .line 35455042
    .line 35455043
    aput-object v9, v8, v7

    .line 35455044
    .line 35455045
    aput-object v0, v8, v6

    .line 35455046
    .line 35455047
    const-class v9, [Ljava/lang/String;

    .line 35455048
    .line 35455049
    aput-object v9, v8, v4

    .line 35455050
    .line 35455051
    invoke-virtual {v2, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35455052
    .line 35455053
    .line 35455054
    move-result-object v2

    .line 35455055
    sput-object v2, Lcom/tencent/connect/a/a;->d:Ljava/lang/reflect/Method;

    .line 35455056
    .line 35455057
    sget-object v2, Lcom/tencent/connect/a/a;->b:Ljava/lang/Class;

    .line 35455058
    .line 35455059
    const-string v3, "commitEvents"

    .line 35455060
    .line 35455061
    new-array v8, v4, [Ljava/lang/Class;

    .line 35455062
    .line 35455063
    const-class v9, Landroid/content/Context;

    .line 35455064
    .line 35455065
    aput-object v9, v8, v7

    .line 35455066
    .line 35455067
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 35455068
    .line 35455069
    aput-object v9, v8, v6

    .line 35455070
    .line 35455071
    invoke-virtual {v2, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35455072
    .line 35455073
    .line 35455074
    move-result-object v2

    .line 35455075
    sput-object v2, Lcom/tencent/connect/a/a;->e:Ljava/lang/reflect/Method;

    .line 35455076
    .line 35455077
    sget-object v2, Lcom/tencent/connect/a/a;->a:Ljava/lang/Class;

    .line 35455078
    .line 35455079
    const-string v3, "setEnableStatService"

    .line 35455080
    .line 35455081
    new-array v8, v6, [Ljava/lang/Class;

    .line 35455082
    .line 35455083
    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 35455084
    .line 35455085
    aput-object v10, v8, v7

    .line 35455086
    .line 35455087
    invoke-virtual {v2, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35455088
    .line 35455089
    .line 35455090
    move-result-object v2

    .line 35455091
    sput-object v2, Lcom/tencent/connect/a/a;->f:Ljava/lang/reflect/Method;

    .line 35455092
    .line 35455093
    invoke-static {p0, p1}, Lcom/tencent/connect/a/a;->b(Landroid/content/Context;Lcom/tencent/connect/auth/QQToken;)V

    .line 35455094
    .line 35455095
    .line 35455096
    sget-object p1, Lcom/tencent/connect/a/a;->a:Ljava/lang/Class;

    .line 35455097
    .line 35455098
    const-string v2, "setAutoExceptionCaught"

    .line 35455099
    .line 35455100
    new-array v3, v6, [Ljava/lang/Class;

    .line 35455101
    .line 35455102
    aput-object v10, v3, v7

    .line 35455103
    .line 35455104
    invoke-virtual {p1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35455105
    .line 35455106
    .line 35455107
    move-result-object p1

    .line 35455108
    sget-object v2, Lcom/tencent/connect/a/a;->a:Ljava/lang/Class;

    .line 35455109
    .line 35455110
    new-array v3, v6, [Ljava/lang/Object;

    .line 35455111
    .line 35455112
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35455113
    .line 35455114
    aput-object v8, v3, v7

    .line 35455115
    .line 35455116
    invoke-virtual {p1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455117
    .line 35455118
    .line 35455119
    sget-object p1, Lcom/tencent/connect/a/a;->a:Ljava/lang/Class;

    .line 35455120
    .line 35455121
    const-string v2, "setEnableSmartReporting"

    .line 35455122
    .line 35455123
    new-array v3, v6, [Ljava/lang/Class;

    .line 35455124
    .line 35455125
    aput-object v10, v3, v7

    .line 35455126
    .line 35455127
    invoke-virtual {p1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35455128
    .line 35455129
    .line 35455130
    move-result-object p1

    .line 35455131
    sget-object v2, Lcom/tencent/connect/a/a;->a:Ljava/lang/Class;

    .line 35455132
    .line 35455133
    new-array v3, v6, [Ljava/lang/Object;

    .line 35455134
    .line 35455135
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35455136
    .line 35455137
    aput-object v8, v3, v7

    .line 35455138
    .line 35455139
    invoke-virtual {p1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455140
    .line 35455141
    .line 35455142
    sget-object p1, Lcom/tencent/connect/a/a;->a:Ljava/lang/Class;

    .line 35455143
    .line 35455144
    const-string v2, "setSendPeriodMinutes"

    .line 35455145
    .line 35455146
    new-array v3, v6, [Ljava/lang/Class;

    .line 35455147
    .line 35455148
    aput-object v9, v3, v7

    .line 35455149
    .line 35455150
    invoke-virtual {p1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35455151
    .line 35455152
    .line 35455153
    move-result-object p1

    .line 35455154
    sget-object v2, Lcom/tencent/connect/a/a;->a:Ljava/lang/Class;

    .line 35455155
    .line 35455156
    new-array v3, v6, [Ljava/lang/Object;

    .line 35455157
    .line 35455158
    const/16 v8, 0x5a0

    .line 35455159
    .line 35455160
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35455161
    .line 35455162
    .line 35455163
    move-result-object v8

    .line 35455164
    aput-object v8, v3, v7

    .line 35455165
    .line 35455166
    invoke-virtual {p1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455167
    .line 35455168
    .line 35455169
    const-string p1, "com.tencent.stat.StatReportStrategy"

    .line 35455170
    .line 35455171
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 35455172
    .line 35455173
    .line 35455174
    move-result-object p1

    .line 35455175
    sget-object v2, Lcom/tencent/connect/a/a;->a:Ljava/lang/Class;

    .line 35455176
    .line 35455177
    const-string v3, "setStatSendStrategy"

    .line 35455178
    .line 35455179
    new-array v8, v6, [Ljava/lang/Class;

    .line 35455180
    .line 35455181
    aput-object p1, v8, v7

    .line 35455182
    .line 35455183
    invoke-virtual {v2, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35455184
    .line 35455185
    .line 35455186
    move-result-object v2

    .line 35455187
    sget-object v3, Lcom/tencent/connect/a/a;->a:Ljava/lang/Class;

    .line 35455188
    .line 35455189
    new-array v8, v6, [Ljava/lang/Object;

    .line 35455190
    .line 35455191
    const-string v9, "PERIOD"

    .line 35455192
    .line 35455193
    invoke-virtual {p1, v9}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 35455194
    .line 35455195
    .line 35455196
    move-result-object p1

    .line 35455197
    const/4 v9, 0x0

    .line 35455198
    invoke-virtual {p1, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455199
    .line 35455200
    .line 35455201
    move-result-object p1

    .line 35455202
    aput-object p1, v8, v7

    .line 35455203
    .line 35455204
    invoke-virtual {v2, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455205
    .line 35455206
    .line 35455207
    sget-object p1, Lcom/tencent/connect/a/a;->b:Ljava/lang/Class;

    .line 35455208
    .line 35455209
    const-string v2, "startStatService"

    .line 35455210
    .line 35455211
    new-array v3, v5, [Ljava/lang/Class;

    .line 35455212
    .line 35455213
    const-class v8, Landroid/content/Context;

    .line 35455214
    .line 35455215
    aput-object v8, v3, v7

    .line 35455216
    .line 35455217
    aput-object v0, v3, v6

    .line 35455218
    .line 35455219
    aput-object v0, v3, v4

    .line 35455220
    .line 35455221
    invoke-virtual {p1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35455222
    .line 35455223
    .line 35455224
    move-result-object p1

    .line 35455225
    sget-object v0, Lcom/tencent/connect/a/a;->b:Ljava/lang/Class;

    .line 35455226
    .line 35455227
    new-array v2, v5, [Ljava/lang/Object;

    .line 35455228
    .line 35455229
    aput-object p0, v2, v7

    .line 35455230
    .line 35455231
    aput-object v1, v2, v6

    .line 35455232
    .line 35455233
    const-string p0, "com.tencent.stat.common.StatConstants"

    .line 35455234
    .line 35455235
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 35455236
    .line 35455237
    .line 35455238
    move-result-object p0

    .line 35455239
    const-string v1, "VERSION"

    .line 35455240
    .line 35455241
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 35455242
    .line 35455243
    .line 35455244
    move-result-object p0

    .line 35455245
    invoke-virtual {p0, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455246
    .line 35455247
    .line 35455248
    move-result-object p0

    .line 35455249
    aput-object p0, v2, v4

    .line 35455250
    .line 35455251
    invoke-virtual {p1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455252
    .line 35455253
    .line 35455254
    sput-boolean v6, Lcom/tencent/connect/a/a;->g:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35455255
    .line 35455256
    goto :goto_0

    .line 35455257
    :catch_0
    move-exception p0

    .line 35455258
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35455259
    .line 35455260
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455261
    .line 35455262
    .line 35455263
    const-string v0, "start4QQConnect exception: "

    .line 35455264
    .line 35455265
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455266
    .line 35455267
    .line 35455268
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 35455269
    .line 35455270
    .line 35455271
    move-result-object p0

    .line 35455272
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455273
    .line 35455274
    .line 35455275
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455276
    .line 35455277
    .line 35455278
    move-result-object p0

    .line 35455279
    const-string p1, "OpenConfig"

    .line 35455280
    .line 35455281
    invoke-static {p1, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455282
    .line 35455283
    .line 35455284
    :goto_0
    return-void
.end method

.method public static d(Landroid/content/Context;Lcom/tencent/connect/auth/QQToken;)V
    .locals 10

    .line 34471936
    invoke-virtual {p1}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 34471937
    .line 34471938
    .line 34471939
    move-result-object v0

    .line 34471940
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-nez v0, :cond_0

    .line 34471945
    .line 34471946
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 34471947
    .line 34471948
    .line 34471949
    move-result-object v1

    .line 34471950
    invoke-virtual {p1}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 34471951
    .line 34471952
    .line 34471953
    move-result-object v2

    .line 34471954
    invoke-virtual {p1}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-object v3

    .line 34471958
    const-string v4, "2"

    .line 34471959
    .line 34471960
    const-string v5, "1"

    .line 34471961
    .line 34471962
    const-string v6, "11"

    .line 34471963
    .line 34471964
    const-string v7, "0"

    .line 34471965
    .line 34471966
    const-string v8, "0"

    .line 34471967
    .line 34471968
    const-string v9, "0"

    .line 34471969
    .line 34471970
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/open/b/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34471971
    .line 34471972
    .line 34471973
    :cond_0
    sget-boolean v0, Lcom/tencent/connect/a/a;->g:Z

    .line 34471974
    .line 34471975
    if-nez v0, :cond_1

    .line 34471976
    .line 34471977
    return-void

    .line 34471978
    :cond_1
    invoke-static {p0, p1}, Lcom/tencent/connect/a/a;->b(Landroid/content/Context;Lcom/tencent/connect/auth/QQToken;)V

    .line 34471979
    .line 34471980
    .line 34471981
    invoke-virtual {p1}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object v0

    .line 34471985
    if-eqz v0, :cond_2

    .line 34471986
    .line 34471987
    :try_start_0
    sget-object v0, Lcom/tencent/connect/a/a;->c:Ljava/lang/reflect/Method;

    .line 34471988
    .line 34471989
    sget-object v1, Lcom/tencent/connect/a/a;->b:Ljava/lang/Class;

    .line 34471990
    .line 34471991
    const/4 v2, 0x2

    .line 34471992
    new-array v2, v2, [Ljava/lang/Object;

    .line 34471993
    .line 34471994
    const/4 v3, 0x0

    .line 34471995
    aput-object p0, v2, v3

    .line 34471996
    .line 34471997
    const/4 p0, 0x1

    .line 34471998
    invoke-virtual {p1}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object p1

    .line 34472002
    aput-object p1, v2, p0

    .line 34472003
    .line 34472004
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472005
    .line 34472006
    .line 34472007
    goto :goto_0

    .line 34472008
    :catch_0
    move-exception p0

    .line 34472009
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472010
    .line 34472011
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472012
    .line 34472013
    .line 34472014
    const-string v0, "reportQQ exception: "

    .line 34472015
    .line 34472016
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472017
    .line 34472018
    .line 34472019
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object p0

    .line 34472023
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472024
    .line 34472025
    .line 34472026
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object p0

    .line 34472030
    const-string p1, "OpenConfig"

    .line 34472031
    .line 34472032
    invoke-static {p1, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472033
    .line 34472034
    .line 34472035
    :cond_2
    :goto_0
    return-void
.end method
