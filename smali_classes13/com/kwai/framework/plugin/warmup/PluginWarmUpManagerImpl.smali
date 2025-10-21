.class public final Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrb9/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$a;,
        Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$c;,
        Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;
    }
.end annotation


# static fields
.field public static final i:Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$a;


# instance fields
.field public final a:Lib9/g;

.field public final b:Lqb9/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqb9/h<",
            "Lna9/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lz99/a;

.field public final d:Ltek/u;

.field public final e:Ltek/u;

.field public final f:Ltek/u;

.field public final g:Ltek/u;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->i:Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$a;

    return-void
.end method

.method public constructor <init>(Lib9/g;Lqb9/h;Lz99/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lib9/g;",
            "Lqb9/h<",
            "Lna9/e;",
            ">;",
            "Lz99/a;",
            ")V"
        }
    .end annotation

    .line 51183616
    const-string v0, "mRemoteProvider"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "mIncrementDownloaderGetter"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    const-string v0, "mCacheManager"

    .line 51183627
    .line 51183628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183629
    .line 51183630
    .line 51183631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183632
    .line 51183633
    .line 51183634
    iput-object p1, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->a:Lib9/g;

    .line 51183635
    .line 51183636
    iput-object p2, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->b:Lqb9/h;

    .line 51183637
    .line 51183638
    iput-object p3, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->c:Lz99/a;

    .line 51183639
    .line 51183640
    new-instance p1, Lrb9/f;

    .line 51183641
    .line 51183642
    invoke-direct {p1, p0}, Lrb9/f;-><init>(Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;)V

    .line 51183643
    .line 51183644
    .line 51183645
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object p1

    .line 51183649
    iput-object p1, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->d:Ltek/u;

    .line 51183650
    .line 51183651
    sget-object p1, Lcom/kwai/framework/plugin/warmup/a;->b:Lcom/kwai/framework/plugin/warmup/a;

    .line 51183652
    .line 51183653
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51183654
    .line 51183655
    .line 51183656
    move-result-object p1

    .line 51183657
    iput-object p1, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->e:Ltek/u;

    .line 51183658
    .line 51183659
    sget-object p1, Lcom/kwai/framework/plugin/warmup/b;->b:Lcom/kwai/framework/plugin/warmup/b;

    .line 51183660
    .line 51183661
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51183662
    .line 51183663
    .line 51183664
    move-result-object p1

    .line 51183665
    iput-object p1, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->f:Ltek/u;

    .line 51183666
    .line 51183667
    sget-object p1, Lcom/kwai/framework/plugin/warmup/c;->b:Lcom/kwai/framework/plugin/warmup/c;

    .line 51183668
    .line 51183669
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51183670
    .line 51183671
    .line 51183672
    move-result-object p1

    .line 51183673
    iput-object p1, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->g:Ltek/u;

    .line 51183674
    .line 51183675
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51183676
    .line 51183677
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51183678
    .line 51183679
    .line 51183680
    iput-object p1, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51183681
    .line 51183682
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$c;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->j()Ljava/util/List;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 17039361
    .line 17039362
    const-string v1, "14"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/io/File;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "key"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    iget-object v0, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->c:Lz99/a;

    .line 17039381
    .line 17039382
    invoke-interface {v0, p1}, Lz99/a;->L(Ljava/lang/String;)Ljava/io/File;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    return-object p1
.end method

.method public c(Z)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lrb9/h;",
            ">;"
        }
    .end annotation

    .line 18350080
    move-object/from16 v1, p0

    .line 18350081
    .line 18350082
    move/from16 v0, p1

    .line 18350083
    .line 18350084
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350085
    .line 18350086
    const-class v3, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 18350087
    .line 18350088
    const-string v4, "8"

    .line 18350089
    .line 18350090
    invoke-static {v3, v4, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18350091
    .line 18350092
    .line 18350093
    move-result-object v4

    .line 18350094
    if-eq v4, v2, :cond_0

    .line 18350095
    .line 18350096
    check-cast v4, Ljava/util/List;

    .line 18350097
    .line 18350098
    return-object v4

    .line 18350099
    :cond_0
    invoke-static {}, Ly4k/j1;->d()V

    .line 18350100
    .line 18350101
    .line 18350102
    invoke-static {}, Lna9/j;->a()Ljava/lang/String;

    .line 18350103
    .line 18350104
    .line 18350105
    move-result-object v4

    .line 18350106
    const-string v5, "PluginWarmUpImpl"

    .line 18350107
    .line 18350108
    const-string v6, "9"

    .line 18350109
    .line 18350110
    invoke-static {v3, v6, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object v6

    .line 18350114
    const/4 v7, 0x0

    .line 18350115
    if-eq v6, v2, :cond_1

    .line 18350116
    .line 18350117
    check-cast v6, Lrb9/k;

    .line 18350118
    .line 18350119
    goto/16 :goto_5

    .line 18350120
    .line 18350121
    :cond_1
    :try_start_0
    const-class v6, Lba9/a;

    .line 18350122
    .line 18350123
    const-string v8, "4"

    .line 18350124
    .line 18350125
    invoke-static {v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350126
    .line 18350127
    .line 18350128
    move-result-object v6

    .line 18350129
    if-eq v6, v2, :cond_2

    .line 18350130
    .line 18350131
    check-cast v6, Ljava/lang/Boolean;

    .line 18350132
    .line 18350133
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350134
    .line 18350135
    .line 18350136
    move-result v2

    .line 18350137
    goto :goto_0

    .line 18350138
    :cond_2
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18350139
    .line 18350140
    const-string v6, "/rest/zt/appsupport/diff/queryFile"

    .line 18350141
    .line 18350142
    invoke-static {v6, v2}, Lba9/a;->a(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Z

    .line 18350143
    .line 18350144
    .line 18350145
    move-result v2

    .line 18350146
    :goto_0
    if-eqz v2, :cond_3

    .line 18350147
    .line 18350148
    goto/16 :goto_4

    .line 18350149
    .line 18350150
    :cond_3
    if-eqz v0, :cond_5

    .line 18350151
    .line 18350152
    invoke-virtual {v1, v4}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->k(Ljava/lang/String;)Ljava/util/List;

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-object v2

    .line 18350156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350157
    .line 18350158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350159
    .line 18350160
    .line 18350161
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18350162
    .line 18350163
    .line 18350164
    move-result v6

    .line 18350165
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350166
    .line 18350167
    .line 18350168
    const-string v6, " plugins are cached."

    .line 18350169
    .line 18350170
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350171
    .line 18350172
    .line 18350173
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v4

    .line 18350177
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350178
    .line 18350179
    .line 18350180
    invoke-static {}, Ljz8/a;->e()Z

    .line 18350181
    .line 18350182
    .line 18350183
    move-result v4

    .line 18350184
    if-eqz v4, :cond_4

    .line 18350185
    .line 18350186
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350187
    .line 18350188
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350189
    .line 18350190
    .line 18350191
    const-string v6, "not required items: "

    .line 18350192
    .line 18350193
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350194
    .line 18350195
    .line 18350196
    const/4 v9, 0x0

    .line 18350197
    const/4 v10, 0x0

    .line 18350198
    const/4 v11, 0x0

    .line 18350199
    const/4 v12, 0x0

    .line 18350200
    const/4 v13, 0x0

    .line 18350201
    sget-object v14, Lcom/kwai/framework/plugin/warmup/d;->b:Lcom/kwai/framework/plugin/warmup/d;

    .line 18350202
    .line 18350203
    const/16 v15, 0x1f

    .line 18350204
    .line 18350205
    const/16 v16, 0x0

    .line 18350206
    .line 18350207
    move-object v8, v2

    .line 18350208
    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v6

    .line 18350212
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350213
    .line 18350214
    .line 18350215
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object v4

    .line 18350219
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350220
    .line 18350221
    .line 18350222
    :cond_4
    new-instance v4, Lrb9/i;

    .line 18350223
    .line 18350224
    invoke-static {}, Lqb9/m;->a()Ljava/lang/String;

    .line 18350225
    .line 18350226
    .line 18350227
    move-result-object v6

    .line 18350228
    invoke-direct {v4, v6, v2}, Lrb9/i;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 18350229
    .line 18350230
    .line 18350231
    goto :goto_1

    .line 18350232
    :cond_5
    new-instance v4, Lrb9/j;

    .line 18350233
    .line 18350234
    invoke-static {}, Lqb9/m;->a()Ljava/lang/String;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v2

    .line 18350238
    invoke-direct {v4, v2}, Lrb9/j;-><init>(Ljava/lang/String;)V

    .line 18350239
    .line 18350240
    .line 18350241
    :goto_1
    const-string v2, "application/json"

    .line 18350242
    .line 18350243
    invoke-static {v2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object v2

    .line 18350247
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18350248
    .line 18350249
    invoke-virtual {v6, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350250
    .line 18350251
    .line 18350252
    move-result-object v4

    .line 18350253
    invoke-static {v2, v4}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350257
    const-string v4, "requestBody"

    .line 18350258
    .line 18350259
    if-eqz v0, :cond_6

    .line 18350260
    .line 18350261
    :try_start_1
    iget-object v0, v1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->a:Lib9/g;

    .line 18350262
    .line 18350263
    invoke-virtual {v0}, Lib9/g;->b()Lib9/a;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object v0

    .line 18350267
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350268
    .line 18350269
    .line 18350270
    invoke-interface {v0, v2}, Lib9/a;->c(Lokhttp3/RequestBody;)Leek/z;

    .line 18350271
    .line 18350272
    .line 18350273
    move-result-object v0

    .line 18350274
    invoke-virtual {v0}, Leek/z;->e()Ljava/lang/Object;

    .line 18350275
    .line 18350276
    .line 18350277
    move-result-object v0

    .line 18350278
    check-cast v0, Lrb9/k;

    .line 18350279
    .line 18350280
    goto :goto_2

    .line 18350281
    :cond_6
    iget-object v0, v1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->a:Lib9/g;

    .line 18350282
    .line 18350283
    invoke-virtual {v0}, Lib9/g;->b()Lib9/a;

    .line 18350284
    .line 18350285
    .line 18350286
    move-result-object v0

    .line 18350287
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350288
    .line 18350289
    .line 18350290
    invoke-interface {v0, v2}, Lib9/a;->d(Lokhttp3/RequestBody;)Leek/z;

    .line 18350291
    .line 18350292
    .line 18350293
    move-result-object v0

    .line 18350294
    invoke-virtual {v0}, Leek/z;->e()Ljava/lang/Object;

    .line 18350295
    .line 18350296
    .line 18350297
    move-result-object v0

    .line 18350298
    check-cast v0, Lrb9/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18350299
    .line 18350300
    :goto_2
    move-object v6, v0

    .line 18350301
    goto :goto_5

    .line 18350302
    :catchall_0
    move-exception v0

    .line 18350303
    sget v2, Lhjd/b;->a:I

    .line 18350304
    .line 18350305
    if-eqz v2, :cond_7

    .line 18350306
    .line 18350307
    const-string v2, "get plugin warm up config failed"

    .line 18350308
    .line 18350309
    invoke-static {v5, v2, v0}, Lcom/yxcorp/utility/Log;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350310
    .line 18350311
    .line 18350312
    :cond_7
    const-string v0, "17"

    .line 18350313
    .line 18350314
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350315
    .line 18350316
    .line 18350317
    move-result v0

    .line 18350318
    if-eqz v0, :cond_8

    .line 18350319
    .line 18350320
    goto :goto_4

    .line 18350321
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->j()Ljava/util/List;

    .line 18350322
    .line 18350323
    .line 18350324
    move-result-object v0

    .line 18350325
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350326
    .line 18350327
    .line 18350328
    move-result-object v0

    .line 18350329
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350330
    .line 18350331
    .line 18350332
    move-result v2

    .line 18350333
    if-eqz v2, :cond_9

    .line 18350334
    .line 18350335
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350336
    .line 18350337
    .line 18350338
    move-result-object v2

    .line 18350339
    check-cast v2, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$c;

    .line 18350340
    .line 18350341
    invoke-interface {v2}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$c;->a()V

    .line 18350342
    .line 18350343
    .line 18350344
    goto :goto_3

    .line 18350345
    :cond_9
    :goto_4
    move-object v6, v7

    .line 18350346
    :goto_5
    if-eqz v6, :cond_a

    .line 18350347
    .line 18350348
    iget-object v7, v6, Lrb9/k;->pluginConfigList:Ljava/util/List;

    .line 18350349
    .line 18350350
    :cond_a
    return-object v7
.end method

.method public d(Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$c;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->j()Ljava/util/List;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method

.method public e(ZZZZLqb9/h;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZ",
            "Lqb9/h<",
            "Ljava/util/List<",
            "Lrb9/h;",
            ">;>;)V"
        }
    .end annotation

    .line 86048768
    move-object/from16 v3, p5

    .line 86048769
    .line 86048770
    const-class v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 86048771
    .line 86048772
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048773
    .line 86048774
    .line 86048775
    move-result v1

    .line 86048776
    if-eqz v1, :cond_0

    .line 86048777
    .line 86048778
    const/4 v1, 0x5

    .line 86048779
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048780
    .line 86048781
    const/4 v2, 0x0

    .line 86048782
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048783
    .line 86048784
    .line 86048785
    move-result-object v4

    .line 86048786
    aput-object v4, v1, v2

    .line 86048787
    .line 86048788
    const/4 v2, 0x1

    .line 86048789
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048790
    .line 86048791
    .line 86048792
    move-result-object v4

    .line 86048793
    aput-object v4, v1, v2

    .line 86048794
    .line 86048795
    const/4 v2, 0x2

    .line 86048796
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048797
    .line 86048798
    .line 86048799
    move-result-object v4

    .line 86048800
    aput-object v4, v1, v2

    .line 86048801
    .line 86048802
    const/4 v2, 0x3

    .line 86048803
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048804
    .line 86048805
    .line 86048806
    move-result-object v4

    .line 86048807
    aput-object v4, v1, v2

    .line 86048808
    .line 86048809
    const/4 v2, 0x4

    .line 86048810
    aput-object v3, v1, v2

    .line 86048811
    .line 86048812
    const-string v2, "7"

    .line 86048813
    .line 86048814
    move-object v8, p0

    .line 86048815
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048816
    .line 86048817
    .line 86048818
    move-result v0

    .line 86048819
    if-eqz v0, :cond_1

    .line 86048820
    .line 86048821
    return-void

    .line 86048822
    :cond_0
    move-object v8, p0

    .line 86048823
    :cond_1
    const-string v0, "warmupConfigGetter"

    .line 86048824
    .line 86048825
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048826
    .line 86048827
    .line 86048828
    sget-object v9, Lngk/t1;->b:Lngk/t1;

    .line 86048829
    .line 86048830
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->g()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 86048831
    .line 86048832
    .line 86048833
    move-result-object v10

    .line 86048834
    const/4 v11, 0x0

    .line 86048835
    new-instance v12, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;

    .line 86048836
    .line 86048837
    const/4 v7, 0x0

    .line 86048838
    move-object v0, v12

    .line 86048839
    move/from16 v1, p3

    .line 86048840
    .line 86048841
    move-object v2, p0

    .line 86048842
    move-object/from16 v3, p5

    .line 86048843
    .line 86048844
    move v4, p2

    .line 86048845
    move/from16 v5, p4

    .line 86048846
    .line 86048847
    move v6, p1

    .line 86048848
    invoke-direct/range {v0 .. v7}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;-><init>(ZLcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;Lqb9/h;ZZZLdfk/c;)V

    .line 86048849
    .line 86048850
    .line 86048851
    const/4 v5, 0x2

    .line 86048852
    const/4 v6, 0x0

    .line 86048853
    move-object v1, v9

    .line 86048854
    move-object v2, v10

    .line 86048855
    move-object v3, v11

    .line 86048856
    move-object v4, v12

    .line 86048857
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 86048858
    .line 86048859
    .line 86048860
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 17039361
    .line 17039362
    const-string v1, "15"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "key"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->c:Lz99/a;

    .line 17039377
    .line 17039378
    invoke-interface {v0, p1}, Lz99/a;->o(Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->i()Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v0

    .line 17039385
    const/4 v1, 0x1

    .line 17039386
    new-array v1, v1, [Ljava/lang/String;

    .line 17039387
    .line 17039388
    const/4 v2, 0x0

    .line 17039389
    aput-object p1, v1, v2

    .line 17039390
    .line 17039391
    invoke-virtual {v0, v1}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;->d([Ljava/lang/String;)V

    .line 17039392
    .line 17039393
    .line 17039394
    return-void
.end method

.method public final g()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->f:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final h()Lna9/e;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lna9/e;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->d:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lna9/e;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final i()Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->g:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$c;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->e:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/List;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final k(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lrb9/l;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 18481153
    .line 18481154
    const-string v1, "24"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/util/List;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18481168
    .line 18481169
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18481170
    .line 18481171
    .line 18481172
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->i()Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;

    .line 18481173
    .line 18481174
    .line 18481175
    move-result-object v1

    .line 18481176
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;->a()Ljava/util/ArrayList;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object v1

    .line 18481180
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object v1

    .line 18481184
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481185
    .line 18481186
    .line 18481187
    move-result v2

    .line 18481188
    if-eqz v2, :cond_3

    .line 18481189
    .line 18481190
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object v2

    .line 18481194
    check-cast v2, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$a;

    .line 18481195
    .line 18481196
    invoke-virtual {v2}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$a;->a()Ljava/lang/String;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object v3

    .line 18481200
    const/4 v4, 0x0

    .line 18481201
    const/4 v5, 0x2

    .line 18481202
    const/4 v6, 0x0

    .line 18481203
    invoke-static {v3, p1, v4, v5, v6}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18481204
    .line 18481205
    .line 18481206
    move-result v3

    .line 18481207
    if-eqz v3, :cond_2

    .line 18481208
    .line 18481209
    invoke-virtual {v2}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$a;->b()Ljava/lang/String;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object v3

    .line 18481213
    invoke-virtual {v2}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$a;->c()Ljava/lang/String;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v4

    .line 18481217
    invoke-virtual {p0, v3, v4}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18481218
    .line 18481219
    .line 18481220
    move-result v3

    .line 18481221
    if-eqz v3, :cond_1

    .line 18481222
    .line 18481223
    :cond_2
    new-instance v3, Lrb9/l;

    .line 18481224
    .line 18481225
    invoke-virtual {v2}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$a;->a()Ljava/lang/String;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object v4

    .line 18481229
    invoke-virtual {v2}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$a;->c()Ljava/lang/String;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object v5

    .line 18481233
    invoke-virtual {v2}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$a;->d()Ljava/lang/String;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object v2

    .line 18481237
    invoke-direct {v3, v4, v5, v2}, Lrb9/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18481238
    .line 18481239
    .line 18481240
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18481241
    .line 18481242
    .line 18481243
    goto :goto_0

    .line 18481244
    :cond_3
    return-object v0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 33947649
    .line 33947650
    const-string v1, "16"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result v0

    .line 33947666
    return v0

    .line 33947667
    :cond_0
    const/4 v0, 0x1

    .line 33947668
    const/4 v1, 0x0

    .line 33947669
    :try_start_0
    new-array v3, v0, [C

    .line 33947670
    .line 33947671
    const/16 v8, 0x2e

    .line 33947672
    .line 33947673
    aput-char v8, v3, v1

    .line 33947674
    .line 33947675
    const/4 v4, 0x0

    .line 33947676
    const/4 v5, 0x0

    .line 33947677
    const/4 v6, 0x6

    .line 33947678
    const/4 v7, 0x0

    .line 33947679
    move-object v2, p1

    .line 33947680
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v2

    .line 33947684
    new-instance v9, Ljava/util/ArrayList;

    .line 33947685
    .line 33947686
    const/16 v10, 0xa

    .line 33947687
    .line 33947688
    invoke-static {v2, v10}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v3

    .line 33947692
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v2

    .line 33947699
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947700
    .line 33947701
    .line 33947702
    move-result v3

    .line 33947703
    if-eqz v3, :cond_1

    .line 33947704
    .line 33947705
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v3

    .line 33947709
    check-cast v3, Ljava/lang/String;

    .line 33947710
    .line 33947711
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33947712
    .line 33947713
    .line 33947714
    move-result v3

    .line 33947715
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v3

    .line 33947719
    invoke-interface {v9, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33947720
    .line 33947721
    .line 33947722
    goto :goto_0

    .line 33947723
    :cond_1
    new-array v3, v0, [C

    .line 33947724
    .line 33947725
    aput-char v8, v3, v1

    .line 33947726
    .line 33947727
    const/4 v4, 0x0

    .line 33947728
    const/4 v5, 0x0

    .line 33947729
    const/4 v6, 0x6

    .line 33947730
    const/4 v7, 0x0

    .line 33947731
    move-object v2, p2

    .line 33947732
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object v2

    .line 33947736
    new-instance v3, Ljava/util/ArrayList;

    .line 33947737
    .line 33947738
    invoke-static {v2, v10}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 33947739
    .line 33947740
    .line 33947741
    move-result v4

    .line 33947742
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 33947743
    .line 33947744
    .line 33947745
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947746
    .line 33947747
    .line 33947748
    move-result-object v2

    .line 33947749
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947750
    .line 33947751
    .line 33947752
    move-result v4

    .line 33947753
    if-eqz v4, :cond_2

    .line 33947754
    .line 33947755
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947756
    .line 33947757
    .line 33947758
    move-result-object v4

    .line 33947759
    check-cast v4, Ljava/lang/String;

    .line 33947760
    .line 33947761
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33947762
    .line 33947763
    .line 33947764
    move-result v4

    .line 33947765
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947766
    .line 33947767
    .line 33947768
    move-result-object v4

    .line 33947769
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33947770
    .line 33947771
    .line 33947772
    goto :goto_1

    .line 33947773
    :cond_2
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 33947774
    .line 33947775
    .line 33947776
    move-result v2

    .line 33947777
    const/4 v4, 0x3

    .line 33947778
    if-lt v2, v4, :cond_6

    .line 33947779
    .line 33947780
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 33947781
    .line 33947782
    .line 33947783
    move-result v2

    .line 33947784
    if-ge v2, v4, :cond_3

    .line 33947785
    .line 33947786
    goto :goto_4

    .line 33947787
    :cond_3
    const/4 v2, 0x0

    .line 33947788
    :goto_2
    if-ge v2, v4, :cond_6

    .line 33947789
    .line 33947790
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947791
    .line 33947792
    .line 33947793
    move-result-object v5

    .line 33947794
    check-cast v5, Ljava/lang/Number;

    .line 33947795
    .line 33947796
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 33947797
    .line 33947798
    .line 33947799
    move-result v5

    .line 33947800
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947801
    .line 33947802
    .line 33947803
    move-result-object v6

    .line 33947804
    check-cast v6, Ljava/lang/Number;

    .line 33947805
    .line 33947806
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 33947807
    .line 33947808
    .line 33947809
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947810
    if-le v5, v6, :cond_4

    .line 33947811
    .line 33947812
    goto :goto_3

    .line 33947813
    :cond_4
    if-ge v5, v6, :cond_5

    .line 33947814
    .line 33947815
    const/4 v0, 0x0

    .line 33947816
    :goto_3
    return v0

    .line 33947817
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 33947818
    .line 33947819
    goto :goto_2

    .line 33947820
    :catchall_0
    :cond_6
    :goto_4
    return v1
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 33947649
    .line 33947650
    const-string v1, "13"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->b(Ljava/lang/String;)Ljava/io/File;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    const/4 v0, 0x1

    .line 33947672
    const/4 v1, 0x0

    .line 33947673
    if-eqz p1, :cond_1

    .line 33947674
    .line 33947675
    invoke-static {p1, p2}, Lqb9/e;->a(Ljava/io/File;Ljava/lang/String;)Z

    .line 33947676
    .line 33947677
    .line 33947678
    move-result p1

    .line 33947679
    if-ne p1, v0, :cond_1

    .line 33947680
    .line 33947681
    goto :goto_0

    .line 33947682
    :cond_1
    const/4 v0, 0x0

    .line 33947683
    :goto_0
    return v0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 17039361
    .line 17039362
    const-string v1, "21"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->j()Ljava/util/List;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v1

    .line 17039383
    if-eqz v1, :cond_1

    .line 17039384
    .line 17039385
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v1

    .line 17039389
    check-cast v1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$c;

    .line 17039390
    .line 17039391
    invoke-interface {v1, p1}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$c;->c(Ljava/lang/String;)V

    .line 17039392
    .line 17039393
    .line 17039394
    goto :goto_0

    .line 17039395
    :cond_1
    return-void
.end method

.method public final o(Lrb9/h;Ljava/io/File;)V
    .locals 13

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 33947649
    .line 33947650
    const-string v1, "11"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v3, p1, Lrb9/h;->md5:Ljava/lang/String;

    .line 33947660
    .line 33947661
    iget-object v4, p1, Lrb9/h;->name:Ljava/lang/String;

    .line 33947662
    .line 33947663
    iget-object v6, p1, Lrb9/h;->publishAppVersion:Ljava/lang/String;

    .line 33947664
    .line 33947665
    sget-object p1, Lngk/t1;->b:Lngk/t1;

    .line 33947666
    .line 33947667
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->g()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v8

    .line 33947671
    const/4 v9, 0x0

    .line 33947672
    new-instance v10, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;

    .line 33947673
    .line 33947674
    const/4 v7, 0x0

    .line 33947675
    move-object v1, v10

    .line 33947676
    move-object v2, p2

    .line 33947677
    move-object v5, p0

    .line 33947678
    invoke-direct/range {v1 .. v7}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;Ljava/lang/String;Ldfk/c;)V

    .line 33947679
    .line 33947680
    .line 33947681
    const/4 v11, 0x2

    .line 33947682
    const/4 v12, 0x0

    .line 33947683
    move-object v7, p1

    .line 33947684
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 33947685
    .line 33947686
    .line 33947687
    return-void
.end method

.method public final p(Lrb9/h;ZLdfk/c;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrb9/h;",
            "Z",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51576832
    move-object/from16 v7, p0

    .line 51576833
    .line 51576834
    move-object/from16 v8, p1

    .line 51576835
    .line 51576836
    move-object/from16 v0, p3

    .line 51576837
    .line 51576838
    const-class v9, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 51576839
    .line 51576840
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 51576841
    .line 51576842
    const-class v1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 51576843
    .line 51576844
    const-string v2, "10"

    .line 51576845
    .line 51576846
    move-object/from16 v3, p0

    .line 51576847
    .line 51576848
    move-object/from16 v4, p1

    .line 51576849
    .line 51576850
    move/from16 v5, p2

    .line 51576851
    .line 51576852
    move-object/from16 v6, p3

    .line 51576853
    .line 51576854
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51576855
    .line 51576856
    .line 51576857
    move-result-object v1

    .line 51576858
    if-eq v1, v10, :cond_0

    .line 51576859
    .line 51576860
    return-object v1

    .line 51576861
    :cond_0
    instance-of v1, v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$warmUpPlugin$1;

    .line 51576862
    .line 51576863
    if-eqz v1, :cond_1

    .line 51576864
    .line 51576865
    move-object v1, v0

    .line 51576866
    check-cast v1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$warmUpPlugin$1;

    .line 51576867
    .line 51576868
    iget v2, v1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$warmUpPlugin$1;->label:I

    .line 51576869
    .line 51576870
    const/high16 v3, -0x80000000

    .line 51576871
    .line 51576872
    and-int v4, v2, v3

    .line 51576873
    .line 51576874
    if-eqz v4, :cond_1

    .line 51576875
    .line 51576876
    sub-int/2addr v2, v3

    .line 51576877
    iput v2, v1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$warmUpPlugin$1;->label:I

    .line 51576878
    .line 51576879
    goto :goto_0

    .line 51576880
    :cond_1
    new-instance v1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$warmUpPlugin$1;

    .line 51576881
    .line 51576882
    invoke-direct {v1, v7, v0}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$warmUpPlugin$1;-><init>(Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;Ldfk/c;)V

    .line 51576883
    .line 51576884
    .line 51576885
    :goto_0
    iget-object v0, v1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$warmUpPlugin$1;->result:Ljava/lang/Object;

    .line 51576886
    .line 51576887
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51576888
    .line 51576889
    .line 51576890
    move-result-object v2

    .line 51576891
    iget v3, v1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$warmUpPlugin$1;->label:I

    .line 51576892
    .line 51576893
    const/4 v4, 0x2

    .line 51576894
    const/4 v5, 0x1

    .line 51576895
    if-eqz v3, :cond_4

    .line 51576896
    .line 51576897
    if-eq v3, v5, :cond_3

    .line 51576898
    .line 51576899
    if-ne v3, v4, :cond_2

    .line 51576900
    .line 51576901
    goto :goto_1

    .line 51576902
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51576903
    .line 51576904
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51576905
    .line 51576906
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51576907
    .line 51576908
    .line 51576909
    throw v0

    .line 51576910
    :cond_3
    :goto_1
    :try_start_0
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51576911
    .line 51576912
    .line 51576913
    goto/16 :goto_7

    .line 51576914
    .line 51576915
    :catchall_0
    move-exception v0

    .line 51576916
    goto/16 :goto_6

    .line 51576917
    .line 51576918
    :cond_4
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51576919
    .line 51576920
    .line 51576921
    sget v0, Lhjd/b;->a:I

    .line 51576922
    .line 51576923
    const-string v3, "PluginWarmUpImpl"

    .line 51576924
    .line 51576925
    if-eqz v0, :cond_5

    .line 51576926
    .line 51576927
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51576928
    .line 51576929
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576930
    .line 51576931
    .line 51576932
    const-string v6, "start warm up plugin: "

    .line 51576933
    .line 51576934
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576935
    .line 51576936
    .line 51576937
    iget-object v6, v8, Lrb9/h;->name:Ljava/lang/String;

    .line 51576938
    .line 51576939
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576940
    .line 51576941
    .line 51576942
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576943
    .line 51576944
    .line 51576945
    move-result-object v0

    .line 51576946
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576947
    .line 51576948
    .line 51576949
    :cond_5
    iget-object v0, v8, Lrb9/h;->md5:Ljava/lang/String;

    .line 51576950
    .line 51576951
    invoke-virtual {v7, v0, v0}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51576952
    .line 51576953
    .line 51576954
    move-result v6

    .line 51576955
    if-eqz v6, :cond_9

    .line 51576956
    .line 51576957
    sget v1, Lhjd/b;->a:I

    .line 51576958
    .line 51576959
    if-eqz v1, :cond_6

    .line 51576960
    .line 51576961
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51576962
    .line 51576963
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576964
    .line 51576965
    .line 51576966
    const-string v2, "warm up file already exist, name: "

    .line 51576967
    .line 51576968
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576969
    .line 51576970
    .line 51576971
    iget-object v2, v8, Lrb9/h;->name:Ljava/lang/String;

    .line 51576972
    .line 51576973
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576974
    .line 51576975
    .line 51576976
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576977
    .line 51576978
    .line 51576979
    move-result-object v1

    .line 51576980
    invoke-static {v3, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576981
    .line 51576982
    .line 51576983
    :cond_6
    iget-object v1, v8, Lrb9/h;->name:Ljava/lang/String;

    .line 51576984
    .line 51576985
    const-string v2, "20"

    .line 51576986
    .line 51576987
    invoke-static {v1, v7, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576988
    .line 51576989
    .line 51576990
    move-result v2

    .line 51576991
    if-eqz v2, :cond_7

    .line 51576992
    .line 51576993
    goto :goto_3

    .line 51576994
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->j()Ljava/util/List;

    .line 51576995
    .line 51576996
    .line 51576997
    move-result-object v2

    .line 51576998
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51576999
    .line 51577000
    .line 51577001
    move-result-object v2

    .line 51577002
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51577003
    .line 51577004
    .line 51577005
    move-result v3

    .line 51577006
    if-eqz v3, :cond_8

    .line 51577007
    .line 51577008
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51577009
    .line 51577010
    .line 51577011
    move-result-object v3

    .line 51577012
    check-cast v3, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$c;

    .line 51577013
    .line 51577014
    invoke-interface {v3, v1}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$c;->d(Ljava/lang/String;)V

    .line 51577015
    .line 51577016
    .line 51577017
    goto :goto_2

    .line 51577018
    :cond_8
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->i()Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;

    .line 51577019
    .line 51577020
    .line 51577021
    move-result-object v1

    .line 51577022
    new-instance v2, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$a;

    .line 51577023
    .line 51577024
    iget-object v3, v8, Lrb9/h;->name:Ljava/lang/String;

    .line 51577025
    .line 51577026
    iget-object v4, v8, Lrb9/h;->publishAppVersion:Ljava/lang/String;

    .line 51577027
    .line 51577028
    invoke-direct {v2, v0, v3, v0, v4}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51577029
    .line 51577030
    .line 51577031
    invoke-virtual {v1, v2}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;->c(Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$a;)V

    .line 51577032
    .line 51577033
    .line 51577034
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 51577035
    .line 51577036
    return-object v0

    .line 51577037
    :cond_9
    :try_start_1
    const-string v6, "12"

    .line 51577038
    .line 51577039
    invoke-static {v0, v7, v9, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51577040
    .line 51577041
    .line 51577042
    move-result-object v6

    .line 51577043
    if-eq v6, v10, :cond_a

    .line 51577044
    .line 51577045
    check-cast v6, Ljava/io/File;

    .line 51577046
    .line 51577047
    goto :goto_4

    .line 51577048
    :cond_a
    new-instance v6, Ljava/io/File;

    .line 51577049
    .line 51577050
    const v9, -0x59aa2887

    .line 51577051
    .line 51577052
    .line 51577053
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51577054
    .line 51577055
    .line 51577056
    move-result-object v9

    .line 51577057
    check-cast v9, Lcom/kuaishou/gifshow/files/FileManager;

    .line 51577058
    .line 51577059
    const-string v10, "plugin_warm_up"

    .line 51577060
    .line 51577061
    invoke-virtual {v9, v10}, Lcom/kuaishou/gifshow/files/FileManager;->m(Ljava/lang/String;)Ljava/io/File;

    .line 51577062
    .line 51577063
    .line 51577064
    move-result-object v9

    .line 51577065
    invoke-direct {v6, v9, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51577066
    .line 51577067
    .line 51577068
    :goto_4
    sget v9, Lhjd/b;->a:I

    .line 51577069
    .line 51577070
    if-eqz v9, :cond_b

    .line 51577071
    .line 51577072
    new-instance v9, Ljava/lang/StringBuilder;

    .line 51577073
    .line 51577074
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577075
    .line 51577076
    .line 51577077
    const-string v10, "get tmp file success: "

    .line 51577078
    .line 51577079
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577080
    .line 51577081
    .line 51577082
    iget-object v10, v8, Lrb9/h;->name:Ljava/lang/String;

    .line 51577083
    .line 51577084
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577085
    .line 51577086
    .line 51577087
    const-string v10, ", path: "

    .line 51577088
    .line 51577089
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577090
    .line 51577091
    .line 51577092
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51577093
    .line 51577094
    .line 51577095
    move-result-object v10

    .line 51577096
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577097
    .line 51577098
    .line 51577099
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577100
    .line 51577101
    .line 51577102
    move-result-object v9

    .line 51577103
    invoke-static {v3, v9}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51577104
    .line 51577105
    .line 51577106
    :cond_b
    new-instance v3, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$d;

    .line 51577107
    .line 51577108
    invoke-direct {v3, v8, v7, v6}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$d;-><init>(Lrb9/h;Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;Ljava/io/File;)V

    .line 51577109
    .line 51577110
    .line 51577111
    :try_start_2
    iget-object v15, v8, Lrb9/h;->name:Ljava/lang/String;

    .line 51577112
    .line 51577113
    const-string v9, "."

    .line 51577114
    .line 51577115
    filled-new-array {v9}, [Ljava/lang/String;

    .line 51577116
    .line 51577117
    .line 51577118
    move-result-object v10

    .line 51577119
    const/4 v11, 0x0

    .line 51577120
    const/4 v12, 0x0

    .line 51577121
    const/4 v13, 0x6

    .line 51577122
    const/4 v14, 0x0

    .line 51577123
    move-object v9, v15

    .line 51577124
    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 51577125
    .line 51577126
    .line 51577127
    move-result-object v9

    .line 51577128
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 51577129
    .line 51577130
    .line 51577131
    move-result-object v9

    .line 51577132
    check-cast v9, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51577133
    .line 51577134
    if-nez v9, :cond_c

    .line 51577135
    .line 51577136
    move-object v13, v15

    .line 51577137
    goto :goto_5

    .line 51577138
    :cond_c
    move-object v13, v9

    .line 51577139
    :goto_5
    const-string v9, "tmpFile.absolutePath"

    .line 51577140
    .line 51577141
    if-eqz p2, :cond_d

    .line 51577142
    .line 51577143
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->h()Lna9/e;

    .line 51577144
    .line 51577145
    .line 51577146
    move-result-object v11

    .line 51577147
    invoke-static {v0}, Lqb9/l;->d(Ljava/lang/String;)I

    .line 51577148
    .line 51577149
    .line 51577150
    move-result v14

    .line 51577151
    iget-object v4, v8, Lrb9/h;->url:Ljava/lang/String;

    .line 51577152
    .line 51577153
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51577154
    .line 51577155
    .line 51577156
    move-result-object v6

    .line 51577157
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577158
    .line 51577159
    .line 51577160
    const-string v19, "plugin_warmup"

    .line 51577161
    .line 51577162
    const/16 v20, 0x0

    .line 51577163
    .line 51577164
    const/16 v21, 0x0

    .line 51577165
    .line 51577166
    const/16 v23, 0x300

    .line 51577167
    .line 51577168
    const/16 v24, 0x0

    .line 51577169
    .line 51577170
    iput v5, v1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$warmUpPlugin$1;->label:I

    .line 51577171
    .line 51577172
    move-object v12, v15

    .line 51577173
    move-object v15, v4

    .line 51577174
    move-object/from16 v16, v0

    .line 51577175
    .line 51577176
    move-object/from16 v17, v6

    .line 51577177
    .line 51577178
    move-object/from16 v18, v3

    .line 51577179
    .line 51577180
    move-object/from16 v22, v1

    .line 51577181
    .line 51577182
    invoke-static/range {v11 .. v24}, Lna9/d;->b(Lna9/e;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lna9/c;Ljava/lang/String;IZLdfk/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51577183
    .line 51577184
    .line 51577185
    move-result-object v0

    .line 51577186
    if-ne v0, v2, :cond_e

    .line 51577187
    .line 51577188
    return-object v2

    .line 51577189
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->h()Lna9/e;

    .line 51577190
    .line 51577191
    .line 51577192
    move-result-object v11

    .line 51577193
    invoke-static {v0}, Lqb9/l;->d(Ljava/lang/String;)I

    .line 51577194
    .line 51577195
    .line 51577196
    move-result v14

    .line 51577197
    iget-object v5, v8, Lrb9/h;->url:Ljava/lang/String;

    .line 51577198
    .line 51577199
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51577200
    .line 51577201
    .line 51577202
    move-result-object v6

    .line 51577203
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577204
    .line 51577205
    .line 51577206
    const-string v19, "plugin_warmup"

    .line 51577207
    .line 51577208
    const/16 v20, 0x0

    .line 51577209
    .line 51577210
    const/16 v21, 0x0

    .line 51577211
    .line 51577212
    const/16 v23, 0x200

    .line 51577213
    .line 51577214
    const/16 v24, 0x0

    .line 51577215
    .line 51577216
    iput v4, v1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$warmUpPlugin$1;->label:I

    .line 51577217
    .line 51577218
    move-object v12, v15

    .line 51577219
    move-object v15, v5

    .line 51577220
    move-object/from16 v16, v0

    .line 51577221
    .line 51577222
    move-object/from16 v17, v6

    .line 51577223
    .line 51577224
    move-object/from16 v18, v3

    .line 51577225
    .line 51577226
    move-object/from16 v22, v1

    .line 51577227
    .line 51577228
    invoke-static/range {v11 .. v24}, Lna9/d;->a(Lna9/e;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lna9/c;Ljava/lang/String;IZLdfk/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51577229
    .line 51577230
    .line 51577231
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51577232
    if-ne v0, v2, :cond_e

    .line 51577233
    .line 51577234
    return-object v2

    .line 51577235
    :goto_6
    sget v1, Lhjd/b;->a:I

    .line 51577236
    .line 51577237
    if-eqz v1, :cond_e

    .line 51577238
    .line 51577239
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51577240
    .line 51577241
    .line 51577242
    :cond_e
    :goto_7
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 51577243
    .line 51577244
    return-object v0

    .line 51577245
    :catchall_1
    move-exception v0

    .line 51577246
    sget v1, Lhjd/b;->a:I

    .line 51577247
    .line 51577248
    if-eqz v1, :cond_f

    .line 51577249
    .line 51577250
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51577251
    .line 51577252
    .line 51577253
    :cond_f
    sget v0, Lhjd/b;->a:I

    .line 51577254
    .line 51577255
    if-eqz v0, :cond_10

    .line 51577256
    .line 51577257
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51577258
    .line 51577259
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577260
    .line 51577261
    .line 51577262
    const-string v1, "get tmp file failed: "

    .line 51577263
    .line 51577264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577265
    .line 51577266
    .line 51577267
    iget-object v1, v8, Lrb9/h;->name:Ljava/lang/String;

    .line 51577268
    .line 51577269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577270
    .line 51577271
    .line 51577272
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577273
    .line 51577274
    .line 51577275
    move-result-object v0

    .line 51577276
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51577277
    .line 51577278
    .line 51577279
    :cond_10
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 51577280
    .line 51577281
    return-object v0
.end method
