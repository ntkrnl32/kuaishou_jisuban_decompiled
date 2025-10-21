.class public final Lis8/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lin7/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lis8/f;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Lcs8/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcs8/a;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    iput-object p1, p0, Lis8/f$a;->a:Leek/u;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 7

    .line 35979264
    const-class v0, Lis8/f$a;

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
    sget-object v3, Lis8/i;->a:Lis8/i;

    .line 35979276
    .line 35979277
    iget-object v0, p0, Lis8/f$a;->a:Leek/u;

    .line 35979278
    .line 35979279
    const-string v1, "emitter"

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
    const-class v1, Lis8/i;

    .line 35979288
    .line 35979289
    const-string v2, "8"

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
    const-string v2, "[PreloadLivingAvatar]: onKLinkFailed: errCode: "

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
    const-string v2, ", errMsg: "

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
    const-string v2, "LivingStateQueryManager"

    .line 35979327
    .line 35979328
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35979329
    .line 35979330
    .line 35979331
    new-instance v1, Ljava/lang/RuntimeException;

    .line 35979332
    .line 35979333
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35979334
    .line 35979335
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979336
    .line 35979337
    .line 35979338
    const-string v3, "errCode:"

    .line 35979339
    .line 35979340
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979341
    .line 35979342
    .line 35979343
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35979344
    .line 35979345
    .line 35979346
    const-string p1, " errMsg:"

    .line 35979347
    .line 35979348
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979349
    .line 35979350
    .line 35979351
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979352
    .line 35979353
    .line 35979354
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979355
    .line 35979356
    .line 35979357
    move-result-object p1

    .line 35979358
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 35979359
    .line 35979360
    .line 35979361
    invoke-interface {v0, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 35979362
    .line 35979363
    .line 35979364
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 35979365
    .line 35979366
    .line 35979367
    :goto_0
    return-void
.end method

.method public onResponse(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 6

    .line 19267584
    const-class v0, Lis8/f$a;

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
    sget-object v0, Lis8/i;->a:Lis8/i;

    .line 19267596
    .line 19267597
    iget-object v1, p0, Lis8/f$a;->a:Leek/u;

    .line 19267598
    .line 19267599
    const-string v2, "emitter"

    .line 19267600
    .line 19267601
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267602
    .line 19267603
    .line 19267604
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267605
    .line 19267606
    .line 19267607
    const-class v2, Lis8/i;

    .line 19267608
    .line 19267609
    const-string v3, "7"

    .line 19267610
    .line 19267611
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267612
    .line 19267613
    .line 19267614
    move-result v0

    .line 19267615
    if-eqz v0, :cond_1

    .line 19267616
    .line 19267617
    goto/16 :goto_5

    .line 19267618
    .line 19267619
    :cond_1
    const/4 v0, 0x0

    .line 19267620
    if-eqz p1, :cond_2

    .line 19267621
    .line 19267622
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 19267623
    .line 19267624
    .line 19267625
    move-result v2

    .line 19267626
    if-nez v2, :cond_2

    .line 19267627
    .line 19267628
    const/4 v0, 0x1

    .line 19267629
    :cond_2
    const-string v2, "LivingStateQueryManager"

    .line 19267630
    .line 19267631
    if-nez v0, :cond_7

    .line 19267632
    .line 19267633
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267634
    .line 19267635
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267636
    .line 19267637
    .line 19267638
    const-string v3, "[PreloadLivingAvatar]: checkLiveStatusResponse error: code="

    .line 19267639
    .line 19267640
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267641
    .line 19267642
    .line 19267643
    const/4 v3, 0x0

    .line 19267644
    if-eqz p1, :cond_3

    .line 19267645
    .line 19267646
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 19267647
    .line 19267648
    .line 19267649
    move-result v4

    .line 19267650
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267651
    .line 19267652
    .line 19267653
    move-result-object v4

    .line 19267654
    goto :goto_0

    .line 19267655
    :cond_3
    move-object v4, v3

    .line 19267656
    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267657
    .line 19267658
    .line 19267659
    const-string v4, ", msg="

    .line 19267660
    .line 19267661
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267662
    .line 19267663
    .line 19267664
    if-eqz p1, :cond_4

    .line 19267665
    .line 19267666
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->i()Ljava/lang/String;

    .line 19267667
    .line 19267668
    .line 19267669
    move-result-object v4

    .line 19267670
    goto :goto_1

    .line 19267671
    :cond_4
    move-object v4, v3

    .line 19267672
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267673
    .line 19267674
    .line 19267675
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267676
    .line 19267677
    .line 19267678
    move-result-object v0

    .line 19267679
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267680
    .line 19267681
    .line 19267682
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19267683
    .line 19267684
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19267685
    .line 19267686
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267687
    .line 19267688
    .line 19267689
    const-string v4, "KLink Error: "

    .line 19267690
    .line 19267691
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267692
    .line 19267693
    .line 19267694
    if-eqz p1, :cond_5

    .line 19267695
    .line 19267696
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->i()Ljava/lang/String;

    .line 19267697
    .line 19267698
    .line 19267699
    move-result-object v3

    .line 19267700
    :cond_5
    if-nez v3, :cond_6

    .line 19267701
    .line 19267702
    const-string v3, "Unknown error"

    .line 19267703
    .line 19267704
    :cond_6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267705
    .line 19267706
    .line 19267707
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267708
    .line 19267709
    .line 19267710
    move-result-object p1

    .line 19267711
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19267712
    .line 19267713
    .line 19267714
    invoke-interface {v1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 19267715
    .line 19267716
    .line 19267717
    goto/16 :goto_4

    .line 19267718
    .line 19267719
    :cond_7
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 19267720
    .line 19267721
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;

    .line 19267722
    .line 19267723
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;-><init>()V

    .line 19267724
    .line 19267725
    .line 19267726
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 19267727
    .line 19267728
    .line 19267729
    move-result-object p1

    .line 19267730
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 19267731
    .line 19267732
    .line 19267733
    move-result-object p1

    .line 19267734
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;

    .line 19267735
    .line 19267736
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267737
    .line 19267738
    .line 19267739
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19267740
    goto :goto_2

    .line 19267741
    :catchall_0
    move-exception p1

    .line 19267742
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 19267743
    .line 19267744
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 19267745
    .line 19267746
    .line 19267747
    move-result-object p1

    .line 19267748
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267749
    .line 19267750
    .line 19267751
    move-result-object p1

    .line 19267752
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 19267753
    .line 19267754
    .line 19267755
    move-result v0

    .line 19267756
    if-eqz v0, :cond_c

    .line 19267757
    .line 19267758
    move-object v0, p1

    .line 19267759
    check-cast v0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;

    .line 19267760
    .line 19267761
    if-eqz v0, :cond_b

    .line 19267762
    .line 19267763
    const-string v3, "[PreloadLivingAvatar]: onKLinkResponse success"

    .line 19267764
    .line 19267765
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267766
    .line 19267767
    .line 19267768
    new-instance v3, Lcs8/a;

    .line 19267769
    .line 19267770
    invoke-direct {v3}, Lcs8/a;-><init>()V

    .line 19267771
    .line 19267772
    .line 19267773
    iget-object v4, v0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;->liveEndLiveStreamId:[Ljava/lang/String;

    .line 19267774
    .line 19267775
    if-eqz v4, :cond_8

    .line 19267776
    .line 19267777
    const-string v5, "liveEndLiveStreamId"

    .line 19267778
    .line 19267779
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267780
    .line 19267781
    .line 19267782
    invoke-static {v4}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 19267783
    .line 19267784
    .line 19267785
    move-result-object v4

    .line 19267786
    if-nez v4, :cond_9

    .line 19267787
    .line 19267788
    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19267789
    .line 19267790
    .line 19267791
    move-result-object v4

    .line 19267792
    :cond_9
    iput-object v4, v3, Lcs8/a;->endLiveStreamIds:Ljava/util/List;

    .line 19267793
    .line 19267794
    iget-object v0, v0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse;->checkLivingConfig:Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse$CheckLivingConfig;

    .line 19267795
    .line 19267796
    if-eqz v0, :cond_a

    .line 19267797
    .line 19267798
    iget-wide v4, v0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkResponse$CheckLivingConfig;->requestIntervalMs:J

    .line 19267799
    .line 19267800
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19267801
    .line 19267802
    .line 19267803
    move-result-object v0

    .line 19267804
    iput-object v0, v3, Lcs8/a;->requestIntervalMs:Ljava/lang/Long;

    .line 19267805
    .line 19267806
    :cond_a
    invoke-interface {v1, v3}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 19267807
    .line 19267808
    .line 19267809
    goto :goto_3

    .line 19267810
    :cond_b
    const-string v0, "[PreloadLivingAvatar]: onKLinkResponse success, response is null"

    .line 19267811
    .line 19267812
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267813
    .line 19267814
    .line 19267815
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19267816
    .line 19267817
    const-string v3, "kLinkResponse null"

    .line 19267818
    .line 19267819
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19267820
    .line 19267821
    .line 19267822
    invoke-interface {v1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 19267823
    .line 19267824
    .line 19267825
    :cond_c
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 19267826
    .line 19267827
    .line 19267828
    move-result-object p1

    .line 19267829
    if-eqz p1, :cond_d

    .line 19267830
    .line 19267831
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267832
    .line 19267833
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267834
    .line 19267835
    .line 19267836
    const-string v3, "[PreloadLivingAvatar]: onKLinkResponse failure: "

    .line 19267837
    .line 19267838
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267839
    .line 19267840
    .line 19267841
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267842
    .line 19267843
    .line 19267844
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267845
    .line 19267846
    .line 19267847
    move-result-object v0

    .line 19267848
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267849
    .line 19267850
    .line 19267851
    invoke-interface {v1, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 19267852
    .line 19267853
    .line 19267854
    :cond_d
    :goto_4
    invoke-interface {v1}, Leek/g;->onComplete()V

    .line 19267855
    .line 19267856
    .line 19267857
    :goto_5
    return-void
.end method
