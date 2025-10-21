.class public final Lcom/kwai/feature/post/api/feature/mediapreview/MediaPreviewInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final currentIndex:I

.field public final editSubTextSuffix:Ljava/lang/String;

.field public final editText:Ljava/lang/String;

.field public final medias:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final pageTitle:Ljava/lang/String;

.field public final previewText:Ljava/lang/String;

.field public final publishTag:Ljava/lang/String;

.field public final shareTitle:Ljava/lang/String;

.field public final shareTitleSuffixType:Lcom/kwai/feature/post/api/feature/mediapreview/ShareTitleSuffixType;


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/kwai/feature/post/api/feature/mediapreview/MediaPreviewInfo;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/post/api/feature/mediapreview/ShareTitleSuffixType;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/post/api/feature/mediapreview/ShareTitleSuffixType;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/post/api/feature/mediapreview/ShareTitleSuffixType;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 150994944
    const-string v0, "pageTitle"

    .line 150994945
    .line 150994946
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150994947
    .line 150994948
    .line 150994949
    const-string v0, "previewText"

    .line 150994950
    .line 150994951
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150994952
    .line 150994953
    .line 150994954
    const-string v0, "editText"

    .line 150994955
    .line 150994956
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150994957
    .line 150994958
    .line 150994959
    const-string v0, "editSubTextSuffix"

    .line 150994960
    .line 150994961
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150994962
    .line 150994963
    .line 150994964
    const-string v0, "shareTitle"

    .line 150994965
    .line 150994966
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150994967
    .line 150994968
    .line 150994969
    const-string v0, "shareTitleSuffixType"

    .line 150994970
    .line 150994971
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150994972
    .line 150994973
    .line 150994974
    const-string v0, "publishTag"

    .line 150994975
    .line 150994976
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150994977
    .line 150994978
    .line 150994979
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150994980
    .line 150994981
    .line 150994982
    iput p1, p0, Lcom/kwai/feature/post/api/feature/mediapreview/MediaPreviewInfo;->currentIndex:I

    .line 150994983
    .line 150994984
    iput-object p2, p0, Lcom/kwai/feature/post/api/feature/mediapreview/MediaPreviewInfo;->medias:Ljava/util/List;

    .line 150994985
    .line 150994986
    iput-object p3, p0, Lcom/kwai/feature/post/api/feature/mediapreview/MediaPreviewInfo;->pageTitle:Ljava/lang/String;

    .line 150994987
    .line 150994988
    iput-object p4, p0, Lcom/kwai/feature/post/api/feature/mediapreview/MediaPreviewInfo;->previewText:Ljava/lang/String;

    .line 150994989
    .line 150994990
    iput-object p5, p0, Lcom/kwai/feature/post/api/feature/mediapreview/MediaPreviewInfo;->editText:Ljava/lang/String;

    .line 150994991
    .line 150994992
    iput-object p6, p0, Lcom/kwai/feature/post/api/feature/mediapreview/MediaPreviewInfo;->editSubTextSuffix:Ljava/lang/String;

    .line 150994993
    .line 150994994
    iput-object p7, p0, Lcom/kwai/feature/post/api/feature/mediapreview/MediaPreviewInfo;->shareTitle:Ljava/lang/String;

    .line 150994995
    .line 150994996
    iput-object p8, p0, Lcom/kwai/feature/post/api/feature/mediapreview/MediaPreviewInfo;->shareTitleSuffixType:Lcom/kwai/feature/post/api/feature/mediapreview/ShareTitleSuffixType;

    .line 150994997
    .line 150994998
    iput-object p9, p0, Lcom/kwai/feature/post/api/feature/mediapreview/MediaPreviewInfo;->publishTag:Ljava/lang/String;

    .line 150994999
    .line 150995000
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/post/api/feature/mediapreview/ShareTitleSuffixType;Ljava/lang/String;ILrfk/u;)V
    .locals 10

    .line 188809216
    move/from16 v0, p10

    .line 188809217
    .line 188809218
    and-int/lit8 v1, v0, 0x1

    .line 188809219
    .line 188809220
    if-eqz v1, :cond_0

    .line 188809221
    .line 188809222
    const/4 v1, 0x0

    .line 188809223
    goto :goto_0

    .line 188809224
    :cond_0
    move v1, p1

    .line 188809225
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 188809226
    .line 188809227
    if-eqz v2, :cond_1

    .line 188809228
    .line 188809229
    const/4 v2, 0x0

    .line 188809230
    goto :goto_1

    .line 188809231
    :cond_1
    move-object v2, p2

    .line 188809232
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 188809233
    .line 188809234
    const-string v4, ""

    .line 188809235
    .line 188809236
    if-eqz v3, :cond_2

    .line 188809237
    .line 188809238
    move-object v3, v4

    .line 188809239
    goto :goto_2

    .line 188809240
    :cond_2
    move-object v3, p3

    .line 188809241
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 188809242
    .line 188809243
    if-eqz v5, :cond_3

    .line 188809244
    .line 188809245
    move-object v5, v4

    .line 188809246
    goto :goto_3

    .line 188809247
    :cond_3
    move-object v5, p4

    .line 188809248
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 188809249
    .line 188809250
    if-eqz v6, :cond_4

    .line 188809251
    .line 188809252
    move-object v6, v4

    .line 188809253
    goto :goto_4

    .line 188809254
    :cond_4
    move-object v6, p5

    .line 188809255
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 188809256
    .line 188809257
    if-eqz v7, :cond_5

    .line 188809258
    .line 188809259
    move-object v7, v4

    .line 188809260
    goto :goto_5

    .line 188809261
    :cond_5
    move-object/from16 v7, p6

    .line 188809262
    .line 188809263
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 188809264
    .line 188809265
    if-eqz v8, :cond_6

    .line 188809266
    .line 188809267
    move-object v8, v4

    .line 188809268
    goto :goto_6

    .line 188809269
    :cond_6
    move-object/from16 v8, p7

    .line 188809270
    .line 188809271
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 188809272
    .line 188809273
    if-eqz v9, :cond_7

    .line 188809274
    .line 188809275
    sget-object v9, Lcom/kwai/feature/post/api/feature/mediapreview/ShareTitleSuffixType;->NONE:Lcom/kwai/feature/post/api/feature/mediapreview/ShareTitleSuffixType;

    .line 188809276
    .line 188809277
    goto :goto_7

    .line 188809278
    :cond_7
    move-object/from16 v9, p8

    .line 188809279
    .line 188809280
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 188809281
    .line 188809282
    if-eqz v0, :cond_8

    .line 188809283
    .line 188809284
    goto :goto_8

    .line 188809285
    :cond_8
    move-object/from16 v4, p9

    .line 188809286
    .line 188809287
    :goto_8
    move-object p1, p0

    .line 188809288
    move p2, v1

    .line 188809289
    move-object p3, v2

    .line 188809290
    move-object p4, v3

    .line 188809291
    move-object p5, v5

    .line 188809292
    move-object/from16 p6, v6

    .line 188809293
    .line 188809294
    move-object/from16 p7, v7

    .line 188809295
    .line 188809296
    move-object/from16 p8, v8

    .line 188809297
    .line 188809298
    move-object/from16 p9, v9

    .line 188809299
    .line 188809300
    move-object/from16 p10, v4

    .line 188809301
    .line 188809302
    invoke-direct/range {p1 .. p10}, Lcom/kwai/feature/post/api/feature/mediapreview/MediaPreviewInfo;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/post/api/feature/mediapreview/ShareTitleSuffixType;Ljava/lang/String;)V

    .line 188809303
    .line 188809304
    .line 188809305
    return-void
.end method


# virtual methods
.method public final getCurrentIndex()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/mediapreview/MediaPreviewInfo;->currentIndex:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEditSubTextSuffix()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/mediapreview/MediaPreviewInfo;->editSubTextSuffix:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getEditText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/mediapreview/MediaPreviewInfo;->editText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMedias()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/mediapreview/MediaPreviewInfo;->medias:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPageTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/mediapreview/MediaPreviewInfo;->pageTitle:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPreviewText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/mediapreview/MediaPreviewInfo;->previewText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPublishTag()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/mediapreview/MediaPreviewInfo;->publishTag:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getShareTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/mediapreview/MediaPreviewInfo;->shareTitle:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getShareTitleSuffixType()Lcom/kwai/feature/post/api/feature/mediapreview/ShareTitleSuffixType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/mediapreview/MediaPreviewInfo;->shareTitleSuffixType:Lcom/kwai/feature/post/api/feature/mediapreview/ShareTitleSuffixType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 2359296
    const-class v0, Lcom/kwai/feature/post/api/feature/mediapreview/MediaPreviewInfo;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/String;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359312
    .line 2359313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359314
    .line 2359315
    .line 2359316
    const-string v1, "MediaPreviewInfo(currentIndex="

    .line 2359317
    .line 2359318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359319
    .line 2359320
    .line 2359321
    iget v1, p0, Lcom/kwai/feature/post/api/feature/mediapreview/MediaPreviewInfo;->currentIndex:I

    .line 2359322
    .line 2359323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359324
    .line 2359325
    .line 2359326
    const-string v1, ", medias="

    .line 2359327
    .line 2359328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359329
    .line 2359330
    .line 2359331
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/mediapreview/MediaPreviewInfo;->medias:Ljava/util/List;

    .line 2359332
    .line 2359333
    if-eqz v1, :cond_1

    .line 2359334
    .line 2359335
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2359336
    .line 2359337
    .line 2359338
    move-result v1

    .line 2359339
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359340
    .line 2359341
    .line 2359342
    move-result-object v1

    .line 2359343
    goto :goto_0

    .line 2359344
    :cond_1
    const/4 v1, 0x0

    .line 2359345
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359346
    .line 2359347
    .line 2359348
    const-string v1, ", pageTitle=\'"

    .line 2359349
    .line 2359350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359351
    .line 2359352
    .line 2359353
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/mediapreview/MediaPreviewInfo;->pageTitle:Ljava/lang/String;

    .line 2359354
    .line 2359355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359356
    .line 2359357
    .line 2359358
    const-string v1, "\', previewText=\'"

    .line 2359359
    .line 2359360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359361
    .line 2359362
    .line 2359363
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/mediapreview/MediaPreviewInfo;->previewText:Ljava/lang/String;

    .line 2359364
    .line 2359365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359366
    .line 2359367
    .line 2359368
    const-string v1, "\', editText=\'"

    .line 2359369
    .line 2359370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359371
    .line 2359372
    .line 2359373
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/mediapreview/MediaPreviewInfo;->editText:Ljava/lang/String;

    .line 2359374
    .line 2359375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359376
    .line 2359377
    .line 2359378
    const-string v1, "\', editSubTextSuffix=\'"

    .line 2359379
    .line 2359380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359381
    .line 2359382
    .line 2359383
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/mediapreview/MediaPreviewInfo;->editSubTextSuffix:Ljava/lang/String;

    .line 2359384
    .line 2359385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359386
    .line 2359387
    .line 2359388
    const-string v1, "\', shareTitle=\'"

    .line 2359389
    .line 2359390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359391
    .line 2359392
    .line 2359393
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/mediapreview/MediaPreviewInfo;->shareTitle:Ljava/lang/String;

    .line 2359394
    .line 2359395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359396
    .line 2359397
    .line 2359398
    const-string v1, "\', shareTitleSuffixType="

    .line 2359399
    .line 2359400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359401
    .line 2359402
    .line 2359403
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/mediapreview/MediaPreviewInfo;->shareTitleSuffixType:Lcom/kwai/feature/post/api/feature/mediapreview/ShareTitleSuffixType;

    .line 2359404
    .line 2359405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359406
    .line 2359407
    .line 2359408
    const-string v1, "\', publishTag=\'"

    .line 2359409
    .line 2359410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359411
    .line 2359412
    .line 2359413
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/mediapreview/MediaPreviewInfo;->publishTag:Ljava/lang/String;

    .line 2359414
    .line 2359415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359416
    .line 2359417
    .line 2359418
    const-string v1, "\')"

    .line 2359419
    .line 2359420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359421
    .line 2359422
    .line 2359423
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359424
    .line 2359425
    .line 2359426
    move-result-object v0

    .line 2359427
    return-object v0
.end method
