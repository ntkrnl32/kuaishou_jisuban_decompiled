.class public final Ltye/s6;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltye/s6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltye/s6;

    invoke-direct {v0}, Ltye/s6;-><init>()V

    sput-object v0, Ltye/s6;->a:Ltye/s6;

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


# virtual methods
.method public final a(Ljava/lang/String;Lcom/kwai/framework/preference/startup/TabDrainageConfig;)Z
    .locals 8

    .line 34996224
    const-class v0, Ltye/s6;

    .line 34996225
    .line 34996226
    const-string v1, "10"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object v0

    .line 34996232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq v0, v1, :cond_0

    .line 34996235
    .line 34996236
    check-cast v0, Ljava/lang/Boolean;

    .line 34996237
    .line 34996238
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996239
    .line 34996240
    .line 34996241
    move-result p1

    .line 34996242
    return p1

    .line 34996243
    :cond_0
    const-string v0, "tabId"

    .line 34996244
    .line 34996245
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996246
    .line 34996247
    .line 34996248
    invoke-static {}, Lgc9/d;->K()J

    .line 34996249
    .line 34996250
    .line 34996251
    move-result-wide v0

    .line 34996252
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 34996253
    .line 34996254
    .line 34996255
    move-result v0

    .line 34996256
    const/4 v1, 0x0

    .line 34996257
    if-eqz v0, :cond_1

    .line 34996258
    .line 34996259
    invoke-static {}, Lgc9/d;->l0()I

    .line 34996260
    .line 34996261
    .line 34996262
    move-result v0

    .line 34996263
    goto :goto_0

    .line 34996264
    :cond_1
    const/4 v0, 0x0

    .line 34996265
    :goto_0
    invoke-static {}, Lgc9/d;->K()J

    .line 34996266
    .line 34996267
    .line 34996268
    move-result-wide v2

    .line 34996269
    const-wide/16 v4, 0x0

    .line 34996270
    .line 34996271
    const/4 v6, 0x1

    .line 34996272
    cmp-long v7, v2, v4

    .line 34996273
    .line 34996274
    if-nez v7, :cond_2

    .line 34996275
    .line 34996276
    return v6

    .line 34996277
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996278
    .line 34996279
    .line 34996280
    move-result-wide v4

    .line 34996281
    sub-long/2addr v4, v2

    .line 34996282
    const/16 v2, 0x3e8

    .line 34996283
    .line 34996284
    int-to-long v2, v2

    .line 34996285
    div-long/2addr v4, v2

    .line 34996286
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996287
    .line 34996288
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996289
    .line 34996290
    .line 34996291
    const-string v3, "\u5f53\u524d\u65f6\u95f4\u95f4\u9694 = "

    .line 34996292
    .line 34996293
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996294
    .line 34996295
    .line 34996296
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34996297
    .line 34996298
    .line 34996299
    const-string v3, "\u5f53\u65e5\u5c55\u793a\u603b\u6b21\u6570 "

    .line 34996300
    .line 34996301
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996302
    .line 34996303
    .line 34996304
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996305
    .line 34996306
    .line 34996307
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996308
    .line 34996309
    .line 34996310
    move-result-object v2

    .line 34996311
    const-string v3, "SlidePlayToHotSpotGuideMaskHelper"

    .line 34996312
    .line 34996313
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996314
    .line 34996315
    .line 34996316
    if-eqz p2, :cond_4

    .line 34996317
    .line 34996318
    iget-object p2, p2, Lcom/kwai/framework/preference/startup/TabDrainageConfig;->mFeedDrainage:Lcom/kwai/framework/preference/startup/FeedDrainage;

    .line 34996319
    .line 34996320
    iget-wide v2, p2, Lcom/kwai/framework/preference/startup/FeedDrainage;->mDisplayInterval:J

    .line 34996321
    .line 34996322
    cmp-long v7, v4, v2

    .line 34996323
    .line 34996324
    if-lez v7, :cond_3

    .line 34996325
    .line 34996326
    iget p2, p2, Lcom/kwai/framework/preference/startup/FeedDrainage;->mFrequencyControl:I

    .line 34996327
    .line 34996328
    if-ge v0, p2, :cond_3

    .line 34996329
    .line 34996330
    return v6

    .line 34996331
    :cond_3
    sget-object p2, Ltye/s6;->a:Ltye/s6;

    .line 34996332
    .line 34996333
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996334
    .line 34996335
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996336
    .line 34996337
    .line 34996338
    const-string v3, "\u4e0d\u6ee1\u8db3\u603b\u9891\u63a7,\u5f53\u524d\u65f6\u95f4\u95f4\u9694 = "

    .line 34996339
    .line 34996340
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996341
    .line 34996342
    .line 34996343
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34996344
    .line 34996345
    .line 34996346
    const-string v3, "\u5f53\u65e5\u5c55\u793a\u603b\u6b21\u6570 = "

    .line 34996347
    .line 34996348
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996349
    .line 34996350
    .line 34996351
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996352
    .line 34996353
    .line 34996354
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996355
    .line 34996356
    .line 34996357
    move-result-object v0

    .line 34996358
    invoke-virtual {p2, v0, p1}, Ltye/s6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996359
    .line 34996360
    .line 34996361
    :cond_4
    return v1
.end method

.method public final b(JJ)J
    .locals 7

    .line 33947648
    const-class v0, Ltye/s6;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-wide v3, p1

    .line 33947654
    move-wide v5, p3

    .line 33947655
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Ljava/lang/Number;

    .line 33947664
    .line 33947665
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-wide p1

    .line 33947669
    return-wide p1

    .line 33947670
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    invoke-virtual {p1, p3, p4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-wide p1

    .line 33947688
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-wide p3

    .line 33947692
    sub-long/2addr p1, p3

    .line 33947693
    sget-object p3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 33947694
    .line 33947695
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33947696
    .line 33947697
    invoke-virtual {p3, p1, p2, p4}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-wide p1

    .line 33947701
    return-wide p1
.end method

.method public final c(Ljava/util/List;Ljava/lang/String;)Lcom/kwai/component/kcube/model/model/TabConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/component/kcube/model/model/TabConfig;"
        }
    .end annotation

    .line 33947648
    const-class v0, Ltye/s6;

    .line 33947649
    .line 33947650
    const-string v1, "14"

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
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0

    .line 33947671
    if-eqz v0, :cond_3

    .line 33947672
    .line 33947673
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 33947678
    .line 33947679
    iget-object v1, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 33947680
    .line 33947681
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v1

    .line 33947685
    if-eqz v1, :cond_2

    .line 33947686
    .line 33947687
    return-object v0

    .line 33947688
    :cond_2
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 33947689
    .line 33947690
    if-eqz v0, :cond_1

    .line 33947691
    .line 33947692
    const-string v1, "data.mSubTabList"

    .line 33947693
    .line 33947694
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-virtual {p0, v0, p2}, Ltye/s6;->c(Ljava/util/List;Ljava/lang/String;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v0

    .line 33947701
    if-eqz v0, :cond_1

    .line 33947702
    .line 33947703
    return-object v0

    .line 33947704
    :cond_3
    const/4 p1, 0x0

    .line 33947705
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Ltye/s6;

    .line 33947649
    .line 33947650
    const-string v1, "8"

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
    const-string v0, "text"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "tabId"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-static {}, Lme9/d;->G()Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v0

    .line 33947673
    if-eqz v0, :cond_1

    .line 33947674
    .line 33947675
    const v0, 0x7f120626

    .line 33947676
    .line 33947677
    .line 33947678
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    const-string p1, "\u5f53\u524dtab = "

    .line 33947687
    .line 33947688
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p1

    .line 33947698
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 33947699
    .line 33947700
    .line 33947701
    :cond_1
    return-void
.end method

.method public final e(ZLjava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Ltye/s6;

    .line 34209793
    .line 34209794
    const-string v1, "16"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "tabId"

    .line 34209804
    .line 34209805
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    new-instance v0, Ltye/s6$a;

    .line 34209809
    .line 34209810
    invoke-direct {v0}, Ltye/s6$a;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    invoke-static {v0}, Lgc9/d;->a0(Ljava/lang/reflect/Type;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v0

    .line 34209821
    if-nez v0, :cond_1

    .line 34209822
    .line 34209823
    return-void

    .line 34209824
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 34209825
    .line 34209826
    .line 34209827
    move-result v1

    .line 34209828
    const/4 v2, 0x1

    .line 34209829
    if-eqz v1, :cond_2

    .line 34209830
    .line 34209831
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209836
    .line 34209837
    .line 34209838
    goto :goto_1

    .line 34209839
    :cond_2
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v1

    .line 34209843
    check-cast v1, Ljava/lang/Integer;

    .line 34209844
    .line 34209845
    if-nez v1, :cond_3

    .line 34209846
    .line 34209847
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p1

    .line 34209851
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209852
    .line 34209853
    .line 34209854
    goto :goto_1

    .line 34209855
    :cond_3
    if-eqz p1, :cond_4

    .line 34209856
    .line 34209857
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34209858
    .line 34209859
    .line 34209860
    move-result p1

    .line 34209861
    add-int/2addr p1, v2

    .line 34209862
    goto :goto_0

    .line 34209863
    :cond_4
    const/4 p1, 0x0

    .line 34209864
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object p1

    .line 34209868
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209869
    .line 34209870
    .line 34209871
    :goto_1
    invoke-static {v0}, Lgc9/d;->p1(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 34209872
    .line 34209873
    .line 34209874
    return-void
.end method
