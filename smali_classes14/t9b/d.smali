.class public Lt9b/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt9b/d$a;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Ljava/lang/String;

.field public static c:Z

.field public static d:I

.field public static e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lt9b/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 33882112
    const-string v0, "default"

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33882115
    .line 33882116
    .line 33882117
    move-result v0

    .line 33882118
    if-eqz v0, :cond_1

    .line 33882119
    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    sget-object p0, Lt9b/d;->e:Ljava/util/Map;

    .line 33882123
    .line 33882124
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33882125
    .line 33882126
    .line 33882127
    move-result p0

    .line 33882128
    if-eqz p0, :cond_0

    .line 33882129
    .line 33882130
    sget-object p0, Lt9b/d;->e:Ljava/util/Map;

    .line 33882131
    .line 33882132
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p0

    .line 33882136
    check-cast p0, Ljava/lang/String;

    .line 33882137
    .line 33882138
    return-object p0

    .line 33882139
    :cond_0
    invoke-static {}, Lc9b/a;->a()Ljava/lang/String;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object p0

    .line 33882143
    :cond_1
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 16777216
    if-eqz p0, :cond_0

    .line 16777217
    .line 16777218
    sget-object v0, Lt9b/d;->e:Ljava/util/Map;

    .line 16777219
    .line 16777220
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    sget-object v0, Lt9b/d;->e:Ljava/util/Map;

    .line 16777227
    .line 16777228
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object p0

    .line 16777232
    check-cast p0, Ljava/lang/String;

    .line 16777233
    .line 16777234
    if-eqz p0, :cond_0

    .line 16777235
    .line 16777236
    return-object p0

    .line 16777237
    :cond_0
    sget-object p0, Lt9b/d;->b:Ljava/lang/String;

    .line 16777238
    .line 16777239
    return-object p0
.end method

.method public static c()Z
    .locals 2

    .line 262144
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    if-ne v0, v1, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    :goto_0
    return v0
.end method

.method public static d(Landroid/view/View;)V
    .locals 2

    .line 16777216
    sget-boolean v0, Lt9b/d;->a:Z

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_1

    .line 16777219
    .line 16777220
    sget-boolean v0, Lq9b/d;->a:Z

    .line 16777221
    .line 16777222
    if-nez v0, :cond_0

    .line 16777223
    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const/4 v0, 0x0

    .line 16777226
    const-string v1, "default"

    .line 16777227
    .line 16777228
    invoke-static {v1, p0, v0, v0}, Lt9b/d;->f(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 16777229
    .line 16777230
    .line 16777231
    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 33882112
    sget-boolean v0, Lt9b/d;->a:Z

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_1

    .line 33882115
    .line 33882116
    sget-boolean v0, Lq9b/d;->a:Z

    .line 33882117
    .line 33882118
    if-nez v0, :cond_0

    .line 33882119
    .line 33882120
    goto :goto_0

    .line 33882121
    :cond_0
    const/4 v0, 0x0

    .line 33882122
    invoke-static {p0, p1, v0, v0}, Lt9b/d;->f(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 33882123
    .line 33882124
    .line 33882125
    :cond_1
    :goto_0
    return-void
.end method

.method public static f(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 69206016
    sget-boolean p2, Lt9b/d;->a:Z

    .line 69206017
    .line 69206018
    if-eqz p2, :cond_b

    .line 69206019
    .line 69206020
    sget-boolean p2, Lq9b/d;->a:Z

    .line 69206021
    .line 69206022
    if-nez p2, :cond_0

    .line 69206023
    .line 69206024
    goto/16 :goto_2

    .line 69206025
    .line 69206026
    :cond_0
    if-nez p0, :cond_1

    .line 69206027
    .line 69206028
    return-void

    .line 69206029
    :cond_1
    const/4 p2, 0x0

    .line 69206030
    invoke-static {p0, p2}, Lt9b/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69206031
    .line 69206032
    .line 69206033
    move-result-object p0

    .line 69206034
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69206035
    .line 69206036
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206037
    .line 69206038
    .line 69206039
    const-string p3, "onLoadingShow() | biz = "

    .line 69206040
    .line 69206041
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206042
    .line 69206043
    .line 69206044
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206045
    .line 69206046
    .line 69206047
    const-string p3, ", mainThread = "

    .line 69206048
    .line 69206049
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206050
    .line 69206051
    .line 69206052
    invoke-static {}, Lt9b/d;->c()Z

    .line 69206053
    .line 69206054
    .line 69206055
    move-result p3

    .line 69206056
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69206057
    .line 69206058
    .line 69206059
    const-string p3, ", withView = "

    .line 69206060
    .line 69206061
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206062
    .line 69206063
    .line 69206064
    if-nez p1, :cond_2

    .line 69206065
    .line 69206066
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69206067
    .line 69206068
    goto :goto_0

    .line 69206069
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69206070
    .line 69206071
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206072
    .line 69206073
    .line 69206074
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 69206075
    .line 69206076
    .line 69206077
    move-result v0

    .line 69206078
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 69206079
    .line 69206080
    .line 69206081
    move-result-object v0

    .line 69206082
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206083
    .line 69206084
    .line 69206085
    const-string v0, "/"

    .line 69206086
    .line 69206087
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206088
    .line 69206089
    .line 69206090
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 69206091
    .line 69206092
    .line 69206093
    move-result v1

    .line 69206094
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69206095
    .line 69206096
    .line 69206097
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206098
    .line 69206099
    .line 69206100
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 69206101
    .line 69206102
    .line 69206103
    move-result v0

    .line 69206104
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206105
    .line 69206106
    .line 69206107
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206108
    .line 69206109
    .line 69206110
    move-result-object p3

    .line 69206111
    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69206112
    .line 69206113
    .line 69206114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206115
    .line 69206116
    .line 69206117
    move-result-object p2

    .line 69206118
    const-string p3, "UeiInteraction"

    .line 69206119
    .line 69206120
    if-eqz p1, :cond_4

    .line 69206121
    .line 69206122
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 69206123
    .line 69206124
    .line 69206125
    move-result v0

    .line 69206126
    if-eqz v0, :cond_4

    .line 69206127
    .line 69206128
    sget p0, Lhjd/b;->a:I

    .line 69206129
    .line 69206130
    if-eqz p0, :cond_3

    .line 69206131
    .line 69206132
    new-instance p0, Ljava/lang/StringBuilder;

    .line 69206133
    .line 69206134
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206135
    .line 69206136
    .line 69206137
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206138
    .line 69206139
    .line 69206140
    const-string p2, ", visible = "

    .line 69206141
    .line 69206142
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206143
    .line 69206144
    .line 69206145
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 69206146
    .line 69206147
    .line 69206148
    move-result p1

    .line 69206149
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206150
    .line 69206151
    .line 69206152
    const-string p1, " | ignore"

    .line 69206153
    .line 69206154
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206155
    .line 69206156
    .line 69206157
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206158
    .line 69206159
    .line 69206160
    move-result-object p0

    .line 69206161
    invoke-static {p3, p0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206162
    .line 69206163
    .line 69206164
    :cond_3
    return-void

    .line 69206165
    :cond_4
    sget-boolean v0, Lq9b/d;->c:Z

    .line 69206166
    .line 69206167
    if-eqz v0, :cond_5

    .line 69206168
    .line 69206169
    sget v0, Lhjd/b;->a:I

    .line 69206170
    .line 69206171
    if-eqz v0, :cond_5

    .line 69206172
    .line 69206173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69206174
    .line 69206175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206176
    .line 69206177
    .line 69206178
    const-string v1, "onLoadingShow() | processing = "

    .line 69206179
    .line 69206180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206181
    .line 69206182
    .line 69206183
    sget-boolean v1, Lt9b/d;->c:Z

    .line 69206184
    .line 69206185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69206186
    .line 69206187
    .line 69206188
    const-string v1, ", pre = "

    .line 69206189
    .line 69206190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206191
    .line 69206192
    .line 69206193
    sget-object v1, Lt9b/d;->b:Ljava/lang/String;

    .line 69206194
    .line 69206195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206196
    .line 69206197
    .line 69206198
    const-string v1, ", cur = "

    .line 69206199
    .line 69206200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206201
    .line 69206202
    .line 69206203
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206204
    .line 69206205
    .line 69206206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206207
    .line 69206208
    .line 69206209
    move-result-object v0

    .line 69206210
    invoke-static {p3, v0}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206211
    .line 69206212
    .line 69206213
    :cond_5
    sget-boolean v0, Lt9b/d;->c:Z

    .line 69206214
    .line 69206215
    const-string v1, ", info = "

    .line 69206216
    .line 69206217
    if-eqz v0, :cond_7

    .line 69206218
    .line 69206219
    sget-object v0, Lt9b/d;->b:Ljava/lang/String;

    .line 69206220
    .line 69206221
    if-eqz v0, :cond_7

    .line 69206222
    .line 69206223
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69206224
    .line 69206225
    .line 69206226
    move-result v0

    .line 69206227
    if-nez v0, :cond_7

    .line 69206228
    .line 69206229
    sget-object v0, Lt9b/d;->f:Ljava/util/Map;

    .line 69206230
    .line 69206231
    sget-object v2, Lt9b/d;->b:Ljava/lang/String;

    .line 69206232
    .line 69206233
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206234
    .line 69206235
    .line 69206236
    move-result-object v0

    .line 69206237
    check-cast v0, Lt9b/d$a;

    .line 69206238
    .line 69206239
    if-eqz v0, :cond_7

    .line 69206240
    .line 69206241
    sget v2, Lhjd/b;->a:I

    .line 69206242
    .line 69206243
    if-eqz v2, :cond_6

    .line 69206244
    .line 69206245
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69206246
    .line 69206247
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206248
    .line 69206249
    .line 69206250
    const-string v3, "markShowNextLoading() | nexBizCode = "

    .line 69206251
    .line 69206252
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206253
    .line 69206254
    .line 69206255
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206256
    .line 69206257
    .line 69206258
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206259
    .line 69206260
    .line 69206261
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69206262
    .line 69206263
    .line 69206264
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206265
    .line 69206266
    .line 69206267
    move-result-object v2

    .line 69206268
    invoke-static {p3, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206269
    .line 69206270
    .line 69206271
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69206272
    .line 69206273
    .line 69206274
    move-result-wide v2

    .line 69206275
    iput-wide v2, v0, Lt9b/d$a;->o:J

    .line 69206276
    .line 69206277
    iput-object p0, v0, Lt9b/d$a;->p:Ljava/lang/String;

    .line 69206278
    .line 69206279
    :cond_7
    sput-object p0, Lt9b/d;->b:Ljava/lang/String;

    .line 69206280
    .line 69206281
    const/4 v0, 0x1

    .line 69206282
    sput-boolean v0, Lt9b/d;->c:Z

    .line 69206283
    .line 69206284
    sget-object v2, Lt9b/d;->f:Ljava/util/Map;

    .line 69206285
    .line 69206286
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206287
    .line 69206288
    .line 69206289
    move-result-object v2

    .line 69206290
    check-cast v2, Lt9b/d$a;

    .line 69206291
    .line 69206292
    if-nez v2, :cond_8

    .line 69206293
    .line 69206294
    new-instance v2, Lt9b/d$a;

    .line 69206295
    .line 69206296
    invoke-direct {v2, p0}, Lt9b/d$a;-><init>(Ljava/lang/String;)V

    .line 69206297
    .line 69206298
    .line 69206299
    sget-object v3, Lt9b/d;->f:Ljava/util/Map;

    .line 69206300
    .line 69206301
    invoke-interface {v3, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206302
    .line 69206303
    .line 69206304
    :cond_8
    invoke-static {}, Lc9b/a;->a()Ljava/lang/String;

    .line 69206305
    .line 69206306
    .line 69206307
    move-result-object v3

    .line 69206308
    sget-object v4, Lt9b/d;->g:Ljava/util/Map;

    .line 69206309
    .line 69206310
    invoke-interface {v4, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206311
    .line 69206312
    .line 69206313
    sget p0, Lhjd/b;->a:I

    .line 69206314
    .line 69206315
    if-eqz p0, :cond_9

    .line 69206316
    .line 69206317
    new-instance p0, Ljava/lang/StringBuilder;

    .line 69206318
    .line 69206319
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206320
    .line 69206321
    .line 69206322
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206323
    .line 69206324
    .line 69206325
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206326
    .line 69206327
    .line 69206328
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69206329
    .line 69206330
    .line 69206331
    const-string p2, ", logPage = "

    .line 69206332
    .line 69206333
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206334
    .line 69206335
    .line 69206336
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206337
    .line 69206338
    .line 69206339
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206340
    .line 69206341
    .line 69206342
    move-result-object p0

    .line 69206343
    invoke-static {p3, p0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206344
    .line 69206345
    .line 69206346
    :cond_9
    iput-object v3, v2, Lt9b/d$a;->q:Ljava/lang/String;

    .line 69206347
    .line 69206348
    iget p0, v2, Lt9b/d$a;->c:I

    .line 69206349
    .line 69206350
    add-int/2addr p0, v0

    .line 69206351
    iput p0, v2, Lt9b/d$a;->c:I

    .line 69206352
    .line 69206353
    if-eqz p1, :cond_b

    .line 69206354
    .line 69206355
    new-instance p0, Lt9b/a;

    .line 69206356
    .line 69206357
    invoke-direct {p0, v2, p1}, Lt9b/a;-><init>(Lt9b/d$a;Landroid/view/View;)V

    .line 69206358
    .line 69206359
    .line 69206360
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 69206361
    .line 69206362
    .line 69206363
    move-result p2

    .line 69206364
    if-eqz p2, :cond_a

    .line 69206365
    .line 69206366
    iget-wide p2, v2, Lt9b/d$a;->b:J

    .line 69206367
    .line 69206368
    iput-wide p2, v2, Lt9b/d$a;->n:J

    .line 69206369
    .line 69206370
    invoke-virtual {p0}, Lt9b/a;->run()V

    .line 69206371
    .line 69206372
    .line 69206373
    goto :goto_1

    .line 69206374
    :cond_a
    iput-object p0, v2, Lt9b/d$a;->l:Ljava/lang/Runnable;

    .line 69206375
    .line 69206376
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 69206377
    .line 69206378
    .line 69206379
    :goto_1
    iget-object p0, v2, Lt9b/d$a;->k:Ljava/lang/ref/WeakReference;

    .line 69206380
    .line 69206381
    if-nez p0, :cond_b

    .line 69206382
    .line 69206383
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 69206384
    .line 69206385
    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 69206386
    .line 69206387
    .line 69206388
    iput-object p0, v2, Lt9b/d$a;->k:Ljava/lang/ref/WeakReference;

    .line 69206389
    .line 69206390
    :cond_b
    :goto_2
    return-void
.end method
