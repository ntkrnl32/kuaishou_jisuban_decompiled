.class public Lj29/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsoa/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj29/b$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lj29/b;

    .line 18612225
    .line 18612226
    const-string v1, "17"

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
    invoke-static {p1}, Lcom/kwai/video/cache/AwesomeCache;->exportMediaFileIfFullyCached(Ljava/lang/String;)Ljava/lang/String;

    .line 18612240
    .line 18612241
    .line 18612242
    move-result-object p1

    .line 18612243
    return-object p1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lj29/b;

    .line 17039361
    .line 17039362
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-static {p1}, Lcom/kwai/video/cache/AwesomeCache;->isMediaFileFullyCached(Ljava/lang/String;)Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result p1

    .line 17039383
    return p1
.end method

.method public c(I)V
    .locals 2

    .line 18612224
    const-class v0, Lj29/b;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 18612236
    .line 18612237
    .line 18612238
    move-result-object v0

    .line 18612239
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->y(I)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public cancel(I)V
    .locals 2

    .line 18612224
    const-class v0, Lj29/b;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 18612236
    .line 18612237
    .line 18612238
    move-result-object v0

    .line 18612239
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->c(I)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public d(I)Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    const-class v0, Lj29/b;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    if-nez p1, :cond_1

    .line 17039384
    .line 17039385
    const-string p1, ""

    .line 17039386
    .line 17039387
    return-object p1

    .line 17039388
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p1

    .line 17039392
    return-object p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const-class v0, Lj29/b;

    .line 33554433
    .line 33554434
    const-string v1, "9"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result p1

    .line 33554440
    if-eqz p1, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    sget-object p1, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 33554444
    .line 33554445
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public getTaskId(Ljava/lang/String;)I
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lj29/b;

    .line 17039361
    .line 17039362
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->o(Ljava/lang/String;)Ljava/lang/Integer;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    if-nez p1, :cond_1

    .line 17039388
    .line 17039389
    const/4 p1, -0x1

    .line 17039390
    return p1

    .line 17039391
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17039392
    .line 17039393
    .line 17039394
    move-result p1

    .line 17039395
    return p1
.end method

.method public h(I)I
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lj29/b;

    .line 18481155
    .line 18481156
    const-string v2, "8"

    .line 18481157
    .line 18481158
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v2

    .line 18481162
    if-eq v2, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v2, Ljava/lang/Number;

    .line 18481165
    .line 18481166
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    const-string v2, "5"

    .line 18481172
    .line 18481173
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object v2

    .line 18481177
    if-eq v2, v0, :cond_1

    .line 18481178
    .line 18481179
    check-cast v2, Lsoa/e;

    .line 18481180
    .line 18481181
    goto :goto_1

    .line 18481182
    :cond_1
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v2

    .line 18481186
    invoke-virtual {v2, p1}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object p1

    .line 18481190
    if-nez p1, :cond_2

    .line 18481191
    .line 18481192
    const/4 v2, 0x0

    .line 18481193
    goto :goto_1

    .line 18481194
    :cond_2
    new-instance v2, Lj29/a;

    .line 18481195
    .line 18481196
    const-string v3, "12"

    .line 18481197
    .line 18481198
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object v1

    .line 18481202
    if-eq v1, v0, :cond_3

    .line 18481203
    .line 18481204
    check-cast v1, Lsoa/d;

    .line 18481205
    .line 18481206
    goto :goto_0

    .line 18481207
    :cond_3
    new-instance v1, Lsoa/d;

    .line 18481208
    .line 18481209
    invoke-direct {v1}, Lsoa/d;-><init>()V

    .line 18481210
    .line 18481211
    .line 18481212
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v0

    .line 18481216
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18481217
    .line 18481218
    .line 18481219
    move-result-object v0

    .line 18481220
    invoke-virtual {v1, v0}, Lsoa/d;->i(Ljava/lang/String;)Lsoa/d;

    .line 18481221
    .line 18481222
    .line 18481223
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getDestinationDir()Ljava/lang/String;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object v0

    .line 18481227
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object v0

    .line 18481231
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getFilename()Ljava/lang/String;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v3

    .line 18481235
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-object v3

    .line 18481239
    invoke-virtual {v1, v0, v3}, Lsoa/d;->j(Ljava/lang/String;Ljava/lang/String;)Lsoa/d;

    .line 18481240
    .line 18481241
    .line 18481242
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    .line 18481243
    .line 18481244
    .line 18481245
    move-result-object v0

    .line 18481246
    invoke-virtual {v1, v0}, Lsoa/d;->h(Ljava/lang/String;)Lsoa/d;

    .line 18481247
    .line 18481248
    .line 18481249
    :goto_0
    invoke-direct {v2, v1, p1}, Lj29/a;-><init>(Lsoa/d;Lcom/yxcorp/download/DownloadTask;)V

    .line 18481250
    .line 18481251
    .line 18481252
    :goto_1
    if-nez v2, :cond_4

    .line 18481253
    .line 18481254
    const/4 p1, 0x0

    .line 18481255
    return p1

    .line 18481256
    :cond_4
    invoke-virtual {v2}, Lsoa/e;->e()I

    .line 18481257
    .line 18481258
    .line 18481259
    move-result p1

    .line 18481260
    return p1
.end method

.method public i([Ljava/lang/String;Ljava/lang/String;Lsoa/c;)V
    .locals 6
    .param p1    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    const-class v4, Lj29/b;

    .line 51183617
    .line 51183618
    const-string v5, "14"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    array-length v0, p1

    .line 51183632
    if-gtz v0, :cond_1

    .line 51183633
    .line 51183634
    return-void

    .line 51183635
    :cond_1
    new-instance v0, Lj29/b$c;

    .line 51183636
    .line 51183637
    const/4 v1, 0x0

    .line 51183638
    invoke-direct {v0, p0, v1}, Lj29/b$c;-><init>(Lj29/b;Lj29/b$a;)V

    .line 51183639
    .line 51183640
    .line 51183641
    invoke-virtual {p0, p1, v0, p2, p3}, Lj29/b;->l([Ljava/lang/String;Lj29/b$c;Ljava/lang/String;Lsoa/c;)V

    .line 51183642
    .line 51183643
    .line 51183644
    return-void
.end method

.method public j(I)Lsoa/e;
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lj29/b;

    .line 18481155
    .line 18481156
    const-string v2, "5"

    .line 18481157
    .line 18481158
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v2

    .line 18481162
    if-eq v2, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v2, Lsoa/e;

    .line 18481165
    .line 18481166
    return-object v2

    .line 18481167
    :cond_0
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object v2

    .line 18481171
    invoke-virtual {v2, p1}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object p1

    .line 18481175
    if-nez p1, :cond_1

    .line 18481176
    .line 18481177
    const/4 p1, 0x0

    .line 18481178
    return-object p1

    .line 18481179
    :cond_1
    new-instance v2, Lj29/a;

    .line 18481180
    .line 18481181
    const-string v3, "12"

    .line 18481182
    .line 18481183
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object v1

    .line 18481187
    if-eq v1, v0, :cond_2

    .line 18481188
    .line 18481189
    check-cast v1, Lsoa/d;

    .line 18481190
    .line 18481191
    goto :goto_0

    .line 18481192
    :cond_2
    new-instance v1, Lsoa/d;

    .line 18481193
    .line 18481194
    invoke-direct {v1}, Lsoa/d;-><init>()V

    .line 18481195
    .line 18481196
    .line 18481197
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v0

    .line 18481201
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v0

    .line 18481205
    invoke-virtual {v1, v0}, Lsoa/d;->i(Ljava/lang/String;)Lsoa/d;

    .line 18481206
    .line 18481207
    .line 18481208
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getDestinationDir()Ljava/lang/String;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object v0

    .line 18481212
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v0

    .line 18481216
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getFilename()Ljava/lang/String;

    .line 18481217
    .line 18481218
    .line 18481219
    move-result-object v3

    .line 18481220
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object v3

    .line 18481224
    invoke-virtual {v1, v0, v3}, Lsoa/d;->j(Ljava/lang/String;Ljava/lang/String;)Lsoa/d;

    .line 18481225
    .line 18481226
    .line 18481227
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object v0

    .line 18481231
    invoke-virtual {v1, v0}, Lsoa/d;->h(Ljava/lang/String;)Lsoa/d;

    .line 18481232
    .line 18481233
    .line 18481234
    :goto_0
    invoke-direct {v2, v1, p1}, Lj29/a;-><init>(Lsoa/d;Lcom/yxcorp/download/DownloadTask;)V

    .line 18481235
    .line 18481236
    .line 18481237
    return-object v2
.end method

.method public k(Lsoa/d;Lsoa/c;)V
    .locals 13
    .param p1    # Lsoa/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36175872
    const-class v0, Lj29/b;

    .line 36175873
    .line 36175874
    const-string v1, "1"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v1

    .line 36175880
    if-eqz v1, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 36175884
    .line 36175885
    .line 36175886
    move-result-object v1

    .line 36175887
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36175888
    .line 36175889
    const-string v3, "10"

    .line 36175890
    .line 36175891
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175892
    .line 36175893
    .line 36175894
    move-result-object v3

    .line 36175895
    const/4 v4, 0x0

    .line 36175896
    const/4 v5, 0x1

    .line 36175897
    if-eq v3, v2, :cond_1

    .line 36175898
    .line 36175899
    check-cast v3, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 36175900
    .line 36175901
    goto/16 :goto_7

    .line 36175902
    .line 36175903
    :cond_1
    new-instance v3, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 36175904
    .line 36175905
    iget-object v6, p1, Lsoa/d;->b:Ljava/lang/String;

    .line 36175906
    .line 36175907
    invoke-direct {v3, v6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 36175908
    .line 36175909
    .line 36175910
    iget-object v6, p1, Lsoa/d;->a:Ljava/util/Map;

    .line 36175911
    .line 36175912
    if-eqz v6, :cond_2

    .line 36175913
    .line 36175914
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36175915
    .line 36175916
    .line 36175917
    move-result-object v6

    .line 36175918
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36175919
    .line 36175920
    .line 36175921
    move-result-object v6

    .line 36175922
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 36175923
    .line 36175924
    .line 36175925
    move-result v7

    .line 36175926
    if-eqz v7, :cond_2

    .line 36175927
    .line 36175928
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175929
    .line 36175930
    .line 36175931
    move-result-object v7

    .line 36175932
    check-cast v7, Ljava/util/Map$Entry;

    .line 36175933
    .line 36175934
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36175935
    .line 36175936
    .line 36175937
    move-result-object v8

    .line 36175938
    check-cast v8, Ljava/lang/String;

    .line 36175939
    .line 36175940
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36175941
    .line 36175942
    .line 36175943
    move-result-object v7

    .line 36175944
    check-cast v7, Ljava/lang/String;

    .line 36175945
    .line 36175946
    invoke-virtual {v3, v8, v7}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 36175947
    .line 36175948
    .line 36175949
    goto :goto_0

    .line 36175950
    :cond_2
    invoke-virtual {p1}, Lsoa/d;->d()Ljava/lang/String;

    .line 36175951
    .line 36175952
    .line 36175953
    move-result-object v6

    .line 36175954
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36175955
    .line 36175956
    .line 36175957
    move-result v6

    .line 36175958
    if-nez v6, :cond_3

    .line 36175959
    .line 36175960
    invoke-virtual {p1}, Lsoa/d;->d()Ljava/lang/String;

    .line 36175961
    .line 36175962
    .line 36175963
    move-result-object v6

    .line 36175964
    invoke-virtual {v3, v6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 36175965
    .line 36175966
    .line 36175967
    :cond_3
    invoke-virtual {p1}, Lsoa/d;->e()Ljava/lang/String;

    .line 36175968
    .line 36175969
    .line 36175970
    move-result-object v6

    .line 36175971
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36175972
    .line 36175973
    .line 36175974
    move-result v6

    .line 36175975
    if-nez v6, :cond_4

    .line 36175976
    .line 36175977
    invoke-virtual {p1}, Lsoa/d;->e()Ljava/lang/String;

    .line 36175978
    .line 36175979
    .line 36175980
    move-result-object v6

    .line 36175981
    invoke-virtual {v3, v6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 36175982
    .line 36175983
    .line 36175984
    :cond_4
    invoke-virtual {p1}, Lsoa/d;->b()Ljava/lang/String;

    .line 36175985
    .line 36175986
    .line 36175987
    move-result-object v6

    .line 36175988
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36175989
    .line 36175990
    .line 36175991
    move-result v6

    .line 36175992
    if-nez v6, :cond_5

    .line 36175993
    .line 36175994
    invoke-virtual {p1}, Lsoa/d;->b()Ljava/lang/String;

    .line 36175995
    .line 36175996
    .line 36175997
    move-result-object v6

    .line 36175998
    invoke-virtual {v3, v6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setCustomExtension(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 36175999
    .line 36176000
    .line 36176001
    :cond_5
    invoke-virtual {p1}, Lsoa/d;->a()Ljava/lang/String;

    .line 36176002
    .line 36176003
    .line 36176004
    move-result-object v6

    .line 36176005
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36176006
    .line 36176007
    .line 36176008
    move-result v6

    .line 36176009
    if-nez v6, :cond_15

    .line 36176010
    .line 36176011
    new-instance v6, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 36176012
    .line 36176013
    invoke-direct {v6}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;-><init>()V

    .line 36176014
    .line 36176015
    .line 36176016
    iget-object v7, p1, Lsoa/d;->q:Ljava/lang/String;

    .line 36176017
    .line 36176018
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36176019
    .line 36176020
    .line 36176021
    move-result v8

    .line 36176022
    if-nez v8, :cond_6

    .line 36176023
    .line 36176024
    invoke-virtual {v6, v7}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->setBundleId(Ljava/lang/String;)V

    .line 36176025
    .line 36176026
    .line 36176027
    :cond_6
    iget-object v7, p1, Lsoa/d;->s:Ljava/lang/String;

    .line 36176028
    .line 36176029
    const-string v8, "11"

    .line 36176030
    .line 36176031
    invoke-static {v7, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176032
    .line 36176033
    .line 36176034
    move-result-object v8

    .line 36176035
    const/4 v9, 0x0

    .line 36176036
    if-eq v8, v2, :cond_7

    .line 36176037
    .line 36176038
    check-cast v8, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;

    .line 36176039
    .line 36176040
    goto/16 :goto_1

    .line 36176041
    .line 36176042
    :cond_7
    const-string v8, "dynamic_yoda"

    .line 36176043
    .line 36176044
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176045
    .line 36176046
    .line 36176047
    move-result v8

    .line 36176048
    if-eqz v8, :cond_8

    .line 36176049
    .line 36176050
    sget-object v8, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;->Dynamic_Yoda:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;

    .line 36176051
    .line 36176052
    goto :goto_1

    .line 36176053
    :cond_8
    const-string v8, "dynamic_krn"

    .line 36176054
    .line 36176055
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176056
    .line 36176057
    .line 36176058
    move-result v8

    .line 36176059
    if-eqz v8, :cond_9

    .line 36176060
    .line 36176061
    sget-object v8, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;->Dynamic_KRN:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;

    .line 36176062
    .line 36176063
    goto :goto_1

    .line 36176064
    :cond_9
    const-string v8, "dynamic_tk"

    .line 36176065
    .line 36176066
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176067
    .line 36176068
    .line 36176069
    move-result v8

    .line 36176070
    if-eqz v8, :cond_a

    .line 36176071
    .line 36176072
    sget-object v8, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;->Dynamic_TK:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;

    .line 36176073
    .line 36176074
    goto :goto_1

    .line 36176075
    :cond_a
    const-string v8, "plugin"

    .line 36176076
    .line 36176077
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176078
    .line 36176079
    .line 36176080
    move-result v8

    .line 36176081
    if-eqz v8, :cond_b

    .line 36176082
    .line 36176083
    sget-object v8, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;->Plugin:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;

    .line 36176084
    .line 36176085
    goto :goto_1

    .line 36176086
    :cond_b
    const-string v8, "warmup"

    .line 36176087
    .line 36176088
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176089
    .line 36176090
    .line 36176091
    move-result v8

    .line 36176092
    if-eqz v8, :cond_c

    .line 36176093
    .line 36176094
    sget-object v8, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;->Warmup:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;

    .line 36176095
    .line 36176096
    goto :goto_1

    .line 36176097
    :cond_c
    const-string v8, "video"

    .line 36176098
    .line 36176099
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176100
    .line 36176101
    .line 36176102
    move-result v8

    .line 36176103
    if-eqz v8, :cond_d

    .line 36176104
    .line 36176105
    sget-object v8, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;->Video:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;

    .line 36176106
    .line 36176107
    goto :goto_1

    .line 36176108
    :cond_d
    const-string v8, "y_tech"

    .line 36176109
    .line 36176110
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176111
    .line 36176112
    .line 36176113
    move-result v8

    .line 36176114
    if-eqz v8, :cond_e

    .line 36176115
    .line 36176116
    sget-object v8, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;->Y_Tech:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;

    .line 36176117
    .line 36176118
    goto :goto_1

    .line 36176119
    :cond_e
    const-string v8, "mmu"

    .line 36176120
    .line 36176121
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176122
    .line 36176123
    .line 36176124
    move-result v8

    .line 36176125
    if-eqz v8, :cond_f

    .line 36176126
    .line 36176127
    sget-object v8, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;->MMU:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;

    .line 36176128
    .line 36176129
    goto :goto_1

    .line 36176130
    :cond_f
    const-string v8, "design"

    .line 36176131
    .line 36176132
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176133
    .line 36176134
    .line 36176135
    move-result v7

    .line 36176136
    if-eqz v7, :cond_10

    .line 36176137
    .line 36176138
    sget-object v8, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;->Design:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;

    .line 36176139
    .line 36176140
    goto :goto_1

    .line 36176141
    :cond_10
    move-object v8, v9

    .line 36176142
    :goto_1
    if-eqz v8, :cond_11

    .line 36176143
    .line 36176144
    invoke-virtual {v6, v8}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->setSubSolution(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;)V

    .line 36176145
    .line 36176146
    .line 36176147
    :cond_11
    iget-object v7, p1, Lsoa/d;->t:Ljava/util/Map;

    .line 36176148
    .line 36176149
    if-eqz v7, :cond_12

    .line 36176150
    .line 36176151
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 36176152
    .line 36176153
    .line 36176154
    move-result v8

    .line 36176155
    if-nez v8, :cond_12

    .line 36176156
    .line 36176157
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 36176158
    .line 36176159
    .line 36176160
    move-result-object v8

    .line 36176161
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36176162
    .line 36176163
    .line 36176164
    move-result-object v8

    .line 36176165
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 36176166
    .line 36176167
    .line 36176168
    move-result v10

    .line 36176169
    if-eqz v10, :cond_12

    .line 36176170
    .line 36176171
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176172
    .line 36176173
    .line 36176174
    move-result-object v10

    .line 36176175
    check-cast v10, Ljava/lang/String;

    .line 36176176
    .line 36176177
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176178
    .line 36176179
    .line 36176180
    move-result-object v11

    .line 36176181
    check-cast v11, Ljava/io/Serializable;

    .line 36176182
    .line 36176183
    invoke-virtual {v6, v10, v11}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->setExtraValue(Ljava/lang/String;Ljava/io/Serializable;)Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 36176184
    .line 36176185
    .line 36176186
    goto :goto_2

    .line 36176187
    :cond_12
    iget-object v7, p1, Lsoa/d;->r:Ljava/lang/String;

    .line 36176188
    .line 36176189
    invoke-virtual {p1}, Lsoa/d;->a()Ljava/lang/String;

    .line 36176190
    .line 36176191
    .line 36176192
    move-result-object v8

    .line 36176193
    iget-object v10, p1, Lsoa/d;->u:Lsoa/d$a;

    .line 36176194
    .line 36176195
    const-string v11, "13"

    .line 36176196
    .line 36176197
    invoke-static {v10, p0, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176198
    .line 36176199
    .line 36176200
    move-result-object v0

    .line 36176201
    if-eq v0, v2, :cond_13

    .line 36176202
    .line 36176203
    move-object v9, v0

    .line 36176204
    check-cast v9, Lcom/yxcorp/download/DownloadTask$b;

    .line 36176205
    .line 36176206
    goto :goto_3

    .line 36176207
    :cond_13
    if-nez v10, :cond_14

    .line 36176208
    .line 36176209
    goto :goto_3

    .line 36176210
    :cond_14
    new-instance v9, Lcom/yxcorp/download/DownloadTask$b;

    .line 36176211
    .line 36176212
    invoke-direct {v9}, Lcom/yxcorp/download/DownloadTask$b;-><init>()V

    .line 36176213
    .line 36176214
    .line 36176215
    iget-object v0, v10, Lsoa/d$a;->a:[Ljava/lang/String;

    .line 36176216
    .line 36176217
    invoke-virtual {v9, v0}, Lcom/yxcorp/download/DownloadTask$b;->g([Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;

    .line 36176218
    .line 36176219
    .line 36176220
    iget-object v0, v10, Lsoa/d$a;->g:Ljava/lang/String;

    .line 36176221
    .line 36176222
    invoke-virtual {v9, v0}, Lcom/yxcorp/download/DownloadTask$b;->d(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;

    .line 36176223
    .line 36176224
    .line 36176225
    iget-object v0, v10, Lsoa/d$a;->h:Ljava/lang/String;

    .line 36176226
    .line 36176227
    invoke-virtual {v9, v0}, Lcom/yxcorp/download/DownloadTask$b;->c(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;

    .line 36176228
    .line 36176229
    .line 36176230
    iget-boolean v0, v10, Lsoa/d$a;->b:Z

    .line 36176231
    .line 36176232
    invoke-virtual {v9, v0}, Lcom/yxcorp/download/DownloadTask$b;->h(Z)Lcom/yxcorp/download/DownloadTask$b;

    .line 36176233
    .line 36176234
    .line 36176235
    iget-wide v11, v10, Lsoa/d$a;->c:J

    .line 36176236
    .line 36176237
    invoke-virtual {v9, v11, v12}, Lcom/yxcorp/download/DownloadTask$b;->a(J)Lcom/yxcorp/download/DownloadTask$b;

    .line 36176238
    .line 36176239
    .line 36176240
    iget v0, v10, Lsoa/d$a;->d:I

    .line 36176241
    .line 36176242
    invoke-virtual {v9, v0}, Lcom/yxcorp/download/DownloadTask$b;->j(I)Lcom/yxcorp/download/DownloadTask$b;

    .line 36176243
    .line 36176244
    .line 36176245
    iget v0, v10, Lsoa/d$a;->e:I

    .line 36176246
    .line 36176247
    invoke-virtual {v9, v0}, Lcom/yxcorp/download/DownloadTask$b;->i(I)Lcom/yxcorp/download/DownloadTask$b;

    .line 36176248
    .line 36176249
    .line 36176250
    iget v0, v10, Lsoa/d$a;->f:I

    .line 36176251
    .line 36176252
    invoke-virtual {v9, v0}, Lcom/yxcorp/download/DownloadTask$b;->b(I)Lcom/yxcorp/download/DownloadTask$b;

    .line 36176253
    .line 36176254
    .line 36176255
    iget-object v0, v10, Lsoa/d$a;->i:Ljava/util/Map;

    .line 36176256
    .line 36176257
    invoke-virtual {v9, v0}, Lcom/yxcorp/download/DownloadTask$b;->e(Ljava/util/Map;)Lcom/yxcorp/download/DownloadTask$b;

    .line 36176258
    .line 36176259
    .line 36176260
    :goto_3
    invoke-virtual {v3, v7, v8, v6, v9}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;Lcom/yxcorp/download/DownloadTask$b;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 36176261
    .line 36176262
    .line 36176263
    :cond_15
    invoke-virtual {p1}, Lsoa/d;->c()I

    .line 36176264
    .line 36176265
    .line 36176266
    move-result v0

    .line 36176267
    if-lez v0, :cond_16

    .line 36176268
    .line 36176269
    invoke-virtual {p1}, Lsoa/d;->c()I

    .line 36176270
    .line 36176271
    .line 36176272
    move-result v0

    .line 36176273
    invoke-virtual {v3, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setRetryTimes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 36176274
    .line 36176275
    .line 36176276
    :cond_16
    invoke-virtual {p1}, Lsoa/d;->f()I

    .line 36176277
    .line 36176278
    .line 36176279
    move-result v0

    .line 36176280
    if-lez v0, :cond_17

    .line 36176281
    .line 36176282
    invoke-virtual {p1}, Lsoa/d;->f()I

    .line 36176283
    .line 36176284
    .line 36176285
    move-result v0

    .line 36176286
    invoke-virtual {v3, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setConnectTimeout(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 36176287
    .line 36176288
    .line 36176289
    invoke-virtual {p1}, Lsoa/d;->f()I

    .line 36176290
    .line 36176291
    .line 36176292
    move-result v0

    .line 36176293
    invoke-virtual {v3, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setReadTimeout(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 36176294
    .line 36176295
    .line 36176296
    :cond_17
    iget-boolean v0, p1, Lsoa/d;->n:Z

    .line 36176297
    .line 36176298
    if-eqz v0, :cond_18

    .line 36176299
    .line 36176300
    const/4 v0, 0x2

    .line 36176301
    goto :goto_4

    .line 36176302
    :cond_18
    const/4 v0, 0x1

    .line 36176303
    :goto_4
    invoke-virtual {v3, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 36176304
    .line 36176305
    .line 36176306
    iget-boolean v0, p1, Lsoa/d;->h:Z

    .line 36176307
    .line 36176308
    invoke-virtual {v3, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setIsNotForceReDownload(Z)V

    .line 36176309
    .line 36176310
    .line 36176311
    iget-object v0, p1, Lsoa/d;->p:Ljava/lang/String;

    .line 36176312
    .line 36176313
    const-string v2, "pre_download"

    .line 36176314
    .line 36176315
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176316
    .line 36176317
    .line 36176318
    move-result v2

    .line 36176319
    if-eqz v2, :cond_19

    .line 36176320
    .line 36176321
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 36176322
    .line 36176323
    goto :goto_5

    .line 36176324
    :cond_19
    const-string v2, "enqueue"

    .line 36176325
    .line 36176326
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176327
    .line 36176328
    .line 36176329
    move-result v2

    .line 36176330
    if-eqz v2, :cond_1a

    .line 36176331
    .line 36176332
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 36176333
    .line 36176334
    goto :goto_5

    .line 36176335
    :cond_1a
    const-string v2, "init_download"

    .line 36176336
    .line 36176337
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176338
    .line 36176339
    .line 36176340
    move-result v0

    .line 36176341
    if-eqz v0, :cond_1b

    .line 36176342
    .line 36176343
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 36176344
    .line 36176345
    goto :goto_5

    .line 36176346
    :cond_1b
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 36176347
    .line 36176348
    :goto_5
    invoke-virtual {v3, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 36176349
    .line 36176350
    .line 36176351
    iget-boolean v0, p1, Lsoa/d;->m:Z

    .line 36176352
    .line 36176353
    if-eqz v0, :cond_1c

    .line 36176354
    .line 36176355
    const/4 v0, 0x3

    .line 36176356
    goto :goto_6

    .line 36176357
    :cond_1c
    const/4 v0, 0x0

    .line 36176358
    :goto_6
    invoke-virtual {v3, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNotificationVisibility(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 36176359
    .line 36176360
    .line 36176361
    invoke-virtual {v3, v5}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 36176362
    .line 36176363
    .line 36176364
    :goto_7
    new-array v0, v5, [Lcom/yxcorp/download/a;

    .line 36176365
    .line 36176366
    new-instance v2, Lj29/b$a;

    .line 36176367
    .line 36176368
    invoke-direct {v2, p0, p2, p1}, Lj29/b$a;-><init>(Lj29/b;Lsoa/c;Lsoa/d;)V

    .line 36176369
    .line 36176370
    .line 36176371
    aput-object v2, v0, v4

    .line 36176372
    .line 36176373
    invoke-virtual {v1, v3, v0}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 36176374
    .line 36176375
    .line 36176376
    return-void
.end method

.method public l([Ljava/lang/String;Lj29/b$c;Ljava/lang/String;Lsoa/c;)V
    .locals 14
    .param p1    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67829760
    move-object v7, p0

    .line 67829761
    move-object v8, p1

    .line 67829762
    move-object/from16 v9, p3

    .line 67829763
    .line 67829764
    move-object/from16 v10, p4

    .line 67829765
    .line 67829766
    const-class v5, Lj29/b;

    .line 67829767
    .line 67829768
    const-string v6, "15"

    .line 67829769
    .line 67829770
    move-object v0, p1

    .line 67829771
    move-object/from16 v1, p2

    .line 67829772
    .line 67829773
    move-object/from16 v2, p3

    .line 67829774
    .line 67829775
    move-object/from16 v3, p4

    .line 67829776
    .line 67829777
    move-object v4, p0

    .line 67829778
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829779
    .line 67829780
    .line 67829781
    move-result v0

    .line 67829782
    if-eqz v0, :cond_0

    .line 67829783
    .line 67829784
    return-void

    .line 67829785
    :cond_0
    move-object/from16 v5, p2

    .line 67829786
    .line 67829787
    iget v4, v5, Lj29/b$c;->a:I

    .line 67829788
    .line 67829789
    const/4 v11, 0x0

    .line 67829790
    if-ltz v4, :cond_5

    .line 67829791
    .line 67829792
    array-length v0, v8

    .line 67829793
    if-lt v4, v0, :cond_1

    .line 67829794
    .line 67829795
    goto/16 :goto_1

    .line 67829796
    .line 67829797
    :cond_1
    aget-object v12, v8, v4

    .line 67829798
    .line 67829799
    new-instance v13, Lj29/b$b;

    .line 67829800
    .line 67829801
    move-object v0, v13

    .line 67829802
    move-object v1, p0

    .line 67829803
    move-object/from16 v2, p4

    .line 67829804
    .line 67829805
    move-object v3, p1

    .line 67829806
    move-object/from16 v5, p2

    .line 67829807
    .line 67829808
    move-object/from16 v6, p3

    .line 67829809
    .line 67829810
    invoke-direct/range {v0 .. v6}, Lj29/b$b;-><init>(Lj29/b;Lsoa/c;[Ljava/lang/String;ILj29/b$c;Ljava/lang/String;)V

    .line 67829811
    .line 67829812
    .line 67829813
    const-class v4, Lj29/b;

    .line 67829814
    .line 67829815
    const-string v5, "16"

    .line 67829816
    .line 67829817
    move-object v0, v12

    .line 67829818
    move-object/from16 v1, p3

    .line 67829819
    .line 67829820
    move-object v2, v13

    .line 67829821
    move-object v3, p0

    .line 67829822
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829823
    .line 67829824
    .line 67829825
    move-result v0

    .line 67829826
    if-eqz v0, :cond_2

    .line 67829827
    .line 67829828
    goto :goto_0

    .line 67829829
    :cond_2
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67829830
    .line 67829831
    .line 67829832
    move-result v0

    .line 67829833
    if-eqz v0, :cond_3

    .line 67829834
    .line 67829835
    new-instance v0, Ljava/lang/NullPointerException;

    .line 67829836
    .line 67829837
    const-string v1, "The url is null or empty."

    .line 67829838
    .line 67829839
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 67829840
    .line 67829841
    .line 67829842
    invoke-virtual {v13, v0}, Lj29/b$b;->onFailure(Ljava/lang/Throwable;)V

    .line 67829843
    .line 67829844
    .line 67829845
    :cond_3
    new-instance v0, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;

    .line 67829846
    .line 67829847
    invoke-direct {v0, v12, v11, v11}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 67829848
    .line 67829849
    .line 67829850
    const/4 v1, 0x1

    .line 67829851
    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->setPreloadMode(I)V

    .line 67829852
    .line 67829853
    .line 67829854
    const-wide/16 v2, 0x0

    .line 67829855
    .line 67829856
    invoke-virtual {v0, v2, v3}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->setPreloadBytes(J)V

    .line 67829857
    .line 67829858
    .line 67829859
    if-eqz v9, :cond_4

    .line 67829860
    .line 67829861
    invoke-virtual {v0, v9}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizType(Ljava/lang/String;)V

    .line 67829862
    .line 67829863
    .line 67829864
    :cond_4
    new-instance v2, Lj29/c;

    .line 67829865
    .line 67829866
    invoke-direct {v2, p0, v13, v12}, Lj29/c;-><init>(Lj29/b;Lira/c;Ljava/lang/String;)V

    .line 67829867
    .line 67829868
    .line 67829869
    invoke-virtual {v0, v2}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 67829870
    .line 67829871
    .line 67829872
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 67829873
    .line 67829874
    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;-><init>()V

    .line 67829875
    .line 67829876
    .line 67829877
    const/16 v3, 0x8

    .line 67829878
    .line 67829879
    iput v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->resourceType:I

    .line 67829880
    .line 67829881
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 67829882
    .line 67829883
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 67829884
    .line 67829885
    .line 67829886
    const/16 v4, 0x75a7

    .line 67829887
    .line 67829888
    iput v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 67829889
    .line 67829890
    iput-object v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 67829891
    .line 67829892
    new-instance v3, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;

    .line 67829893
    .line 67829894
    new-instance v4, Lj29/d;

    .line 67829895
    .line 67829896
    invoke-direct {v4, p0}, Lj29/d;-><init>(Lj29/b;)V

    .line 67829897
    .line 67829898
    .line 67829899
    invoke-direct {v3, v2, v4}, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;-><init>(Ljava/lang/Object;Lcom/kwai/video/hodor/logEvent/CdnStatEvent$OnCdnStatEventListener;)V

    .line 67829900
    .line 67829901
    .line 67829902
    invoke-virtual {v0, v3}, Lcom/kwai/video/hodor/AbstractHodorTask;->setCdnStatEvent(Lcom/kwai/video/hodor/logEvent/CdnStatEvent;)V

    .line 67829903
    .line 67829904
    .line 67829905
    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setUnifyCdnLog(Z)V

    .line 67829906
    .line 67829907
    .line 67829908
    invoke-virtual {v0}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->submit()V

    .line 67829909
    .line 67829910
    .line 67829911
    :goto_0
    return-void

    .line 67829912
    :cond_5
    :goto_1
    if-eqz v10, :cond_6

    .line 67829913
    .line 67829914
    new-instance v0, Lj29/e;

    .line 67829915
    .line 67829916
    new-instance v1, Lsoa/d;

    .line 67829917
    .line 67829918
    invoke-direct {v1}, Lsoa/d;-><init>()V

    .line 67829919
    .line 67829920
    .line 67829921
    invoke-direct {v0, v1, v11}, Lj29/e;-><init>(Lsoa/d;Lcom/kwai/video/cache/AcCallBackInfo;)V

    .line 67829922
    .line 67829923
    .line 67829924
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 67829925
    .line 67829926
    const-string v2, "All cdn download fail."

    .line 67829927
    .line 67829928
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67829929
    .line 67829930
    .line 67829931
    invoke-interface {v10, v0, v1}, Lsoa/c;->a(Lsoa/e;Ljava/lang/Throwable;)V

    .line 67829932
    .line 67829933
    .line 67829934
    :cond_6
    return-void
.end method

.method public pause(I)V
    .locals 2

    .line 18612224
    const-class v0, Lj29/b;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 18612236
    .line 18612237
    .line 18612238
    move-result-object v0

    .line 18612239
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->v(I)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method
