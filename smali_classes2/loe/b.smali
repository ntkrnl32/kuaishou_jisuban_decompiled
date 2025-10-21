.class public Lloe/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/reflect/Type;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lloe/b$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lloe/b$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    sput-object v0, Lloe/b;->a:Ljava/lang/reflect/Type;

    .line 65546
    .line 65547
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lloe/b;

    .line 1376259
    .line 1376260
    const/4 v2, 0x0

    .line 1376261
    const-string v3, "7"

    .line 1376262
    .line 1376263
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376264
    .line 1376265
    .line 1376266
    move-result-object v3

    .line 1376267
    if-eq v3, v0, :cond_0

    .line 1376268
    .line 1376269
    check-cast v3, Ljava/util/HashMap;

    .line 1376270
    .line 1376271
    return-object v3

    .line 1376272
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v3

    .line 1376276
    sget-object v4, Lloe/b;->a:Ljava/lang/reflect/Type;

    .line 1376277
    .line 1376278
    const-string v5, "commonFeedSlideMaxSizeConfig"

    .line 1376279
    .line 1376280
    invoke-interface {v3, v5, v4, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v3

    .line 1376284
    check-cast v3, Ljava/util/HashMap;

    .line 1376285
    .line 1376286
    if-nez v3, :cond_2

    .line 1376287
    .line 1376288
    const-string v3, "8"

    .line 1376289
    .line 1376290
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v1

    .line 1376294
    if-eq v1, v0, :cond_1

    .line 1376295
    .line 1376296
    check-cast v1, Ljava/util/HashMap;

    .line 1376297
    .line 1376298
    move-object v3, v1

    .line 1376299
    goto :goto_0

    .line 1376300
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 1376301
    .line 1376302
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1376303
    .line 1376304
    .line 1376305
    const/4 v1, 0x5

    .line 1376306
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v1

    .line 1376310
    const-string v2, "urlSize"

    .line 1376311
    .line 1376312
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376313
    .line 1376314
    .line 1376315
    const/16 v1, 0x32

    .line 1376316
    .line 1376317
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v2

    .line 1376321
    const-string v3, "pcursor"

    .line 1376322
    .line 1376323
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376324
    .line 1376325
    .line 1376326
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v2

    .line 1376330
    const-string v3, "selectedPhotoId"

    .line 1376331
    .line 1376332
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376333
    .line 1376334
    .line 1376335
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v2

    .line 1376339
    const-string v3, "pageSize"

    .line 1376340
    .line 1376341
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376342
    .line 1376343
    .line 1376344
    const/16 v2, 0x64

    .line 1376345
    .line 1376346
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v2

    .line 1376350
    const-string v3, "path"

    .line 1376351
    .line 1376352
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376353
    .line 1376354
    .line 1376355
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v2

    .line 1376359
    const-string v3, "hostKey"

    .line 1376360
    .line 1376361
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376362
    .line 1376363
    .line 1376364
    const/4 v2, 0x3

    .line 1376365
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376366
    .line 1376367
    .line 1376368
    move-result-object v3

    .line 1376369
    const-string v4, "serverExtraInfo"

    .line 1376370
    .line 1376371
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376372
    .line 1376373
    .line 1376374
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376375
    .line 1376376
    .line 1376377
    move-result-object v2

    .line 1376378
    const-string v3, "feedInjectionParams"

    .line 1376379
    .line 1376380
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376381
    .line 1376382
    .line 1376383
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376384
    .line 1376385
    .line 1376386
    move-result-object v2

    .line 1376387
    const-string v3, "utm_source"

    .line 1376388
    .line 1376389
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376390
    .line 1376391
    .line 1376392
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376393
    .line 1376394
    .line 1376395
    move-result-object v1

    .line 1376396
    const-string v2, "page2"

    .line 1376397
    .line 1376398
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376399
    .line 1376400
    .line 1376401
    move-object v3, v0

    .line 1376402
    :cond_2
    :goto_0
    return-object v3
.end method

.method public static b(II)Z
    .locals 0

    if-gt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c(Ljava/lang/Boolean;Ljava/lang/String;I)Z
    .locals 6

    .line 51445760
    const-class v0, Lloe/b;

    .line 51445761
    .line 51445762
    const-string v1, "2"

    .line 51445763
    .line 51445764
    const/4 v2, 0x0

    .line 51445765
    move-object v3, p0

    .line 51445766
    move-object v4, p1

    .line 51445767
    move v5, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Ljava/lang/Boolean;

    .line 51445777
    .line 51445778
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445779
    .line 51445780
    .line 51445781
    move-result p0

    .line 51445782
    return p0

    .line 51445783
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445784
    .line 51445785
    .line 51445786
    move-result v0

    .line 51445787
    const/4 v1, 0x1

    .line 51445788
    if-eqz v0, :cond_1

    .line 51445789
    .line 51445790
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445791
    .line 51445792
    .line 51445793
    move-result p0

    .line 51445794
    xor-int/2addr p0, v1

    .line 51445795
    return p0

    .line 51445796
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51445797
    .line 51445798
    .line 51445799
    move-result p0

    .line 51445800
    if-gt p0, p2, :cond_2

    .line 51445801
    .line 51445802
    goto :goto_0

    .line 51445803
    :cond_2
    const/4 v1, 0x0

    .line 51445804
    :goto_0
    return v1
.end method

.method public static d(Ljava/lang/Boolean;Ljava/lang/String;I)Z
    .locals 6

    .line 52035584
    const-class v0, Lloe/b;

    .line 52035585
    .line 52035586
    const-string v1, "3"

    .line 52035587
    .line 52035588
    const/4 v2, 0x0

    .line 52035589
    move-object v3, p0

    .line 52035590
    move-object v4, p1

    .line 52035591
    move v5, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p0

    .line 52035606
    return p0

    .line 52035607
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52035608
    .line 52035609
    .line 52035610
    move-result v0

    .line 52035611
    const/4 v1, 0x1

    .line 52035612
    if-eqz v0, :cond_1

    .line 52035613
    .line 52035614
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035615
    .line 52035616
    .line 52035617
    move-result p0

    .line 52035618
    xor-int/2addr p0, v1

    .line 52035619
    return p0

    .line 52035620
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-object p0

    .line 52035624
    array-length p0, p0

    .line 52035625
    if-gt p0, p2, :cond_2

    .line 52035626
    .line 52035627
    goto :goto_0

    .line 52035628
    :cond_2
    const/4 v1, 0x0

    .line 52035629
    :goto_0
    return v1
.end method

.method public static e(ZLjava/lang/String;)Z
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lloe/b;

    .line 34209795
    .line 34209796
    const-string v2, "5"

    .line 34209797
    .line 34209798
    const/4 v3, 0x0

    .line 34209799
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v2

    .line 34209803
    if-eq v2, v0, :cond_0

    .line 34209804
    .line 34209805
    check-cast v2, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    if-nez p0, :cond_2

    .line 34209813
    .line 34209814
    const-string v2, "6"

    .line 34209815
    .line 34209816
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v1

    .line 34209820
    if-eq v1, v0, :cond_1

    .line 34209821
    .line 34209822
    check-cast v1, Ljava/lang/Boolean;

    .line 34209823
    .line 34209824
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209825
    .line 34209826
    .line 34209827
    move-result v0

    .line 34209828
    goto :goto_0

    .line 34209829
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v0

    .line 34209833
    const/4 v1, 0x0

    .line 34209834
    const-string v2, "commonFeedSlideStatisticEnable"

    .line 34209835
    .line 34209836
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34209837
    .line 34209838
    .line 34209839
    move-result v0

    .line 34209840
    :goto_0
    if-eqz v0, :cond_2

    .line 34209841
    .line 34209842
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v0

    .line 34209846
    const-string v1, "errorType"

    .line 34209847
    .line 34209848
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209849
    .line 34209850
    .line 34209851
    sget-object p1, Lloe/b;->c:Ljava/lang/String;

    .line 34209852
    .line 34209853
    const-string v1, "utm_source"

    .line 34209854
    .line 34209855
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209856
    .line 34209857
    .line 34209858
    sget-object p1, Lloe/b;->b:Ljava/lang/String;

    .line 34209859
    .line 34209860
    const-string v1, "kwaiUrl"

    .line 34209861
    .line 34209862
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object p1

    .line 34209869
    const/16 v0, 0xe

    .line 34209870
    .line 34209871
    const-string v1, "COMMON_FEED_SLIDE_PARAM_ERROR"

    .line 34209872
    .line 34209873
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34209874
    .line 34209875
    .line 34209876
    :cond_2
    return p0
.end method
