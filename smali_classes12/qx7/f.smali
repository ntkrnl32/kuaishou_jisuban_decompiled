.class public final Lqx7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfb7/h$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqx7/f$b;,
        Lqx7/f$a;
    }
.end annotation


# static fields
.field public static final c:Lqx7/f$b;


# instance fields
.field public final b:Lqx7/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqx7/f$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqx7/f$b;-><init>(Lrfk/u;)V

    sput-object v0, Lqx7/f;->c:Lqx7/f$b;

    return-void
.end method

.method public constructor <init>(Lqx7/f$a;)V
    .locals 1

    .line 17104896
    const-string v0, "callback"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lqx7/f;->b:Lqx7/f$a;

    .line 17104905
    .line 17104906
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 7

    .line 55508992
    const-class v0, Lqx7/f;

    .line 55508993
    .line 55508994
    const-class v5, Lqx7/f;

    .line 55508995
    .line 55508996
    const-string v6, "1"

    .line 55508997
    .line 55508998
    move-object v1, p1

    .line 55508999
    move-object v2, p2

    .line 55509000
    move-object v3, p3

    .line 55509001
    move-object v4, p0

    .line 55509002
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55509003
    .line 55509004
    .line 55509005
    move-result-object p3

    .line 55509006
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 55509007
    .line 55509008
    if-eq p3, v1, :cond_0

    .line 55509009
    .line 55509010
    return-object p3

    .line 55509011
    :cond_0
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 55509012
    .line 55509013
    .line 55509014
    move-result-object p3

    .line 55509015
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55509016
    .line 55509017
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55509018
    .line 55509019
    .line 55509020
    const-string v2, "onJSInvokeNativeWithJSONString functionName="

    .line 55509021
    .line 55509022
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509023
    .line 55509024
    .line 55509025
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509026
    .line 55509027
    .line 55509028
    const-string v2, " jsonData="

    .line 55509029
    .line 55509030
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509031
    .line 55509032
    .line 55509033
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509034
    .line 55509035
    .line 55509036
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55509037
    .line 55509038
    .line 55509039
    move-result-object v1

    .line 55509040
    const/4 v2, 0x0

    .line 55509041
    new-array v3, v2, [Ljava/lang/Object;

    .line 55509042
    .line 55509043
    const-string v4, "PlayerPanelIJS2NativeInvoker"

    .line 55509044
    .line 55509045
    invoke-virtual {p3, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55509046
    .line 55509047
    .line 55509048
    if-eqz p1, :cond_e

    .line 55509049
    .line 55509050
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 55509051
    .line 55509052
    .line 55509053
    move-result p3

    .line 55509054
    sparse-switch p3, :sswitch_data_0

    .line 55509055
    .line 55509056
    .line 55509057
    goto/16 :goto_0

    .line 55509058
    .line 55509059
    :sswitch_0
    const-string p3, "executeLogShowWithIdentifier"

    .line 55509060
    .line 55509061
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55509062
    .line 55509063
    .line 55509064
    move-result p1

    .line 55509065
    if-nez p1, :cond_1

    .line 55509066
    .line 55509067
    goto/16 :goto_0

    .line 55509068
    .line 55509069
    :cond_1
    const-string p1, "5"

    .line 55509070
    .line 55509071
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55509072
    .line 55509073
    .line 55509074
    move-result p1

    .line 55509075
    if-eqz p1, :cond_2

    .line 55509076
    .line 55509077
    goto/16 :goto_0

    .line 55509078
    .line 55509079
    :cond_2
    :try_start_0
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 55509080
    .line 55509081
    const-class p3, Lqx7/i;

    .line 55509082
    .line 55509083
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 55509084
    .line 55509085
    .line 55509086
    move-result-object p1

    .line 55509087
    check-cast p1, Lqx7/i;

    .line 55509088
    .line 55509089
    iget-object p2, p0, Lqx7/f;->b:Lqx7/f$a;

    .line 55509090
    .line 55509091
    invoke-interface {p2, p1}, Lqx7/f$a;->Ja(Lqx7/i;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55509092
    .line 55509093
    .line 55509094
    goto/16 :goto_0

    .line 55509095
    .line 55509096
    :catch_0
    move-exception p1

    .line 55509097
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 55509098
    .line 55509099
    .line 55509100
    move-result-object p2

    .line 55509101
    new-instance p3, Ljava/lang/StringBuilder;

    .line 55509102
    .line 55509103
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55509104
    .line 55509105
    .line 55509106
    const-string v0, "executeLogShowWithIdentifier: "

    .line 55509107
    .line 55509108
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509109
    .line 55509110
    .line 55509111
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 55509112
    .line 55509113
    .line 55509114
    move-result-object p1

    .line 55509115
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509116
    .line 55509117
    .line 55509118
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55509119
    .line 55509120
    .line 55509121
    move-result-object p1

    .line 55509122
    new-array p3, v2, [Ljava/lang/Object;

    .line 55509123
    .line 55509124
    invoke-virtual {p2, v4, p1, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55509125
    .line 55509126
    .line 55509127
    goto/16 :goto_0

    .line 55509128
    .line 55509129
    :sswitch_1
    const-string p3, "longPressPanelShowAnimationAction"

    .line 55509130
    .line 55509131
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55509132
    .line 55509133
    .line 55509134
    move-result p1

    .line 55509135
    if-nez p1, :cond_3

    .line 55509136
    .line 55509137
    goto/16 :goto_0

    .line 55509138
    .line 55509139
    :cond_3
    const-string p1, "7"

    .line 55509140
    .line 55509141
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55509142
    .line 55509143
    .line 55509144
    move-result p1

    .line 55509145
    if-eqz p1, :cond_4

    .line 55509146
    .line 55509147
    goto/16 :goto_0

    .line 55509148
    .line 55509149
    :cond_4
    :try_start_1
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 55509150
    .line 55509151
    new-instance p3, Lqx7/g;

    .line 55509152
    .line 55509153
    invoke-direct {p3}, Lqx7/g;-><init>()V

    .line 55509154
    .line 55509155
    .line 55509156
    invoke-virtual {p3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 55509157
    .line 55509158
    .line 55509159
    move-result-object p3

    .line 55509160
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 55509161
    .line 55509162
    .line 55509163
    move-result-object p1

    .line 55509164
    check-cast p1, Ljava/util/Map;

    .line 55509165
    .line 55509166
    iget-object p2, p0, Lqx7/f;->b:Lqx7/f$a;

    .line 55509167
    .line 55509168
    invoke-interface {p2, p1}, Lqx7/f$a;->D7(Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 55509169
    .line 55509170
    .line 55509171
    goto/16 :goto_0

    .line 55509172
    .line 55509173
    :catch_1
    move-exception p1

    .line 55509174
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 55509175
    .line 55509176
    .line 55509177
    move-result-object p2

    .line 55509178
    new-instance p3, Ljava/lang/StringBuilder;

    .line 55509179
    .line 55509180
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55509181
    .line 55509182
    .line 55509183
    const-string v0, "longPressPanelShowAnimAction: "

    .line 55509184
    .line 55509185
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509186
    .line 55509187
    .line 55509188
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 55509189
    .line 55509190
    .line 55509191
    move-result-object p1

    .line 55509192
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509193
    .line 55509194
    .line 55509195
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55509196
    .line 55509197
    .line 55509198
    move-result-object p1

    .line 55509199
    new-array p3, v2, [Ljava/lang/Object;

    .line 55509200
    .line 55509201
    invoke-virtual {p2, v4, p1, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55509202
    .line 55509203
    .line 55509204
    goto/16 :goto_0

    .line 55509205
    .line 55509206
    :sswitch_2
    const-string p3, "showIndicateInfo"

    .line 55509207
    .line 55509208
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55509209
    .line 55509210
    .line 55509211
    move-result p1

    .line 55509212
    if-nez p1, :cond_5

    .line 55509213
    .line 55509214
    goto/16 :goto_0

    .line 55509215
    .line 55509216
    :cond_5
    const-string p1, "4"

    .line 55509217
    .line 55509218
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55509219
    .line 55509220
    .line 55509221
    move-result p1

    .line 55509222
    if-eqz p1, :cond_6

    .line 55509223
    .line 55509224
    goto/16 :goto_0

    .line 55509225
    .line 55509226
    :cond_6
    :try_start_2
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 55509227
    .line 55509228
    const-class p3, Lqx7/c;

    .line 55509229
    .line 55509230
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 55509231
    .line 55509232
    .line 55509233
    move-result-object p1

    .line 55509234
    check-cast p1, Lqx7/c;

    .line 55509235
    .line 55509236
    iget-object p2, p0, Lqx7/f;->b:Lqx7/f$a;

    .line 55509237
    .line 55509238
    invoke-interface {p2, p1}, Lqx7/f$a;->U6(Lqx7/c;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 55509239
    .line 55509240
    .line 55509241
    goto/16 :goto_0

    .line 55509242
    .line 55509243
    :catch_2
    move-exception p1

    .line 55509244
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 55509245
    .line 55509246
    .line 55509247
    move-result-object p2

    .line 55509248
    new-instance p3, Ljava/lang/StringBuilder;

    .line 55509249
    .line 55509250
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55509251
    .line 55509252
    .line 55509253
    const-string v0, "showIndicateInfo: "

    .line 55509254
    .line 55509255
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509256
    .line 55509257
    .line 55509258
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 55509259
    .line 55509260
    .line 55509261
    move-result-object p1

    .line 55509262
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509263
    .line 55509264
    .line 55509265
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55509266
    .line 55509267
    .line 55509268
    move-result-object p1

    .line 55509269
    new-array p3, v2, [Ljava/lang/Object;

    .line 55509270
    .line 55509271
    invoke-virtual {p2, v4, p1, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55509272
    .line 55509273
    .line 55509274
    goto/16 :goto_0

    .line 55509275
    .line 55509276
    :sswitch_3
    const-string p3, "longPressPanelUiInfo"

    .line 55509277
    .line 55509278
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55509279
    .line 55509280
    .line 55509281
    move-result p1

    .line 55509282
    if-nez p1, :cond_7

    .line 55509283
    .line 55509284
    goto/16 :goto_0

    .line 55509285
    .line 55509286
    :cond_7
    const-string p1, "6"

    .line 55509287
    .line 55509288
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55509289
    .line 55509290
    .line 55509291
    move-result p1

    .line 55509292
    if-eqz p1, :cond_8

    .line 55509293
    .line 55509294
    goto/16 :goto_0

    .line 55509295
    .line 55509296
    :cond_8
    :try_start_3
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 55509297
    .line 55509298
    const-class p3, Lqx7/a;

    .line 55509299
    .line 55509300
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 55509301
    .line 55509302
    .line 55509303
    move-result-object p1

    .line 55509304
    check-cast p1, Lqx7/a;

    .line 55509305
    .line 55509306
    iget-object p2, p0, Lqx7/f;->b:Lqx7/f$a;

    .line 55509307
    .line 55509308
    invoke-interface {p2, p1}, Lqx7/f$a;->pa(Lqx7/a;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 55509309
    .line 55509310
    .line 55509311
    goto/16 :goto_0

    .line 55509312
    .line 55509313
    :catch_3
    move-exception p1

    .line 55509314
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 55509315
    .line 55509316
    .line 55509317
    move-result-object p2

    .line 55509318
    new-instance p3, Ljava/lang/StringBuilder;

    .line 55509319
    .line 55509320
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55509321
    .line 55509322
    .line 55509323
    const-string v0, "longPressPanelUiInfo: "

    .line 55509324
    .line 55509325
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509326
    .line 55509327
    .line 55509328
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 55509329
    .line 55509330
    .line 55509331
    move-result-object p1

    .line 55509332
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509333
    .line 55509334
    .line 55509335
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55509336
    .line 55509337
    .line 55509338
    move-result-object p1

    .line 55509339
    new-array p3, v2, [Ljava/lang/Object;

    .line 55509340
    .line 55509341
    invoke-virtual {p2, v4, p1, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55509342
    .line 55509343
    .line 55509344
    goto/16 :goto_0

    .line 55509345
    .line 55509346
    :sswitch_4
    const-string p3, "executeClickWithIdentifier"

    .line 55509347
    .line 55509348
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55509349
    .line 55509350
    .line 55509351
    move-result p1

    .line 55509352
    if-nez p1, :cond_9

    .line 55509353
    .line 55509354
    goto/16 :goto_0

    .line 55509355
    .line 55509356
    :cond_9
    const-string p1, "2"

    .line 55509357
    .line 55509358
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55509359
    .line 55509360
    .line 55509361
    move-result p1

    .line 55509362
    if-eqz p1, :cond_a

    .line 55509363
    .line 55509364
    goto/16 :goto_0

    .line 55509365
    .line 55509366
    :cond_a
    :try_start_4
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 55509367
    .line 55509368
    const-class p3, Lqx7/e;

    .line 55509369
    .line 55509370
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 55509371
    .line 55509372
    .line 55509373
    move-result-object p1

    .line 55509374
    check-cast p1, Lqx7/e;

    .line 55509375
    .line 55509376
    iget-object p2, p0, Lqx7/f;->b:Lqx7/f$a;

    .line 55509377
    .line 55509378
    invoke-interface {p2, p1}, Lqx7/f$a;->q3(Lqx7/e;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 55509379
    .line 55509380
    .line 55509381
    goto :goto_0

    .line 55509382
    :catch_4
    move-exception p1

    .line 55509383
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 55509384
    .line 55509385
    .line 55509386
    move-result-object p2

    .line 55509387
    new-instance p3, Ljava/lang/StringBuilder;

    .line 55509388
    .line 55509389
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55509390
    .line 55509391
    .line 55509392
    const-string v0, "itemClickEvent: "

    .line 55509393
    .line 55509394
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509395
    .line 55509396
    .line 55509397
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 55509398
    .line 55509399
    .line 55509400
    move-result-object p1

    .line 55509401
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509402
    .line 55509403
    .line 55509404
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55509405
    .line 55509406
    .line 55509407
    move-result-object p1

    .line 55509408
    new-array p3, v2, [Ljava/lang/Object;

    .line 55509409
    .line 55509410
    invoke-virtual {p2, v4, p1, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55509411
    .line 55509412
    .line 55509413
    goto :goto_0

    .line 55509414
    :sswitch_5
    const-string p3, "scrollByOffset"

    .line 55509415
    .line 55509416
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55509417
    .line 55509418
    .line 55509419
    move-result p1

    .line 55509420
    if-nez p1, :cond_b

    .line 55509421
    .line 55509422
    goto :goto_0

    .line 55509423
    :cond_b
    const-string p1, "3"

    .line 55509424
    .line 55509425
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55509426
    .line 55509427
    .line 55509428
    move-result p1

    .line 55509429
    if-eqz p1, :cond_c

    .line 55509430
    .line 55509431
    goto :goto_0

    .line 55509432
    :cond_c
    :try_start_5
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 55509433
    .line 55509434
    const-class p3, Lqx7/h;

    .line 55509435
    .line 55509436
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 55509437
    .line 55509438
    .line 55509439
    move-result-object p1

    .line 55509440
    check-cast p1, Lqx7/h;

    .line 55509441
    .line 55509442
    if-nez p1, :cond_d

    .line 55509443
    .line 55509444
    goto :goto_0

    .line 55509445
    :cond_d
    iget-object p2, p0, Lqx7/f;->b:Lqx7/f$a;

    .line 55509446
    .line 55509447
    iget p1, p1, Lqx7/h;->offset:I

    .line 55509448
    .line 55509449
    invoke-interface {p2, p1}, Lqx7/f$a;->U3(I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 55509450
    .line 55509451
    .line 55509452
    goto :goto_0

    .line 55509453
    :catch_5
    move-exception p1

    .line 55509454
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 55509455
    .line 55509456
    .line 55509457
    move-result-object p2

    .line 55509458
    new-instance p3, Ljava/lang/StringBuilder;

    .line 55509459
    .line 55509460
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55509461
    .line 55509462
    .line 55509463
    const-string v0, "scrollByOffset: "

    .line 55509464
    .line 55509465
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509466
    .line 55509467
    .line 55509468
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 55509469
    .line 55509470
    .line 55509471
    move-result-object p1

    .line 55509472
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509473
    .line 55509474
    .line 55509475
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55509476
    .line 55509477
    .line 55509478
    move-result-object p1

    .line 55509479
    new-array p3, v2, [Ljava/lang/Object;

    .line 55509480
    .line 55509481
    invoke-virtual {p2, v4, p1, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55509482
    .line 55509483
    .line 55509484
    :cond_e
    :goto_0
    const/4 p1, 0x0

    .line 55509485
    return-object p1

    .line 55509486
    :sswitch_data_0
    .sparse-switch
        -0x5f175249 -> :sswitch_5
        -0x56bed7fe -> :sswitch_4
        -0x47bbc121 -> :sswitch_3
        0xf600aa4 -> :sswitch_2
        0x36a607c0 -> :sswitch_1
        0x3d633c5b -> :sswitch_0
    .end sparse-switch
.end method
