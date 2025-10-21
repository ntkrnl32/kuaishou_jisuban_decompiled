.class public Lb69/c;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;Ljava/util/List;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lb69/c;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lb69/c;->b:Ljava/util/List;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    .line 17039360
    const-class v0, Lb69/c;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object p1

    .line 17039375
    const/4 v0, 0x0

    .line 17039376
    new-array v0, v0, [Ljava/lang/Object;

    .line 17039377
    .line 17039378
    const-string v1, "BrotliCompressUtil"

    .line 17039379
    .line 17039380
    const-string v2, "brotli dictionary download cancel"

    .line 17039381
    .line 17039382
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 8

    .line 18350080
    const-class v0, Lb69/c;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result p1

    .line 18350088
    if-eqz p1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 18350092
    .line 18350093
    .line 18350094
    move-result-object p1

    .line 18350095
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350096
    .line 18350097
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350098
    .line 18350099
    .line 18350100
    const-string v1, "brotli dictionary download succeed config.path = "

    .line 18350101
    .line 18350102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350103
    .line 18350104
    .line 18350105
    iget-object v1, p0, Lb69/c;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;

    .line 18350106
    .line 18350107
    iget-object v1, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->path:Ljava/lang/String;

    .line 18350108
    .line 18350109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350110
    .line 18350111
    .line 18350112
    const-string v1, "   dictName = "

    .line 18350113
    .line 18350114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350115
    .line 18350116
    .line 18350117
    iget-object v1, p0, Lb69/c;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;

    .line 18350118
    .line 18350119
    invoke-virtual {v1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->getDictName()Ljava/lang/String;

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-object v1

    .line 18350123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350124
    .line 18350125
    .line 18350126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350127
    .line 18350128
    .line 18350129
    move-result-object v0

    .line 18350130
    const/4 v1, 0x0

    .line 18350131
    new-array v2, v1, [Ljava/lang/Object;

    .line 18350132
    .line 18350133
    const-string v3, "BrotliCompressUtil"

    .line 18350134
    .line 18350135
    invoke-virtual {p1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350136
    .line 18350137
    .line 18350138
    iget-object p1, p0, Lb69/c;->b:Ljava/util/List;

    .line 18350139
    .line 18350140
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object p1

    .line 18350144
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350145
    .line 18350146
    .line 18350147
    move-result v0

    .line 18350148
    if-eqz v0, :cond_3

    .line 18350149
    .line 18350150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v0

    .line 18350154
    check-cast v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;

    .line 18350155
    .line 18350156
    iget-object v2, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->path:Ljava/lang/String;

    .line 18350157
    .line 18350158
    sget-object v4, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->a:Landroid/content/SharedPreferences;

    .line 18350159
    .line 18350160
    const-class v4, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;

    .line 18350161
    .line 18350162
    const/4 v5, 0x0

    .line 18350163
    const-string v6, "6"

    .line 18350164
    .line 18350165
    invoke-static {v2, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350166
    .line 18350167
    .line 18350168
    move-result v4

    .line 18350169
    if-eqz v4, :cond_1

    .line 18350170
    .line 18350171
    goto :goto_1

    .line 18350172
    :cond_1
    invoke-static {}, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->a()Ljava/util/Map;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object v4

    .line 18350176
    if-eqz v4, :cond_2

    .line 18350177
    .line 18350178
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v4

    .line 18350182
    check-cast v4, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;

    .line 18350183
    .line 18350184
    if-eqz v4, :cond_2

    .line 18350185
    .line 18350186
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object v5

    .line 18350190
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18350191
    .line 18350192
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350193
    .line 18350194
    .line 18350195
    const-string v7, "savaNeedDelConfig path = "

    .line 18350196
    .line 18350197
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350198
    .line 18350199
    .line 18350200
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350201
    .line 18350202
    .line 18350203
    const-string v7, "  dictName = "

    .line 18350204
    .line 18350205
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350206
    .line 18350207
    .line 18350208
    invoke-virtual {v4}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->getDictName()Ljava/lang/String;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v7

    .line 18350212
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350213
    .line 18350214
    .line 18350215
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object v6

    .line 18350219
    new-array v7, v1, [Ljava/lang/Object;

    .line 18350220
    .line 18350221
    invoke-virtual {v5, v3, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350222
    .line 18350223
    .line 18350224
    const v5, -0x59aa2887

    .line 18350225
    .line 18350226
    .line 18350227
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v5

    .line 18350231
    check-cast v5, Lcom/kuaishou/gifshow/files/FileManager;

    .line 18350232
    .line 18350233
    const-string v6, "logger_compression_dict"

    .line 18350234
    .line 18350235
    invoke-virtual {v5, v6}, Lrv0/c;->j(Ljava/lang/String;)Ljava/io/File;

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-object v5

    .line 18350239
    new-instance v6, Ljava/io/File;

    .line 18350240
    .line 18350241
    invoke-virtual {v4}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->getDictName()Ljava/lang/String;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object v4

    .line 18350245
    invoke-direct {v6, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18350246
    .line 18350247
    .line 18350248
    sget-object v4, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->a:Landroid/content/SharedPreferences;

    .line 18350249
    .line 18350250
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-object v4

    .line 18350254
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350255
    .line 18350256
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350257
    .line 18350258
    .line 18350259
    const-string v7, "need_del_compress_config_"

    .line 18350260
    .line 18350261
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350262
    .line 18350263
    .line 18350264
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350265
    .line 18350266
    .line 18350267
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350268
    .line 18350269
    .line 18350270
    move-result-object v2

    .line 18350271
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18350272
    .line 18350273
    .line 18350274
    move-result-object v5

    .line 18350275
    invoke-interface {v4, v2, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18350276
    .line 18350277
    .line 18350278
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18350279
    .line 18350280
    .line 18350281
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->e(Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;)V

    .line 18350282
    .line 18350283
    .line 18350284
    goto/16 :goto_0

    .line 18350285
    .line 18350286
    :cond_3
    const p1, 0x3a83126f    # 0.001f

    .line 18350287
    .line 18350288
    .line 18350289
    invoke-static {p1}, Ljcg/z;->d(F)Z

    .line 18350290
    .line 18350291
    .line 18350292
    move-result p1

    .line 18350293
    if-eqz p1, :cond_4

    .line 18350294
    .line 18350295
    iget-object p1, p0, Lb69/c;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;

    .line 18350296
    .line 18350297
    iget-object p1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->path:Ljava/lang/String;

    .line 18350298
    .line 18350299
    const-string v0, "download_success"

    .line 18350300
    .line 18350301
    invoke-static {v0, p1, v1}, Lcom/kwai/framework/logger/compression/d;->h(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18350302
    .line 18350303
    .line 18350304
    :cond_4
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 6

    .line 33947648
    const-class v0, Lb69/c;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v1, "brotli dictionary download failed"

    .line 33947669
    .line 33947670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v1

    .line 33947677
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    const/4 v1, 0x0

    .line 33947685
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947686
    .line 33947687
    const-string v2, "BrotliCompressUtil"

    .line 33947688
    .line 33947689
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947690
    .line 33947691
    .line 33947692
    iget-object p1, p0, Lb69/c;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;

    .line 33947693
    .line 33947694
    iget-object v1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->path:Ljava/lang/String;

    .line 33947695
    .line 33947696
    const/4 v2, 0x0

    .line 33947697
    const-wide/16 v3, 0x0

    .line 33947698
    .line 33947699
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v5

    .line 33947703
    const-string v0, "download_failed"

    .line 33947704
    .line 33947705
    invoke-static/range {v0 .. v5}, Lcom/kwai/framework/logger/compression/d;->j(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 33947706
    .line 33947707
    .line 33947708
    return-void
.end method
