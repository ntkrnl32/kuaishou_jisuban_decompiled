.class public Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mRaw:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mformat:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;->mRaw:Ljava/lang/String;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;->mformat:Ljava/lang/String;

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public getEllipsizeTitle(Landroid/graphics/Paint;I)Ljava/lang/String;
    .locals 7

    .line 35979264
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;

    .line 35979265
    .line 35979266
    const-string v1, "3"

    .line 35979267
    .line 35979268
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35979269
    .line 35979270
    .line 35979271
    move-result-object v0

    .line 35979272
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35979273
    .line 35979274
    if-eq v0, v1, :cond_0

    .line 35979275
    .line 35979276
    check-cast v0, Ljava/lang/String;

    .line 35979277
    .line 35979278
    return-object v0

    .line 35979279
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;->mformat:Ljava/lang/String;

    .line 35979280
    .line 35979281
    if-nez v0, :cond_1

    .line 35979282
    .line 35979283
    iget-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;->mRaw:Ljava/lang/String;

    .line 35979284
    .line 35979285
    return-object p1

    .line 35979286
    :cond_1
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;->mRaw:Ljava/lang/String;

    .line 35979287
    .line 35979288
    const/4 v2, 0x1

    .line 35979289
    new-array v3, v2, [Ljava/lang/Object;

    .line 35979290
    .line 35979291
    const/4 v4, 0x0

    .line 35979292
    aput-object v0, v3, v4

    .line 35979293
    .line 35979294
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35979295
    .line 35979296
    .line 35979297
    move-result-object v0

    .line 35979298
    if-eqz p1, :cond_4

    .line 35979299
    .line 35979300
    if-gtz p2, :cond_2

    .line 35979301
    .line 35979302
    goto :goto_1

    .line 35979303
    :cond_2
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;->mformat:Ljava/lang/String;

    .line 35979304
    .line 35979305
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35979306
    .line 35979307
    .line 35979308
    move-result v3

    .line 35979309
    if-eqz v3, :cond_3

    .line 35979310
    .line 35979311
    return-object v0

    .line 35979312
    :cond_3
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 35979313
    .line 35979314
    .line 35979315
    move-result v3

    .line 35979316
    int-to-float v5, p2

    .line 35979317
    cmpl-float v3, v3, v5

    .line 35979318
    .line 35979319
    if-lez v3, :cond_4

    .line 35979320
    .line 35979321
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35979322
    .line 35979323
    .line 35979324
    move-result v3

    .line 35979325
    if-le v3, v2, :cond_4

    .line 35979326
    .line 35979327
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35979328
    .line 35979329
    .line 35979330
    move-result v0

    .line 35979331
    sub-int/2addr v0, v2

    .line 35979332
    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35979333
    .line 35979334
    .line 35979335
    move-result-object v1

    .line 35979336
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;->mRaw:Ljava/lang/String;

    .line 35979337
    .line 35979338
    new-array v3, v2, [Ljava/lang/Object;

    .line 35979339
    .line 35979340
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35979341
    .line 35979342
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979343
    .line 35979344
    .line 35979345
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979346
    .line 35979347
    .line 35979348
    const-string v6, "\u2026"

    .line 35979349
    .line 35979350
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979351
    .line 35979352
    .line 35979353
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979354
    .line 35979355
    .line 35979356
    move-result-object v5

    .line 35979357
    aput-object v5, v3, v4

    .line 35979358
    .line 35979359
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35979360
    .line 35979361
    .line 35979362
    move-result-object v0

    .line 35979363
    goto :goto_0

    .line 35979364
    :cond_4
    :goto_1
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;->mformat:Ljava/lang/String;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;->mRaw:Ljava/lang/String;

    .line 131092
    .line 131093
    return-object v0

    .line 131094
    :cond_1
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;->mRaw:Ljava/lang/String;

    .line 131095
    .line 131096
    const/4 v2, 0x1

    .line 131097
    new-array v2, v2, [Ljava/lang/Object;

    .line 131098
    .line 131099
    const/4 v3, 0x0

    .line 131100
    aput-object v0, v2, v3

    .line 131101
    .line 131102
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v0

    .line 131106
    return-object v0
.end method
