.class public final Lp98/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lp98/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp98/c;

    invoke-direct {v0}, Lp98/c;-><init>()V

    sput-object v0, Lp98/c;->a:Lp98/c;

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

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/List<",
            "Lfek/b;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lp98/c;

    const/4 v1, 0x0

    const-string v2, "19"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v2, :cond_0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    const-string v0, "photo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v2, v1}, Lp98/c;->c(Lcom/yxcorp/gifshow/entity/QPhoto;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Z)",
            "Ljava/util/List<",
            "Lfek/b;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 36175872
    const-class v0, Lp98/c;

    .line 36175873
    .line 36175874
    const-string v1, "17"

    .line 36175875
    .line 36175876
    const/4 v2, 0x0

    .line 36175877
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 36175878
    .line 36175879
    .line 36175880
    move-result-object p1

    .line 36175881
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175882
    .line 36175883
    if-eq p1, v0, :cond_0

    .line 36175884
    .line 36175885
    check-cast p1, Ljava/util/List;

    .line 36175886
    .line 36175887
    return-object p1

    .line 36175888
    :cond_0
    const-string p1, "photo"

    .line 36175889
    .line 36175890
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175891
    .line 36175892
    .line 36175893
    new-instance p1, Ljava/util/ArrayList;

    .line 36175894
    .line 36175895
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36175896
    .line 36175897
    .line 36175898
    invoke-static {}, Lp98/h;->a()Ljava/util/Map;

    .line 36175899
    .line 36175900
    .line 36175901
    move-result-object v0

    .line 36175902
    const-string v1, "getAllSystems()"

    .line 36175903
    .line 36175904
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175905
    .line 36175906
    .line 36175907
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36175908
    .line 36175909
    .line 36175910
    move-result-object v0

    .line 36175911
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36175912
    .line 36175913
    .line 36175914
    move-result-object v0

    .line 36175915
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36175916
    .line 36175917
    .line 36175918
    move-result v1

    .line 36175919
    if-eqz v1, :cond_3

    .line 36175920
    .line 36175921
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175922
    .line 36175923
    .line 36175924
    move-result-object v1

    .line 36175925
    check-cast v1, Ljava/util/Map$Entry;

    .line 36175926
    .line 36175927
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36175928
    .line 36175929
    .line 36175930
    move-result-object v2

    .line 36175931
    check-cast v2, Lr98/h;

    .line 36175932
    .line 36175933
    const/4 v3, 0x1

    .line 36175934
    const/4 v4, 0x0

    .line 36175935
    if-eqz v2, :cond_2

    .line 36175936
    .line 36175937
    invoke-interface {v2, p0}, Lr98/h;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 36175938
    .line 36175939
    .line 36175940
    move-result v2

    .line 36175941
    if-ne v2, v3, :cond_2

    .line 36175942
    .line 36175943
    goto :goto_1

    .line 36175944
    :cond_2
    const/4 v3, 0x0

    .line 36175945
    :goto_1
    if-eqz v3, :cond_1

    .line 36175946
    .line 36175947
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36175948
    .line 36175949
    .line 36175950
    move-result-object v1

    .line 36175951
    move-object v2, v1

    .line 36175952
    check-cast v2, Lr98/h;

    .line 36175953
    .line 36175954
    if-eqz v2, :cond_1

    .line 36175955
    .line 36175956
    sget-object v4, Lp98/c$a;->b:Lp98/c$a;

    .line 36175957
    .line 36175958
    sget-object v5, Lp98/c$b;->b:Lp98/c$b;

    .line 36175959
    .line 36175960
    const/4 v6, 0x0

    .line 36175961
    const-wide/16 v7, 0x0

    .line 36175962
    .line 36175963
    const/16 v9, 0x18

    .line 36175964
    .line 36175965
    const/4 v10, 0x0

    .line 36175966
    move-object v3, p0

    .line 36175967
    invoke-static/range {v2 .. v10}, Lr98/g;->a(Lr98/h;Lcom/yxcorp/gifshow/entity/QPhoto;Lhek/g;Lhek/g;IJILjava/lang/Object;)Lfek/b;

    .line 36175968
    .line 36175969
    .line 36175970
    move-result-object v1

    .line 36175971
    if-eqz v1, :cond_1

    .line 36175972
    .line 36175973
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36175974
    .line 36175975
    .line 36175976
    goto :goto_0

    .line 36175977
    :cond_3
    return-object p1
.end method

.method public static synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;ZILjava/lang/Object;)Ljava/util/List;
    .locals 7

    .line 68747264
    const-class p3, Lp98/c;

    .line 68747265
    .line 68747266
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p3

    .line 68747270
    if-eqz p3, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    const/4 v4, 0x0

    .line 68747281
    const-class v5, Lp98/c;

    .line 68747282
    .line 68747283
    const/4 v3, 0x0

    .line 68747284
    const-string v6, "18"

    .line 68747285
    .line 68747286
    move-object v0, p0

    .line 68747287
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object p3

    .line 68747291
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68747292
    .line 68747293
    if-eq p3, v0, :cond_0

    .line 68747294
    .line 68747295
    check-cast p3, Ljava/util/List;

    .line 68747296
    .line 68747297
    return-object p3

    .line 68747298
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 68747299
    .line 68747300
    if-eqz p2, :cond_1

    .line 68747301
    .line 68747302
    const/4 p1, 0x1

    .line 68747303
    :cond_1
    invoke-static {p0, p1}, Lp98/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Ljava/util/List;

    .line 68747304
    .line 68747305
    .line 68747306
    move-result-object p0

    .line 68747307
    return-object p0
.end method

.method public static final d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lp98/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "11"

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
    const-string v0, "photo"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {p0}, Lp98/c;->q(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p0

    .line 17170457
    if-eqz p0, :cond_2

    .line 17170458
    .line 17170459
    invoke-static {}, Lp98/d;->m()Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p0

    .line 17170463
    if-eqz p0, :cond_1

    .line 17170464
    .line 17170465
    const-string p0, "POSITIVE"

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    const-string p0, "EXPERIMENTAL_VIEW"

    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_2
    const-string p0, "ELSE"

    .line 17170472
    .line 17170473
    :goto_0
    return-object p0
.end method

.method public static final e(Lcom/yxcorp/gifshow/entity/QPhoto;)J
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lp98/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "15"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-wide v0

    .line 17170451
    return-wide v0

    .line 17170452
    :cond_0
    const-string v0, "photo"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoronaFeedVipInfo()Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    if-eqz p0, :cond_1

    .line 17170462
    .line 17170463
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;->filmAdInfo:Lcom/kuaishou/android/model/mix/CoronaFilmAdInfo;

    .line 17170464
    .line 17170465
    if-eqz p0, :cond_1

    .line 17170466
    .line 17170467
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/CoronaFilmAdInfo;->pageId:J

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    const-wide/32 v0, 0x5f61964

    .line 17170471
    .line 17170472
    .line 17170473
    :goto_0
    return-wide v0
.end method

.method public static final f(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lp98/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "13"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "photo"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoronaFeedVipInfo()Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    if-eqz p0, :cond_1

    .line 17170462
    .line 17170463
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;->filmAdInfo:Lcom/kuaishou/android/model/mix/CoronaFilmAdInfo;

    .line 17170464
    .line 17170465
    if-eqz p0, :cond_1

    .line 17170466
    .line 17170467
    iget p0, p0, Lcom/kuaishou/android/model/mix/CoronaFilmAdInfo;->posId:I

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    const/16 p0, 0x2631

    .line 17170471
    .line 17170472
    :goto_0
    return p0
.end method

.method public static final g(Lcom/yxcorp/gifshow/entity/QPhoto;)J
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lp98/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "14"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-wide v0

    .line 17170451
    return-wide v0

    .line 17170452
    :cond_0
    const-string v0, "photo"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoronaFeedVipInfo()Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    if-eqz p0, :cond_1

    .line 17170462
    .line 17170463
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;->filmAdInfo:Lcom/kuaishou/android/model/mix/CoronaFilmAdInfo;

    .line 17170464
    .line 17170465
    if-eqz p0, :cond_1

    .line 17170466
    .line 17170467
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/CoronaFilmAdInfo;->subPageId:J

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    const-wide/32 v0, 0x5f6242f

    .line 17170471
    .line 17170472
    .line 17170473
    :goto_0
    return-wide v0
.end method

.method public static final h(Lcom/yxcorp/gifshow/entity/QPhoto;J)J
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lp98/c;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    move-object v3, p0

    .line 33816582
    move-wide v4, p1

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33816584
    .line 33816585
    .line 33816586
    move-result-object v0

    .line 33816587
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816588
    .line 33816589
    if-eq v0, v1, :cond_0

    .line 33816590
    .line 33816591
    check-cast v0, Ljava/lang/Number;

    .line 33816592
    .line 33816593
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-wide p0

    .line 33816597
    return-wide p0

    .line 33816598
    :cond_0
    const-string v0, "photo"

    .line 33816599
    .line 33816600
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-static {p0}, Lp98/c;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33816604
    .line 33816605
    .line 33816606
    move-result v0

    .line 33816607
    if-eqz v0, :cond_2

    .line 33816608
    .line 33816609
    invoke-static {p0}, Lp98/c;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33816610
    .line 33816611
    .line 33816612
    move-result p0

    .line 33816613
    if-eqz p0, :cond_1

    .line 33816614
    .line 33816615
    goto :goto_0

    .line 33816616
    :cond_1
    const/16 p0, 0x7d0

    .line 33816617
    .line 33816618
    int-to-long v0, p0

    .line 33816619
    const-wide/32 v2, 0x57e40

    .line 33816620
    .line 33816621
    .line 33816622
    sub-long v0, v2, v0

    .line 33816623
    .line 33816624
    cmp-long p0, p1, v0

    .line 33816625
    .line 33816626
    if-ltz p0, :cond_2

    .line 33816627
    .line 33816628
    const/16 p0, 0x2710

    .line 33816629
    .line 33816630
    int-to-long p0, p0

    .line 33816631
    sub-long/2addr v2, p0

    .line 33816632
    return-wide v2

    .line 33816633
    :cond_2
    :goto_0
    return-wide p1
.end method

.method public static final i(J)J
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lp98/c;

    .line 17104897
    .line 17104898
    const-string v1, "12"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/Number;

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-wide p0

    .line 17104915
    return-wide p0

    .line 17104916
    :cond_0
    const-wide/32 v0, 0x57e40

    .line 17104917
    .line 17104918
    .line 17104919
    cmp-long v2, p0, v0

    .line 17104920
    .line 17104921
    if-ltz v2, :cond_1

    .line 17104922
    .line 17104923
    return-wide v0

    .line 17104924
    :cond_1
    return-wide p0
.end method

.method public static final j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lp98/c;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "photo"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p0}, Lp98/c;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Lkotlin/Pair;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p0

    .line 17170465
    check-cast p0, Ljava/lang/Boolean;

    .line 17170466
    .line 17170467
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p0

    .line 17170471
    return p0
.end method

.method public static final k(Lcom/yxcorp/gifshow/entity/QPhoto;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17694720
    const-class v0, Lp98/c;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "9"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v2, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Lkotlin/Pair;

    .line 17694734
    .line 17694735
    return-object v0

    .line 17694736
    :cond_0
    const-string v0, "photo"

    .line 17694737
    .line 17694738
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694739
    .line 17694740
    .line 17694741
    invoke-static {p0}, Lp98/c;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17694742
    .line 17694743
    .line 17694744
    move-result v0

    .line 17694745
    const/4 v2, 0x1

    .line 17694746
    if-nez v0, :cond_1

    .line 17694747
    .line 17694748
    new-instance p0, Lkotlin/Pair;

    .line 17694749
    .line 17694750
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17694751
    .line 17694752
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object v1

    .line 17694756
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17694757
    .line 17694758
    .line 17694759
    return-object p0

    .line 17694760
    :cond_1
    invoke-static {}, Lp98/h;->a()Ljava/util/Map;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object v0

    .line 17694764
    const-string v3, "getAllSystems()"

    .line 17694765
    .line 17694766
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694767
    .line 17694768
    .line 17694769
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v0

    .line 17694773
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object v0

    .line 17694777
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694778
    .line 17694779
    .line 17694780
    move-result v3

    .line 17694781
    const/4 v4, 0x0

    .line 17694782
    if-eqz v3, :cond_5

    .line 17694783
    .line 17694784
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object v3

    .line 17694788
    check-cast v3, Ljava/util/Map$Entry;

    .line 17694789
    .line 17694790
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object v3

    .line 17694794
    check-cast v3, Lr98/h;

    .line 17694795
    .line 17694796
    if-eqz v3, :cond_3

    .line 17694797
    .line 17694798
    invoke-interface {v3, p0}, Lr98/h;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lkotlin/Pair;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object v3

    .line 17694802
    goto :goto_0

    .line 17694803
    :cond_3
    move-object v3, v1

    .line 17694804
    :goto_0
    if-eqz v3, :cond_4

    .line 17694805
    .line 17694806
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17694807
    .line 17694808
    .line 17694809
    move-result-object v5

    .line 17694810
    check-cast v5, Ljava/lang/Boolean;

    .line 17694811
    .line 17694812
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694813
    .line 17694814
    .line 17694815
    move-result v5

    .line 17694816
    if-ne v5, v2, :cond_4

    .line 17694817
    .line 17694818
    const/4 v4, 0x1

    .line 17694819
    :cond_4
    if-eqz v4, :cond_2

    .line 17694820
    .line 17694821
    return-object v3

    .line 17694822
    :cond_5
    new-instance p0, Lkotlin/Pair;

    .line 17694823
    .line 17694824
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17694825
    .line 17694826
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694827
    .line 17694828
    .line 17694829
    move-result-object v1

    .line 17694830
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17694831
    .line 17694832
    .line 17694833
    return-object p0
.end method

.method public static final n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lp98/c;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lp98/c;->q(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-nez v0, :cond_2

    .line 17170457
    .line 17170458
    invoke-static {p0}, Lp98/c;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p0

    .line 17170462
    if-eqz p0, :cond_1

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    const/4 p0, 0x0

    .line 17170466
    goto :goto_1

    .line 17170467
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17170468
    :goto_1
    return p0
.end method

.method public static final o(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lp98/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    if-eqz p0, :cond_2

    .line 17170454
    .line 17170455
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    if-nez v1, :cond_1

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p0

    .line 17170466
    invoke-static {p0}, Luy/p4;->p2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoronaSingleActivityInfo;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p0

    .line 17170470
    if-eqz p0, :cond_2

    .line 17170471
    .line 17170472
    const/4 v0, 0x1

    .line 17170473
    :cond_2
    :goto_0
    return v0
.end method

.method public static final p(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lp98/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    if-eqz p0, :cond_2

    .line 17170454
    .line 17170455
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    if-nez v1, :cond_1

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p0

    .line 17170466
    invoke-static {p0}, Luy/p4;->r2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoronaSinglePaymentInfo;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p0

    .line 17170470
    if-eqz p0, :cond_2

    .line 17170471
    .line 17170472
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CoronaSinglePaymentInfo;->singlePay:Z

    .line 17170473
    .line 17170474
    :cond_2
    :goto_0
    return v0
.end method

.method public static final q(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lp98/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoronaFeedVipInfo()Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    if-eqz p0, :cond_1

    .line 17170459
    .line 17170460
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;->vipPhoto:Z

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    const/4 p0, 0x0

    .line 17170464
    :goto_0
    return p0
.end method

.method public static final r(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lqfk/l<",
            "-",
            "Ld98/i;",
            "Ltek/q1;",
            ">;)",
            "Ljava/util/List<",
            "Lfek/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34668544
    const-class v0, Lp98/c;

    .line 34668545
    .line 34668546
    const/4 v1, 0x0

    .line 34668547
    const-string v2, "16"

    .line 34668548
    .line 34668549
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34668550
    .line 34668551
    .line 34668552
    move-result-object v0

    .line 34668553
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34668554
    .line 34668555
    if-eq v0, v2, :cond_0

    .line 34668556
    .line 34668557
    check-cast v0, Ljava/util/List;

    .line 34668558
    .line 34668559
    return-object v0

    .line 34668560
    :cond_0
    const-string v0, "photo"

    .line 34668561
    .line 34668562
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668563
    .line 34668564
    .line 34668565
    const-string v0, "onChange"

    .line 34668566
    .line 34668567
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668568
    .line 34668569
    .line 34668570
    new-instance v0, Ljava/util/ArrayList;

    .line 34668571
    .line 34668572
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34668573
    .line 34668574
    .line 34668575
    invoke-static {}, Lp98/h;->a()Ljava/util/Map;

    .line 34668576
    .line 34668577
    .line 34668578
    move-result-object v2

    .line 34668579
    const-string v3, "getAllSystems()"

    .line 34668580
    .line 34668581
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668582
    .line 34668583
    .line 34668584
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34668585
    .line 34668586
    .line 34668587
    move-result-object v2

    .line 34668588
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34668589
    .line 34668590
    .line 34668591
    move-result-object v2

    .line 34668592
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34668593
    .line 34668594
    .line 34668595
    move-result v3

    .line 34668596
    if-eqz v3, :cond_3

    .line 34668597
    .line 34668598
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34668599
    .line 34668600
    .line 34668601
    move-result-object v3

    .line 34668602
    check-cast v3, Ljava/util/Map$Entry;

    .line 34668603
    .line 34668604
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34668605
    .line 34668606
    .line 34668607
    move-result-object v3

    .line 34668608
    check-cast v3, Lr98/h;

    .line 34668609
    .line 34668610
    if-eqz v3, :cond_2

    .line 34668611
    .line 34668612
    invoke-interface {v3, p0, p1}, Lr98/h;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)Lfek/b;

    .line 34668613
    .line 34668614
    .line 34668615
    move-result-object v3

    .line 34668616
    goto :goto_1

    .line 34668617
    :cond_2
    move-object v3, v1

    .line 34668618
    :goto_1
    if-eqz v3, :cond_1

    .line 34668619
    .line 34668620
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34668621
    .line 34668622
    .line 34668623
    goto :goto_0

    .line 34668624
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4

    .line 17235968
    const-class v0, Lp98/c;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    if-eqz p1, :cond_1

    .line 17235988
    .line 17235989
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    const/4 v0, 0x0

    .line 17235993
    :goto_0
    const/4 v1, 0x0

    .line 17235994
    if-nez v0, :cond_2

    .line 17235995
    .line 17235996
    return v1

    .line 17235997
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235998
    .line 17235999
    const-string v0, "photo.mEntity"

    .line 17236000
    .line 17236001
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1}, Ld98/f;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoronaPhotoExchangeInfo;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    if-eqz p1, :cond_3

    .line 17236009
    .line 17236010
    iget p1, p1, Lcom/kuaishou/android/model/mix/CoronaPhotoExchangeInfo;->photoExchangeStatus:I

    .line 17236011
    .line 17236012
    goto :goto_1

    .line 17236013
    :cond_3
    const/4 p1, 0x0

    .line 17236014
    :goto_1
    invoke-static {}, Lo98/d;->F()I

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v0

    .line 17236018
    const/4 v2, 0x3

    .line 17236019
    const/4 v3, 0x1

    .line 17236020
    if-ne v0, v2, :cond_4

    .line 17236021
    .line 17236022
    if-ne p1, v3, :cond_4

    .line 17236023
    .line 17236024
    const/4 v1, 0x1

    .line 17236025
    :cond_4
    return v1
.end method

.method public final m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17170432
    const-class v0, Lp98/c;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    const/4 v0, 0x0

    .line 17170457
    :goto_0
    const/4 v1, 0x0

    .line 17170458
    if-nez v0, :cond_2

    .line 17170459
    .line 17170460
    return v1

    .line 17170461
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170462
    .line 17170463
    const-string v0, "photo.mEntity"

    .line 17170464
    .line 17170465
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {p1}, Ld98/f;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoronaPhotoExchangeInfo;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    if-eqz p1, :cond_3

    .line 17170473
    .line 17170474
    iget-boolean v1, p1, Lcom/kuaishou/android/model/mix/CoronaPhotoExchangeInfo;->exchangePhoto:Z

    .line 17170475
    .line 17170476
    :cond_3
    return v1
.end method
