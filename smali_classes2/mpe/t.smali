.class public Lmpe/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:J

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 786432
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786433
    .line 786434
    .line 786435
    move-result-object v0

    .line 786436
    const-string v1, "continuedPlayExpiredTimeInterval"

    .line 786437
    .line 786438
    const-wide/16 v2, 0x258

    .line 786439
    .line 786440
    invoke-interface {v0, v1, v2, v3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 786441
    .line 786442
    .line 786443
    move-result-wide v0

    .line 786444
    const-wide/16 v2, 0x3e8

    .line 786445
    .line 786446
    mul-long v0, v0, v2

    .line 786447
    .line 786448
    sput-wide v0, Lmpe/t;->a:J

    .line 786449
    .line 786450
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    const-string v1, "disableProgressFixWork"

    .line 786455
    .line 786456
    const/4 v2, 0x0

    .line 786457
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    sput-boolean v0, Lmpe/t;->b:Z

    .line 786462
    .line 786463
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

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lmpe/t;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "10"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    sget-boolean v0, Lmpe/t;->b:Z

    .line 18022421
    .line 18022422
    const-string v1, "PlayPositionHelper"

    .line 18022423
    .line 18022424
    const/4 v2, 0x1

    .line 18022425
    const/4 v3, 0x0

    .line 18022426
    if-eqz v0, :cond_3

    .line 18022427
    .line 18022428
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v0

    .line 18022432
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022433
    .line 18022434
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v5

    .line 18022441
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022442
    .line 18022443
    .line 18022444
    const-string v5, " \u4e0d\u547d\u4e2d\u4fee\u590d\u5b9e\u9a8c\uff0c\u9ed8\u8ba4\u8bfb\u53d6\u7f13\u5b58"

    .line 18022445
    .line 18022446
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v4

    .line 18022453
    new-array v5, v3, [Ljava/lang/Object;

    .line 18022454
    .line 18022455
    invoke-virtual {v0, v1, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022456
    .line 18022457
    .line 18022458
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022459
    .line 18022460
    invoke-static {v0}, Luy/p4;->b6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022461
    .line 18022462
    .line 18022463
    move-result v0

    .line 18022464
    if-nez v0, :cond_2

    .line 18022465
    .line 18022466
    invoke-static {p0}, Lque/b;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022467
    .line 18022468
    .line 18022469
    move-result p0

    .line 18022470
    if-eqz p0, :cond_1

    .line 18022471
    .line 18022472
    goto :goto_0

    .line 18022473
    :cond_1
    const/4 v2, 0x0

    .line 18022474
    :cond_2
    :goto_0
    return v2

    .line 18022475
    :cond_3
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v0

    .line 18022479
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022480
    .line 18022481
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022482
    .line 18022483
    .line 18022484
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v5

    .line 18022488
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022489
    .line 18022490
    .line 18022491
    const-string v5, " \u547d\u4e2d\u4fee\u590d\u5b9e\u9a8c\uff0c\u8bfb\u53d6ContinuePlayStrategy:"

    .line 18022492
    .line 18022493
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022494
    .line 18022495
    .line 18022496
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getContinuePlayStrategy()I

    .line 18022497
    .line 18022498
    .line 18022499
    move-result v5

    .line 18022500
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022501
    .line 18022502
    .line 18022503
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object v4

    .line 18022507
    new-array v5, v3, [Ljava/lang/Object;

    .line 18022508
    .line 18022509
    invoke-virtual {v0, v1, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022510
    .line 18022511
    .line 18022512
    invoke-static {p0}, Lque/b;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022513
    .line 18022514
    .line 18022515
    move-result v0

    .line 18022516
    if-nez v0, :cond_5

    .line 18022517
    .line 18022518
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFusionVideo()Z

    .line 18022519
    .line 18022520
    .line 18022521
    move-result v0

    .line 18022522
    if-nez v0, :cond_5

    .line 18022523
    .line 18022524
    invoke-static {p0}, Luy/p4;->N6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022525
    .line 18022526
    .line 18022527
    move-result v0

    .line 18022528
    if-nez v0, :cond_5

    .line 18022529
    .line 18022530
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getContinuePlayStrategy()I

    .line 18022531
    .line 18022532
    .line 18022533
    move-result p0

    .line 18022534
    if-ne p0, v2, :cond_4

    .line 18022535
    .line 18022536
    goto :goto_1

    .line 18022537
    :cond_4
    const/4 v2, 0x0

    .line 18022538
    :cond_5
    :goto_1
    return v2
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z
    .locals 4
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lmpe/t;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    const-string v0, "PlayPositionHelper"

    .line 34209813
    .line 34209814
    const/4 v1, 0x1

    .line 34209815
    const/4 v2, 0x0

    .line 34209816
    if-eq p1, v1, :cond_2

    .line 34209817
    .line 34209818
    const/4 v1, 0x2

    .line 34209819
    if-eq p1, v1, :cond_1

    .line 34209820
    .line 34209821
    invoke-static {p0}, Lmpe/t;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34209822
    .line 34209823
    .line 34209824
    move-result p0

    .line 34209825
    return p0

    .line 34209826
    :cond_1
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p1

    .line 34209830
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209831
    .line 34209832
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p0

    .line 34209839
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209840
    .line 34209841
    .line 34209842
    const-string p0, " \u5f3a\u5236\u4e0d\u7eed\u64ad"

    .line 34209843
    .line 34209844
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p0

    .line 34209851
    new-array v1, v2, [Ljava/lang/Object;

    .line 34209852
    .line 34209853
    invoke-virtual {p1, v0, p0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209854
    .line 34209855
    .line 34209856
    return v2

    .line 34209857
    :cond_2
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object p1

    .line 34209861
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34209862
    .line 34209863
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209864
    .line 34209865
    .line 34209866
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object p0

    .line 34209870
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209871
    .line 34209872
    .line 34209873
    const-string p0, " \u5f3a\u5236\u7eed\u64ad"

    .line 34209874
    .line 34209875
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209876
    .line 34209877
    .line 34209878
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209879
    .line 34209880
    .line 34209881
    move-result-object p0

    .line 34209882
    new-array v2, v2, [Ljava/lang/Object;

    .line 34209883
    .line 34209884
    invoke-virtual {p1, v0, p0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209885
    .line 34209886
    .line 34209887
    return v1
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;)J
    .locals 3

    .line 17235968
    const-class v0, Lmpe/t;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "5"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-wide v0

    .line 17235987
    return-wide v0

    .line 17235988
    :cond_0
    invoke-static {}, Lmpe/t;->f()Lcom/yxcorp/gifshow/detail/helper/g;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/detail/helper/g;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-wide v0

    .line 17235996
    return-wide v0
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;)J
    .locals 5
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lmpe/t;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "11"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-wide v0

    .line 17367059
    return-wide v0

    .line 17367060
    :cond_0
    invoke-static {p0}, Lmpe/t;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    const-wide/16 v1, 0x0

    .line 17367065
    .line 17367066
    if-eqz v0, :cond_1

    .line 17367067
    .line 17367068
    invoke-static {p0}, Lmpe/t;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-wide v3

    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    move-wide v3, v1

    .line 17367074
    :goto_0
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-wide v0

    .line 17367078
    return-wide v0
.end method

.method public static e(Lcom/yxcorp/gifshow/entity/QPhoto;I)J
    .locals 12
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34996224
    const-class v0, Lmpe/t;

    .line 34996225
    .line 34996226
    const-string v1, "12"

    .line 34996227
    .line 34996228
    const/4 v2, 0x0

    .line 34996229
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34996230
    .line 34996231
    .line 34996232
    move-result-object v1

    .line 34996233
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34996234
    .line 34996235
    if-eq v1, v3, :cond_0

    .line 34996236
    .line 34996237
    check-cast v1, Ljava/lang/Number;

    .line 34996238
    .line 34996239
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 34996240
    .line 34996241
    .line 34996242
    move-result-wide p0

    .line 34996243
    return-wide p0

    .line 34996244
    :cond_0
    invoke-static {p0, p1}, Lmpe/t;->b(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 34996245
    .line 34996246
    .line 34996247
    move-result v1

    .line 34996248
    const-wide/16 v3, 0x0

    .line 34996249
    .line 34996250
    if-nez v1, :cond_1

    .line 34996251
    .line 34996252
    return-wide v3

    .line 34996253
    :cond_1
    const/4 v1, 0x3

    .line 34996254
    if-ne p1, v1, :cond_8

    .line 34996255
    .line 34996256
    const-string p1, "6"

    .line 34996257
    .line 34996258
    invoke-static {v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996259
    .line 34996260
    .line 34996261
    move-result p1

    .line 34996262
    if-eqz p1, :cond_2

    .line 34996263
    .line 34996264
    goto :goto_1

    .line 34996265
    :cond_2
    invoke-static {}, Lmpe/t;->f()Lcom/yxcorp/gifshow/detail/helper/g;

    .line 34996266
    .line 34996267
    .line 34996268
    move-result-object p1

    .line 34996269
    sget-wide v0, Lmpe/t;->a:J

    .line 34996270
    .line 34996271
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996272
    .line 34996273
    .line 34996274
    const-class v2, Lcom/yxcorp/gifshow/detail/helper/g;

    .line 34996275
    .line 34996276
    const-string v5, "8"

    .line 34996277
    .line 34996278
    invoke-static {v2, v5, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 34996279
    .line 34996280
    .line 34996281
    move-result v2

    .line 34996282
    if-eqz v2, :cond_3

    .line 34996283
    .line 34996284
    goto :goto_1

    .line 34996285
    :cond_3
    const-string v2, "clearExpiredPosition"

    .line 34996286
    .line 34996287
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/helper/g;->b(Ljava/lang/String;)Z

    .line 34996288
    .line 34996289
    .line 34996290
    move-result v2

    .line 34996291
    if-nez v2, :cond_4

    .line 34996292
    .line 34996293
    goto :goto_1

    .line 34996294
    :cond_4
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/helper/g;->a:Ljava/util/LinkedHashMap;

    .line 34996295
    .line 34996296
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 34996297
    .line 34996298
    .line 34996299
    move-result v2

    .line 34996300
    if-eqz v2, :cond_5

    .line 34996301
    .line 34996302
    goto :goto_1

    .line 34996303
    :cond_5
    sget-object v2, Lcom/yxcorp/gifshow/detail/helper/g;->e:Ljava/lang/Object;

    .line 34996304
    .line 34996305
    monitor-enter v2

    .line 34996306
    :try_start_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/helper/g;->a:Ljava/util/LinkedHashMap;

    .line 34996307
    .line 34996308
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 34996309
    .line 34996310
    .line 34996311
    move-result-object p1

    .line 34996312
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34996313
    .line 34996314
    .line 34996315
    move-result-object p1

    .line 34996316
    :cond_6
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34996317
    .line 34996318
    .line 34996319
    move-result v5

    .line 34996320
    if-eqz v5, :cond_7

    .line 34996321
    .line 34996322
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996323
    .line 34996324
    .line 34996325
    move-result-object v5

    .line 34996326
    check-cast v5, Ljava/util/Map$Entry;

    .line 34996327
    .line 34996328
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996329
    .line 34996330
    .line 34996331
    move-result-wide v6

    .line 34996332
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34996333
    .line 34996334
    .line 34996335
    move-result-object v8

    .line 34996336
    check-cast v8, Lcom/yxcorp/gifshow/detail/helper/PlayPositionInfo;

    .line 34996337
    .line 34996338
    iget-wide v8, v8, Lcom/yxcorp/gifshow/detail/helper/PlayPositionInfo;->mSaveTimestamp:J

    .line 34996339
    .line 34996340
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34996341
    .line 34996342
    .line 34996343
    move-result-object v5

    .line 34996344
    check-cast v5, Lcom/yxcorp/gifshow/detail/helper/PlayPositionInfo;

    .line 34996345
    .line 34996346
    iget-wide v10, v5, Lcom/yxcorp/gifshow/detail/helper/PlayPositionInfo;->mExtraKeepSaveTimeMs:J

    .line 34996347
    .line 34996348
    add-long/2addr v8, v10

    .line 34996349
    sub-long/2addr v6, v8

    .line 34996350
    cmp-long v5, v6, v0

    .line 34996351
    .line 34996352
    if-lez v5, :cond_6

    .line 34996353
    .line 34996354
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 34996355
    .line 34996356
    .line 34996357
    goto :goto_0

    .line 34996358
    :cond_7
    monitor-exit v2

    .line 34996359
    goto :goto_1

    .line 34996360
    :catchall_0
    move-exception p0

    .line 34996361
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34996362
    throw p0

    .line 34996363
    :cond_8
    :goto_1
    invoke-static {p0}, Lmpe/t;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 34996364
    .line 34996365
    .line 34996366
    move-result-wide p0

    .line 34996367
    invoke-static {p0, p1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 34996368
    .line 34996369
    .line 34996370
    move-result-wide p0

    .line 34996371
    return-wide p0
.end method

.method public static f()Lcom/yxcorp/gifshow/detail/helper/g;
    .locals 3

    .line 65536
    const-class v0, Lmpe/t;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "7"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lcom/yxcorp/gifshow/detail/helper/g;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    const v0, -0x724e69a5

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    check-cast v0, Lcom/yxcorp/gifshow/detail/helper/g;

    .line 65560
    .line 65561
    return-object v0
.end method

.method public static g(Lcom/yxcorp/gifshow/entity/QPhoto;II)Z
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    const-class v0, Lmpe/t;

    .line 51445761
    .line 51445762
    const-string v1, "8"

    .line 51445763
    .line 51445764
    const/4 v2, 0x0

    .line 51445765
    move-object v3, p0

    .line 51445766
    move v4, p1

    .line 51445767
    move v5, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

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
    const/4 v0, 0x1

    .line 51445784
    if-eq p1, v0, :cond_2

    .line 51445785
    .line 51445786
    const/4 v0, 0x2

    .line 51445787
    if-eq p1, v0, :cond_1

    .line 51445788
    .line 51445789
    invoke-static {p0, p2}, Lmpe/t;->b(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 51445790
    .line 51445791
    .line 51445792
    move-result p0

    .line 51445793
    return p0

    .line 51445794
    :cond_1
    const/4 p0, 0x0

    .line 51445795
    return p0

    .line 51445796
    :cond_2
    return v0
.end method

.method public static h(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 17235968
    const-class v0, Lmpe/t;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    invoke-static {}, Lmpe/t;->f()Lcom/yxcorp/gifshow/detail/helper/g;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/detail/helper/g;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public static i(Lcom/kwai/framework/player/core/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 33947648
    const-class v0, Lmpe/t;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    if-eqz p0, :cond_3

    .line 33947661
    .line 33947662
    invoke-interface {p0}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    if-eqz v0, :cond_3

    .line 33947667
    .line 33947668
    invoke-interface {p0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-wide v0

    .line 33947672
    const-wide/16 v2, 0x0

    .line 33947673
    .line 33947674
    cmp-long v4, v0, v2

    .line 33947675
    .line 33947676
    if-lez v4, :cond_1

    .line 33947677
    .line 33947678
    invoke-static {}, Lmpe/t;->f()Lcom/yxcorp/gifshow/detail/helper/g;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p0

    .line 33947682
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/detail/helper/g;->g(Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 33947683
    .line 33947684
    .line 33947685
    goto :goto_0

    .line 33947686
    :cond_1
    invoke-interface {p0}, Lcom/kwai/framework/player/core/b;->isVideoRenderingStart()Z

    .line 33947687
    .line 33947688
    .line 33947689
    move-result v0

    .line 33947690
    if-nez v0, :cond_2

    .line 33947691
    .line 33947692
    invoke-interface {p0}, Lcom/kwai/framework/player/core/b;->isAudioRenderingStart()Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result p0

    .line 33947696
    if-eqz p0, :cond_3

    .line 33947697
    .line 33947698
    :cond_2
    invoke-static {}, Lmpe/t;->f()Lcom/yxcorp/gifshow/detail/helper/g;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p0

    .line 33947702
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/helper/g;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33947703
    .line 33947704
    .line 33947705
    :cond_3
    :goto_0
    return-void
.end method

.method public static j(Lcom/kwai/video/wayne/player/main/IWaynePlayer;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 33882112
    const-class v0, Lmpe/t;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "2"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    invoke-interface {p0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getCurrentPosition()J

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-wide v0

    .line 33882128
    const-wide/16 v2, 0x0

    .line 33882129
    .line 33882130
    cmp-long v4, v0, v2

    .line 33882131
    .line 33882132
    if-lez v4, :cond_1

    .line 33882133
    .line 33882134
    invoke-static {}, Lmpe/t;->f()Lcom/yxcorp/gifshow/detail/helper/g;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object p0

    .line 33882138
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/detail/helper/g;->g(Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 33882139
    .line 33882140
    .line 33882141
    goto :goto_0

    .line 33882142
    :cond_1
    invoke-interface {p0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isVideoRenderingStart()Z

    .line 33882143
    .line 33882144
    .line 33882145
    move-result v0

    .line 33882146
    if-nez v0, :cond_2

    .line 33882147
    .line 33882148
    invoke-interface {p0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isAudioRenderingStart()Z

    .line 33882149
    .line 33882150
    .line 33882151
    move-result p0

    .line 33882152
    if-eqz p0, :cond_3

    .line 33882153
    .line 33882154
    :cond_2
    invoke-static {}, Lmpe/t;->f()Lcom/yxcorp/gifshow/detail/helper/g;

    .line 33882155
    .line 33882156
    .line 33882157
    move-result-object p0

    .line 33882158
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/helper/g;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33882159
    .line 33882160
    .line 33882161
    :cond_3
    :goto_0
    return-void
.end method

.method public static k(Lcom/yxcorp/gifshow/entity/QPhoto;J)V
    .locals 6

    .line 34209792
    const-class v0, Lmpe/t;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    move-object v3, p0

    .line 34209798
    move-wide v4, p1

    .line 34209799
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209811
    .line 34209812
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209813
    .line 34209814
    .line 34209815
    const-string v2, "savePlayPosition() qPhoto:"

    .line 34209816
    .line 34209817
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209821
    .line 34209822
    .line 34209823
    const-string v2, ", currentPositionMs:"

    .line 34209824
    .line 34209825
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v1

    .line 34209835
    const/4 v2, 0x0

    .line 34209836
    new-array v2, v2, [Ljava/lang/Object;

    .line 34209837
    .line 34209838
    const-string v3, "PlayPositionHelper"

    .line 34209839
    .line 34209840
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209841
    .line 34209842
    .line 34209843
    if-nez p0, :cond_1

    .line 34209844
    .line 34209845
    return-void

    .line 34209846
    :cond_1
    const-wide/16 v0, 0x0

    .line 34209847
    .line 34209848
    cmp-long v2, p1, v0

    .line 34209849
    .line 34209850
    if-lez v2, :cond_2

    .line 34209851
    .line 34209852
    invoke-static {}, Lmpe/t;->f()Lcom/yxcorp/gifshow/detail/helper/g;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v0

    .line 34209856
    invoke-virtual {v0, p0, p1, p2}, Lcom/yxcorp/gifshow/detail/helper/g;->g(Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 34209857
    .line 34209858
    .line 34209859
    :cond_2
    return-void
.end method
