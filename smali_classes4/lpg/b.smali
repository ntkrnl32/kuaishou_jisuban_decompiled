.class public Llpg/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 655360
    const-class v0, Llpg/b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    invoke-interface {v0}, Lxnb/d;->n3()Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v1

    .line 655390
    if-eqz v1, :cond_1

    .line 655391
    .line 655392
    invoke-interface {v0}, Lxnb/d;->n3()Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->getEnable()Z

    .line 655397
    .line 655398
    .line 655399
    move-result v0

    .line 655400
    if-eqz v0, :cond_1

    .line 655401
    .line 655402
    const/4 v0, 0x1

    .line 655403
    goto :goto_0

    .line 655404
    :cond_1
    const/4 v0, 0x0

    .line 655405
    :goto_0
    return v0
.end method

.method public static b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Llpg/b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "6"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/util/List;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    invoke-static {}, Llpg/b;->a()Z

    .line 655377
    .line 655378
    .line 655379
    move-result v0

    .line 655380
    if-nez v0, :cond_1

    .line 655381
    .line 655382
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    return-object v0

    .line 655387
    :cond_1
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    if-eqz v0, :cond_4

    .line 655392
    .line 655393
    invoke-interface {v0}, Lxnb/d;->n3()Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v1

    .line 655397
    if-nez v1, :cond_2

    .line 655398
    .line 655399
    goto :goto_0

    .line 655400
    :cond_2
    invoke-interface {v0}, Lxnb/d;->n3()Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->getCustomDefaultTexts()Ljava/util/List;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v0

    .line 655408
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 655409
    .line 655410
    .line 655411
    move-result v1

    .line 655412
    if-eqz v1, :cond_3

    .line 655413
    .line 655414
    invoke-static {}, Llpg/b;->d()Ljava/util/List;

    .line 655415
    .line 655416
    .line 655417
    move-result-object v0

    .line 655418
    :cond_3
    return-object v0

    .line 655419
    :cond_4
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 655420
    .line 655421
    .line 655422
    move-result-object v0

    .line 655423
    return-object v0
.end method

.method public static c()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Llpg/b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "4"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/util/List;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    invoke-static {}, Llpg/b;->a()Z

    .line 655377
    .line 655378
    .line 655379
    move-result v0

    .line 655380
    if-nez v0, :cond_1

    .line 655381
    .line 655382
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    return-object v0

    .line 655387
    :cond_1
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    if-eqz v0, :cond_3

    .line 655392
    .line 655393
    invoke-interface {v0}, Lxnb/d;->n3()Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v1

    .line 655397
    if-nez v1, :cond_2

    .line 655398
    .line 655399
    goto :goto_0

    .line 655400
    :cond_2
    invoke-interface {v0}, Lxnb/d;->n3()Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->getCustomPhotoTagTextMappings()Ljava/util/List;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v0

    .line 655408
    return-object v0

    .line 655409
    :cond_3
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 655410
    .line 655411
    .line 655412
    move-result-object v0

    .line 655413
    return-object v0
.end method

.method public static d()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Llpg/b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "3"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/util/List;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    invoke-static {}, Llpg/b;->a()Z

    .line 655377
    .line 655378
    .line 655379
    move-result v0

    .line 655380
    if-nez v0, :cond_1

    .line 655381
    .line 655382
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    return-object v0

    .line 655387
    :cond_1
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    if-eqz v0, :cond_3

    .line 655392
    .line 655393
    invoke-interface {v0}, Lxnb/d;->n3()Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v1

    .line 655397
    if-nez v1, :cond_2

    .line 655398
    .line 655399
    goto :goto_0

    .line 655400
    :cond_2
    invoke-interface {v0}, Lxnb/d;->n3()Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->getQuickReplyButtonList()Ljava/util/List;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v0

    .line 655408
    return-object v0

    .line 655409
    :cond_3
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 655410
    .line 655411
    .line 655412
    move-result-object v0

    .line 655413
    return-object v0
.end method

.method public static e(Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Llpg/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "8"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {}, Lc79/a;->f()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    invoke-virtual {p0}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;->getSimpleChineseContent()Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    invoke-static {}, Lc79/a;->e()Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v0

    .line 17170463
    if-eqz v0, :cond_2

    .line 17170464
    .line 17170465
    invoke-virtual {p0}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;->getEnglishContent()Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p0

    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;->getTraditionalChineseContent()Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p0

    .line 17170474
    :goto_0
    return-object p0
.end method

.method public static f()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Llpg/b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "7"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/util/List;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    invoke-static {}, Llpg/b;->a()Z

    .line 655377
    .line 655378
    .line 655379
    move-result v0

    .line 655380
    if-nez v0, :cond_1

    .line 655381
    .line 655382
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    return-object v0

    .line 655387
    :cond_1
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    if-eqz v0, :cond_4

    .line 655392
    .line 655393
    invoke-interface {v0}, Lxnb/d;->n3()Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v1

    .line 655397
    if-nez v1, :cond_2

    .line 655398
    .line 655399
    goto :goto_0

    .line 655400
    :cond_2
    invoke-interface {v0}, Lxnb/d;->n3()Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->getShortcutQuickReplyList()Ljava/util/List;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v0

    .line 655408
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 655409
    .line 655410
    .line 655411
    move-result v1

    .line 655412
    if-eqz v1, :cond_3

    .line 655413
    .line 655414
    invoke-static {}, Llpg/b;->d()Ljava/util/List;

    .line 655415
    .line 655416
    .line 655417
    move-result-object v0

    .line 655418
    :cond_3
    return-object v0

    .line 655419
    :cond_4
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 655420
    .line 655421
    .line 655422
    move-result-object v0

    .line 655423
    return-object v0
.end method
