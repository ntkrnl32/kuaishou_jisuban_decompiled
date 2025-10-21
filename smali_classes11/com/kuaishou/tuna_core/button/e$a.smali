.class public final Lcom/kuaishou/tuna_core/button/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/tuna_core/button/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/tuna_core/button/e$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/tuna_core/button/e$a;Lcom/kwai/framework/model/tuna/button/TunaButtonModel;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 5

    .line 101253120
    const-class p5, Lcom/kuaishou/tuna_core/button/e$a;

    .line 101253121
    .line 101253122
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101253123
    .line 101253124
    .line 101253125
    move-result v0

    .line 101253126
    const/4 v1, 0x0

    .line 101253127
    const/4 v2, 0x4

    .line 101253128
    if-eqz v0, :cond_0

    .line 101253129
    .line 101253130
    const/4 v0, 0x6

    .line 101253131
    new-array v0, v0, [Ljava/lang/Object;

    .line 101253132
    .line 101253133
    aput-object p0, v0, v1

    .line 101253134
    .line 101253135
    const/4 v3, 0x1

    .line 101253136
    aput-object p1, v0, v3

    .line 101253137
    .line 101253138
    const/4 v3, 0x2

    .line 101253139
    aput-object p2, v0, v3

    .line 101253140
    .line 101253141
    const/4 v3, 0x3

    .line 101253142
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101253143
    .line 101253144
    .line 101253145
    move-result-object v4

    .line 101253146
    aput-object v4, v0, v3

    .line 101253147
    .line 101253148
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101253149
    .line 101253150
    .line 101253151
    move-result-object v3

    .line 101253152
    aput-object v3, v0, v2

    .line 101253153
    .line 101253154
    const/4 v3, 0x5

    .line 101253155
    const/4 v4, 0x0

    .line 101253156
    aput-object v4, v0, v3

    .line 101253157
    .line 101253158
    const-string v3, "2"

    .line 101253159
    .line 101253160
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101253161
    .line 101253162
    .line 101253163
    move-result p5

    .line 101253164
    if-eqz p5, :cond_0

    .line 101253165
    .line 101253166
    return-void

    .line 101253167
    :cond_0
    and-int/2addr p4, v2

    .line 101253168
    if-eqz p4, :cond_1

    .line 101253169
    .line 101253170
    const/4 p3, 0x0

    .line 101253171
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/tuna_core/button/e$a;->a(Lcom/kwai/framework/model/tuna/button/TunaButtonModel;Ljava/lang/String;Z)V

    .line 101253172
    .line 101253173
    .line 101253174
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/tuna/button/TunaButtonModel;Ljava/lang/String;Z)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Lcom/kuaishou/tuna_core/button/e$a;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-nez p2, :cond_1

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_1
    if-eqz p1, :cond_3

    .line 51118099
    .line 51118100
    iget-object v0, p1, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->mActionParams:Lcom/kwai/framework/model/tuna/button/ActionParams;

    .line 51118101
    .line 51118102
    if-eqz v0, :cond_3

    .line 51118103
    .line 51118104
    iget-object v0, v0, Lcom/kwai/framework/model/tuna/button/ActionParams;->mJumpUrlModel:Lcom/kwai/framework/model/tuna/button/JumpUrlModel;

    .line 51118105
    .line 51118106
    if-eqz v0, :cond_3

    .line 51118107
    .line 51118108
    if-eqz p3, :cond_2

    .line 51118109
    .line 51118110
    iget-object p3, v0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mUrl:Ljava/lang/String;

    .line 51118111
    .line 51118112
    invoke-static {p3, p2}, Lcom/kuaishou/android/model/feed/k;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p3

    .line 51118116
    iput-object p3, v0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mUrl:Ljava/lang/String;

    .line 51118117
    .line 51118118
    iget-object p3, v0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mTkUrl:Ljava/lang/String;

    .line 51118119
    .line 51118120
    invoke-static {p3, p2}, Lcom/kuaishou/android/model/feed/k;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object p3

    .line 51118124
    iput-object p3, v0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mTkUrl:Ljava/lang/String;

    .line 51118125
    .line 51118126
    iget-object p3, v0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mKrnUrl:Ljava/lang/String;

    .line 51118127
    .line 51118128
    invoke-static {p3, p2}, Lcom/kuaishou/android/model/feed/k;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object p3

    .line 51118132
    iput-object p3, v0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mKrnUrl:Ljava/lang/String;

    .line 51118133
    .line 51118134
    goto :goto_0

    .line 51118135
    :cond_2
    iget-object p3, v0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mUrl:Ljava/lang/String;

    .line 51118136
    .line 51118137
    invoke-static {p3, p2}, Lcom/kuaishou/android/model/feed/k;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object p3

    .line 51118141
    iput-object p3, v0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mUrl:Ljava/lang/String;

    .line 51118142
    .line 51118143
    iget-object p3, v0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mTkUrl:Ljava/lang/String;

    .line 51118144
    .line 51118145
    invoke-static {p3, p2}, Lcom/kuaishou/android/model/feed/k;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object p3

    .line 51118149
    iput-object p3, v0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mTkUrl:Ljava/lang/String;

    .line 51118150
    .line 51118151
    iget-object p3, v0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mKrnUrl:Ljava/lang/String;

    .line 51118152
    .line 51118153
    invoke-static {p3, p2}, Lcom/kuaishou/android/model/feed/k;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51118154
    .line 51118155
    .line 51118156
    move-result-object p3

    .line 51118157
    iput-object p3, v0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mKrnUrl:Ljava/lang/String;

    .line 51118158
    .line 51118159
    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 51118160
    .line 51118161
    iget-object p1, p1, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->mActionParams:Lcom/kwai/framework/model/tuna/button/ActionParams;

    .line 51118162
    .line 51118163
    if-eqz p1, :cond_4

    .line 51118164
    .line 51118165
    iget-object p1, p1, Lcom/kwai/framework/model/tuna/button/ActionParams;->mPhoneInfoModel:Lcom/kwai/framework/model/tuna/button/PhoneInfoModel;

    .line 51118166
    .line 51118167
    if-eqz p1, :cond_4

    .line 51118168
    .line 51118169
    iput-object p2, p1, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel;->mAdCallBack:Ljava/lang/String;

    .line 51118170
    .line 51118171
    :cond_4
    return-void
.end method

.method public final c(Lcom/kwai/framework/model/tuna/button/TunaButtonModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    move-object/from16 v6, p1

    .line 51249153
    .line 51249154
    const-class v7, Lkq8/f;

    .line 51249155
    .line 51249156
    const-class v4, Lcom/kuaishou/tuna_core/button/e$a;

    .line 51249157
    .line 51249158
    const-string v5, "3"

    .line 51249159
    .line 51249160
    move-object/from16 v0, p1

    .line 51249161
    .line 51249162
    move-object/from16 v1, p2

    .line 51249163
    .line 51249164
    move-object/from16 v2, p3

    .line 51249165
    .line 51249166
    move-object/from16 v3, p0

    .line 51249167
    .line 51249168
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249169
    .line 51249170
    .line 51249171
    move-result v0

    .line 51249172
    if-eqz v0, :cond_0

    .line 51249173
    .line 51249174
    return-void

    .line 51249175
    :cond_0
    const/4 v0, 0x0

    .line 51249176
    if-eqz v6, :cond_1

    .line 51249177
    .line 51249178
    iget-object v1, v6, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->mActionParams:Lcom/kwai/framework/model/tuna/button/ActionParams;

    .line 51249179
    .line 51249180
    if-eqz v1, :cond_1

    .line 51249181
    .line 51249182
    iget-object v1, v1, Lcom/kwai/framework/model/tuna/button/ActionParams;->mJumpUrlModel:Lcom/kwai/framework/model/tuna/button/JumpUrlModel;

    .line 51249183
    .line 51249184
    if-eqz v1, :cond_1

    .line 51249185
    .line 51249186
    iget-object v1, v1, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mUrl:Ljava/lang/String;

    .line 51249187
    .line 51249188
    goto :goto_0

    .line 51249189
    :cond_1
    move-object v1, v0

    .line 51249190
    :goto_0
    const-string v2, ""

    .line 51249191
    .line 51249192
    if-nez v1, :cond_2

    .line 51249193
    .line 51249194
    move-object v1, v2

    .line 51249195
    :cond_2
    if-eqz v6, :cond_3

    .line 51249196
    .line 51249197
    iget-object v3, v6, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->mActionParams:Lcom/kwai/framework/model/tuna/button/ActionParams;

    .line 51249198
    .line 51249199
    if-eqz v3, :cond_3

    .line 51249200
    .line 51249201
    iget-object v3, v3, Lcom/kwai/framework/model/tuna/button/ActionParams;->mJumpUrlModel:Lcom/kwai/framework/model/tuna/button/JumpUrlModel;

    .line 51249202
    .line 51249203
    if-eqz v3, :cond_3

    .line 51249204
    .line 51249205
    iget-object v3, v3, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mTkUrl:Ljava/lang/String;

    .line 51249206
    .line 51249207
    goto :goto_1

    .line 51249208
    :cond_3
    move-object v3, v0

    .line 51249209
    :goto_1
    if-nez v3, :cond_4

    .line 51249210
    .line 51249211
    move-object v3, v2

    .line 51249212
    :cond_4
    if-eqz v6, :cond_5

    .line 51249213
    .line 51249214
    iget-object v4, v6, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->mActionParams:Lcom/kwai/framework/model/tuna/button/ActionParams;

    .line 51249215
    .line 51249216
    if-eqz v4, :cond_5

    .line 51249217
    .line 51249218
    iget-object v4, v4, Lcom/kwai/framework/model/tuna/button/ActionParams;->mJumpUrlModel:Lcom/kwai/framework/model/tuna/button/JumpUrlModel;

    .line 51249219
    .line 51249220
    if-eqz v4, :cond_5

    .line 51249221
    .line 51249222
    iget-object v4, v4, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mKrnUrl:Ljava/lang/String;

    .line 51249223
    .line 51249224
    goto :goto_2

    .line 51249225
    :cond_5
    move-object v4, v0

    .line 51249226
    :goto_2
    if-nez v4, :cond_6

    .line 51249227
    .line 51249228
    goto :goto_3

    .line 51249229
    :cond_6
    move-object v2, v4

    .line 51249230
    :goto_3
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 51249231
    .line 51249232
    .line 51249233
    move-result v4

    .line 51249234
    const/4 v5, 0x1

    .line 51249235
    const/16 v16, 0x0

    .line 51249236
    .line 51249237
    if-lez v4, :cond_7

    .line 51249238
    .line 51249239
    const/4 v4, 0x1

    .line 51249240
    goto :goto_4

    .line 51249241
    :cond_7
    const/4 v4, 0x0

    .line 51249242
    :goto_4
    const v17, -0xa668d96

    .line 51249243
    .line 51249244
    .line 51249245
    if-eqz v4, :cond_8

    .line 51249246
    .line 51249247
    invoke-static/range {v17 .. v17}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249248
    .line 51249249
    .line 51249250
    move-result-object v4

    .line 51249251
    check-cast v4, Liq8/i;

    .line 51249252
    .line 51249253
    invoke-interface {v4, v7}, Liq8/i;->AB(Ljava/lang/Class;)Lkq8/g;

    .line 51249254
    .line 51249255
    .line 51249256
    move-result-object v4

    .line 51249257
    move-object v8, v4

    .line 51249258
    check-cast v8, Lkq8/f;

    .line 51249259
    .line 51249260
    if-eqz v8, :cond_8

    .line 51249261
    .line 51249262
    const/4 v12, 0x0

    .line 51249263
    const/4 v13, 0x0

    .line 51249264
    const/16 v14, 0x18

    .line 51249265
    .line 51249266
    const/4 v15, 0x0

    .line 51249267
    move-object v9, v1

    .line 51249268
    move-object/from16 v10, p2

    .line 51249269
    .line 51249270
    move-object/from16 v11, p3

    .line 51249271
    .line 51249272
    invoke-static/range {v8 .. v15}, Lkq8/e;->a(Lkq8/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Ljava/lang/String;

    .line 51249273
    .line 51249274
    .line 51249275
    move-result-object v4

    .line 51249276
    if-eqz v4, :cond_8

    .line 51249277
    .line 51249278
    move-object v1, v4

    .line 51249279
    :cond_8
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 51249280
    .line 51249281
    .line 51249282
    move-result v4

    .line 51249283
    if-lez v4, :cond_9

    .line 51249284
    .line 51249285
    const/4 v4, 0x1

    .line 51249286
    goto :goto_5

    .line 51249287
    :cond_9
    const/4 v4, 0x0

    .line 51249288
    :goto_5
    if-eqz v4, :cond_a

    .line 51249289
    .line 51249290
    invoke-static/range {v17 .. v17}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249291
    .line 51249292
    .line 51249293
    move-result-object v4

    .line 51249294
    check-cast v4, Liq8/i;

    .line 51249295
    .line 51249296
    invoke-interface {v4, v7}, Liq8/i;->AB(Ljava/lang/Class;)Lkq8/g;

    .line 51249297
    .line 51249298
    .line 51249299
    move-result-object v4

    .line 51249300
    move-object v8, v4

    .line 51249301
    check-cast v8, Lkq8/f;

    .line 51249302
    .line 51249303
    if-eqz v8, :cond_a

    .line 51249304
    .line 51249305
    const/4 v12, 0x0

    .line 51249306
    const/4 v13, 0x0

    .line 51249307
    const/16 v14, 0x18

    .line 51249308
    .line 51249309
    const/4 v15, 0x0

    .line 51249310
    move-object v9, v3

    .line 51249311
    move-object/from16 v10, p2

    .line 51249312
    .line 51249313
    move-object/from16 v11, p3

    .line 51249314
    .line 51249315
    invoke-static/range {v8 .. v15}, Lkq8/e;->a(Lkq8/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Ljava/lang/String;

    .line 51249316
    .line 51249317
    .line 51249318
    move-result-object v4

    .line 51249319
    if-eqz v4, :cond_a

    .line 51249320
    .line 51249321
    move-object v3, v4

    .line 51249322
    :cond_a
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 51249323
    .line 51249324
    .line 51249325
    move-result v4

    .line 51249326
    if-lez v4, :cond_b

    .line 51249327
    .line 51249328
    goto :goto_6

    .line 51249329
    :cond_b
    const/4 v5, 0x0

    .line 51249330
    :goto_6
    if-eqz v5, :cond_c

    .line 51249331
    .line 51249332
    invoke-static/range {v17 .. v17}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249333
    .line 51249334
    .line 51249335
    move-result-object v4

    .line 51249336
    check-cast v4, Liq8/i;

    .line 51249337
    .line 51249338
    invoke-interface {v4, v7}, Liq8/i;->AB(Ljava/lang/Class;)Lkq8/g;

    .line 51249339
    .line 51249340
    .line 51249341
    move-result-object v4

    .line 51249342
    move-object v8, v4

    .line 51249343
    check-cast v8, Lkq8/f;

    .line 51249344
    .line 51249345
    if-eqz v8, :cond_c

    .line 51249346
    .line 51249347
    const/4 v12, 0x0

    .line 51249348
    const/4 v13, 0x0

    .line 51249349
    const/16 v14, 0x18

    .line 51249350
    .line 51249351
    const/4 v15, 0x0

    .line 51249352
    move-object v9, v2

    .line 51249353
    move-object/from16 v10, p2

    .line 51249354
    .line 51249355
    move-object/from16 v11, p3

    .line 51249356
    .line 51249357
    invoke-static/range {v8 .. v15}, Lkq8/e;->a(Lkq8/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Ljava/lang/String;

    .line 51249358
    .line 51249359
    .line 51249360
    move-result-object v4

    .line 51249361
    if-eqz v4, :cond_c

    .line 51249362
    .line 51249363
    move-object v2, v4

    .line 51249364
    :cond_c
    if-eqz v6, :cond_d

    .line 51249365
    .line 51249366
    iget-object v4, v6, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->mActionParams:Lcom/kwai/framework/model/tuna/button/ActionParams;

    .line 51249367
    .line 51249368
    if-eqz v4, :cond_d

    .line 51249369
    .line 51249370
    iget-object v4, v4, Lcom/kwai/framework/model/tuna/button/ActionParams;->mJumpUrlModel:Lcom/kwai/framework/model/tuna/button/JumpUrlModel;

    .line 51249371
    .line 51249372
    goto :goto_7

    .line 51249373
    :cond_d
    move-object v4, v0

    .line 51249374
    :goto_7
    if-nez v4, :cond_e

    .line 51249375
    .line 51249376
    goto :goto_8

    .line 51249377
    :cond_e
    iput-object v1, v4, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mUrl:Ljava/lang/String;

    .line 51249378
    .line 51249379
    :goto_8
    if-eqz v6, :cond_f

    .line 51249380
    .line 51249381
    iget-object v1, v6, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->mActionParams:Lcom/kwai/framework/model/tuna/button/ActionParams;

    .line 51249382
    .line 51249383
    if-eqz v1, :cond_f

    .line 51249384
    .line 51249385
    iget-object v1, v1, Lcom/kwai/framework/model/tuna/button/ActionParams;->mJumpUrlModel:Lcom/kwai/framework/model/tuna/button/JumpUrlModel;

    .line 51249386
    .line 51249387
    goto :goto_9

    .line 51249388
    :cond_f
    move-object v1, v0

    .line 51249389
    :goto_9
    if-nez v1, :cond_10

    .line 51249390
    .line 51249391
    goto :goto_a

    .line 51249392
    :cond_10
    iput-object v3, v1, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mTkUrl:Ljava/lang/String;

    .line 51249393
    .line 51249394
    :goto_a
    if-eqz v6, :cond_11

    .line 51249395
    .line 51249396
    iget-object v1, v6, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->mActionParams:Lcom/kwai/framework/model/tuna/button/ActionParams;

    .line 51249397
    .line 51249398
    if-eqz v1, :cond_11

    .line 51249399
    .line 51249400
    iget-object v0, v1, Lcom/kwai/framework/model/tuna/button/ActionParams;->mJumpUrlModel:Lcom/kwai/framework/model/tuna/button/JumpUrlModel;

    .line 51249401
    .line 51249402
    :cond_11
    if-nez v0, :cond_12

    .line 51249403
    .line 51249404
    goto :goto_b

    .line 51249405
    :cond_12
    iput-object v2, v0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mKrnUrl:Ljava/lang/String;

    .line 51249406
    .line 51249407
    :goto_b
    return-void
.end method

.method public final d(Landroid/app/Activity;Lcom/kwai/framework/model/tuna/button/JumpUrlModel;Lw69/a;Ljava/lang/Integer;)V
    .locals 19

    .line 69599232
    move-object/from16 v0, p1

    .line 69599233
    .line 69599234
    move-object/from16 v8, p2

    .line 69599235
    .line 69599236
    move-object/from16 v9, p3

    .line 69599237
    .line 69599238
    const-class v6, Lcom/kuaishou/tuna_core/button/e$a;

    .line 69599239
    .line 69599240
    const-string v7, "8"

    .line 69599241
    .line 69599242
    move-object/from16 v1, p1

    .line 69599243
    .line 69599244
    move-object/from16 v2, p2

    .line 69599245
    .line 69599246
    move-object/from16 v3, p3

    .line 69599247
    .line 69599248
    move-object/from16 v4, p4

    .line 69599249
    .line 69599250
    move-object/from16 v5, p0

    .line 69599251
    .line 69599252
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69599253
    .line 69599254
    .line 69599255
    move-result v1

    .line 69599256
    if-eqz v1, :cond_0

    .line 69599257
    .line 69599258
    return-void

    .line 69599259
    :cond_0
    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BUTTON:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 69599260
    .line 69599261
    const-string v2, "jumpUrl"

    .line 69599262
    .line 69599263
    invoke-interface {v1, v2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 69599264
    .line 69599265
    .line 69599266
    move-result-object v3

    .line 69599267
    new-instance v4, Lie7/a;

    .line 69599268
    .line 69599269
    invoke-direct {v4, v8}, Lie7/a;-><init>(Lcom/kwai/framework/model/tuna/button/JumpUrlModel;)V

    .line 69599270
    .line 69599271
    .line 69599272
    invoke-static {v3, v4}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 69599273
    .line 69599274
    .line 69599275
    if-eqz v0, :cond_13

    .line 69599276
    .line 69599277
    instance-of v3, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 69599278
    .line 69599279
    const/4 v7, 0x0

    .line 69599280
    if-eqz v3, :cond_1

    .line 69599281
    .line 69599282
    goto :goto_0

    .line 69599283
    :cond_1
    move-object v0, v7

    .line 69599284
    :goto_0
    if-eqz v0, :cond_13

    .line 69599285
    .line 69599286
    move-object v15, v0

    .line 69599287
    check-cast v15, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 69599288
    .line 69599289
    if-eqz v8, :cond_12

    .line 69599290
    .line 69599291
    iget v3, v8, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mOpenType:I

    .line 69599292
    .line 69599293
    iput v3, v9, Lw69/a;->mOpenType:I

    .line 69599294
    .line 69599295
    if-eqz p4, :cond_2

    .line 69599296
    .line 69599297
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 69599298
    .line 69599299
    .line 69599300
    move-result-object v3

    .line 69599301
    if-nez v3, :cond_3

    .line 69599302
    .line 69599303
    :cond_2
    const-string v3, ""

    .line 69599304
    .line 69599305
    :cond_3
    move-object v14, v3

    .line 69599306
    iget v3, v8, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mOpenType:I

    .line 69599307
    .line 69599308
    const-string v13, "JumpFailed"

    .line 69599309
    .line 69599310
    const/4 v12, 0x1

    .line 69599311
    if-eq v3, v12, :cond_7

    .line 69599312
    .line 69599313
    const/4 v4, 0x2

    .line 69599314
    if-eq v3, v4, :cond_5

    .line 69599315
    .line 69599316
    const/4 v0, 0x3

    .line 69599317
    if-eq v3, v0, :cond_4

    .line 69599318
    .line 69599319
    const-string v0, "JumpOpenTypeInvalid"

    .line 69599320
    .line 69599321
    iput-object v0, v9, Lw69/a;->mFailureReason:Ljava/lang/String;

    .line 69599322
    .line 69599323
    invoke-interface {v1, v2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 69599324
    .line 69599325
    .line 69599326
    move-result-object v0

    .line 69599327
    sget-object v1, Lcom/kuaishou/tuna_core/button/a;->b:Lcom/kuaishou/tuna_core/button/a;

    .line 69599328
    .line 69599329
    invoke-static {v0, v1}, Ldg7/c;->g(Ljava/util/List;Lqfk/a;)V

    .line 69599330
    .line 69599331
    .line 69599332
    goto/16 :goto_8

    .line 69599333
    .line 69599334
    :cond_4
    iget-object v0, v9, Lw69/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 69599335
    .line 69599336
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 69599337
    .line 69599338
    .line 69599339
    move-result v0

    .line 69599340
    iget-object v1, v8, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mUrl:Ljava/lang/String;

    .line 69599341
    .line 69599342
    iput-object v1, v9, Lw69/a;->mJumpUrl:Ljava/lang/String;

    .line 69599343
    .line 69599344
    new-instance v2, Lcom/kuaishou/tuna_core/button/e$a$a;

    .line 69599345
    .line 69599346
    invoke-direct {v2, v9, v0}, Lcom/kuaishou/tuna_core/button/e$a$a;-><init>(Lw69/a;I)V

    .line 69599347
    .line 69599348
    .line 69599349
    invoke-static {v15, v1, v7, v2}, Lcom/yxcorp/gifshow/schema/a;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lemi/c;)V

    .line 69599350
    .line 69599351
    .line 69599352
    goto/16 :goto_8

    .line 69599353
    .line 69599354
    :cond_5
    invoke-static {v0, v8}, Lef7/d;->b(Landroid/app/Activity;Lcom/kwai/framework/model/tuna/button/JumpUrlModel;)Z

    .line 69599355
    .line 69599356
    .line 69599357
    move-result v0

    .line 69599358
    if-nez v0, :cond_6

    .line 69599359
    .line 69599360
    iput-object v13, v9, Lw69/a;->mFailureReason:Ljava/lang/String;

    .line 69599361
    .line 69599362
    :cond_6
    iget-object v0, v8, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mUrl:Ljava/lang/String;

    .line 69599363
    .line 69599364
    iput-object v0, v9, Lw69/a;->mJumpUrl:Ljava/lang/String;

    .line 69599365
    .line 69599366
    goto/16 :goto_8

    .line 69599367
    .line 69599368
    :cond_7
    sget-object v10, Lcom/kuaishou/tuna_core/button/e;->a:Lcom/kuaishou/tuna_core/button/e$a;

    .line 69599369
    .line 69599370
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599371
    .line 69599372
    .line 69599373
    const-class v11, Lcom/kuaishou/tuna_core/button/e$a;

    .line 69599374
    .line 69599375
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 69599376
    .line 69599377
    const-class v5, Lcom/kuaishou/tuna_core/button/e$a;

    .line 69599378
    .line 69599379
    const-string v16, "12"

    .line 69599380
    .line 69599381
    move-object v0, v15

    .line 69599382
    move-object/from16 v1, p2

    .line 69599383
    .line 69599384
    move-object v2, v14

    .line 69599385
    move-object/from16 v3, p3

    .line 69599386
    .line 69599387
    move-object v4, v10

    .line 69599388
    move-object v7, v6

    .line 69599389
    move-object/from16 v6, v16

    .line 69599390
    .line 69599391
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69599392
    .line 69599393
    .line 69599394
    move-result-object v0

    .line 69599395
    if-eq v0, v7, :cond_8

    .line 69599396
    .line 69599397
    check-cast v0, Ljava/lang/Boolean;

    .line 69599398
    .line 69599399
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69599400
    .line 69599401
    .line 69599402
    move-result v0

    .line 69599403
    move-object v2, v13

    .line 69599404
    goto/16 :goto_7

    .line 69599405
    .line 69599406
    :cond_8
    const/4 v1, 0x0

    .line 69599407
    invoke-virtual {v8, v1}, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->getIsHiddenHalfScreenMask(Z)Z

    .line 69599408
    .line 69599409
    .line 69599410
    move-result v0

    .line 69599411
    const-string v2, "9"

    .line 69599412
    .line 69599413
    invoke-static {v8, v10, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69599414
    .line 69599415
    .line 69599416
    move-result-object v2

    .line 69599417
    if-eq v2, v7, :cond_9

    .line 69599418
    .line 69599419
    check-cast v2, Ljava/lang/Boolean;

    .line 69599420
    .line 69599421
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69599422
    .line 69599423
    .line 69599424
    move-result v2

    .line 69599425
    goto :goto_2

    .line 69599426
    :cond_9
    iget-object v2, v8, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mKrnUrl:Ljava/lang/String;

    .line 69599427
    .line 69599428
    if-eqz v2, :cond_b

    .line 69599429
    .line 69599430
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 69599431
    .line 69599432
    .line 69599433
    move-result v2

    .line 69599434
    if-lez v2, :cond_a

    .line 69599435
    .line 69599436
    const/4 v2, 0x1

    .line 69599437
    goto :goto_1

    .line 69599438
    :cond_a
    const/4 v2, 0x0

    .line 69599439
    :goto_1
    if-ne v2, v12, :cond_b

    .line 69599440
    .line 69599441
    const/4 v2, 0x1

    .line 69599442
    goto :goto_2

    .line 69599443
    :cond_b
    const/4 v2, 0x0

    .line 69599444
    :goto_2
    if-eqz v2, :cond_11

    .line 69599445
    .line 69599446
    iget-object v2, v8, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mKrnUrl:Ljava/lang/String;

    .line 69599447
    .line 69599448
    iput-object v2, v9, Lw69/a;->mJumpUrl:Ljava/lang/String;

    .line 69599449
    .line 69599450
    sget-object v0, Lte7/g;->a:Lte7/g$a;

    .line 69599451
    .line 69599452
    const-string v3, "model.mKrnUrl"

    .line 69599453
    .line 69599454
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599455
    .line 69599456
    .line 69599457
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599458
    .line 69599459
    .line 69599460
    const-class v3, Lte7/g$a;

    .line 69599461
    .line 69599462
    const-string v4, "1"

    .line 69599463
    .line 69599464
    move-object v10, v15

    .line 69599465
    move-object v5, v11

    .line 69599466
    move-object v11, v2

    .line 69599467
    const/4 v6, 0x1

    .line 69599468
    move-object v12, v14

    .line 69599469
    move-object v8, v13

    .line 69599470
    move-object v13, v0

    .line 69599471
    move-object v1, v14

    .line 69599472
    move-object v14, v3

    .line 69599473
    move-object v3, v15

    .line 69599474
    move-object v15, v4

    .line 69599475
    invoke-static/range {v10 .. v15}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69599476
    .line 69599477
    .line 69599478
    move-result-object v0

    .line 69599479
    if-eq v0, v7, :cond_c

    .line 69599480
    .line 69599481
    check-cast v0, Ljava/lang/Boolean;

    .line 69599482
    .line 69599483
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69599484
    .line 69599485
    .line 69599486
    move-result v0

    .line 69599487
    move v12, v0

    .line 69599488
    goto/16 :goto_5

    .line 69599489
    .line 69599490
    :cond_c
    const-string v0, "activity"

    .line 69599491
    .line 69599492
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599493
    .line 69599494
    .line 69599495
    const-string v0, "uriString"

    .line 69599496
    .line 69599497
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599498
    .line 69599499
    .line 69599500
    const-string v0, "eventId"

    .line 69599501
    .line 69599502
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599503
    .line 69599504
    .line 69599505
    invoke-static {v2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 69599506
    .line 69599507
    .line 69599508
    move-result-object v0

    .line 69599509
    const-string v4, "openKrnDialog"

    .line 69599510
    .line 69599511
    if-eqz v0, :cond_d

    .line 69599512
    .line 69599513
    :try_start_0
    invoke-static {v3, v0}, Lwt9/a;->e(Landroid/app/Activity;Landroid/net/Uri;)Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 69599514
    .line 69599515
    .line 69599516
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69599517
    goto :goto_3

    .line 69599518
    :catch_0
    move-exception v0

    .line 69599519
    move-object v7, v0

    .line 69599520
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_KRN:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 69599521
    .line 69599522
    invoke-interface {v0, v4}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 69599523
    .line 69599524
    .line 69599525
    move-result-object v0

    .line 69599526
    invoke-static {v0, v7}, Ldg7/c;->c(Ljava/util/List;Ljava/lang/Throwable;)V

    .line 69599527
    .line 69599528
    .line 69599529
    :cond_d
    const/4 v0, 0x0

    .line 69599530
    :goto_3
    if-nez v0, :cond_e

    .line 69599531
    .line 69599532
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_KRN:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 69599533
    .line 69599534
    invoke-interface {v0, v4}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 69599535
    .line 69599536
    .line 69599537
    move-result-object v0

    .line 69599538
    new-instance v1, Lte7/e;

    .line 69599539
    .line 69599540
    invoke-direct {v1, v2}, Lte7/e;-><init>(Ljava/lang/String;)V

    .line 69599541
    .line 69599542
    .line 69599543
    invoke-static {v0, v1}, Ldg7/c;->g(Ljava/util/List;Lqfk/a;)V

    .line 69599544
    .line 69599545
    .line 69599546
    const/4 v12, 0x0

    .line 69599547
    goto :goto_5

    .line 69599548
    :cond_e
    sget-object v2, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;->B:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$a;

    .line 69599549
    .line 69599550
    invoke-virtual {v2, v0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$a;->a(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    .line 69599551
    .line 69599552
    .line 69599553
    move-result-object v0

    .line 69599554
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 69599555
    .line 69599556
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 69599557
    .line 69599558
    .line 69599559
    new-instance v4, Lte7/j;

    .line 69599560
    .line 69599561
    invoke-direct {v4, v2, v1, v0}, Lte7/j;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;)V

    .line 69599562
    .line 69599563
    .line 69599564
    invoke-virtual {v0, v4}, Landroidx/fragment/app/KwaiDialogFragment;->Co(Landroid/content/DialogInterface$OnShowListener;)V

    .line 69599565
    .line 69599566
    .line 69599567
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 69599568
    .line 69599569
    .line 69599570
    move-result-object v1

    .line 69599571
    const/4 v4, 0x0

    .line 69599572
    invoke-virtual {v0, v1, v4}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 69599573
    .line 69599574
    .line 69599575
    new-instance v1, Lte7/g$a$a;

    .line 69599576
    .line 69599577
    invoke-direct {v1, v3}, Lte7/g$a$a;-><init>(Landroid/app/Activity;)V

    .line 69599578
    .line 69599579
    .line 69599580
    const-class v3, Lte7/g$a$a;

    .line 69599581
    .line 69599582
    const-string v4, "1"

    .line 69599583
    .line 69599584
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69599585
    .line 69599586
    .line 69599587
    move-result v3

    .line 69599588
    if-eqz v3, :cond_f

    .line 69599589
    .line 69599590
    goto :goto_4

    .line 69599591
    :cond_f
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 69599592
    .line 69599593
    .line 69599594
    move-result-object v3

    .line 69599595
    if-eqz v3, :cond_10

    .line 69599596
    .line 69599597
    invoke-virtual {v1}, Lte7/g$a$a;->a()Lqc1/a;

    .line 69599598
    .line 69599599
    .line 69599600
    move-result-object v4

    .line 69599601
    const-string v7, "KSBusinessClueDialogPerformTunaAction"

    .line 69599602
    .line 69599603
    invoke-virtual {v3, v7, v4}, Lcom/kuaishou/krn/event/a;->a(Ljava/lang/String;Lqc1/a;)Z

    .line 69599604
    .line 69599605
    .line 69599606
    :cond_10
    :goto_4
    new-instance v3, Lte7/k;

    .line 69599607
    .line 69599608
    invoke-direct {v3, v1, v2}, Lte7/k;-><init>(Lte7/g$a$a;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 69599609
    .line 69599610
    .line 69599611
    invoke-virtual {v0, v3}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 69599612
    .line 69599613
    .line 69599614
    const/4 v12, 0x1

    .line 69599615
    :goto_5
    move-object v2, v8

    .line 69599616
    goto :goto_6

    .line 69599617
    :cond_11
    move-object v5, v11

    .line 69599618
    move-object v2, v13

    .line 69599619
    move-object v1, v14

    .line 69599620
    move-object v3, v15

    .line 69599621
    const/4 v6, 0x1

    .line 69599622
    iget-object v11, v8, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mUrl:Ljava/lang/String;

    .line 69599623
    .line 69599624
    iput-object v11, v9, Lw69/a;->mJumpUrl:Ljava/lang/String;

    .line 69599625
    .line 69599626
    sget-object v12, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$LayoutStyle;->STYLE_ROUND_CORNER:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$LayoutStyle;

    .line 69599627
    .line 69599628
    iget-boolean v13, v8, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mNeedLoadingView:Z

    .line 69599629
    .line 69599630
    const v15, 0x3e99999a    # 0.3f

    .line 69599631
    .line 69599632
    .line 69599633
    iget-object v4, v8, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mExtMap:Ljava/util/HashMap;

    .line 69599634
    .line 69599635
    iget v7, v8, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mHeightRatio:F

    .line 69599636
    .line 69599637
    move-object v10, v3

    .line 69599638
    move v14, v0

    .line 69599639
    move-object/from16 v16, v1

    .line 69599640
    .line 69599641
    move-object/from16 v17, v4

    .line 69599642
    .line 69599643
    move/from16 v18, v7

    .line 69599644
    .line 69599645
    invoke-static/range {v10 .. v18}, Lcom/kuaishou/tuna_core/half_screen_webview/h;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$LayoutStyle;ZZFLjava/lang/String;Ljava/util/HashMap;F)Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 69599646
    .line 69599647
    .line 69599648
    const/4 v12, 0x1

    .line 69599649
    :goto_6
    const-string v0, "12"

    .line 69599650
    .line 69599651
    invoke-static {v5, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 69599652
    .line 69599653
    .line 69599654
    move v0, v12

    .line 69599655
    :goto_7
    if-nez v0, :cond_13

    .line 69599656
    .line 69599657
    iput-object v2, v9, Lw69/a;->mFailureReason:Ljava/lang/String;

    .line 69599658
    .line 69599659
    goto :goto_8

    .line 69599660
    :cond_12
    const-string v0, "JumpDataInvalid"

    .line 69599661
    .line 69599662
    iput-object v0, v9, Lw69/a;->mFailureReason:Ljava/lang/String;

    .line 69599663
    .line 69599664
    :cond_13
    :goto_8
    return-void
.end method

.method public final e(Landroid/app/Activity;Lcom/kwai/framework/model/tuna/button/TunaButtonModel;)I
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kuaishou/tuna_core/button/e$a;

    .line 33947651
    .line 33947652
    const-string v2, "4"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const/4 v2, 0x0

    .line 33947668
    if-eqz p1, :cond_7

    .line 33947669
    .line 33947670
    const/4 v3, 0x0

    .line 33947671
    if-eqz p2, :cond_1

    .line 33947672
    .line 33947673
    iget-object v4, p2, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->mActionParams:Lcom/kwai/framework/model/tuna/button/ActionParams;

    .line 33947674
    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_1
    move-object v4, v3

    .line 33947677
    :goto_0
    if-nez v4, :cond_2

    .line 33947678
    .line 33947679
    goto :goto_3

    .line 33947680
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->resetTrackModel()V

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v4

    .line 33947687
    const-string v5, "6"

    .line 33947688
    .line 33947689
    invoke-static {p2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v1

    .line 33947693
    if-eq v1, v0, :cond_3

    .line 33947694
    .line 33947695
    check-cast v1, Ljava/lang/Boolean;

    .line 33947696
    .line 33947697
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v0

    .line 33947701
    goto :goto_1

    .line 33947702
    :cond_3
    iget-boolean v0, p2, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->mNeedLogin:Z

    .line 33947703
    .line 33947704
    if-eqz v0, :cond_4

    .line 33947705
    .line 33947706
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33947707
    .line 33947708
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 33947709
    .line 33947710
    .line 33947711
    move-result v0

    .line 33947712
    if-nez v0, :cond_4

    .line 33947713
    .line 33947714
    const/4 v0, 0x1

    .line 33947715
    goto :goto_1

    .line 33947716
    :cond_4
    const/4 v0, 0x0

    .line 33947717
    :goto_1
    if-eqz v0, :cond_5

    .line 33947718
    .line 33947719
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BUTTON:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 33947720
    .line 33947721
    const-string v1, "launchLogin"

    .line 33947722
    .line 33947723
    invoke-interface {v0, v1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object v0

    .line 33947727
    new-instance v1, Lie7/b;

    .line 33947728
    .line 33947729
    invoke-direct {v1, p2}, Lie7/b;-><init>(Lcom/kwai/framework/model/tuna/button/TunaButtonModel;)V

    .line 33947730
    .line 33947731
    .line 33947732
    invoke-static {v0, v1}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 33947733
    .line 33947734
    .line 33947735
    invoke-virtual {p2}, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->getTrackModel()Lw69/a;

    .line 33947736
    .line 33947737
    .line 33947738
    move-result-object v0

    .line 33947739
    iget-object v0, v0, Lw69/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33947740
    .line 33947741
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 33947742
    .line 33947743
    .line 33947744
    move-result v0

    .line 33947745
    const v1, -0x660cda9c

    .line 33947746
    .line 33947747
    .line 33947748
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object v1

    .line 33947752
    check-cast v1, Ljl8/b;

    .line 33947753
    .line 33947754
    new-instance v5, Lcom/kuaishou/tuna_core/button/e$a$b;

    .line 33947755
    .line 33947756
    invoke-direct {v5, p1, p2, v4, v0}, Lcom/kuaishou/tuna_core/button/e$a$b;-><init>(Landroid/app/Activity;Lcom/kwai/framework/model/tuna/button/TunaButtonModel;II)V

    .line 33947757
    .line 33947758
    .line 33947759
    invoke-interface {v1, p1, v2, v3, v5}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 33947760
    .line 33947761
    .line 33947762
    goto :goto_2

    .line 33947763
    :cond_5
    invoke-virtual {p0, p1, p2, v4}, Lcom/kuaishou/tuna_core/button/e$a;->f(Landroid/app/Activity;Lcom/kwai/framework/model/tuna/button/TunaButtonModel;I)V

    .line 33947764
    .line 33947765
    .line 33947766
    :goto_2
    invoke-virtual {p2}, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->getTrackModel()Lw69/a;

    .line 33947767
    .line 33947768
    .line 33947769
    move-result-object p1

    .line 33947770
    iget-object p1, p1, Lw69/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33947771
    .line 33947772
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 33947773
    .line 33947774
    .line 33947775
    move-result p1

    .line 33947776
    if-nez p1, :cond_6

    .line 33947777
    .line 33947778
    sget-object p1, Lcom/kuaishou/tuna_core/button/i;->a:Lcom/kuaishou/tuna_core/button/i;

    .line 33947779
    .line 33947780
    invoke-virtual {p2}, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->getTrackModel()Lw69/a;

    .line 33947781
    .line 33947782
    .line 33947783
    move-result-object p2

    .line 33947784
    invoke-virtual {p1, p2}, Lcom/kuaishou/tuna_core/button/i;->a(Lw69/a;)V

    .line 33947785
    .line 33947786
    .line 33947787
    :cond_6
    return v4

    .line 33947788
    :cond_7
    :goto_3
    return v2
.end method

.method public final f(Landroid/app/Activity;Lcom/kwai/framework/model/tuna/button/TunaButtonModel;I)V
    .locals 10

    .line 51183616
    const-class v0, Lcom/kuaishou/tuna_core/button/e$a;

    .line 51183617
    .line 51183618
    const-string v1, "7"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object v0, p2, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->mActionParams:Lcom/kwai/framework/model/tuna/button/ActionParams;

    .line 51183632
    .line 51183633
    if-nez v0, :cond_1

    .line 51183634
    .line 51183635
    return-void

    .line 51183636
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->getTrackModel()Lw69/a;

    .line 51183637
    .line 51183638
    .line 51183639
    move-result-object v8

    .line 51183640
    const-string v1, "model.trackModel"

    .line 51183641
    .line 51183642
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183643
    .line 51183644
    .line 51183645
    iget v1, p2, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->mActionType:I

    .line 51183646
    .line 51183647
    const/4 v9, 0x1

    .line 51183648
    if-eq v1, v9, :cond_c

    .line 51183649
    .line 51183650
    const/4 v2, 0x2

    .line 51183651
    if-eq v1, v2, :cond_8

    .line 51183652
    .line 51183653
    const/4 v0, 0x3

    .line 51183654
    if-eq v1, v0, :cond_2

    .line 51183655
    .line 51183656
    const-string p1, "ActionTypeNotSupport"

    .line 51183657
    .line 51183658
    iput-object p1, v8, Lw69/a;->mFailureReason:Ljava/lang/String;

    .line 51183659
    .line 51183660
    sget-object p1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BUTTON:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 51183661
    .line 51183662
    const-string p3, "performActionInterval"

    .line 51183663
    .line 51183664
    invoke-interface {p1, p3}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51183665
    .line 51183666
    .line 51183667
    move-result-object p1

    .line 51183668
    new-instance p3, Lie7/c;

    .line 51183669
    .line 51183670
    invoke-direct {p3, p2}, Lie7/c;-><init>(Lcom/kwai/framework/model/tuna/button/TunaButtonModel;)V

    .line 51183671
    .line 51183672
    .line 51183673
    invoke-static {p1, p3}, Ldg7/c;->g(Ljava/util/List;Lqfk/a;)V

    .line 51183674
    .line 51183675
    .line 51183676
    goto/16 :goto_2

    .line 51183677
    .line 51183678
    :cond_2
    const-class v0, Lcom/kuaishou/tuna_core/button/e$a;

    .line 51183679
    .line 51183680
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183681
    .line 51183682
    .line 51183683
    move-result v0

    .line 51183684
    if-eqz v0, :cond_3

    .line 51183685
    .line 51183686
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183687
    .line 51183688
    .line 51183689
    move-result-object v3

    .line 51183690
    const-class v6, Lcom/kuaishou/tuna_core/button/e$a;

    .line 51183691
    .line 51183692
    const-string v7, "11"

    .line 51183693
    .line 51183694
    move-object v1, p1

    .line 51183695
    move-object v2, p2

    .line 51183696
    move-object v4, v8

    .line 51183697
    move-object v5, p0

    .line 51183698
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183699
    .line 51183700
    .line 51183701
    move-result v0

    .line 51183702
    if-eqz v0, :cond_3

    .line 51183703
    .line 51183704
    goto/16 :goto_2

    .line 51183705
    .line 51183706
    :cond_3
    iget-object v0, p2, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->mActionParams:Lcom/kwai/framework/model/tuna/button/ActionParams;

    .line 51183707
    .line 51183708
    if-eqz v0, :cond_4

    .line 51183709
    .line 51183710
    iget-object v0, v0, Lcom/kwai/framework/model/tuna/button/ActionParams;->mFollowUserInfoModel:Lcom/kwai/framework/model/tuna/button/FollowUserInfoModel;

    .line 51183711
    .line 51183712
    goto :goto_0

    .line 51183713
    :cond_4
    const/4 v0, 0x0

    .line 51183714
    :goto_0
    if-nez v0, :cond_5

    .line 51183715
    .line 51183716
    goto/16 :goto_2

    .line 51183717
    .line 51183718
    :cond_5
    iget v1, v0, Lcom/kwai/framework/model/tuna/button/FollowUserInfoModel;->mFollowStatus:I

    .line 51183719
    .line 51183720
    if-ne v1, v9, :cond_6

    .line 51183721
    .line 51183722
    iget-object p2, v0, Lcom/kwai/framework/model/tuna/button/FollowUserInfoModel;->mJumpUrlModel:Lcom/kwai/framework/model/tuna/button/JumpUrlModel;

    .line 51183723
    .line 51183724
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183725
    .line 51183726
    .line 51183727
    move-result-object p3

    .line 51183728
    invoke-virtual {p0, p1, p2, v8, p3}, Lcom/kuaishou/tuna_core/button/e$a;->d(Landroid/app/Activity;Lcom/kwai/framework/model/tuna/button/JumpUrlModel;Lw69/a;Ljava/lang/Integer;)V

    .line 51183729
    .line 51183730
    .line 51183731
    goto/16 :goto_2

    .line 51183732
    .line 51183733
    :cond_6
    invoke-virtual {p2}, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->getTrackModel()Lw69/a;

    .line 51183734
    .line 51183735
    .line 51183736
    move-result-object p1

    .line 51183737
    iget-object p1, p1, Lw69/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51183738
    .line 51183739
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 51183740
    .line 51183741
    .line 51183742
    move-result p1

    .line 51183743
    new-instance v1, Lcom/kuaishou/tuna_core/button/d;

    .line 51183744
    .line 51183745
    invoke-direct {v1, v8, p2, p1}, Lcom/kuaishou/tuna_core/button/d;-><init>(Lw69/a;Lcom/kwai/framework/model/tuna/button/TunaButtonModel;I)V

    .line 51183746
    .line 51183747
    .line 51183748
    iget p1, v0, Lcom/kwai/framework/model/tuna/button/FollowUserInfoModel;->mFollowRefer:I

    .line 51183749
    .line 51183750
    if-nez p1, :cond_7

    .line 51183751
    .line 51183752
    const-string p1, "0"

    .line 51183753
    .line 51183754
    goto :goto_1

    .line 51183755
    :cond_7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51183756
    .line 51183757
    .line 51183758
    move-result-object p1

    .line 51183759
    :goto_1
    new-instance v2, Ladf/f$b;

    .line 51183760
    .line 51183761
    iget-object v3, v0, Lcom/kwai/framework/model/tuna/button/FollowUserInfoModel;->mUserId:Ljava/lang/String;

    .line 51183762
    .line 51183763
    invoke-direct {v2, v3, p1}, Ladf/f$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183764
    .line 51183765
    .line 51183766
    invoke-virtual {v2, v9}, Ladf/f$b;->v(Z)Ladf/f$b;

    .line 51183767
    .line 51183768
    .line 51183769
    invoke-virtual {v2}, Ladf/f$b;->c()Ladf/f;

    .line 51183770
    .line 51183771
    .line 51183772
    move-result-object p1

    .line 51183773
    new-instance v2, Lcom/kuaishou/tuna_core/button/b;

    .line 51183774
    .line 51183775
    invoke-direct {v2, v0, p2, p3}, Lcom/kuaishou/tuna_core/button/b;-><init>(Lcom/kwai/framework/model/tuna/button/FollowUserInfoModel;Lcom/kwai/framework/model/tuna/button/TunaButtonModel;I)V

    .line 51183776
    .line 51183777
    .line 51183778
    sget-object p2, Lcom/kuaishou/tuna_core/button/c;->b:Lcom/kuaishou/tuna_core/button/c;

    .line 51183779
    .line 51183780
    invoke-static {p1, v2, p2, v1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->e(Ladf/f;Lhek/g;Lhek/g;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 51183781
    .line 51183782
    .line 51183783
    goto :goto_2

    .line 51183784
    :cond_8
    iget-object p2, v0, Lcom/kwai/framework/model/tuna/button/ActionParams;->mPhoneInfoModel:Lcom/kwai/framework/model/tuna/button/PhoneInfoModel;

    .line 51183785
    .line 51183786
    const-class v5, Lcom/kuaishou/tuna_core/button/e$a;

    .line 51183787
    .line 51183788
    const-string v6, "10"

    .line 51183789
    .line 51183790
    move-object v1, p1

    .line 51183791
    move-object v2, p2

    .line 51183792
    move-object v3, v8

    .line 51183793
    move-object v4, p0

    .line 51183794
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183795
    .line 51183796
    .line 51183797
    move-result p3

    .line 51183798
    if-eqz p3, :cond_9

    .line 51183799
    .line 51183800
    goto :goto_2

    .line 51183801
    :cond_9
    new-instance p3, Lke7/b;

    .line 51183802
    .line 51183803
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 51183804
    .line 51183805
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51183806
    .line 51183807
    .line 51183808
    invoke-direct {p3, v0}, Lke7/b;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 51183809
    .line 51183810
    .line 51183811
    const-class p1, Lie7/d;

    .line 51183812
    .line 51183813
    const-string v0, "2"

    .line 51183814
    .line 51183815
    invoke-static {p2, v8, p3, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183816
    .line 51183817
    .line 51183818
    move-result v0

    .line 51183819
    if-eqz v0, :cond_a

    .line 51183820
    .line 51183821
    goto :goto_2

    .line 51183822
    :cond_a
    const-string v0, "trackModel"

    .line 51183823
    .line 51183824
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183825
    .line 51183826
    .line 51183827
    invoke-virtual {p3, p2, v8}, Lke7/b;->b(Ljava/io/Serializable;Lw69/a;)V

    .line 51183828
    .line 51183829
    .line 51183830
    const-string v0, "TunaPhoneAction"

    .line 51183831
    .line 51183832
    const-string v1, "1"

    .line 51183833
    .line 51183834
    invoke-static {v0, p2, p3, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183835
    .line 51183836
    .line 51183837
    move-result p1

    .line 51183838
    if-eqz p1, :cond_b

    .line 51183839
    .line 51183840
    goto :goto_2

    .line 51183841
    :cond_b
    const-string p1, "actionName"

    .line 51183842
    .line 51183843
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183844
    .line 51183845
    .line 51183846
    goto :goto_2

    .line 51183847
    :cond_c
    iget-object p2, v0, Lcom/kwai/framework/model/tuna/button/ActionParams;->mJumpUrlModel:Lcom/kwai/framework/model/tuna/button/JumpUrlModel;

    .line 51183848
    .line 51183849
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183850
    .line 51183851
    .line 51183852
    move-result-object p3

    .line 51183853
    invoke-virtual {p0, p1, p2, v8, p3}, Lcom/kuaishou/tuna_core/button/e$a;->d(Landroid/app/Activity;Lcom/kwai/framework/model/tuna/button/JumpUrlModel;Lw69/a;Ljava/lang/Integer;)V

    .line 51183854
    .line 51183855
    .line 51183856
    :goto_2
    return-void
.end method

.method public final g(Lcom/kwai/framework/model/tuna/button/TunaButtonModel;)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/button/e$a;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_2

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->getJumpUrl()Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    if-nez p1, :cond_1

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_1
    const v0, 0x6ea0c3d0

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    check-cast v0, Lbl8/j;

    .line 16908316
    .line 16908317
    invoke-interface {v0, p1}, Lbl8/j;->aK(Ljava/lang/String;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v1

    .line 16908321
    if-eqz v1, :cond_2

    .line 16908322
    .line 16908323
    const-string v1, "TunaButton"

    .line 16908324
    .line 16908325
    invoke-interface {v0, p1, v1}, Lbl8/j;->Hc(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_2
    :goto_0
    return-void
.end method
