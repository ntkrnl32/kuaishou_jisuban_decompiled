.class public Lmc9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llc9/b;


# static fields
.field public static final b:Ljava/io/File;

.field public static final c:Ljava/io/File;


# instance fields
.field public a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Ljava/io/File;

    .line 65537
    .line 65538
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const/4 v3, 0x0

    .line 65545
    invoke-virtual {v2, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    const-string v3, ".warmup"

    .line 65550
    .line 65551
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v0, Lmc9/g;->b:Ljava/io/File;

    .line 65555
    .line 65556
    new-instance v0, Ljava/io/File;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    sput-object v0, Lmc9/g;->c:Ljava/io/File;

    .line 65570
    .line 65571
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lmc9/g;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lmc9/g;->a:Z

    .line 65552
    .line 65553
    return-void
.end method

.method public static k(Z)Ljava/io/File;
    .locals 0

    .line 18612224
    if-eqz p0, :cond_0

    .line 18612225
    .line 18612226
    sget-object p0, Lmc9/g;->c:Ljava/io/File;

    .line 18612227
    .line 18612228
    goto :goto_0

    .line 18612229
    :cond_0
    sget-object p0, Lmc9/g;->b:Ljava/io/File;

    .line 18612230
    .line 18612231
    :goto_0
    return-object p0
.end method

.method public static l(ZLjava/lang/String;)Ljava/io/File;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lmc9/g;

    .line 33947649
    .line 33947650
    const-string v1, "20"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/io/File;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-static {p0}, Lmc9/g;->k(Z)Ljava/io/File;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p0

    .line 33947668
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p0

    .line 33947672
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 33947673
    .line 33947674
    const/4 v1, 0x1

    .line 33947675
    const-string v2, "DELETE"

    .line 33947676
    .line 33947677
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p0

    .line 33947681
    return-object p0
.end method

.method public static m(ZLjava/lang/String;)Ljava/io/File;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lmc9/g;

    .line 33947649
    .line 33947650
    const-string v1, "19"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/io/File;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-static {p0}, Lmc9/g;->k(Z)Ljava/io/File;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p0

    .line 33947668
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p0

    .line 33947672
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 33947673
    .line 33947674
    const/4 v1, 0x1

    .line 33947675
    const-string v2, "READ"

    .line 33947676
    .line 33947677
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p0

    .line 33947681
    return-object p0
.end method

.method public static n(Z)Ljava/io/File;
    .locals 4

    .line 17039360
    const-class v0, Lmc9/g;

    .line 17039361
    .line 17039362
    const-string v1, "22"

    .line 17039363
    .line 17039364
    const/4 v2, 0x0

    .line 17039365
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/io/File;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    invoke-static {p0}, Lmc9/g;->k(Z)Ljava/io/File;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p0

    .line 17039380
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p0

    .line 17039384
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 17039385
    .line 17039386
    const/4 v1, 0x0

    .line 17039387
    const-string v2, ""

    .line 17039388
    .line 17039389
    const-string v3, "DELETE"

    .line 17039390
    .line 17039391
    invoke-virtual {v0, p0, v2, v3, v1}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object p0

    .line 17039395
    return-object p0
.end method

.method public static o(ZLjava/lang/String;)Ljava/io/File;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lmc9/g;

    .line 33947649
    .line 33947650
    const-string v1, "18"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/io/File;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 33947665
    .line 33947666
    invoke-static {p0}, Lmc9/g;->k(Z)Ljava/io/File;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p0

    .line 33947670
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    return-object v0
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lmc9/g;->a:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lmc9/g;

    .line 18612225
    .line 18612226
    const-string v1, "7"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Ljava/lang/String;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    const/4 v0, 0x1

    .line 18612240
    invoke-virtual {p0, p1, v0}, Lmc9/g;->f(Ljava/lang/String;Z)Ljava/lang/String;

    .line 18612241
    .line 18612242
    .line 18612243
    move-result-object p1

    .line 18612244
    return-object p1
.end method

.method public c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmc9/g;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public d(Ljava/lang/String;)Z
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18350080
    const-class v0, Lmc9/g;

    .line 18350081
    .line 18350082
    const-string v1, "16"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Ljava/lang/Boolean;

    .line 18350093
    .line 18350094
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350095
    .line 18350096
    .line 18350097
    move-result p1

    .line 18350098
    return p1

    .line 18350099
    :cond_0
    invoke-static {p1}, Lkc9/c;->g(Ljava/lang/String;)Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object p1

    .line 18350103
    const/4 v0, 0x0

    .line 18350104
    if-eqz p1, :cond_3

    .line 18350105
    .line 18350106
    iget-object v1, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 18350107
    .line 18350108
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18350109
    .line 18350110
    .line 18350111
    move-result v1

    .line 18350112
    if-eqz v1, :cond_1

    .line 18350113
    .line 18350114
    goto/16 :goto_0

    .line 18350115
    .line 18350116
    :cond_1
    iget-object v1, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 18350117
    .line 18350118
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350119
    .line 18350120
    .line 18350121
    move-result-object v1

    .line 18350122
    check-cast v1, Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

    .line 18350123
    .line 18350124
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v1

    .line 18350128
    invoke-virtual {p0, v1, v0}, Lmc9/g;->f(Ljava/lang/String;Z)Ljava/lang/String;

    .line 18350129
    .line 18350130
    .line 18350131
    move-result-object v0

    .line 18350132
    invoke-static {v0}, Lcom/kwai/video/cache/AwesomeCache;->isFullyCached(Ljava/lang/String;)Z

    .line 18350133
    .line 18350134
    .line 18350135
    move-result v2

    .line 18350136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350137
    .line 18350138
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350139
    .line 18350140
    .line 18350141
    const-string v4, "cacheKey="

    .line 18350142
    .line 18350143
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350144
    .line 18350145
    .line 18350146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350147
    .line 18350148
    .line 18350149
    const-string v4, ","

    .line 18350150
    .line 18350151
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350152
    .line 18350153
    .line 18350154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350155
    .line 18350156
    .line 18350157
    move-result-object v3

    .line 18350158
    if-nez v2, :cond_2

    .line 18350159
    .line 18350160
    iget-boolean v5, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mSupportDownloadSegment:Z

    .line 18350161
    .line 18350162
    if-eqz v5, :cond_2

    .line 18350163
    .line 18350164
    invoke-virtual {p1}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->getDownloadBytes()J

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-wide v5

    .line 18350168
    const-wide/16 v7, 0x0

    .line 18350169
    .line 18350170
    cmp-long v9, v5, v7

    .line 18350171
    .line 18350172
    if-lez v9, :cond_2

    .line 18350173
    .line 18350174
    invoke-static {v0}, Lcom/kwai/video/cache/AwesomeCache;->getCachedBytesForKey(Ljava/lang/String;)J

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-wide v5

    .line 18350178
    invoke-virtual {p1}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->getDownloadBytes()J

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-wide v7

    .line 18350182
    cmp-long v0, v5, v7

    .line 18350183
    .line 18350184
    if-ltz v0, :cond_2

    .line 18350185
    .line 18350186
    const/4 v2, 0x1

    .line 18350187
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350188
    .line 18350189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350190
    .line 18350191
    .line 18350192
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350193
    .line 18350194
    .line 18350195
    const-string v3, "preloadSize="

    .line 18350196
    .line 18350197
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350198
    .line 18350199
    .line 18350200
    invoke-virtual {p1}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->getDownloadBytes()J

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-wide v5

    .line 18350204
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350205
    .line 18350206
    .line 18350207
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350208
    .line 18350209
    .line 18350210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v3

    .line 18350214
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18350215
    .line 18350216
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350217
    .line 18350218
    .line 18350219
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350220
    .line 18350221
    .line 18350222
    const-string v0, "valid="

    .line 18350223
    .line 18350224
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350225
    .line 18350226
    .line 18350227
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350228
    .line 18350229
    .line 18350230
    const-string v0, ",url="

    .line 18350231
    .line 18350232
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350233
    .line 18350234
    .line 18350235
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350236
    .line 18350237
    .line 18350238
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350239
    .line 18350240
    .line 18350241
    move-result-object p1

    .line 18350242
    sget-object v0, Lsc9/b;->a:Lsc9/b;

    .line 18350243
    .line 18350244
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350245
    .line 18350246
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350247
    .line 18350248
    .line 18350249
    const-string v3, "resourceVideoAvailableWithResourceKey,"

    .line 18350250
    .line 18350251
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350252
    .line 18350253
    .line 18350254
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350255
    .line 18350256
    .line 18350257
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object p1

    .line 18350261
    invoke-virtual {v0, p1}, Lsc9/b;->g(Ljava/lang/String;)V

    .line 18350262
    .line 18350263
    .line 18350264
    return v2

    .line 18350265
    :cond_3
    :goto_0
    return v0
.end method

.method public e(Ljava/lang/String;Loc9/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Loc9/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lmc9/g;

    .line 33947649
    .line 33947650
    const-string v1, "3"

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
    const v0, 0x46f953da

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    check-cast v0, Lqc9/l;

    .line 33947667
    .line 33947668
    invoke-virtual {v0, p1, p2}, Lqc9/i;->a(Ljava/lang/String;Loc9/b;)V

    .line 33947669
    .line 33947670
    .line 33947671
    const v0, -0x6e76f07d

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v0

    .line 33947678
    check-cast v0, Lqc9/i;

    .line 33947679
    .line 33947680
    invoke-virtual {v0, p1, p2}, Lqc9/i;->a(Ljava/lang/String;Loc9/b;)V

    .line 33947681
    .line 33947682
    .line 33947683
    return-void
.end method

.method public f(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const-class v0, Lmc9/g;

    .line 33554433
    .line 33554434
    const-string v1, "8"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33554437
    .line 33554438
    .line 33554439
    move-result-object v0

    .line 33554440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33554441
    .line 33554442
    if-eq v0, v1, :cond_0

    .line 33554443
    .line 33554444
    check-cast v0, Ljava/lang/String;

    .line 33554445
    .line 33554446
    return-object v0

    .line 33554447
    :cond_0
    invoke-static {p1, p2}, Lkc9/c;->c(Ljava/lang/String;Z)Ljava/lang/String;

    .line 33554448
    .line 33554449
    .line 33554450
    move-result-object p1

    .line 33554451
    return-object p1
.end method

.method public g(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const-class v0, Lmc9/g;

    .line 33554433
    .line 33554434
    const-string v1, "10"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33554437
    .line 33554438
    .line 33554439
    move-result-object v0

    .line 33554440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33554441
    .line 33554442
    if-eq v0, v1, :cond_0

    .line 33554443
    .line 33554444
    check-cast v0, Ljava/lang/String;

    .line 33554445
    .line 33554446
    return-object v0

    .line 33554447
    :cond_0
    const/4 v0, 0x0

    .line 33554448
    invoke-virtual {p0, p1, v0, p2}, Lmc9/g;->p(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 33554449
    .line 33554450
    .line 33554451
    move-result-object p1

    .line 33554452
    return-object p1
.end method

.method public h(Ljava/lang/String;Loc9/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Loc9/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lmc9/g;

    .line 33947649
    .line 33947650
    const-string v1, "4"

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
    const v0, 0x46f953da

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    check-cast v0, Lqc9/l;

    .line 33947667
    .line 33947668
    invoke-virtual {v0, p1, p2}, Lqc9/i;->o(Ljava/lang/String;Loc9/b;)V

    .line 33947669
    .line 33947670
    .line 33947671
    const v0, -0x6e76f07d

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v0

    .line 33947678
    check-cast v0, Lqc9/i;

    .line 33947679
    .line 33947680
    invoke-virtual {v0, p1, p2}, Lqc9/i;->o(Ljava/lang/String;Loc9/b;)V

    .line 33947681
    .line 33947682
    .line 33947683
    return-void
.end method

.method public i([Lcom/yxcorp/gifshow/model/CDNUrl;Z)V
    .locals 3
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lmc9/g;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const v0, 0x46f953da

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    check-cast v0, Lqc9/l;

    .line 33947667
    .line 33947668
    const/4 v1, 0x0

    .line 33947669
    const/4 v2, 0x0

    .line 33947670
    aget-object v2, p1, v2

    .line 33947671
    .line 33947672
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v2

    .line 33947676
    invoke-static {v2}, Lkc9/c;->h(Ljava/lang/String;)Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v2

    .line 33947680
    invoke-virtual {v0, p1, v1, v2, p2}, Lqc9/i;->f([Lcom/yxcorp/gifshow/model/CDNUrl;Loc9/a;Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Z)V

    .line 33947681
    .line 33947682
    .line 33947683
    return-void
.end method

.method public j([Lcom/yxcorp/gifshow/model/CDNUrl;Z)V
    .locals 3
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lmc9/g;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const v0, -0x6e76f07d

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    check-cast v0, Lqc9/i;

    .line 33947667
    .line 33947668
    const/4 v1, 0x0

    .line 33947669
    const/4 v2, 0x0

    .line 33947670
    aget-object v2, p1, v2

    .line 33947671
    .line 33947672
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v2

    .line 33947676
    invoke-static {v2}, Lkc9/c;->h(Ljava/lang/String;)Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v2

    .line 33947680
    invoke-virtual {v0, p1, v1, v2, p2}, Lqc9/i;->f([Lcom/yxcorp/gifshow/model/CDNUrl;Loc9/a;Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Z)V

    .line 33947681
    .line 33947682
    .line 33947683
    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51576832
    move-object/from16 v6, p0

    .line 51576833
    .line 51576834
    move-object/from16 v14, p1

    .line 51576835
    .line 51576836
    move-object/from16 v15, p2

    .line 51576837
    .line 51576838
    move/from16 v7, p3

    .line 51576839
    .line 51576840
    const-class v8, Lmc9/g;

    .line 51576841
    .line 51576842
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 51576843
    .line 51576844
    const-class v0, Lmc9/g;

    .line 51576845
    .line 51576846
    const-string v1, "14"

    .line 51576847
    .line 51576848
    move-object/from16 v2, p0

    .line 51576849
    .line 51576850
    move-object/from16 v3, p1

    .line 51576851
    .line 51576852
    move-object/from16 v4, p2

    .line 51576853
    .line 51576854
    move/from16 v5, p3

    .line 51576855
    .line 51576856
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51576857
    .line 51576858
    .line 51576859
    move-result-object v0

    .line 51576860
    if-eq v0, v9, :cond_0

    .line 51576861
    .line 51576862
    check-cast v0, Ljava/lang/String;

    .line 51576863
    .line 51576864
    return-object v0

    .line 51576865
    :cond_0
    const/4 v0, 0x0

    .line 51576866
    invoke-virtual {v6, v14, v0}, Lmc9/g;->f(Ljava/lang/String;Z)Ljava/lang/String;

    .line 51576867
    .line 51576868
    .line 51576869
    move-result-object v1

    .line 51576870
    const-string v2, "17"

    .line 51576871
    .line 51576872
    invoke-static {v8, v2, v6, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51576873
    .line 51576874
    .line 51576875
    move-result-object v2

    .line 51576876
    const/4 v3, 0x1

    .line 51576877
    if-eq v2, v9, :cond_1

    .line 51576878
    .line 51576879
    check-cast v2, Ljava/io/File;

    .line 51576880
    .line 51576881
    goto :goto_0

    .line 51576882
    :cond_1
    if-eqz v7, :cond_2

    .line 51576883
    .line 51576884
    invoke-static {v3, v1}, Lmc9/g;->o(ZLjava/lang/String;)Ljava/io/File;

    .line 51576885
    .line 51576886
    .line 51576887
    move-result-object v2

    .line 51576888
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 51576889
    .line 51576890
    .line 51576891
    move-result v4

    .line 51576892
    if-nez v4, :cond_3

    .line 51576893
    .line 51576894
    invoke-static {v0, v1}, Lmc9/g;->o(ZLjava/lang/String;)Ljava/io/File;

    .line 51576895
    .line 51576896
    .line 51576897
    move-result-object v2

    .line 51576898
    goto :goto_0

    .line 51576899
    :cond_2
    invoke-static {v3, v1}, Lmc9/g;->m(ZLjava/lang/String;)Ljava/io/File;

    .line 51576900
    .line 51576901
    .line 51576902
    move-result-object v2

    .line 51576903
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 51576904
    .line 51576905
    .line 51576906
    move-result v4

    .line 51576907
    if-nez v4, :cond_3

    .line 51576908
    .line 51576909
    invoke-static {v0, v1}, Lmc9/g;->m(ZLjava/lang/String;)Ljava/io/File;

    .line 51576910
    .line 51576911
    .line 51576912
    move-result-object v2

    .line 51576913
    :cond_3
    :goto_0
    const/4 v4, 0x0

    .line 51576914
    if-nez v7, :cond_9

    .line 51576915
    .line 51576916
    const-string v5, "23"

    .line 51576917
    .line 51576918
    invoke-static {v1, v6, v8, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576919
    .line 51576920
    .line 51576921
    move-result v5

    .line 51576922
    if-eqz v5, :cond_4

    .line 51576923
    .line 51576924
    goto :goto_3

    .line 51576925
    :cond_4
    sget-object v5, Lkc9/c;->a:Lls/x;

    .line 51576926
    .line 51576927
    const-class v5, Lkc9/c;

    .line 51576928
    .line 51576929
    const-string v7, "1"

    .line 51576930
    .line 51576931
    invoke-static {v4, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576932
    .line 51576933
    .line 51576934
    move-result-object v5

    .line 51576935
    if-eq v5, v9, :cond_5

    .line 51576936
    .line 51576937
    check-cast v5, Ljava/lang/Boolean;

    .line 51576938
    .line 51576939
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576940
    .line 51576941
    .line 51576942
    move-result v5

    .line 51576943
    goto :goto_1

    .line 51576944
    :cond_5
    sget-object v5, Lkc9/c;->d:Ljava/util/Random;

    .line 51576945
    .line 51576946
    invoke-virtual {v5}, Ljava/util/Random;->nextDouble()D

    .line 51576947
    .line 51576948
    .line 51576949
    move-result-wide v10

    .line 51576950
    const-wide v12, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 51576951
    .line 51576952
    .line 51576953
    .line 51576954
    .line 51576955
    cmpg-double v5, v10, v12

    .line 51576956
    .line 51576957
    if-gez v5, :cond_6

    .line 51576958
    .line 51576959
    const/4 v5, 0x1

    .line 51576960
    goto :goto_1

    .line 51576961
    :cond_6
    const/4 v5, 0x0

    .line 51576962
    :goto_1
    if-nez v5, :cond_7

    .line 51576963
    .line 51576964
    goto :goto_3

    .line 51576965
    :cond_7
    sget-boolean v5, Lkc9/d;->a:Z

    .line 51576966
    .line 51576967
    const-class v5, Lkc9/d;

    .line 51576968
    .line 51576969
    const-string v7, "13"

    .line 51576970
    .line 51576971
    invoke-static {v1, v4, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576972
    .line 51576973
    .line 51576974
    move-result-object v5

    .line 51576975
    if-eq v5, v9, :cond_8

    .line 51576976
    .line 51576977
    check-cast v5, Ljava/lang/String;

    .line 51576978
    .line 51576979
    goto :goto_2

    .line 51576980
    :cond_8
    sget-object v5, Lkc9/d;->c:Lkc9/d$b;

    .line 51576981
    .line 51576982
    invoke-interface {v5, v1}, Lkc9/d$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 51576983
    .line 51576984
    .line 51576985
    move-result-object v5

    .line 51576986
    :goto_2
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51576987
    .line 51576988
    .line 51576989
    move-result v7

    .line 51576990
    if-nez v7, :cond_9

    .line 51576991
    .line 51576992
    invoke-static {}, Lnc9/c;->b()Lnc9/c;

    .line 51576993
    .line 51576994
    .line 51576995
    move-result-object v7

    .line 51576996
    invoke-virtual {v7}, Lnc9/c;->c()Lnc9/b;

    .line 51576997
    .line 51576998
    .line 51576999
    move-result-object v7

    .line 51577000
    const-string v10, "reportWarmupUsedId"

    .line 51577001
    .line 51577002
    invoke-interface {v7, v10, v5}, Lnc9/b;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 51577003
    .line 51577004
    .line 51577005
    :cond_9
    :goto_3
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51577006
    .line 51577007
    .line 51577008
    move-result v5

    .line 51577009
    if-nez v5, :cond_a

    .line 51577010
    .line 51577011
    new-instance v5, Ljava/io/File;

    .line 51577012
    .line 51577013
    invoke-direct {v5, v2, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51577014
    .line 51577015
    .line 51577016
    move-object v2, v5

    .line 51577017
    :cond_a
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51577018
    .line 51577019
    const-string v7, "resourcePathWithUrl:cacheKey="

    .line 51577020
    .line 51577021
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51577022
    .line 51577023
    .line 51577024
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577025
    .line 51577026
    .line 51577027
    const-string v1, ",subFileName="

    .line 51577028
    .line 51577029
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577030
    .line 51577031
    .line 51577032
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577033
    .line 51577034
    .line 51577035
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 51577036
    .line 51577037
    .line 51577038
    move-result-object v1

    .line 51577039
    invoke-static {v1}, Lkc9/d;->d(Ljava/lang/String;)J

    .line 51577040
    .line 51577041
    .line 51577042
    move-result-wide v10

    .line 51577043
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51577044
    .line 51577045
    .line 51577046
    move-result v1

    .line 51577047
    if-eqz v1, :cond_b

    .line 51577048
    .line 51577049
    const/4 v1, 0x6

    .line 51577050
    new-array v1, v1, [Ljava/lang/Object;

    .line 51577051
    .line 51577052
    aput-object v14, v1, v0

    .line 51577053
    .line 51577054
    aput-object v15, v1, v3

    .line 51577055
    .line 51577056
    const/4 v7, 0x2

    .line 51577057
    aput-object v2, v1, v7

    .line 51577058
    .line 51577059
    const/4 v7, 0x3

    .line 51577060
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51577061
    .line 51577062
    aput-object v12, v1, v7

    .line 51577063
    .line 51577064
    const/4 v7, 0x4

    .line 51577065
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51577066
    .line 51577067
    .line 51577068
    move-result-object v12

    .line 51577069
    aput-object v12, v1, v7

    .line 51577070
    .line 51577071
    const/4 v7, 0x5

    .line 51577072
    aput-object v5, v1, v7

    .line 51577073
    .line 51577074
    const-string v7, "2"

    .line 51577075
    .line 51577076
    invoke-static {v1, v4, v8, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51577077
    .line 51577078
    .line 51577079
    move-result-object v1

    .line 51577080
    if-eq v1, v9, :cond_b

    .line 51577081
    .line 51577082
    check-cast v1, Ljava/lang/Boolean;

    .line 51577083
    .line 51577084
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51577085
    .line 51577086
    .line 51577087
    move-result v0

    .line 51577088
    goto/16 :goto_4

    .line 51577089
    .line 51577090
    :cond_b
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 51577091
    .line 51577092
    .line 51577093
    move-result v1

    .line 51577094
    const-string v7, ","

    .line 51577095
    .line 51577096
    const-string v8, "file_not_exists"

    .line 51577097
    .line 51577098
    if-nez v1, :cond_c

    .line 51577099
    .line 51577100
    invoke-static {v14, v15, v3, v2, v8}, Lpc9/k;->h(Ljava/lang/String;Ljava/lang/String;ZLjava/io/File;Ljava/lang/String;)V

    .line 51577101
    .line 51577102
    .line 51577103
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577104
    .line 51577105
    .line 51577106
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577107
    .line 51577108
    .line 51577109
    goto/16 :goto_4

    .line 51577110
    .line 51577111
    :cond_c
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 51577112
    .line 51577113
    .line 51577114
    move-result v1

    .line 51577115
    const-string v9, "check_file_failed"

    .line 51577116
    .line 51577117
    if-eqz v1, :cond_e

    .line 51577118
    .line 51577119
    const-string v1, ",validFilePath="

    .line 51577120
    .line 51577121
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577122
    .line 51577123
    .line 51577124
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 51577125
    .line 51577126
    .line 51577127
    move-result-object v1

    .line 51577128
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577129
    .line 51577130
    .line 51577131
    const-string v1, ",validFileLength="

    .line 51577132
    .line 51577133
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577134
    .line 51577135
    .line 51577136
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 51577137
    .line 51577138
    .line 51577139
    move-result-wide v12

    .line 51577140
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51577141
    .line 51577142
    .line 51577143
    const-string v1, ",checkFileLength="

    .line 51577144
    .line 51577145
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577146
    .line 51577147
    .line 51577148
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51577149
    .line 51577150
    .line 51577151
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 51577152
    .line 51577153
    .line 51577154
    move-result-wide v12

    .line 51577155
    cmp-long v1, v12, v10

    .line 51577156
    .line 51577157
    if-nez v1, :cond_d

    .line 51577158
    .line 51577159
    const/4 v0, 0x1

    .line 51577160
    :cond_d
    if-nez v0, :cond_11

    .line 51577161
    .line 51577162
    invoke-static {v14, v15, v3, v2, v9}, Lpc9/k;->h(Ljava/lang/String;Ljava/lang/String;ZLjava/io/File;Ljava/lang/String;)V

    .line 51577163
    .line 51577164
    .line 51577165
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577166
    .line 51577167
    .line 51577168
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577169
    .line 51577170
    .line 51577171
    goto :goto_4

    .line 51577172
    :cond_e
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 51577173
    .line 51577174
    .line 51577175
    move-result v1

    .line 51577176
    if-eqz v1, :cond_10

    .line 51577177
    .line 51577178
    invoke-static {v2}, Lkc9/c;->d(Ljava/io/File;)J

    .line 51577179
    .line 51577180
    .line 51577181
    move-result-wide v12

    .line 51577182
    const-string v1, ",validDirectoryPath="

    .line 51577183
    .line 51577184
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577185
    .line 51577186
    .line 51577187
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 51577188
    .line 51577189
    .line 51577190
    move-result-object v1

    .line 51577191
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577192
    .line 51577193
    .line 51577194
    const-string v1, ",validDirectoryLength="

    .line 51577195
    .line 51577196
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577197
    .line 51577198
    .line 51577199
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51577200
    .line 51577201
    .line 51577202
    const-string v1, ",checkDirectoryLength="

    .line 51577203
    .line 51577204
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577205
    .line 51577206
    .line 51577207
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51577208
    .line 51577209
    .line 51577210
    cmp-long v1, v12, v10

    .line 51577211
    .line 51577212
    if-nez v1, :cond_f

    .line 51577213
    .line 51577214
    const/4 v0, 0x1

    .line 51577215
    :cond_f
    if-nez v0, :cond_11

    .line 51577216
    .line 51577217
    invoke-static {v14, v15, v3, v2, v9}, Lpc9/k;->h(Ljava/lang/String;Ljava/lang/String;ZLjava/io/File;Ljava/lang/String;)V

    .line 51577218
    .line 51577219
    .line 51577220
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577221
    .line 51577222
    .line 51577223
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577224
    .line 51577225
    .line 51577226
    goto :goto_4

    .line 51577227
    :cond_10
    invoke-static {v14, v15, v3, v2, v8}, Lpc9/k;->h(Ljava/lang/String;Ljava/lang/String;ZLjava/io/File;Ljava/lang/String;)V

    .line 51577228
    .line 51577229
    .line 51577230
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577231
    .line 51577232
    .line 51577233
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577234
    .line 51577235
    .line 51577236
    :cond_11
    :goto_4
    const-string v1, ",valid="

    .line 51577237
    .line 51577238
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577239
    .line 51577240
    .line 51577241
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51577242
    .line 51577243
    .line 51577244
    const-string v1, ",url="

    .line 51577245
    .line 51577246
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577247
    .line 51577248
    .line 51577249
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577250
    .line 51577251
    .line 51577252
    sget-object v1, Lsc9/b;->a:Lsc9/b;

    .line 51577253
    .line 51577254
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577255
    .line 51577256
    .line 51577257
    move-result-object v5

    .line 51577258
    invoke-virtual {v1, v5}, Lsc9/b;->c(Ljava/lang/String;)V

    .line 51577259
    .line 51577260
    .line 51577261
    if-eqz v0, :cond_13

    .line 51577262
    .line 51577263
    const-class v0, Lpc9/k;

    .line 51577264
    .line 51577265
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51577266
    .line 51577267
    .line 51577268
    move-result v0

    .line 51577269
    if-eqz v0, :cond_12

    .line 51577270
    .line 51577271
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51577272
    .line 51577273
    const/4 v11, 0x0

    .line 51577274
    const-class v12, Lpc9/k;

    .line 51577275
    .line 51577276
    const-string v13, "6"

    .line 51577277
    .line 51577278
    move-object/from16 v7, p1

    .line 51577279
    .line 51577280
    move-object/from16 v8, p2

    .line 51577281
    .line 51577282
    move-object v10, v2

    .line 51577283
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51577284
    .line 51577285
    .line 51577286
    move-result v0

    .line 51577287
    if-eqz v0, :cond_12

    .line 51577288
    .line 51577289
    goto :goto_5

    .line 51577290
    :cond_12
    new-instance v0, Lpc9/g;

    .line 51577291
    .line 51577292
    invoke-direct {v0, v14, v15, v3, v2}, Lpc9/g;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/io/File;)V

    .line 51577293
    .line 51577294
    .line 51577295
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 51577296
    .line 51577297
    .line 51577298
    :goto_5
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 51577299
    .line 51577300
    .line 51577301
    move-result-object v0

    .line 51577302
    return-object v0

    .line 51577303
    :cond_13
    return-object v4
.end method

.method public resourcePathWithKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lmc9/g;

    .line 18612225
    .line 18612226
    const-string v1, "11"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Ljava/lang/String;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    const/4 v0, 0x0

    .line 18612240
    invoke-virtual {p0, p1, v0}, Lmc9/g;->resourcePathWithKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18612241
    .line 18612242
    .line 18612243
    move-result-object p1

    .line 18612244
    return-object p1
.end method

.method public resourcePathWithKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lmc9/g;

    .line 33947649
    .line 33947650
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-static {p1}, Lkc9/c;->g(Ljava/lang/String;)Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    if-eqz p1, :cond_2

    .line 33947668
    .line 33947669
    iget-object v0, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 33947670
    .line 33947671
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v0

    .line 33947675
    if-eqz v0, :cond_1

    .line 33947676
    .line 33947677
    goto :goto_0

    .line 33947678
    :cond_1
    iget-object p1, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 33947679
    .line 33947680
    const/4 v0, 0x0

    .line 33947681
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p1

    .line 33947685
    check-cast p1, Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

    .line 33947686
    .line 33947687
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p1

    .line 33947691
    invoke-virtual {p0, p1, p2}, Lmc9/g;->resourcePathWithUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p1

    .line 33947695
    return-object p1

    .line 33947696
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 33947697
    return-object p1
.end method

.method public resourcePathWithUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lmc9/g;

    .line 18612225
    .line 18612226
    const-string v1, "9"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Ljava/lang/String;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    const/4 v0, 0x0

    .line 18612240
    invoke-virtual {p0, p1, v0}, Lmc9/g;->resourcePathWithUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18612241
    .line 18612242
    .line 18612243
    move-result-object p1

    .line 18612244
    return-object p1
.end method

.method public resourcePathWithUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const-class v0, Lmc9/g;

    .line 33554433
    .line 33554434
    const-string v1, "13"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33554437
    .line 33554438
    .line 33554439
    move-result-object v0

    .line 33554440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33554441
    .line 33554442
    if-eq v0, v1, :cond_0

    .line 33554443
    .line 33554444
    check-cast v0, Ljava/lang/String;

    .line 33554445
    .line 33554446
    return-object v0

    .line 33554447
    :cond_0
    const/4 v0, 0x0

    .line 33554448
    invoke-virtual {p0, p1, p2, v0}, Lmc9/g;->p(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 33554449
    .line 33554450
    .line 33554451
    move-result-object p1

    .line 33554452
    return-object p1
.end method

.method public resourceVideoAvailableWithUrl(Ljava/lang/String;)Z
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lmc9/g;

    .line 17104897
    .line 17104898
    const-string v1, "15"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Boolean;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    const/4 v0, 0x0

    .line 17104916
    invoke-virtual {p0, p1, v0}, Lmc9/g;->f(Ljava/lang/String;Z)Ljava/lang/String;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v0

    .line 17104920
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104921
    .line 17104922
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104923
    .line 17104924
    .line 17104925
    const-string v2, "cacheKey="

    .line 17104926
    .line 17104927
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104928
    .line 17104929
    .line 17104930
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104931
    .line 17104932
    .line 17104933
    const-string v2, ","

    .line 17104934
    .line 17104935
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104936
    .line 17104937
    .line 17104938
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object v1

    .line 17104942
    invoke-static {v0}, Lcom/kwai/video/cache/AwesomeCache;->isFullyCached(Ljava/lang/String;)Z

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v3

    .line 17104946
    if-nez v3, :cond_1

    .line 17104947
    .line 17104948
    invoke-static {p1}, Lkc9/c;->h(Ljava/lang/String;)Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-object v4

    .line 17104952
    if-eqz v4, :cond_1

    .line 17104953
    .line 17104954
    iget-boolean v5, v4, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mSupportDownloadSegment:Z

    .line 17104955
    .line 17104956
    if-eqz v5, :cond_1

    .line 17104957
    .line 17104958
    invoke-virtual {v4}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->getDownloadBytes()J

    .line 17104959
    .line 17104960
    .line 17104961
    move-result-wide v5

    .line 17104962
    const-wide/16 v7, 0x0

    .line 17104963
    .line 17104964
    cmp-long v9, v5, v7

    .line 17104965
    .line 17104966
    if-lez v9, :cond_1

    .line 17104967
    .line 17104968
    invoke-static {v0}, Lcom/kwai/video/cache/AwesomeCache;->getCachedBytesForKey(Ljava/lang/String;)J

    .line 17104969
    .line 17104970
    .line 17104971
    move-result-wide v5

    .line 17104972
    invoke-virtual {v4}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->getDownloadBytes()J

    .line 17104973
    .line 17104974
    .line 17104975
    move-result-wide v7

    .line 17104976
    cmp-long v0, v5, v7

    .line 17104977
    .line 17104978
    if-ltz v0, :cond_1

    .line 17104979
    .line 17104980
    const/4 v3, 0x1

    .line 17104981
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104982
    .line 17104983
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104984
    .line 17104985
    .line 17104986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104987
    .line 17104988
    .line 17104989
    const-string v1, "preloadSize="

    .line 17104990
    .line 17104991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104992
    .line 17104993
    .line 17104994
    invoke-virtual {v4}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->getDownloadBytes()J

    .line 17104995
    .line 17104996
    .line 17104997
    move-result-wide v4

    .line 17104998
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17104999
    .line 17105000
    .line 17105001
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105002
    .line 17105003
    .line 17105004
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105005
    .line 17105006
    .line 17105007
    move-result-object v1

    .line 17105008
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17105009
    .line 17105010
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105011
    .line 17105012
    .line 17105013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105014
    .line 17105015
    .line 17105016
    const-string v1, "valid="

    .line 17105017
    .line 17105018
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105019
    .line 17105020
    .line 17105021
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17105022
    .line 17105023
    .line 17105024
    const-string v1, ",url="

    .line 17105025
    .line 17105026
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105027
    .line 17105028
    .line 17105029
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105030
    .line 17105031
    .line 17105032
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105033
    .line 17105034
    .line 17105035
    move-result-object p1

    .line 17105036
    sget-object v0, Lsc9/b;->a:Lsc9/b;

    .line 17105037
    .line 17105038
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17105039
    .line 17105040
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105041
    .line 17105042
    .line 17105043
    const-string v2, "resourceVideoAvailableWithUrl,"

    .line 17105044
    .line 17105045
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105046
    .line 17105047
    .line 17105048
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105049
    .line 17105050
    .line 17105051
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105052
    .line 17105053
    .line 17105054
    move-result-object p1

    .line 17105055
    invoke-virtual {v0, p1}, Lsc9/b;->g(Ljava/lang/String;)V

    .line 17105056
    .line 17105057
    .line 17105058
    return v3
.end method
