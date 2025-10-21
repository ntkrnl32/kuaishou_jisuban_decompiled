.class public final Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyGroupInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lzt8/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lzt8/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lzt8/g;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyGroupInfo$TypeAdapter;->c:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyGroupInfo$TypeAdapter;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyGroupInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17170447
    .line 17170448
    new-instance p1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17170449
    .line 17170450
    sget-object v0, Lcom/vimeo/stag/KnownTypeAdapters;->c:Lcom/google/gson/TypeAdapter;

    .line 17170451
    .line 17170452
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17170453
    .line 17170454
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-direct {p1, v0, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17170458
    .line 17170459
    .line 17170460
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyGroupInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17170461
    .line 17170462
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19267584
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyGroupInfo$TypeAdapter;

    .line 19267585
    .line 19267586
    const-string v1, "3"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267589
    .line 19267590
    .line 19267591
    move-result-object v0

    .line 19267592
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267593
    .line 19267594
    if-eq v0, v1, :cond_0

    .line 19267595
    .line 19267596
    check-cast v0, Lzt8/g;

    .line 19267597
    .line 19267598
    goto/16 :goto_3

    .line 19267599
    .line 19267600
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 19267601
    .line 19267602
    .line 19267603
    move-result-object v0

    .line 19267604
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 19267605
    .line 19267606
    const/4 v2, 0x0

    .line 19267607
    if-ne v1, v0, :cond_1

    .line 19267608
    .line 19267609
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 19267610
    .line 19267611
    .line 19267612
    :goto_0
    move-object v0, v2

    .line 19267613
    goto/16 :goto_3

    .line 19267614
    .line 19267615
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 19267616
    .line 19267617
    if-eq v1, v0, :cond_2

    .line 19267618
    .line 19267619
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19267620
    .line 19267621
    .line 19267622
    goto :goto_0

    .line 19267623
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 19267624
    .line 19267625
    .line 19267626
    new-instance v0, Lzt8/g;

    .line 19267627
    .line 19267628
    invoke-direct {v0}, Lzt8/g;-><init>()V

    .line 19267629
    .line 19267630
    .line 19267631
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 19267632
    .line 19267633
    .line 19267634
    move-result v1

    .line 19267635
    if-eqz v1, :cond_8

    .line 19267636
    .line 19267637
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 19267638
    .line 19267639
    .line 19267640
    move-result-object v1

    .line 19267641
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267642
    .line 19267643
    .line 19267644
    const/4 v2, -0x1

    .line 19267645
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19267646
    .line 19267647
    .line 19267648
    move-result v3

    .line 19267649
    sparse-switch v3, :sswitch_data_0

    .line 19267650
    .line 19267651
    .line 19267652
    goto :goto_2

    .line 19267653
    :sswitch_0
    const-string v3, "itemIds"

    .line 19267654
    .line 19267655
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267656
    .line 19267657
    .line 19267658
    move-result v1

    .line 19267659
    if-nez v1, :cond_3

    .line 19267660
    .line 19267661
    goto :goto_2

    .line 19267662
    :cond_3
    const/4 v2, 0x4

    .line 19267663
    goto :goto_2

    .line 19267664
    :sswitch_1
    const-string v3, "logName"

    .line 19267665
    .line 19267666
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267667
    .line 19267668
    .line 19267669
    move-result v1

    .line 19267670
    if-nez v1, :cond_4

    .line 19267671
    .line 19267672
    goto :goto_2

    .line 19267673
    :cond_4
    const/4 v2, 0x3

    .line 19267674
    goto :goto_2

    .line 19267675
    :sswitch_2
    const-string v3, "name"

    .line 19267676
    .line 19267677
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267678
    .line 19267679
    .line 19267680
    move-result v1

    .line 19267681
    if-nez v1, :cond_5

    .line 19267682
    .line 19267683
    goto :goto_2

    .line 19267684
    :cond_5
    const/4 v2, 0x2

    .line 19267685
    goto :goto_2

    .line 19267686
    :sswitch_3
    const-string v3, "id"

    .line 19267687
    .line 19267688
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267689
    .line 19267690
    .line 19267691
    move-result v1

    .line 19267692
    if-nez v1, :cond_6

    .line 19267693
    .line 19267694
    goto :goto_2

    .line 19267695
    :cond_6
    const/4 v2, 0x1

    .line 19267696
    goto :goto_2

    .line 19267697
    :sswitch_4
    const-string v3, "displayNameKey"

    .line 19267698
    .line 19267699
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267700
    .line 19267701
    .line 19267702
    move-result v1

    .line 19267703
    if-nez v1, :cond_7

    .line 19267704
    .line 19267705
    goto :goto_2

    .line 19267706
    :cond_7
    const/4 v2, 0x0

    .line 19267707
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 19267708
    .line 19267709
    .line 19267710
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19267711
    .line 19267712
    .line 19267713
    goto :goto_1

    .line 19267714
    :pswitch_0
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyGroupInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19267715
    .line 19267716
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267717
    .line 19267718
    .line 19267719
    move-result-object v1

    .line 19267720
    check-cast v1, Ljava/util/List;

    .line 19267721
    .line 19267722
    iput-object v1, v0, Lzt8/g;->mItemIds:Ljava/util/List;

    .line 19267723
    .line 19267724
    goto :goto_1

    .line 19267725
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19267726
    .line 19267727
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267728
    .line 19267729
    .line 19267730
    move-result-object v1

    .line 19267731
    check-cast v1, Ljava/lang/String;

    .line 19267732
    .line 19267733
    iput-object v1, v0, Lzt8/g;->mLoggerName:Ljava/lang/String;

    .line 19267734
    .line 19267735
    goto :goto_1

    .line 19267736
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19267737
    .line 19267738
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267739
    .line 19267740
    .line 19267741
    move-result-object v1

    .line 19267742
    check-cast v1, Ljava/lang/String;

    .line 19267743
    .line 19267744
    iput-object v1, v0, Lzt8/g;->mName:Ljava/lang/String;

    .line 19267745
    .line 19267746
    goto :goto_1

    .line 19267747
    :pswitch_3
    iget v1, v0, Lzt8/g;->mId:I

    .line 19267748
    .line 19267749
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19267750
    .line 19267751
    .line 19267752
    move-result v1

    .line 19267753
    iput v1, v0, Lzt8/g;->mId:I

    .line 19267754
    .line 19267755
    goto :goto_1

    .line 19267756
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19267757
    .line 19267758
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267759
    .line 19267760
    .line 19267761
    move-result-object v1

    .line 19267762
    check-cast v1, Ljava/lang/String;

    .line 19267763
    .line 19267764
    iput-object v1, v0, Lzt8/g;->mDisplayNameKey:Ljava/lang/String;

    .line 19267765
    .line 19267766
    goto/16 :goto_1

    .line 19267767
    .line 19267768
    :cond_8
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19267769
    .line 19267770
    .line 19267771
    :goto_3
    return-object v0

    .line 19267772
    :sswitch_data_0
    .sparse-switch
        -0x3890e34e -> :sswitch_4
        0xd1b -> :sswitch_3
        0x337a8b -> :sswitch_2
        0x145b4fef -> :sswitch_1
        0x7e2266a5 -> :sswitch_0
    .end sparse-switch

    .line 19267773
    .line 19267774
    .line 19267775
    .line 19267776
    .line 19267777
    .line 19267778
    .line 19267779
    .line 19267780
    .line 19267781
    .line 19267782
    .line 19267783
    .line 19267784
    .line 19267785
    .line 19267786
    .line 19267787
    .line 19267788
    .line 19267789
    .line 19267790
    .line 19267791
    .line 19267792
    .line 19267793
    .line 19267794
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35979264
    check-cast p2, Lzt8/g;

    .line 35979265
    .line 35979266
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyGroupInfo$TypeAdapter;

    .line 35979267
    .line 35979268
    const-string v1, "2"

    .line 35979269
    .line 35979270
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979271
    .line 35979272
    .line 35979273
    move-result v0

    .line 35979274
    if-eqz v0, :cond_0

    .line 35979275
    .line 35979276
    goto :goto_0

    .line 35979277
    :cond_0
    if-nez p2, :cond_1

    .line 35979278
    .line 35979279
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 35979280
    .line 35979281
    .line 35979282
    goto :goto_0

    .line 35979283
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 35979284
    .line 35979285
    .line 35979286
    const-string v0, "id"

    .line 35979287
    .line 35979288
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979289
    .line 35979290
    .line 35979291
    iget v0, p2, Lzt8/g;->mId:I

    .line 35979292
    .line 35979293
    int-to-long v0, v0

    .line 35979294
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35979295
    .line 35979296
    .line 35979297
    iget-object v0, p2, Lzt8/g;->mName:Ljava/lang/String;

    .line 35979298
    .line 35979299
    if-eqz v0, :cond_2

    .line 35979300
    .line 35979301
    const-string v0, "name"

    .line 35979302
    .line 35979303
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979304
    .line 35979305
    .line 35979306
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979307
    .line 35979308
    iget-object v1, p2, Lzt8/g;->mName:Ljava/lang/String;

    .line 35979309
    .line 35979310
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979311
    .line 35979312
    .line 35979313
    :cond_2
    iget-object v0, p2, Lzt8/g;->mDisplayNameKey:Ljava/lang/String;

    .line 35979314
    .line 35979315
    if-eqz v0, :cond_3

    .line 35979316
    .line 35979317
    const-string v0, "displayNameKey"

    .line 35979318
    .line 35979319
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979320
    .line 35979321
    .line 35979322
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979323
    .line 35979324
    iget-object v1, p2, Lzt8/g;->mDisplayNameKey:Ljava/lang/String;

    .line 35979325
    .line 35979326
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979327
    .line 35979328
    .line 35979329
    :cond_3
    iget-object v0, p2, Lzt8/g;->mLoggerName:Ljava/lang/String;

    .line 35979330
    .line 35979331
    if-eqz v0, :cond_4

    .line 35979332
    .line 35979333
    const-string v0, "logName"

    .line 35979334
    .line 35979335
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979336
    .line 35979337
    .line 35979338
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979339
    .line 35979340
    iget-object v1, p2, Lzt8/g;->mLoggerName:Ljava/lang/String;

    .line 35979341
    .line 35979342
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979343
    .line 35979344
    .line 35979345
    :cond_4
    iget-object v0, p2, Lzt8/g;->mItemIds:Ljava/util/List;

    .line 35979346
    .line 35979347
    if-eqz v0, :cond_5

    .line 35979348
    .line 35979349
    const-string v0, "itemIds"

    .line 35979350
    .line 35979351
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979352
    .line 35979353
    .line 35979354
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyGroupInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35979355
    .line 35979356
    iget-object p2, p2, Lzt8/g;->mItemIds:Ljava/util/List;

    .line 35979357
    .line 35979358
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979359
    .line 35979360
    .line 35979361
    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 35979362
    .line 35979363
    .line 35979364
    :goto_0
    return-void
.end method
