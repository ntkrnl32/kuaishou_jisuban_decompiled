.class public Lcom/yxcorp/gifshow/like/resource/Stag$Factory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# instance fields
.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:[Lws/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/like/resource/Stag$Factory;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 655375
    .line 655376
    const/4 v1, 0x2

    .line 655377
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 655378
    .line 655379
    .line 655380
    iput-object v0, p0, Lcom/yxcorp/gifshow/like/resource/Stag$Factory;->b:Ljava/util/HashMap;

    .line 655381
    .line 655382
    new-array v0, v1, [Lws/i;

    .line 655383
    .line 655384
    iput-object v0, p0, Lcom/yxcorp/gifshow/like/resource/Stag$Factory;->c:[Lws/i;

    .line 655385
    .line 655386
    return-void
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/like/resource/Stag$Factory;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    const/16 v0, 0x2e

    .line 17170453
    .line 17170454
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    const/4 v2, -0x1

    .line 17170459
    if-ne v0, v2, :cond_1

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const/4 v1, 0x0

    .line 17170463
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    :goto_0
    return-object v1
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816577
    .line 33816578
    const-class v1, Lcom/yxcorp/gifshow/like/resource/Stag$Factory;

    .line 33816579
    .line 33816580
    const-string v2, "7"

    .line 33816581
    .line 33816582
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816583
    .line 33816584
    .line 33816585
    move-result-object v2

    .line 33816586
    if-eq v2, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast v2, Lcom/google/gson/TypeAdapter;

    .line 33816589
    .line 33816590
    return-object v2

    .line 33816591
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v2

    .line 33816595
    invoke-static {v2}, Lcom/yxcorp/gifshow/like/resource/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object v2

    .line 33816599
    const/4 v3, 0x0

    .line 33816600
    if-nez v2, :cond_1

    .line 33816601
    .line 33816602
    return-object v3

    .line 33816603
    :cond_1
    monitor-enter p0

    .line 33816604
    :try_start_0
    const-string v4, "6"

    .line 33816605
    .line 33816606
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v1

    .line 33816610
    if-eq v1, v0, :cond_2

    .line 33816611
    .line 33816612
    check-cast v1, Lws/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33816613
    .line 33816614
    monitor-exit p0

    .line 33816615
    goto :goto_1

    .line 33816616
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/like/resource/Stag$Factory;->b:Ljava/util/HashMap;

    .line 33816617
    .line 33816618
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object v0

    .line 33816622
    check-cast v0, Ljava/lang/Integer;

    .line 33816623
    .line 33816624
    if-eqz v0, :cond_3

    .line 33816625
    .line 33816626
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33816627
    .line 33816628
    .line 33816629
    move-result v0

    .line 33816630
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/like/resource/Stag$Factory;->c(I)Lws/i;

    .line 33816631
    .line 33816632
    .line 33816633
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33816634
    monitor-exit p0

    .line 33816635
    goto :goto_1

    .line 33816636
    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/like/resource/Stag$Factory;->b:Ljava/util/HashMap;

    .line 33816637
    .line 33816638
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 33816639
    .line 33816640
    .line 33816641
    move-result v0

    .line 33816642
    const/4 v1, 0x1

    .line 33816643
    if-eqz v0, :cond_4

    .line 33816644
    .line 33816645
    if-eq v0, v1, :cond_5

    .line 33816646
    .line 33816647
    goto :goto_0

    .line 33816648
    :cond_4
    const-class v0, Lcom/yxcorp/gifshow/like/resource/LikeResourceStartupCommonPojo;

    .line 33816649
    .line 33816650
    const/4 v4, 0x0

    .line 33816651
    invoke-virtual {p0, v0, v2, v4}, Lcom/yxcorp/gifshow/like/resource/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 33816652
    .line 33816653
    .line 33816654
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33816655
    if-eqz v0, :cond_5

    .line 33816656
    .line 33816657
    monitor-exit p0

    .line 33816658
    move-object v1, v0

    .line 33816659
    goto :goto_1

    .line 33816660
    :cond_5
    :try_start_3
    const-class v0, Lcom/yxcorp/gifshow/loading/PullDownResourceStartupCommonPojo;

    .line 33816661
    .line 33816662
    invoke-virtual {p0, v0, v2, v1}, Lcom/yxcorp/gifshow/like/resource/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 33816663
    .line 33816664
    .line 33816665
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33816666
    if-eqz v1, :cond_6

    .line 33816667
    .line 33816668
    monitor-exit p0

    .line 33816669
    goto :goto_1

    .line 33816670
    :cond_6
    :goto_0
    monitor-exit p0

    .line 33816671
    move-object v1, v3

    .line 33816672
    :goto_1
    if-eqz v1, :cond_7

    .line 33816673
    .line 33816674
    invoke-interface {v1, p1, p2}, Lws/i;->a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 33816675
    .line 33816676
    .line 33816677
    move-result-object v3

    .line 33816678
    :cond_7
    return-object v3

    .line 33816679
    :catchall_0
    move-exception p1

    .line 33816680
    monitor-exit p0

    .line 33816681
    throw p1
.end method

.method public final c(I)Lws/i;
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gifshow/like/resource/Stag$Factory;

    .line 17170435
    .line 17170436
    const-string v2, "4"

    .line 17170437
    .line 17170438
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v2

    .line 17170442
    if-eq v2, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Lws/i;

    .line 17170445
    .line 17170446
    return-object v2

    .line 17170447
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/like/resource/Stag$Factory;->c:[Lws/i;

    .line 17170448
    .line 17170449
    aget-object v2, v2, p1

    .line 17170450
    .line 17170451
    if-nez v2, :cond_4

    .line 17170452
    .line 17170453
    const/4 v2, 0x0

    .line 17170454
    const-string v3, "3"

    .line 17170455
    .line 17170456
    invoke-static {v1, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    if-eq v1, v0, :cond_1

    .line 17170461
    .line 17170462
    check-cast v1, Lws/i;

    .line 17170463
    .line 17170464
    move-object v2, v1

    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    if-eqz p1, :cond_3

    .line 17170467
    .line 17170468
    const/4 v0, 0x1

    .line 17170469
    if-eq p1, v0, :cond_2

    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/loading/StagFactorykscomponentslikeresource;

    .line 17170473
    .line 17170474
    invoke-direct {v2}, Lcom/yxcorp/gifshow/loading/StagFactorykscomponentslikeresource;-><init>()V

    .line 17170475
    .line 17170476
    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_3
    new-instance v2, Lcom/yxcorp/gifshow/like/resource/StagFactorykscomponentslikeresource;

    .line 17170479
    .line 17170480
    invoke-direct {v2}, Lcom/yxcorp/gifshow/like/resource/StagFactorykscomponentslikeresource;-><init>()V

    .line 17170481
    .line 17170482
    .line 17170483
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/like/resource/Stag$Factory;->c:[Lws/i;

    .line 17170484
    .line 17170485
    aput-object v2, v0, p1

    .line 17170486
    .line 17170487
    :cond_4
    return-object v2
.end method

.method public final d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "I)",
            "Lws/i;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/like/resource/Stag$Factory;

    .line 50528257
    .line 50528258
    const-string v1, "5"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lws/i;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/like/resource/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object p1

    .line 50528279
    iget-object v0, p0, Lcom/yxcorp/gifshow/like/resource/Stag$Factory;->b:Ljava/util/HashMap;

    .line 50528280
    .line 50528281
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object v1

    .line 50528285
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528286
    .line 50528287
    .line 50528288
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528289
    .line 50528290
    .line 50528291
    move-result p1

    .line 50528292
    if-eqz p1, :cond_1

    .line 50528293
    .line 50528294
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/like/resource/Stag$Factory;->c(I)Lws/i;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object p1

    .line 50528298
    return-object p1

    .line 50528299
    :cond_1
    const/4 p1, 0x0

    .line 50528300
    return-object p1
.end method
