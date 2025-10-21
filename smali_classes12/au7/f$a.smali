.class public final Lau7/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lin7/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lau7/f;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lau7/e;

.field public final synthetic b:Lcom/kwai/component/misc/livestatusquery/v2/b$a;

.field public final synthetic c:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Lcom/kwai/component/misc/livestatusquery/v2/b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lau7/e;Lcom/kwai/component/misc/livestatusquery/v2/b$a;Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lau7/e;",
            "Lcom/kwai/component/misc/livestatusquery/v2/b$a;",
            "Leek/u<",
            "Lcom/kwai/component/misc/livestatusquery/v2/b$a;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    iput-object p1, p0, Lau7/f$a;->a:Lau7/e;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lau7/f$a;->b:Lcom/kwai/component/misc/livestatusquery/v2/b$a;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lau7/f$a;->c:Leek/u;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 7

    .line 35979264
    const-class v0, Lau7/f$a;

    .line 35979265
    .line 35979266
    const-string v1, "2"

    .line 35979267
    .line 35979268
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35979269
    .line 35979270
    .line 35979271
    move-result v0

    .line 35979272
    if-eqz v0, :cond_0

    .line 35979273
    .line 35979274
    return-void

    .line 35979275
    :cond_0
    iget-object v3, p0, Lau7/f$a;->a:Lau7/e;

    .line 35979276
    .line 35979277
    iget-object v0, p0, Lau7/f$a;->c:Leek/u;

    .line 35979278
    .line 35979279
    const-string v1, "it"

    .line 35979280
    .line 35979281
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979282
    .line 35979283
    .line 35979284
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35979285
    .line 35979286
    .line 35979287
    const-class v1, Lau7/e;

    .line 35979288
    .line 35979289
    const-string v2, "3"

    .line 35979290
    .line 35979291
    move v4, p1

    .line 35979292
    move-object v5, p2

    .line 35979293
    move-object v6, v0

    .line 35979294
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 35979295
    .line 35979296
    .line 35979297
    move-result v1

    .line 35979298
    if-eqz v1, :cond_1

    .line 35979299
    .line 35979300
    goto :goto_0

    .line 35979301
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35979302
    .line 35979303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979304
    .line 35979305
    .line 35979306
    const-string v2, "onFailed errCode:"

    .line 35979307
    .line 35979308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979309
    .line 35979310
    .line 35979311
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35979312
    .line 35979313
    .line 35979314
    const-string v2, " errMsg:"

    .line 35979315
    .line 35979316
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979317
    .line 35979318
    .line 35979319
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979320
    .line 35979321
    .line 35979322
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979323
    .line 35979324
    .line 35979325
    move-result-object v1

    .line 35979326
    const-string v3, "LiveStatusQueryManagerKLink"

    .line 35979327
    .line 35979328
    invoke-static {v3, v1}, Lau7/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35979329
    .line 35979330
    .line 35979331
    new-instance v1, Ljava/lang/RuntimeException;

    .line 35979332
    .line 35979333
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35979334
    .line 35979335
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979336
    .line 35979337
    .line 35979338
    const-string v4, "errCode:"

    .line 35979339
    .line 35979340
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979341
    .line 35979342
    .line 35979343
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35979344
    .line 35979345
    .line 35979346
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979347
    .line 35979348
    .line 35979349
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979350
    .line 35979351
    .line 35979352
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979353
    .line 35979354
    .line 35979355
    move-result-object p1

    .line 35979356
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 35979357
    .line 35979358
    .line 35979359
    invoke-interface {v0, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 35979360
    .line 35979361
    .line 35979362
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 35979363
    .line 35979364
    .line 35979365
    :goto_0
    return-void
.end method

.method public onResponse(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 11

    .line 19267584
    const-class v0, Lau7/f$a;

    .line 19267585
    .line 19267586
    const-string v1, "1"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    iget-object v4, p0, Lau7/f$a;->a:Lau7/e;

    .line 19267596
    .line 19267597
    iget-object v0, p0, Lau7/f$a;->b:Lcom/kwai/component/misc/livestatusquery/v2/b$a;

    .line 19267598
    .line 19267599
    iget-object v7, p0, Lau7/f$a;->c:Leek/u;

    .line 19267600
    .line 19267601
    const-string v1, "it"

    .line 19267602
    .line 19267603
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267604
    .line 19267605
    .line 19267606
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267607
    .line 19267608
    .line 19267609
    const-class v5, Lau7/e;

    .line 19267610
    .line 19267611
    const-string v6, "2"

    .line 19267612
    .line 19267613
    move-object v1, v0

    .line 19267614
    move-object v2, p1

    .line 19267615
    move-object v3, v7

    .line 19267616
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267617
    .line 19267618
    .line 19267619
    move-result v1

    .line 19267620
    if-eqz v1, :cond_1

    .line 19267621
    .line 19267622
    goto/16 :goto_7

    .line 19267623
    .line 19267624
    :cond_1
    const/4 v1, 0x0

    .line 19267625
    if-eqz p1, :cond_2

    .line 19267626
    .line 19267627
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 19267628
    .line 19267629
    .line 19267630
    move-result v2

    .line 19267631
    if-nez v2, :cond_2

    .line 19267632
    .line 19267633
    const/4 v2, 0x1

    .line 19267634
    goto :goto_0

    .line 19267635
    :cond_2
    const/4 v2, 0x0

    .line 19267636
    :goto_0
    const-string v3, "LiveStatusQueryManagerKLink"

    .line 19267637
    .line 19267638
    if-nez v2, :cond_7

    .line 19267639
    .line 19267640
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267641
    .line 19267642
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267643
    .line 19267644
    .line 19267645
    const-string v1, "onResponse error errorCode:"

    .line 19267646
    .line 19267647
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267648
    .line 19267649
    .line 19267650
    const/4 v1, 0x0

    .line 19267651
    if-eqz p1, :cond_3

    .line 19267652
    .line 19267653
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 19267654
    .line 19267655
    .line 19267656
    move-result v2

    .line 19267657
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267658
    .line 19267659
    .line 19267660
    move-result-object v2

    .line 19267661
    goto :goto_1

    .line 19267662
    :cond_3
    move-object v2, v1

    .line 19267663
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267664
    .line 19267665
    .line 19267666
    const-string v2, " errorMsg:"

    .line 19267667
    .line 19267668
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267669
    .line 19267670
    .line 19267671
    if-eqz p1, :cond_4

    .line 19267672
    .line 19267673
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->i()Ljava/lang/String;

    .line 19267674
    .line 19267675
    .line 19267676
    move-result-object v2

    .line 19267677
    goto :goto_2

    .line 19267678
    :cond_4
    move-object v2, v1

    .line 19267679
    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267680
    .line 19267681
    .line 19267682
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267683
    .line 19267684
    .line 19267685
    move-result-object v0

    .line 19267686
    invoke-static {v3, v0}, Lau7/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267687
    .line 19267688
    .line 19267689
    new-instance v0, Ljava/lang/NullPointerException;

    .line 19267690
    .line 19267691
    if-eqz p1, :cond_5

    .line 19267692
    .line 19267693
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->i()Ljava/lang/String;

    .line 19267694
    .line 19267695
    .line 19267696
    move-result-object v1

    .line 19267697
    :cond_5
    if-nez v1, :cond_6

    .line 19267698
    .line 19267699
    const-string v1, "onResponse null"

    .line 19267700
    .line 19267701
    :cond_6
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19267702
    .line 19267703
    .line 19267704
    invoke-interface {v7, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 19267705
    .line 19267706
    .line 19267707
    goto/16 :goto_6

    .line 19267708
    .line 19267709
    :cond_7
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 19267710
    .line 19267711
    new-instance v2, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;

    .line 19267712
    .line 19267713
    invoke-direct {v2}, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;-><init>()V

    .line 19267714
    .line 19267715
    .line 19267716
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 19267717
    .line 19267718
    .line 19267719
    move-result-object p1

    .line 19267720
    invoke-static {v2, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 19267721
    .line 19267722
    .line 19267723
    move-result-object p1

    .line 19267724
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;

    .line 19267725
    .line 19267726
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267727
    .line 19267728
    .line 19267729
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19267730
    goto :goto_3

    .line 19267731
    :catchall_0
    move-exception p1

    .line 19267732
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 19267733
    .line 19267734
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 19267735
    .line 19267736
    .line 19267737
    move-result-object p1

    .line 19267738
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267739
    .line 19267740
    .line 19267741
    move-result-object p1

    .line 19267742
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 19267743
    .line 19267744
    .line 19267745
    move-result v2

    .line 19267746
    if-eqz v2, :cond_f

    .line 19267747
    .line 19267748
    move-object v2, p1

    .line 19267749
    check-cast v2, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;

    .line 19267750
    .line 19267751
    const-string v4, "onResponse success"

    .line 19267752
    .line 19267753
    invoke-static {v3, v4}, Lau7/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267754
    .line 19267755
    .line 19267756
    if-eqz v2, :cond_f

    .line 19267757
    .line 19267758
    new-instance v4, Lcom/kwai/component/misc/livestatusquery/LiveStatusQueryResponse;

    .line 19267759
    .line 19267760
    invoke-direct {v4}, Lcom/kwai/component/misc/livestatusquery/LiveStatusQueryResponse;-><init>()V

    .line 19267761
    .line 19267762
    .line 19267763
    iget-object v5, v2, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;->liveEndAuthor:[J

    .line 19267764
    .line 19267765
    if-eqz v5, :cond_8

    .line 19267766
    .line 19267767
    const-string v6, "liveEndAuthor"

    .line 19267768
    .line 19267769
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267770
    .line 19267771
    .line 19267772
    new-instance v6, Ljava/util/ArrayList;

    .line 19267773
    .line 19267774
    array-length v8, v5

    .line 19267775
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 19267776
    .line 19267777
    .line 19267778
    array-length v8, v5

    .line 19267779
    :goto_4
    if-ge v1, v8, :cond_9

    .line 19267780
    .line 19267781
    aget-wide v9, v5, v1

    .line 19267782
    .line 19267783
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19267784
    .line 19267785
    .line 19267786
    move-result-object v9

    .line 19267787
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19267788
    .line 19267789
    .line 19267790
    add-int/lit8 v1, v1, 0x1

    .line 19267791
    .line 19267792
    goto :goto_4

    .line 19267793
    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19267794
    .line 19267795
    .line 19267796
    move-result-object v6

    .line 19267797
    :cond_9
    iput-object v6, v4, Lcom/kwai/component/misc/livestatusquery/LiveStatusQueryResponse;->mLiveEndAuthorIds:Ljava/util/List;

    .line 19267798
    .line 19267799
    iget-object v1, v2, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;->liveEndLiveStreamId:[Ljava/lang/String;

    .line 19267800
    .line 19267801
    if-eqz v1, :cond_a

    .line 19267802
    .line 19267803
    const-string v5, "liveEndLiveStreamId"

    .line 19267804
    .line 19267805
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267806
    .line 19267807
    .line 19267808
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 19267809
    .line 19267810
    .line 19267811
    move-result-object v1

    .line 19267812
    if-nez v1, :cond_b

    .line 19267813
    .line 19267814
    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19267815
    .line 19267816
    .line 19267817
    move-result-object v1

    .line 19267818
    :cond_b
    iput-object v1, v4, Lcom/kwai/component/misc/livestatusquery/LiveStatusQueryResponse;->mLiveEndLiveStreamIds:Ljava/util/List;

    .line 19267819
    .line 19267820
    new-instance v1, Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;

    .line 19267821
    .line 19267822
    invoke-direct {v1}, Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;-><init>()V

    .line 19267823
    .line 19267824
    .line 19267825
    iget-object v2, v2, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;->checkLivingConfig:Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse$CheckLivingConfig;

    .line 19267826
    .line 19267827
    if-eqz v2, :cond_e

    .line 19267828
    .line 19267829
    iget v5, v2, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse$CheckLivingConfig;->maxRequestBatchSize:I

    .line 19267830
    .line 19267831
    iput v5, v1, Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;->mMaxRequestBatchSize:I

    .line 19267832
    .line 19267833
    iget-wide v5, v2, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse$CheckLivingConfig;->requestIntervalMs:J

    .line 19267834
    .line 19267835
    iput-wide v5, v1, Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;->mRequestIntervalMs:J

    .line 19267836
    .line 19267837
    iget-wide v5, v2, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse$CheckLivingConfig;->liveStartMinMs:J

    .line 19267838
    .line 19267839
    iput-wide v5, v1, Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;->mLiveStartMinMs:J

    .line 19267840
    .line 19267841
    iget-boolean v5, v2, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse$CheckLivingConfig;->enableCheckLiveStatus:Z

    .line 19267842
    .line 19267843
    iput-boolean v5, v1, Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;->mEnableCheckLiveStatus:Z

    .line 19267844
    .line 19267845
    iget-object v2, v2, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse$CheckLivingConfig;->bizRequestIntervalMs:Ljava/util/Map;

    .line 19267846
    .line 19267847
    if-eqz v2, :cond_e

    .line 19267848
    .line 19267849
    new-instance v5, Ljava/util/HashMap;

    .line 19267850
    .line 19267851
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 19267852
    .line 19267853
    .line 19267854
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19267855
    .line 19267856
    .line 19267857
    move-result-object v2

    .line 19267858
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19267859
    .line 19267860
    .line 19267861
    move-result-object v2

    .line 19267862
    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19267863
    .line 19267864
    .line 19267865
    move-result v6

    .line 19267866
    if-eqz v6, :cond_d

    .line 19267867
    .line 19267868
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267869
    .line 19267870
    .line 19267871
    move-result-object v6

    .line 19267872
    check-cast v6, Ljava/util/Map$Entry;

    .line 19267873
    .line 19267874
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19267875
    .line 19267876
    .line 19267877
    move-result-object v8

    .line 19267878
    check-cast v8, Ljava/lang/Integer;

    .line 19267879
    .line 19267880
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19267881
    .line 19267882
    .line 19267883
    move-result-object v6

    .line 19267884
    check-cast v6, Ljava/lang/Long;

    .line 19267885
    .line 19267886
    if-eqz v8, :cond_c

    .line 19267887
    .line 19267888
    if-eqz v6, :cond_c

    .line 19267889
    .line 19267890
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19267891
    .line 19267892
    .line 19267893
    move-result-object v8

    .line 19267894
    invoke-virtual {v5, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267895
    .line 19267896
    .line 19267897
    goto :goto_5

    .line 19267898
    :cond_d
    iput-object v5, v1, Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;->mBizRequestIntervalMs:Ljava/util/Map;

    .line 19267899
    .line 19267900
    :cond_e
    iput-object v1, v4, Lcom/kwai/component/misc/livestatusquery/LiveStatusQueryResponse;->mLiveCheckStatusConfig:Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;

    .line 19267901
    .line 19267902
    iput-object v4, v0, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->f:Lcom/kwai/component/misc/livestatusquery/LiveStatusQueryResponse;

    .line 19267903
    .line 19267904
    invoke-interface {v7, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 19267905
    .line 19267906
    .line 19267907
    :cond_f
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 19267908
    .line 19267909
    .line 19267910
    move-result-object p1

    .line 19267911
    if-eqz p1, :cond_10

    .line 19267912
    .line 19267913
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267914
    .line 19267915
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267916
    .line 19267917
    .line 19267918
    const-string v1, "onResponse fail:"

    .line 19267919
    .line 19267920
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267921
    .line 19267922
    .line 19267923
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267924
    .line 19267925
    .line 19267926
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267927
    .line 19267928
    .line 19267929
    move-result-object v0

    .line 19267930
    invoke-static {v3, v0}, Lau7/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267931
    .line 19267932
    .line 19267933
    invoke-interface {v7, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 19267934
    .line 19267935
    .line 19267936
    :cond_10
    :goto_6
    invoke-interface {v7}, Leek/g;->onComplete()V

    .line 19267937
    .line 19267938
    .line 19267939
    :goto_7
    return-void
.end method
