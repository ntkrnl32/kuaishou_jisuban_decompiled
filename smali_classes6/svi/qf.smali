.class public Lsvi/qf;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 2818048
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2818049
    .line 2818050
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818051
    .line 2818052
    .line 2818053
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 2818054
    .line 2818055
    .line 2818056
    move-result v1

    .line 2818057
    const/16 v2, 0xf

    .line 2818058
    .line 2818059
    const/4 v3, 0x1

    .line 2818060
    const/4 v4, -0x1

    .line 2818061
    sparse-switch v1, :sswitch_data_0

    .line 2818062
    .line 2818063
    .line 2818064
    goto/16 :goto_0

    .line 2818065
    .line 2818066
    :sswitch_0
    const-string v1, "MI 8 SE"

    .line 2818067
    .line 2818068
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818069
    .line 2818070
    .line 2818071
    move-result v0

    .line 2818072
    if-nez v0, :cond_0

    .line 2818073
    .line 2818074
    goto/16 :goto_0

    .line 2818075
    .line 2818076
    :cond_0
    const/16 v4, 0x12

    .line 2818077
    .line 2818078
    goto/16 :goto_0

    .line 2818079
    .line 2818080
    :sswitch_1
    const-string v1, "vivo Y66"

    .line 2818081
    .line 2818082
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818083
    .line 2818084
    .line 2818085
    move-result v0

    .line 2818086
    if-nez v0, :cond_1

    .line 2818087
    .line 2818088
    goto/16 :goto_0

    .line 2818089
    .line 2818090
    :cond_1
    const/16 v4, 0x11

    .line 2818091
    .line 2818092
    goto/16 :goto_0

    .line 2818093
    .line 2818094
    :sswitch_2
    const-string v1, "OPPO A59s"

    .line 2818095
    .line 2818096
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818097
    .line 2818098
    .line 2818099
    move-result v0

    .line 2818100
    if-nez v0, :cond_2

    .line 2818101
    .line 2818102
    goto/16 :goto_0

    .line 2818103
    .line 2818104
    :cond_2
    const/16 v4, 0x10

    .line 2818105
    .line 2818106
    goto/16 :goto_0

    .line 2818107
    .line 2818108
    :sswitch_3
    const-string v1, "Redmi 6 Pro"

    .line 2818109
    .line 2818110
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818111
    .line 2818112
    .line 2818113
    move-result v0

    .line 2818114
    if-nez v0, :cond_3

    .line 2818115
    .line 2818116
    goto/16 :goto_0

    .line 2818117
    .line 2818118
    :cond_3
    const/16 v4, 0xf

    .line 2818119
    .line 2818120
    goto/16 :goto_0

    .line 2818121
    .line 2818122
    :sswitch_4
    const-string v1, "OPPO R9s"

    .line 2818123
    .line 2818124
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818125
    .line 2818126
    .line 2818127
    move-result v0

    .line 2818128
    if-nez v0, :cond_4

    .line 2818129
    .line 2818130
    goto/16 :goto_0

    .line 2818131
    .line 2818132
    :cond_4
    const/16 v4, 0xe

    .line 2818133
    .line 2818134
    goto/16 :goto_0

    .line 2818135
    .line 2818136
    :sswitch_5
    const-string v1, "OPPO R11"

    .line 2818137
    .line 2818138
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818139
    .line 2818140
    .line 2818141
    move-result v0

    .line 2818142
    if-nez v0, :cond_5

    .line 2818143
    .line 2818144
    goto/16 :goto_0

    .line 2818145
    .line 2818146
    :cond_5
    const/16 v4, 0xd

    .line 2818147
    .line 2818148
    goto/16 :goto_0

    .line 2818149
    .line 2818150
    :sswitch_6
    const-string v1, "OPPO A83"

    .line 2818151
    .line 2818152
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818153
    .line 2818154
    .line 2818155
    move-result v0

    .line 2818156
    if-nez v0, :cond_6

    .line 2818157
    .line 2818158
    goto/16 :goto_0

    .line 2818159
    .line 2818160
    :cond_6
    const/16 v4, 0xc

    .line 2818161
    .line 2818162
    goto/16 :goto_0

    .line 2818163
    .line 2818164
    :sswitch_7
    const-string v1, "OPPO A57"

    .line 2818165
    .line 2818166
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818167
    .line 2818168
    .line 2818169
    move-result v0

    .line 2818170
    if-nez v0, :cond_7

    .line 2818171
    .line 2818172
    goto/16 :goto_0

    .line 2818173
    .line 2818174
    :cond_7
    const/16 v4, 0xb

    .line 2818175
    .line 2818176
    goto/16 :goto_0

    .line 2818177
    .line 2818178
    :sswitch_8
    const-string v1, "vivo X9"

    .line 2818179
    .line 2818180
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818181
    .line 2818182
    .line 2818183
    move-result v0

    .line 2818184
    if-nez v0, :cond_8

    .line 2818185
    .line 2818186
    goto/16 :goto_0

    .line 2818187
    .line 2818188
    :cond_8
    const/16 v4, 0xa

    .line 2818189
    .line 2818190
    goto/16 :goto_0

    .line 2818191
    .line 2818192
    :sswitch_9
    const-string v1, "vivo Y85A"

    .line 2818193
    .line 2818194
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818195
    .line 2818196
    .line 2818197
    move-result v0

    .line 2818198
    if-nez v0, :cond_9

    .line 2818199
    .line 2818200
    goto/16 :goto_0

    .line 2818201
    .line 2818202
    :cond_9
    const/16 v4, 0x9

    .line 2818203
    .line 2818204
    goto/16 :goto_0

    .line 2818205
    .line 2818206
    :sswitch_a
    const-string v1, "vivo X21A"

    .line 2818207
    .line 2818208
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818209
    .line 2818210
    .line 2818211
    move-result v0

    .line 2818212
    if-nez v0, :cond_a

    .line 2818213
    .line 2818214
    goto/16 :goto_0

    .line 2818215
    .line 2818216
    :cond_a
    const/16 v4, 0x8

    .line 2818217
    .line 2818218
    goto/16 :goto_0

    .line 2818219
    .line 2818220
    :sswitch_b
    const-string v1, "vivo X20A"

    .line 2818221
    .line 2818222
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818223
    .line 2818224
    .line 2818225
    move-result v0

    .line 2818226
    if-nez v0, :cond_b

    .line 2818227
    .line 2818228
    goto :goto_0

    .line 2818229
    :cond_b
    const/4 v4, 0x7

    .line 2818230
    goto :goto_0

    .line 2818231
    :sswitch_c
    const-string v1, "MI 9"

    .line 2818232
    .line 2818233
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818234
    .line 2818235
    .line 2818236
    move-result v0

    .line 2818237
    if-nez v0, :cond_c

    .line 2818238
    .line 2818239
    goto :goto_0

    .line 2818240
    :cond_c
    const/4 v4, 0x6

    .line 2818241
    goto :goto_0

    .line 2818242
    :sswitch_d
    const-string v1, "ANE-AL00"

    .line 2818243
    .line 2818244
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818245
    .line 2818246
    .line 2818247
    move-result v0

    .line 2818248
    if-nez v0, :cond_d

    .line 2818249
    .line 2818250
    goto :goto_0

    .line 2818251
    :cond_d
    const/4 v4, 0x5

    .line 2818252
    goto :goto_0

    .line 2818253
    :sswitch_e
    const-string v1, "PBEM00"

    .line 2818254
    .line 2818255
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818256
    .line 2818257
    .line 2818258
    move-result v0

    .line 2818259
    if-nez v0, :cond_e

    .line 2818260
    .line 2818261
    goto :goto_0

    .line 2818262
    :cond_e
    const/4 v4, 0x4

    .line 2818263
    goto :goto_0

    .line 2818264
    :sswitch_f
    const-string v1, "PBAM00"

    .line 2818265
    .line 2818266
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818267
    .line 2818268
    .line 2818269
    move-result v0

    .line 2818270
    if-nez v0, :cond_f

    .line 2818271
    .line 2818272
    goto :goto_0

    .line 2818273
    :cond_f
    const/4 v4, 0x3

    .line 2818274
    goto :goto_0

    .line 2818275
    :sswitch_10
    const-string v1, "PAFM00"

    .line 2818276
    .line 2818277
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818278
    .line 2818279
    .line 2818280
    move-result v0

    .line 2818281
    if-nez v0, :cond_10

    .line 2818282
    .line 2818283
    goto :goto_0

    .line 2818284
    :cond_10
    const/4 v4, 0x2

    .line 2818285
    goto :goto_0

    .line 2818286
    :sswitch_11
    const-string v1, "PACM00"

    .line 2818287
    .line 2818288
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818289
    .line 2818290
    .line 2818291
    move-result v0

    .line 2818292
    if-nez v0, :cond_11

    .line 2818293
    .line 2818294
    goto :goto_0

    .line 2818295
    :cond_11
    const/4 v4, 0x1

    .line 2818296
    goto :goto_0

    .line 2818297
    :sswitch_12
    const-string v1, "MIX 2S"

    .line 2818298
    .line 2818299
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818300
    .line 2818301
    .line 2818302
    move-result v0

    .line 2818303
    if-nez v0, :cond_12

    .line 2818304
    .line 2818305
    goto :goto_0

    .line 2818306
    :cond_12
    const/4 v4, 0x0

    .line 2818307
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 2818308
    .line 2818309
    .line 2818310
    const/16 v0, 0x16

    .line 2818311
    .line 2818312
    sput v0, Lsvi/qf;->a:I

    .line 2818313
    .line 2818314
    goto :goto_1

    .line 2818315
    :pswitch_0
    const/16 v0, 0x23

    .line 2818316
    .line 2818317
    sput v0, Lsvi/qf;->a:I

    .line 2818318
    .line 2818319
    goto :goto_1

    .line 2818320
    :pswitch_1
    sput v2, Lsvi/qf;->a:I

    .line 2818321
    .line 2818322
    goto :goto_1

    .line 2818323
    :pswitch_2
    const/16 v0, 0x19

    .line 2818324
    .line 2818325
    sput v0, Lsvi/qf;->a:I

    .line 2818326
    .line 2818327
    goto :goto_1

    .line 2818328
    :pswitch_3
    sput v3, Lsvi/qf;->a:I

    .line 2818329
    .line 2818330
    :goto_1
    return-void

    .line 2818331
    nop

    .line 2818332
    :sswitch_data_0
    .sparse-switch
        -0x786da53b -> :sswitch_12
        -0x73c8baa5 -> :sswitch_11
        -0x73c75d88 -> :sswitch_10
        -0x73bb8be2 -> :sswitch_f
        -0x73b9ba66 -> :sswitch_e
        -0x95659a0 -> :sswitch_d
        0x2416b5 -> :sswitch_c
        0x145b815f -> :sswitch_b
        0x145b817e -> :sswitch_a
        0x145c0cdf -> :sswitch_9
        0x1bfdf6d5 -> :sswitch_8
        0x235bd623 -> :sswitch_7
        0x235bd67c -> :sswitch_6
        0x235c1572 -> :sswitch_5
        0x235c16ac -> :sswitch_4
        0x23e87790 -> :sswitch_3
        0x481eeeee -> :sswitch_2
        0x63c0e765 -> :sswitch_1
        0x67ae7f3e -> :sswitch_0
    .end sparse-switch

    .line 2818333
    .line 2818334
    .line 2818335
    .line 2818336
    .line 2818337
    .line 2818338
    .line 2818339
    .line 2818340
    .line 2818341
    .line 2818342
    .line 2818343
    .line 2818344
    .line 2818345
    .line 2818346
    .line 2818347
    .line 2818348
    .line 2818349
    .line 2818350
    .line 2818351
    .line 2818352
    .line 2818353
    .line 2818354
    .line 2818355
    .line 2818356
    .line 2818357
    .line 2818358
    .line 2818359
    .line 2818360
    .line 2818361
    .line 2818362
    .line 2818363
    .line 2818364
    .line 2818365
    .line 2818366
    .line 2818367
    .line 2818368
    .line 2818369
    .line 2818370
    .line 2818371
    .line 2818372
    .line 2818373
    .line 2818374
    .line 2818375
    .line 2818376
    .line 2818377
    .line 2818378
    .line 2818379
    .line 2818380
    .line 2818381
    .line 2818382
    .line 2818383
    .line 2818384
    .line 2818385
    .line 2818386
    .line 2818387
    .line 2818388
    .line 2818389
    .line 2818390
    .line 2818391
    .line 2818392
    .line 2818393
    .line 2818394
    .line 2818395
    .line 2818396
    .line 2818397
    .line 2818398
    .line 2818399
    .line 2818400
    .line 2818401
    .line 2818402
    .line 2818403
    .line 2818404
    .line 2818405
    .line 2818406
    .line 2818407
    .line 2818408
    .line 2818409
    .line 2818410
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static a()Z
    .locals 2

    .line 327680
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    const-string v1, "audio"

    .line 327685
    .line 327686
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    check-cast v0, Landroid/media/AudioManager;

    .line 327691
    .line 327692
    if-eqz v0, :cond_0

    .line 327693
    .line 327694
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    if-nez v0, :cond_0

    .line 327699
    .line 327700
    const/4 v0, 0x1

    .line 327701
    goto :goto_0

    .line 327702
    :cond_0
    const/4 v0, 0x0

    .line 327703
    :goto_0
    return v0
.end method

.method public static b()V
    .locals 3

    .line 327680
    sget-object v0, Lxfe/b;->a:Lxfe/b;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lxfe/b;->a()Lxfe/b$a;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    iget-boolean v0, v0, Lxfe/b$a;->h:Z

    .line 327687
    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    sget-object v0, Lcom/yxcorp/gifshow/util/r4;->b:Lcom/yxcorp/gifshow/util/r4;

    .line 327691
    .line 327692
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 327693
    .line 327694
    .line 327695
    goto :goto_0

    .line 327696
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    const-string v1, "vibrator"

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    check-cast v0, Landroid/os/Vibrator;

    .line 327707
    .line 327708
    if-eqz v0, :cond_1

    .line 327709
    .line 327710
    sget v1, Lsvi/qf;->a:I

    .line 327711
    .line 327712
    int-to-long v1, v1

    .line 327713
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 327714
    .line 327715
    .line 327716
    :cond_1
    :goto_0
    return-void
.end method

.method public static c(IJZ)V
    .locals 3

    .line 52101120
    if-nez p3, :cond_0

    .line 52101121
    .line 52101122
    invoke-static {}, Lsvi/qf;->a()Z

    .line 52101123
    .line 52101124
    .line 52101125
    move-result p3

    .line 52101126
    if-eqz p3, :cond_0

    .line 52101127
    .line 52101128
    return-void

    .line 52101129
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 52101130
    .line 52101131
    .line 52101132
    move-result-object p3

    .line 52101133
    const-string v0, "vibrator"

    .line 52101134
    .line 52101135
    invoke-virtual {p3, v0}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52101136
    .line 52101137
    .line 52101138
    move-result-object p3

    .line 52101139
    check-cast p3, Landroid/os/Vibrator;

    .line 52101140
    .line 52101141
    if-nez p3, :cond_1

    .line 52101142
    .line 52101143
    return-void

    .line 52101144
    :cond_1
    const-wide/16 v0, 0x0

    .line 52101145
    .line 52101146
    cmp-long v2, p1, v0

    .line 52101147
    .line 52101148
    if-lez v2, :cond_2

    .line 52101149
    .line 52101150
    goto :goto_0

    .line 52101151
    :cond_2
    sget p1, Lsvi/qf;->a:I

    .line 52101152
    .line 52101153
    int-to-long p1, p1

    .line 52101154
    :goto_0
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52101155
    .line 52101156
    const/16 v1, 0x1a

    .line 52101157
    .line 52101158
    if-lt v0, v1, :cond_3

    .line 52101159
    .line 52101160
    invoke-static {p1, p2, p0}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    .line 52101161
    .line 52101162
    .line 52101163
    move-result-object p0

    .line 52101164
    invoke-virtual {p3, p0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    .line 52101165
    .line 52101166
    .line 52101167
    goto :goto_1

    .line 52101168
    :cond_3
    invoke-virtual {p3, p1, p2}, Landroid/os/Vibrator;->vibrate(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52101169
    .line 52101170
    .line 52101171
    goto :goto_1

    .line 52101172
    :catch_0
    move-exception p0

    .line 52101173
    sget p1, Lhjd/b;->a:I

    .line 52101174
    .line 52101175
    if-eqz p1, :cond_4

    .line 52101176
    .line 52101177
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52101178
    .line 52101179
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101180
    .line 52101181
    .line 52101182
    const-string p2, "error "

    .line 52101183
    .line 52101184
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101185
    .line 52101186
    .line 52101187
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52101188
    .line 52101189
    .line 52101190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101191
    .line 52101192
    .line 52101193
    move-result-object p0

    .line 52101194
    const-string p1, "vibrateWithAmplitude"

    .line 52101195
    .line 52101196
    invoke-static {p1, p0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52101197
    .line 52101198
    .line 52101199
    :cond_4
    :goto_1
    return-void
.end method

.method public static d(IZ)V
    .locals 2

    .line 33751040
    sget v0, Lsvi/qf;->a:I

    .line 33751041
    .line 33751042
    int-to-long v0, v0

    .line 33751043
    invoke-static {p0, v0, v1, p1}, Lsvi/qf;->c(IJZ)V

    .line 33751044
    .line 33751045
    .line 33751046
    return-void
.end method
