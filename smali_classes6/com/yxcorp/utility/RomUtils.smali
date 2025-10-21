.class public Lcom/yxcorp/utility/RomUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/RomUtils$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/String;

.field public static i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/utility/RomUtils;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327686
    .line 327687
    return-void
.end method

.method public static A()V
    .locals 3

    .line 327680
    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 327681
    .line 327682
    sput-object v0, Lcom/yxcorp/utility/RomUtils;->c:Ljava/lang/String;

    .line 327683
    .line 327684
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-string v1, "FLYME"

    .line 327689
    .line 327690
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    const-string v2, "unknown"

    .line 327695
    .line 327696
    if-eqz v0, :cond_0

    .line 327697
    .line 327698
    sput-object v1, Lcom/yxcorp/utility/RomUtils;->b:Ljava/lang/String;

    .line 327699
    .line 327700
    goto :goto_0

    .line 327701
    :cond_0
    sput-object v2, Lcom/yxcorp/utility/RomUtils;->c:Ljava/lang/String;

    .line 327702
    .line 327703
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 327704
    .line 327705
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    sput-object v0, Lcom/yxcorp/utility/RomUtils;->b:Ljava/lang/String;

    .line 327710
    .line 327711
    :goto_0
    sput-object v2, Lcom/yxcorp/utility/RomUtils;->d:Ljava/lang/String;

    .line 327712
    .line 327713
    return-void
.end method

.method public static B()V
    .locals 7

    .line 2818048
    :try_start_0
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 2818049
    .line 2818050
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2818051
    .line 2818052
    .line 2818053
    move-result-object v0

    .line 2818054
    new-instance v1, Ljava/io/File;

    .line 2818055
    .line 2818056
    const-string v2, "rom.dat"

    .line 2818057
    .line 2818058
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2818059
    .line 2818060
    .line 2818061
    goto :goto_0

    .line 2818062
    :catchall_0
    move-exception v0

    .line 2818063
    sget v1, Lhjd/b;->a:I

    .line 2818064
    .line 2818065
    if-eqz v1, :cond_0

    .line 2818066
    .line 2818067
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2818068
    .line 2818069
    .line 2818070
    :cond_0
    const/4 v1, 0x0

    .line 2818071
    :goto_0
    const-string v0, "\uffe5"

    .line 2818072
    .line 2818073
    if-eqz v1, :cond_3

    .line 2818074
    .line 2818075
    :try_start_1
    new-instance v2, Ljava/io/BufferedReader;

    .line 2818076
    .line 2818077
    new-instance v3, Ljava/io/InputStreamReader;

    .line 2818078
    .line 2818079
    new-instance v4, Ljava/io/FileInputStream;

    .line 2818080
    .line 2818081
    invoke-direct {v4, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 2818082
    .line 2818083
    .line 2818084
    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 2818085
    .line 2818086
    .line 2818087
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 2818088
    .line 2818089
    .line 2818090
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 2818091
    .line 2818092
    .line 2818093
    move-result-object v3

    .line 2818094
    if-eqz v3, :cond_2

    .line 2818095
    .line 2818096
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2818097
    .line 2818098
    .line 2818099
    move-result-object v3

    .line 2818100
    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 2818101
    .line 2818102
    .line 2818103
    move-result-object v4

    .line 2818104
    array-length v5, v4

    .line 2818105
    const/4 v6, 0x5

    .line 2818106
    if-ne v5, v6, :cond_2

    .line 2818107
    .line 2818108
    const/4 v5, 0x0

    .line 2818109
    aget-object v5, v4, v5

    .line 2818110
    .line 2818111
    sput-object v5, Lcom/yxcorp/utility/RomUtils;->b:Ljava/lang/String;

    .line 2818112
    .line 2818113
    const/4 v5, 0x1

    .line 2818114
    aget-object v5, v4, v5

    .line 2818115
    .line 2818116
    sput-object v5, Lcom/yxcorp/utility/RomUtils;->c:Ljava/lang/String;

    .line 2818117
    .line 2818118
    const/4 v5, 0x2

    .line 2818119
    aget-object v5, v4, v5

    .line 2818120
    .line 2818121
    sput-object v5, Lcom/yxcorp/utility/RomUtils;->e:Ljava/lang/String;

    .line 2818122
    .line 2818123
    const/4 v5, 0x3

    .line 2818124
    aget-object v5, v4, v5

    .line 2818125
    .line 2818126
    sput-object v5, Lcom/yxcorp/utility/RomUtils;->f:Ljava/lang/String;

    .line 2818127
    .line 2818128
    const/4 v5, 0x4

    .line 2818129
    aget-object v4, v4, v5

    .line 2818130
    .line 2818131
    sput-object v4, Lcom/yxcorp/utility/RomUtils;->d:Ljava/lang/String;

    .line 2818132
    .line 2818133
    sget v4, Lhjd/b;->a:I

    .line 2818134
    .line 2818135
    if-eqz v4, :cond_1

    .line 2818136
    .line 2818137
    const-string v4, "RomUtils"

    .line 2818138
    .line 2818139
    invoke-static {v4, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2818140
    .line 2818141
    .line 2818142
    :cond_1
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 2818143
    .line 2818144
    .line 2818145
    return-void

    .line 2818146
    :cond_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 2818147
    .line 2818148
    .line 2818149
    goto :goto_2

    .line 2818150
    :catchall_1
    move-exception v3

    .line 2818151
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 2818152
    .line 2818153
    .line 2818154
    goto :goto_1

    .line 2818155
    :catchall_2
    move-exception v2

    .line 2818156
    :try_start_5
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2818157
    .line 2818158
    .line 2818159
    :goto_1
    throw v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 2818160
    :catch_0
    move-exception v2

    .line 2818161
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 2818162
    .line 2818163
    .line 2818164
    :cond_3
    :goto_2
    const-string v2, "ro.build.version.opporom"

    .line 2818165
    .line 2818166
    invoke-static {v2}, Lcom/yxcorp/utility/RomUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2818167
    .line 2818168
    .line 2818169
    move-result-object v2

    .line 2818170
    sput-object v2, Lcom/yxcorp/utility/RomUtils;->c:Ljava/lang/String;

    .line 2818171
    .line 2818172
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2818173
    .line 2818174
    .line 2818175
    move-result v2

    .line 2818176
    const-string v3, "ro.build.version.ota"

    .line 2818177
    .line 2818178
    const-string v4, "OPPO"

    .line 2818179
    .line 2818180
    if-nez v2, :cond_4

    .line 2818181
    .line 2818182
    invoke-static {v3}, Lcom/yxcorp/utility/RomUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2818183
    .line 2818184
    .line 2818185
    move-result-object v2

    .line 2818186
    sput-object v2, Lcom/yxcorp/utility/RomUtils;->d:Ljava/lang/String;

    .line 2818187
    .line 2818188
    sput-object v4, Lcom/yxcorp/utility/RomUtils;->b:Ljava/lang/String;

    .line 2818189
    .line 2818190
    goto/16 :goto_3

    .line 2818191
    .line 2818192
    :cond_4
    const-string v2, "ro.vivo.os.version"

    .line 2818193
    .line 2818194
    invoke-static {v2}, Lcom/yxcorp/utility/RomUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2818195
    .line 2818196
    .line 2818197
    move-result-object v2

    .line 2818198
    sput-object v2, Lcom/yxcorp/utility/RomUtils;->c:Ljava/lang/String;

    .line 2818199
    .line 2818200
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2818201
    .line 2818202
    .line 2818203
    move-result v2

    .line 2818204
    if-nez v2, :cond_5

    .line 2818205
    .line 2818206
    const-string v2, "ro.build.software.version"

    .line 2818207
    .line 2818208
    invoke-static {v2}, Lcom/yxcorp/utility/RomUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2818209
    .line 2818210
    .line 2818211
    move-result-object v2

    .line 2818212
    sput-object v2, Lcom/yxcorp/utility/RomUtils;->d:Ljava/lang/String;

    .line 2818213
    .line 2818214
    const-string v2, "VIVO"

    .line 2818215
    .line 2818216
    sput-object v2, Lcom/yxcorp/utility/RomUtils;->b:Ljava/lang/String;

    .line 2818217
    .line 2818218
    goto/16 :goto_3

    .line 2818219
    .line 2818220
    :cond_5
    const-string v2, "ro.build.version.emui"

    .line 2818221
    .line 2818222
    invoke-static {v2}, Lcom/yxcorp/utility/RomUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2818223
    .line 2818224
    .line 2818225
    move-result-object v2

    .line 2818226
    sput-object v2, Lcom/yxcorp/utility/RomUtils;->c:Ljava/lang/String;

    .line 2818227
    .line 2818228
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2818229
    .line 2818230
    .line 2818231
    move-result v2

    .line 2818232
    if-nez v2, :cond_6

    .line 2818233
    .line 2818234
    const-string v2, "ro.comp.hl.product_base_version"

    .line 2818235
    .line 2818236
    invoke-static {v2}, Lcom/yxcorp/utility/RomUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2818237
    .line 2818238
    .line 2818239
    move-result-object v2

    .line 2818240
    sput-object v2, Lcom/yxcorp/utility/RomUtils;->d:Ljava/lang/String;

    .line 2818241
    .line 2818242
    const-string v2, "EMUI"

    .line 2818243
    .line 2818244
    sput-object v2, Lcom/yxcorp/utility/RomUtils;->b:Ljava/lang/String;

    .line 2818245
    .line 2818246
    goto/16 :goto_3

    .line 2818247
    .line 2818248
    :cond_6
    const-string v2, "ro.build.version.magic"

    .line 2818249
    .line 2818250
    invoke-static {v2}, Lcom/yxcorp/utility/RomUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2818251
    .line 2818252
    .line 2818253
    move-result-object v2

    .line 2818254
    sput-object v2, Lcom/yxcorp/utility/RomUtils;->c:Ljava/lang/String;

    .line 2818255
    .line 2818256
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2818257
    .line 2818258
    .line 2818259
    move-result v2

    .line 2818260
    const-string v5, "ro.build.version.incremental"

    .line 2818261
    .line 2818262
    if-nez v2, :cond_7

    .line 2818263
    .line 2818264
    invoke-static {v5}, Lcom/yxcorp/utility/RomUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2818265
    .line 2818266
    .line 2818267
    move-result-object v2

    .line 2818268
    sput-object v2, Lcom/yxcorp/utility/RomUtils;->d:Ljava/lang/String;

    .line 2818269
    .line 2818270
    const-string v2, "MAGIC"

    .line 2818271
    .line 2818272
    sput-object v2, Lcom/yxcorp/utility/RomUtils;->b:Ljava/lang/String;

    .line 2818273
    .line 2818274
    goto/16 :goto_3

    .line 2818275
    .line 2818276
    :cond_7
    const-string v2, "ro.miui.ui.version.name"

    .line 2818277
    .line 2818278
    invoke-static {v2}, Lcom/yxcorp/utility/RomUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2818279
    .line 2818280
    .line 2818281
    move-result-object v2

    .line 2818282
    sput-object v2, Lcom/yxcorp/utility/RomUtils;->c:Ljava/lang/String;

    .line 2818283
    .line 2818284
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2818285
    .line 2818286
    .line 2818287
    move-result v2

    .line 2818288
    if-nez v2, :cond_8

    .line 2818289
    .line 2818290
    invoke-static {v5}, Lcom/yxcorp/utility/RomUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2818291
    .line 2818292
    .line 2818293
    move-result-object v2

    .line 2818294
    sput-object v2, Lcom/yxcorp/utility/RomUtils;->d:Ljava/lang/String;

    .line 2818295
    .line 2818296
    const-string v2, "MIUI"

    .line 2818297
    .line 2818298
    sput-object v2, Lcom/yxcorp/utility/RomUtils;->b:Ljava/lang/String;

    .line 2818299
    .line 2818300
    goto/16 :goto_3

    .line 2818301
    .line 2818302
    :cond_8
    const-string v2, "ro.product.system.manufacturer"

    .line 2818303
    .line 2818304
    invoke-static {v2}, Lcom/yxcorp/utility/RomUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2818305
    .line 2818306
    .line 2818307
    move-result-object v2

    .line 2818308
    sput-object v2, Lcom/yxcorp/utility/RomUtils;->c:Ljava/lang/String;

    .line 2818309
    .line 2818310
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2818311
    .line 2818312
    .line 2818313
    move-result v2

    .line 2818314
    const-string v5, "unknown"

    .line 2818315
    .line 2818316
    if-nez v2, :cond_9

    .line 2818317
    .line 2818318
    sget-object v2, Lcom/yxcorp/utility/RomUtils;->c:Ljava/lang/String;

    .line 2818319
    .line 2818320
    const-string v6, "meizu"

    .line 2818321
    .line 2818322
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2818323
    .line 2818324
    .line 2818325
    move-result v2

    .line 2818326
    if-eqz v2, :cond_9

    .line 2818327
    .line 2818328
    sput-object v5, Lcom/yxcorp/utility/RomUtils;->d:Ljava/lang/String;

    .line 2818329
    .line 2818330
    const-string v2, "FLYME"

    .line 2818331
    .line 2818332
    sput-object v2, Lcom/yxcorp/utility/RomUtils;->b:Ljava/lang/String;

    .line 2818333
    .line 2818334
    goto/16 :goto_3

    .line 2818335
    .line 2818336
    :cond_9
    const-string v2, "ro.smartisan.version"

    .line 2818337
    .line 2818338
    invoke-static {v2}, Lcom/yxcorp/utility/RomUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2818339
    .line 2818340
    .line 2818341
    move-result-object v2

    .line 2818342
    sput-object v2, Lcom/yxcorp/utility/RomUtils;->c:Ljava/lang/String;

    .line 2818343
    .line 2818344
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2818345
    .line 2818346
    .line 2818347
    move-result v2

    .line 2818348
    if-nez v2, :cond_a

    .line 2818349
    .line 2818350
    sput-object v5, Lcom/yxcorp/utility/RomUtils;->d:Ljava/lang/String;

    .line 2818351
    .line 2818352
    const-string v2, "SMARTISAN"

    .line 2818353
    .line 2818354
    sput-object v2, Lcom/yxcorp/utility/RomUtils;->b:Ljava/lang/String;

    .line 2818355
    .line 2818356
    goto :goto_3

    .line 2818357
    :cond_a
    const-string v2, "ro.product.manufacturer"

    .line 2818358
    .line 2818359
    invoke-static {v2}, Lcom/yxcorp/utility/RomUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2818360
    .line 2818361
    .line 2818362
    move-result-object v2

    .line 2818363
    sput-object v2, Lcom/yxcorp/utility/RomUtils;->g:Ljava/lang/String;

    .line 2818364
    .line 2818365
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2818366
    .line 2818367
    .line 2818368
    move-result v2

    .line 2818369
    if-nez v2, :cond_f

    .line 2818370
    .line 2818371
    sget-object v2, Lcom/yxcorp/utility/RomUtils;->g:Ljava/lang/String;

    .line 2818372
    .line 2818373
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2818374
    .line 2818375
    .line 2818376
    move-result v2

    .line 2818377
    const-string v6, "ro.build.version.oplusrom"

    .line 2818378
    .line 2818379
    if-eqz v2, :cond_b

    .line 2818380
    .line 2818381
    invoke-static {v3}, Lcom/yxcorp/utility/RomUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2818382
    .line 2818383
    .line 2818384
    move-result-object v2

    .line 2818385
    sput-object v2, Lcom/yxcorp/utility/RomUtils;->d:Ljava/lang/String;

    .line 2818386
    .line 2818387
    sput-object v4, Lcom/yxcorp/utility/RomUtils;->b:Ljava/lang/String;

    .line 2818388
    .line 2818389
    invoke-static {v6}, Lcom/yxcorp/utility/RomUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2818390
    .line 2818391
    .line 2818392
    move-result-object v2

    .line 2818393
    sput-object v2, Lcom/yxcorp/utility/RomUtils;->c:Ljava/lang/String;

    .line 2818394
    .line 2818395
    goto :goto_3

    .line 2818396
    :cond_b
    sget-object v2, Lcom/yxcorp/utility/RomUtils;->g:Ljava/lang/String;

    .line 2818397
    .line 2818398
    const-string v3, "SAMSUNG"

    .line 2818399
    .line 2818400
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2818401
    .line 2818402
    .line 2818403
    move-result v2

    .line 2818404
    if-eqz v2, :cond_c

    .line 2818405
    .line 2818406
    sput-object v5, Lcom/yxcorp/utility/RomUtils;->d:Ljava/lang/String;

    .line 2818407
    .line 2818408
    sput-object v3, Lcom/yxcorp/utility/RomUtils;->b:Ljava/lang/String;

    .line 2818409
    .line 2818410
    goto :goto_3

    .line 2818411
    :cond_c
    sget-object v2, Lcom/yxcorp/utility/RomUtils;->g:Ljava/lang/String;

    .line 2818412
    .line 2818413
    const-string v3, "OnePlus"

    .line 2818414
    .line 2818415
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2818416
    .line 2818417
    .line 2818418
    move-result v2

    .line 2818419
    if-eqz v2, :cond_d

    .line 2818420
    .line 2818421
    sput-object v5, Lcom/yxcorp/utility/RomUtils;->d:Ljava/lang/String;

    .line 2818422
    .line 2818423
    invoke-static {v6}, Lcom/yxcorp/utility/RomUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2818424
    .line 2818425
    .line 2818426
    move-result-object v2

    .line 2818427
    sput-object v2, Lcom/yxcorp/utility/RomUtils;->c:Ljava/lang/String;

    .line 2818428
    .line 2818429
    sput-object v3, Lcom/yxcorp/utility/RomUtils;->b:Ljava/lang/String;

    .line 2818430
    .line 2818431
    goto :goto_3

    .line 2818432
    :cond_d
    sget-object v2, Lcom/yxcorp/utility/RomUtils;->g:Ljava/lang/String;

    .line 2818433
    .line 2818434
    const-string v3, "REALME"

    .line 2818435
    .line 2818436
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2818437
    .line 2818438
    .line 2818439
    move-result v2

    .line 2818440
    if-eqz v2, :cond_e

    .line 2818441
    .line 2818442
    sput-object v5, Lcom/yxcorp/utility/RomUtils;->d:Ljava/lang/String;

    .line 2818443
    .line 2818444
    invoke-static {v6}, Lcom/yxcorp/utility/RomUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2818445
    .line 2818446
    .line 2818447
    move-result-object v2

    .line 2818448
    sput-object v2, Lcom/yxcorp/utility/RomUtils;->c:Ljava/lang/String;

    .line 2818449
    .line 2818450
    sput-object v3, Lcom/yxcorp/utility/RomUtils;->b:Ljava/lang/String;

    .line 2818451
    .line 2818452
    goto :goto_3

    .line 2818453
    :cond_e
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->A()V

    .line 2818454
    .line 2818455
    .line 2818456
    goto :goto_3

    .line 2818457
    :cond_f
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->A()V

    .line 2818458
    .line 2818459
    .line 2818460
    :goto_3
    const-string v2, "ro.vendor.build.fingerprint"

    .line 2818461
    .line 2818462
    invoke-static {v2}, Lcom/yxcorp/utility/RomUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2818463
    .line 2818464
    .line 2818465
    move-result-object v2

    .line 2818466
    sput-object v2, Lcom/yxcorp/utility/RomUtils;->e:Ljava/lang/String;

    .line 2818467
    .line 2818468
    const-string v2, "ro.board.platform"

    .line 2818469
    .line 2818470
    invoke-static {v2}, Lcom/yxcorp/utility/RomUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2818471
    .line 2818472
    .line 2818473
    move-result-object v2

    .line 2818474
    sput-object v2, Lcom/yxcorp/utility/RomUtils;->f:Ljava/lang/String;

    .line 2818475
    .line 2818476
    if-eqz v1, :cond_13

    .line 2818477
    .line 2818478
    sget-object v2, Lcom/yxcorp/utility/RomUtils;->b:Ljava/lang/String;

    .line 2818479
    .line 2818480
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2818481
    .line 2818482
    .line 2818483
    move-result v2

    .line 2818484
    if-nez v2, :cond_10

    .line 2818485
    .line 2818486
    sget-object v2, Lcom/yxcorp/utility/RomUtils;->c:Ljava/lang/String;

    .line 2818487
    .line 2818488
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2818489
    .line 2818490
    .line 2818491
    move-result v2

    .line 2818492
    if-nez v2, :cond_10

    .line 2818493
    .line 2818494
    sget-object v2, Lcom/yxcorp/utility/RomUtils;->e:Ljava/lang/String;

    .line 2818495
    .line 2818496
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2818497
    .line 2818498
    .line 2818499
    move-result v2

    .line 2818500
    if-nez v2, :cond_10

    .line 2818501
    .line 2818502
    sget-object v2, Lcom/yxcorp/utility/RomUtils;->f:Ljava/lang/String;

    .line 2818503
    .line 2818504
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2818505
    .line 2818506
    .line 2818507
    move-result v2

    .line 2818508
    if-eqz v2, :cond_11

    .line 2818509
    .line 2818510
    :cond_10
    sget-boolean v2, Ly4k/h0;->a:Z

    .line 2818511
    .line 2818512
    if-nez v2, :cond_12

    .line 2818513
    .line 2818514
    :cond_11
    :try_start_6
    new-instance v2, Ljava/io/BufferedWriter;

    .line 2818515
    .line 2818516
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 2818517
    .line 2818518
    new-instance v4, Ljava/io/FileOutputStream;

    .line 2818519
    .line 2818520
    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 2818521
    .line 2818522
    .line 2818523
    invoke-direct {v3, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 2818524
    .line 2818525
    .line 2818526
    invoke-direct {v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 2818527
    .line 2818528
    .line 2818529
    :try_start_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2818530
    .line 2818531
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818532
    .line 2818533
    .line 2818534
    sget-object v3, Lcom/yxcorp/utility/RomUtils;->b:Ljava/lang/String;

    .line 2818535
    .line 2818536
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818537
    .line 2818538
    .line 2818539
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818540
    .line 2818541
    .line 2818542
    sget-object v3, Lcom/yxcorp/utility/RomUtils;->c:Ljava/lang/String;

    .line 2818543
    .line 2818544
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818545
    .line 2818546
    .line 2818547
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818548
    .line 2818549
    .line 2818550
    sget-object v3, Lcom/yxcorp/utility/RomUtils;->e:Ljava/lang/String;

    .line 2818551
    .line 2818552
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818553
    .line 2818554
    .line 2818555
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818556
    .line 2818557
    .line 2818558
    sget-object v3, Lcom/yxcorp/utility/RomUtils;->f:Ljava/lang/String;

    .line 2818559
    .line 2818560
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818561
    .line 2818562
    .line 2818563
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818564
    .line 2818565
    .line 2818566
    sget-object v0, Lcom/yxcorp/utility/RomUtils;->d:Ljava/lang/String;

    .line 2818567
    .line 2818568
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818569
    .line 2818570
    .line 2818571
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818572
    .line 2818573
    .line 2818574
    move-result-object v0

    .line 2818575
    invoke-virtual {v2, v0}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 2818576
    .line 2818577
    .line 2818578
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->flush()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 2818579
    .line 2818580
    .line 2818581
    :try_start_8
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 2818582
    .line 2818583
    .line 2818584
    goto :goto_5

    .line 2818585
    :catchall_3
    move-exception v0

    .line 2818586
    :try_start_9
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 2818587
    .line 2818588
    .line 2818589
    goto :goto_4

    .line 2818590
    :catchall_4
    move-exception v1

    .line 2818591
    :try_start_a
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2818592
    .line 2818593
    .line 2818594
    :goto_4
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 2818595
    :catch_1
    move-exception v0

    .line 2818596
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2818597
    .line 2818598
    .line 2818599
    goto :goto_5

    .line 2818600
    :cond_12
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2818601
    .line 2818602
    const-string v1, "Unsupport rom info, please contact @caixuejian"

    .line 2818603
    .line 2818604
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2818605
    .line 2818606
    .line 2818607
    throw v0

    .line 2818608
    :cond_13
    :goto_5
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    sget-object v0, Lcom/yxcorp/utility/RomUtils;->b:Ljava/lang/String;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->B()V

    .line 17235973
    .line 17235974
    .line 17235975
    :cond_0
    const-string v0, "EMOTION"

    .line 17235976
    .line 17235977
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-nez v0, :cond_2

    .line 17235982
    .line 17235983
    const-string v0, "MAGIC"

    .line 17235984
    .line 17235985
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    sget-object v0, Lcom/yxcorp/utility/RomUtils;->b:Ljava/lang/String;

    .line 17235993
    .line 17235994
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p0

    .line 17235998
    return p0

    .line 17235999
    :cond_2
    :goto_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->j()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p0

    .line 17236007
    return p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    sget-object v0, Lcom/yxcorp/utility/RomUtils;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    check-cast v1, Ljava/lang/String;

    .line 17235975
    .line 17235976
    if-nez v1, :cond_1

    .line 17235977
    .line 17235978
    invoke-static {p0}, Lcom/yxcorp/utility/RomUtils$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    if-eqz v1, :cond_0

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const-string v1, ""

    .line 17235986
    .line 17235987
    :goto_0
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    return-object v1
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/utility/RomUtils;->f:Ljava/lang/String;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->B()V

    .line 327685
    .line 327686
    .line 327687
    :cond_0
    sget-object v0, Lcom/yxcorp/utility/RomUtils;->f:Ljava/lang/String;

    .line 327688
    .line 327689
    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/utility/RomUtils;->d:Ljava/lang/String;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->B()V

    .line 327685
    .line 327686
    .line 327687
    :cond_0
    sget-object v0, Lcom/yxcorp/utility/RomUtils;->d:Ljava/lang/String;

    .line 327688
    .line 327689
    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/utility/RomUtils;->e:Ljava/lang/String;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->B()V

    .line 327685
    .line 327686
    .line 327687
    :cond_0
    sget-object v0, Lcom/yxcorp/utility/RomUtils;->e:Ljava/lang/String;

    .line 327688
    .line 327689
    return-object v0
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    .line 327680
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->p()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    const-string v0, "unknown"

    .line 327687
    .line 327688
    return-object v0

    .line 327689
    :cond_0
    sget-object v0, Lcom/yxcorp/utility/RomUtils;->h:Ljava/lang/String;

    .line 327690
    .line 327691
    if-nez v0, :cond_1

    .line 327692
    .line 327693
    const-string v0, "hw_sc.build.platform.version"

    .line 327694
    .line 327695
    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    sput-object v0, Lcom/yxcorp/utility/RomUtils;->h:Ljava/lang/String;

    .line 327700
    .line 327701
    :cond_1
    sget-object v0, Lcom/yxcorp/utility/RomUtils;->h:Ljava/lang/String;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public static g()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 327680
    sget-object v0, Lcom/yxcorp/utility/RomUtils;->b:Ljava/lang/String;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->B()V

    .line 327685
    .line 327686
    .line 327687
    :cond_0
    sget-object v0, Lcom/yxcorp/utility/RomUtils;->b:Ljava/lang/String;

    .line 327688
    .line 327689
    return-object v0
.end method

.method public static h()Ljava/lang/String;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/utility/RomUtils;->b:Ljava/lang/String;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->B()V

    .line 327685
    .line 327686
    .line 327687
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->j()Ljava/lang/String;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    return-object v0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    invoke-static {p0}, Lcom/yxcorp/utility/RomUtils$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    if-eqz p0, :cond_0

    .line 17039365
    .line 17039366
    goto :goto_0

    .line 17039367
    :cond_0
    const-string p0, ""

    .line 17039368
    .line 17039369
    :goto_0
    return-object p0
.end method

.method public static j()Ljava/lang/String;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 1114112
    sget-object v0, Lcom/yxcorp/utility/RomUtils;->b:Ljava/lang/String;

    .line 1114113
    .line 1114114
    if-nez v0, :cond_0

    .line 1114115
    .line 1114116
    const-string v0, ""

    .line 1114117
    .line 1114118
    return-object v0

    .line 1114119
    :cond_0
    const-string v1, "EMUI"

    .line 1114120
    .line 1114121
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1114122
    .line 1114123
    .line 1114124
    move-result v0

    .line 1114125
    if-nez v0, :cond_1

    .line 1114126
    .line 1114127
    sget-object v0, Lcom/yxcorp/utility/RomUtils;->b:Ljava/lang/String;

    .line 1114128
    .line 1114129
    return-object v0

    .line 1114130
    :cond_1
    const-string v0, "ro.build.version.emui"

    .line 1114131
    .line 1114132
    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1114133
    .line 1114134
    .line 1114135
    move-result-object v0

    .line 1114136
    const-string v1, "ro.build.version.magic"

    .line 1114137
    .line 1114138
    invoke-static {v1}, Lcom/yxcorp/utility/RomUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v1

    .line 1114142
    const-string v2, "MagicUI"

    .line 1114143
    .line 1114144
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1114145
    .line 1114146
    .line 1114147
    move-result v3

    .line 1114148
    const-string v4, "MAGIC"

    .line 1114149
    .line 1114150
    if-nez v3, :cond_5

    .line 1114151
    .line 1114152
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1114153
    .line 1114154
    .line 1114155
    move-result v2

    .line 1114156
    if-nez v2, :cond_5

    .line 1114157
    .line 1114158
    const-string v2, "MagicOS"

    .line 1114159
    .line 1114160
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1114161
    .line 1114162
    .line 1114163
    move-result v1

    .line 1114164
    if-eqz v1, :cond_2

    .line 1114165
    .line 1114166
    goto :goto_0

    .line 1114167
    :cond_2
    const-string v1, "EmotionUI"

    .line 1114168
    .line 1114169
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1114170
    .line 1114171
    .line 1114172
    move-result v0

    .line 1114173
    if-eqz v0, :cond_4

    .line 1114174
    .line 1114175
    const-string v0, "ro.product.brand"

    .line 1114176
    .line 1114177
    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1114178
    .line 1114179
    .line 1114180
    move-result-object v0

    .line 1114181
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1114182
    .line 1114183
    .line 1114184
    move-result-object v0

    .line 1114185
    const-string v1, "honor"

    .line 1114186
    .line 1114187
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1114188
    .line 1114189
    .line 1114190
    move-result v0

    .line 1114191
    if-eqz v0, :cond_3

    .line 1114192
    .line 1114193
    return-object v4

    .line 1114194
    :cond_3
    const-string v0, "EMOTION"

    .line 1114195
    .line 1114196
    return-object v0

    .line 1114197
    :cond_4
    sget-object v0, Lcom/yxcorp/utility/RomUtils;->b:Ljava/lang/String;

    .line 1114198
    .line 1114199
    return-object v0

    .line 1114200
    :cond_5
    :goto_0
    return-object v4
.end method

.method public static k()Ljava/lang/String;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/utility/RomUtils;->c:Ljava/lang/String;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->B()V

    .line 327685
    .line 327686
    .line 327687
    :cond_0
    sget-object v0, Lcom/yxcorp/utility/RomUtils;->c:Ljava/lang/String;

    .line 327688
    .line 327689
    return-object v0
.end method

.method public static l()Ljava/lang/String;
    .locals 4

    .line 1179648
    sget-object v0, Lcom/yxcorp/utility/RomUtils;->c:Ljava/lang/String;

    .line 1179649
    .line 1179650
    if-nez v0, :cond_0

    .line 1179651
    .line 1179652
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->B()V

    .line 1179653
    .line 1179654
    .line 1179655
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->p()Z

    .line 1179656
    .line 1179657
    .line 1179658
    move-result v0

    .line 1179659
    const-string v1, ""

    .line 1179660
    .line 1179661
    if-eqz v0, :cond_1

    .line 1179662
    .line 1179663
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->k()Ljava/lang/String;

    .line 1179664
    .line 1179665
    .line 1179666
    move-result-object v0

    .line 1179667
    :goto_0
    move-object v2, v1

    .line 1179668
    goto :goto_1

    .line 1179669
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 1179670
    .line 1179671
    .line 1179672
    move-result v0

    .line 1179673
    if-eqz v0, :cond_2

    .line 1179674
    .line 1179675
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->k()Ljava/lang/String;

    .line 1179676
    .line 1179677
    .line 1179678
    move-result-object v0

    .line 1179679
    goto :goto_0

    .line 1179680
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 1179681
    .line 1179682
    .line 1179683
    move-result v0

    .line 1179684
    if-eqz v0, :cond_3

    .line 1179685
    .line 1179686
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->k()Ljava/lang/String;

    .line 1179687
    .line 1179688
    .line 1179689
    move-result-object v0

    .line 1179690
    const-string v2, "ro.miui.ui.version.code"

    .line 1179691
    .line 1179692
    invoke-static {v2}, Lcom/yxcorp/utility/RomUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1179693
    .line 1179694
    .line 1179695
    move-result-object v2

    .line 1179696
    goto :goto_1

    .line 1179697
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 1179698
    .line 1179699
    .line 1179700
    move-result v0

    .line 1179701
    if-eqz v0, :cond_4

    .line 1179702
    .line 1179703
    const-string v0, "ro.vivo.os.name"

    .line 1179704
    .line 1179705
    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1179706
    .line 1179707
    .line 1179708
    move-result-object v0

    .line 1179709
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->k()Ljava/lang/String;

    .line 1179710
    .line 1179711
    .line 1179712
    move-result-object v2

    .line 1179713
    goto :goto_1

    .line 1179714
    :cond_4
    move-object v0, v1

    .line 1179715
    move-object v2, v0

    .line 1179716
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1179717
    .line 1179718
    .line 1179719
    move-result v3

    .line 1179720
    if-eqz v3, :cond_5

    .line 1179721
    .line 1179722
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1179723
    .line 1179724
    .line 1179725
    move-result v3

    .line 1179726
    if-eqz v3, :cond_5

    .line 1179727
    .line 1179728
    goto :goto_2

    .line 1179729
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1179730
    .line 1179731
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179732
    .line 1179733
    .line 1179734
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179735
    .line 1179736
    .line 1179737
    const-string v0, "#"

    .line 1179738
    .line 1179739
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179740
    .line 1179741
    .line 1179742
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179743
    .line 1179744
    .line 1179745
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179746
    .line 1179747
    .line 1179748
    move-result-object v1

    .line 1179749
    :goto_2
    return-object v1
.end method

.method public static m()Z
    .locals 1

    .line 327680
    const-string v0, "QIKU"

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->a(Ljava/lang/String;)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-nez v0, :cond_1

    .line 327687
    .line 327688
    const-string v0, "360"

    .line 327689
    .line 327690
    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->a(Ljava/lang/String;)Z

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    if-eqz v0, :cond_0

    .line 327695
    .line 327696
    goto :goto_0

    .line 327697
    :cond_0
    const/4 v0, 0x0

    .line 327698
    goto :goto_1

    .line 327699
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 327700
    :goto_1
    return v0
.end method

.method public static n()Z
    .locals 2

    .line 327680
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    const/4 v1, 0x1

    .line 327685
    if-nez v0, :cond_2

    .line 327686
    .line 327687
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->w()Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    goto :goto_0

    .line 327694
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->u()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    if-eqz v0, :cond_1

    .line 327699
    .line 327700
    const-string v0, "ro.build.version.oplusrom"

    .line 327701
    .line 327702
    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    sput-object v0, Lcom/yxcorp/utility/RomUtils;->c:Ljava/lang/String;

    .line 327707
    .line 327708
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    xor-int/2addr v0, v1

    .line 327713
    return v0

    .line 327714
    :cond_1
    const/4 v0, 0x0

    .line 327715
    return v0

    .line 327716
    :cond_2
    :goto_0
    return v1
.end method

.method public static o()Z
    .locals 1

    .line 327680
    const-string v0, "EMOTION"

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->a(Ljava/lang/String;)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public static p()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 327680
    const-string v0, "EMUI"

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->a(Ljava/lang/String;)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    const/4 v1, 0x1

    .line 327687
    if-eqz v0, :cond_0

    .line 327688
    .line 327689
    return v1

    .line 327690
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->o()Z

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    if-nez v0, :cond_2

    .line 327695
    .line 327696
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->s()Z

    .line 327697
    .line 327698
    .line 327699
    move-result v0

    .line 327700
    if-eqz v0, :cond_1

    .line 327701
    .line 327702
    goto :goto_0

    .line 327703
    :cond_1
    const/4 v1, 0x0

    .line 327704
    :cond_2
    :goto_0
    return v1
.end method

.method public static q()Z
    .locals 1

    .line 327680
    const-string v0, "FLYME"

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->a(Ljava/lang/String;)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public static r()Z
    .locals 2

    .line 327680
    :try_start_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    const-string v1, "LENOVO"

    .line 327687
    .line 327688
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 327689
    .line 327690
    .line 327691
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327692
    return v0

    .line 327693
    :catch_0
    move-exception v0

    .line 327694
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 327695
    .line 327696
    .line 327697
    const/4 v0, 0x0

    .line 327698
    return v0
.end method

.method public static s()Z
    .locals 1

    .line 327680
    const-string v0, "MAGIC"

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->a(Ljava/lang/String;)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public static t()Z
    .locals 1

    .line 327680
    const-string v0, "MIUI"

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->a(Ljava/lang/String;)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public static u()Z
    .locals 1

    .line 327680
    const-string v0, "OnePlus"

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->a(Ljava/lang/String;)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public static v()Z
    .locals 1

    .line 327680
    const-string v0, "OPPO"

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->a(Ljava/lang/String;)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public static w()Z
    .locals 1

    .line 327680
    const-string v0, "REALME"

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->a(Ljava/lang/String;)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public static x()Z
    .locals 1

    .line 327680
    const-string v0, "SAMSUNG"

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->a(Ljava/lang/String;)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public static y()Z
    .locals 1

    .line 327680
    const-string v0, "SMARTISAN"

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->a(Ljava/lang/String;)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public static z()Z
    .locals 1

    .line 327680
    const-string v0, "VIVO"

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->a(Ljava/lang/String;)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method
