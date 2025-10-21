.class public final Lokhttp3/HttpUrl;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/HttpUrl$Builder;
    }
.end annotation


# static fields
.field public static final HEX_DIGITS:[C


# instance fields
.field public final fragment:Ljava/lang/String;

.field public final host:Ljava/lang/String;

.field public final password:Ljava/lang/String;

.field public final pathSegments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final port:I

.field public final queryNamesAndValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final scheme:Ljava/lang/String;

.field public final url:Ljava/lang/String;

.field public final username:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/16 v0, 0x10

    .line 1
    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lokhttp3/HttpUrl;->HEX_DIGITS:[C

    .line 8
    .line 9
    return-void

    .line 10
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>(Lokhttp3/HttpUrl$Builder;)V
    .locals 4

    .line 19988480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19988481
    .line 19988482
    .line 19988483
    iget-object v0, p1, Lokhttp3/HttpUrl$Builder;->scheme:Ljava/lang/String;

    .line 19988484
    .line 19988485
    iput-object v0, p0, Lokhttp3/HttpUrl;->scheme:Ljava/lang/String;

    .line 19988486
    .line 19988487
    iget-object v0, p1, Lokhttp3/HttpUrl$Builder;->encodedUsername:Ljava/lang/String;

    .line 19988488
    .line 19988489
    const/4 v1, 0x0

    .line 19988490
    invoke-static {v0, v1}, Lokhttp3/HttpUrl;->percentDecode(Ljava/lang/String;Z)Ljava/lang/String;

    .line 19988491
    .line 19988492
    .line 19988493
    move-result-object v0

    .line 19988494
    iput-object v0, p0, Lokhttp3/HttpUrl;->username:Ljava/lang/String;

    .line 19988495
    .line 19988496
    iget-object v0, p1, Lokhttp3/HttpUrl$Builder;->encodedPassword:Ljava/lang/String;

    .line 19988497
    .line 19988498
    invoke-static {v0, v1}, Lokhttp3/HttpUrl;->percentDecode(Ljava/lang/String;Z)Ljava/lang/String;

    .line 19988499
    .line 19988500
    .line 19988501
    move-result-object v0

    .line 19988502
    iput-object v0, p0, Lokhttp3/HttpUrl;->password:Ljava/lang/String;

    .line 19988503
    .line 19988504
    iget-object v0, p1, Lokhttp3/HttpUrl$Builder;->host:Ljava/lang/String;

    .line 19988505
    .line 19988506
    iput-object v0, p0, Lokhttp3/HttpUrl;->host:Ljava/lang/String;

    .line 19988507
    .line 19988508
    invoke-virtual {p1}, Lokhttp3/HttpUrl$Builder;->effectivePort()I

    .line 19988509
    .line 19988510
    .line 19988511
    move-result v0

    .line 19988512
    iput v0, p0, Lokhttp3/HttpUrl;->port:I

    .line 19988513
    .line 19988514
    iget-object v0, p1, Lokhttp3/HttpUrl$Builder;->encodedPathSegments:Ljava/util/List;

    .line 19988515
    .line 19988516
    invoke-virtual {p0, v0, v1}, Lokhttp3/HttpUrl;->percentDecode(Ljava/util/List;Z)Ljava/util/List;

    .line 19988517
    .line 19988518
    .line 19988519
    move-result-object v0

    .line 19988520
    iput-object v0, p0, Lokhttp3/HttpUrl;->pathSegments:Ljava/util/List;

    .line 19988521
    .line 19988522
    iget-object v0, p1, Lokhttp3/HttpUrl$Builder;->encodedQueryNamesAndValues:Ljava/util/List;

    .line 19988523
    .line 19988524
    const/4 v2, 0x0

    .line 19988525
    if-eqz v0, :cond_0

    .line 19988526
    .line 19988527
    const/4 v3, 0x1

    .line 19988528
    invoke-virtual {p0, v0, v3}, Lokhttp3/HttpUrl;->percentDecode(Ljava/util/List;Z)Ljava/util/List;

    .line 19988529
    .line 19988530
    .line 19988531
    move-result-object v0

    .line 19988532
    goto :goto_0

    .line 19988533
    :cond_0
    move-object v0, v2

    .line 19988534
    :goto_0
    iput-object v0, p0, Lokhttp3/HttpUrl;->queryNamesAndValues:Ljava/util/List;

    .line 19988535
    .line 19988536
    iget-object v0, p1, Lokhttp3/HttpUrl$Builder;->encodedFragment:Ljava/lang/String;

    .line 19988537
    .line 19988538
    if-eqz v0, :cond_1

    .line 19988539
    .line 19988540
    invoke-static {v0, v1}, Lokhttp3/HttpUrl;->percentDecode(Ljava/lang/String;Z)Ljava/lang/String;

    .line 19988541
    .line 19988542
    .line 19988543
    move-result-object v2

    .line 19988544
    :cond_1
    iput-object v2, p0, Lokhttp3/HttpUrl;->fragment:Ljava/lang/String;

    .line 19988545
    .line 19988546
    invoke-virtual {p1}, Lokhttp3/HttpUrl$Builder;->toString()Ljava/lang/String;

    .line 19988547
    .line 19988548
    .line 19988549
    move-result-object p1

    .line 19988550
    iput-object p1, p0, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 19988551
    .line 19988552
    return-void
.end method

.method public static canonicalize(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 11

    .line 154402816
    move-object v1, p0

    .line 154402817
    move v3, p2

    .line 154402818
    move v2, p1

    .line 154402819
    :goto_0
    if-ge v2, v3, :cond_5

    .line 154402820
    .line 154402821
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 154402822
    .line 154402823
    .line 154402824
    move-result v0

    .line 154402825
    const/16 v4, 0x20

    .line 154402826
    .line 154402827
    if-lt v0, v4, :cond_3

    .line 154402828
    .line 154402829
    const/16 v4, 0x7f

    .line 154402830
    .line 154402831
    if-eq v0, v4, :cond_3

    .line 154402832
    .line 154402833
    const/16 v4, 0x80

    .line 154402834
    .line 154402835
    if-lt v0, v4, :cond_0

    .line 154402836
    .line 154402837
    if-nez p7, :cond_3

    .line 154402838
    .line 154402839
    :cond_0
    move-object v4, p3

    .line 154402840
    invoke-virtual {p3, v0}, Ljava/lang/String;->indexOf(I)I

    .line 154402841
    .line 154402842
    .line 154402843
    move-result v5

    .line 154402844
    const/4 v6, -0x1

    .line 154402845
    if-ne v5, v6, :cond_4

    .line 154402846
    .line 154402847
    const/16 v5, 0x25

    .line 154402848
    .line 154402849
    if-ne v0, v5, :cond_1

    .line 154402850
    .line 154402851
    if-eqz p4, :cond_4

    .line 154402852
    .line 154402853
    if-eqz p5, :cond_1

    .line 154402854
    .line 154402855
    invoke-static {p0, v2, p2}, Lokhttp3/HttpUrl;->percentEncoded(Ljava/lang/String;II)Z

    .line 154402856
    .line 154402857
    .line 154402858
    move-result v5

    .line 154402859
    if-eqz v5, :cond_4

    .line 154402860
    .line 154402861
    :cond_1
    const/16 v5, 0x2b

    .line 154402862
    .line 154402863
    if-ne v0, v5, :cond_2

    .line 154402864
    .line 154402865
    if-eqz p6, :cond_2

    .line 154402866
    .line 154402867
    goto :goto_1

    .line 154402868
    :cond_2
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    .line 154402869
    .line 154402870
    .line 154402871
    move-result v0

    .line 154402872
    add-int/2addr v2, v0

    .line 154402873
    goto :goto_0

    .line 154402874
    :cond_3
    move-object v4, p3

    .line 154402875
    :cond_4
    :goto_1
    new-instance v10, Lokio/b;

    .line 154402876
    .line 154402877
    invoke-direct {v10}, Lokio/b;-><init>()V

    .line 154402878
    .line 154402879
    .line 154402880
    move v0, p1

    .line 154402881
    invoke-virtual {v10, p0, p1, v2}, Lokio/b;->O(Ljava/lang/String;II)Lokio/b;

    .line 154402882
    .line 154402883
    .line 154402884
    move-object v0, v10

    .line 154402885
    move-object v1, p0

    .line 154402886
    move v3, p2

    .line 154402887
    move-object v4, p3

    .line 154402888
    move v5, p4

    .line 154402889
    move/from16 v6, p5

    .line 154402890
    .line 154402891
    move/from16 v7, p6

    .line 154402892
    .line 154402893
    move/from16 v8, p7

    .line 154402894
    .line 154402895
    move-object/from16 v9, p8

    .line 154402896
    .line 154402897
    invoke-static/range {v0 .. v9}, Lokhttp3/HttpUrl;->canonicalize(Lokio/b;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)V

    .line 154402898
    .line 154402899
    .line 154402900
    invoke-virtual {v10}, Lokio/b;->readUtf8()Ljava/lang/String;

    .line 154402901
    .line 154402902
    .line 154402903
    move-result-object v0

    .line 154402904
    return-object v0

    .line 154402905
    :cond_5
    move v0, p1

    .line 154402906
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 154402907
    .line 154402908
    .line 154402909
    move-result-object v0

    .line 154402910
    return-object v0
.end method

.method public static canonicalize(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;
    .locals 9

    .line 101187584
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 101187585
    .line 101187586
    .line 101187587
    move-result v2

    .line 101187588
    const/4 v1, 0x0

    .line 101187589
    const/4 v8, 0x0

    .line 101187590
    move-object v0, p0

    .line 101187591
    move-object v3, p1

    .line 101187592
    move v4, p2

    .line 101187593
    move v5, p3

    .line 101187594
    move v6, p4

    .line 101187595
    move v7, p5

    .line 101187596
    invoke-static/range {v0 .. v8}, Lokhttp3/HttpUrl;->canonicalize(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 101187597
    .line 101187598
    .line 101187599
    move-result-object p0

    .line 101187600
    return-object p0
.end method

.method public static canonicalize(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 9

    .line 119537664
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 119537665
    .line 119537666
    .line 119537667
    move-result v2

    .line 119537668
    const/4 v1, 0x0

    .line 119537669
    move-object v0, p0

    .line 119537670
    move-object v3, p1

    .line 119537671
    move v4, p2

    .line 119537672
    move v5, p3

    .line 119537673
    move v6, p4

    .line 119537674
    move v7, p5

    .line 119537675
    move-object v8, p6

    .line 119537676
    invoke-static/range {v0 .. v8}, Lokhttp3/HttpUrl;->canonicalize(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 119537677
    .line 119537678
    .line 119537679
    move-result-object p0

    .line 119537680
    return-object p0
.end method

.method public static canonicalize(Lokio/b;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)V
    .locals 6

    .line 171245568
    const/4 v0, 0x0

    .line 171245569
    :goto_0
    if-ge p2, p3, :cond_a

    .line 171245570
    .line 171245571
    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    .line 171245572
    .line 171245573
    .line 171245574
    move-result v1

    .line 171245575
    if-eqz p5, :cond_0

    .line 171245576
    .line 171245577
    const/16 v2, 0x9

    .line 171245578
    .line 171245579
    if-eq v1, v2, :cond_9

    .line 171245580
    .line 171245581
    const/16 v2, 0xa

    .line 171245582
    .line 171245583
    if-eq v1, v2, :cond_9

    .line 171245584
    .line 171245585
    const/16 v2, 0xc

    .line 171245586
    .line 171245587
    if-eq v1, v2, :cond_9

    .line 171245588
    .line 171245589
    const/16 v2, 0xd

    .line 171245590
    .line 171245591
    if-ne v1, v2, :cond_0

    .line 171245592
    .line 171245593
    goto/16 :goto_5

    .line 171245594
    .line 171245595
    :cond_0
    const/16 v2, 0x2b

    .line 171245596
    .line 171245597
    if-ne v1, v2, :cond_2

    .line 171245598
    .line 171245599
    if-eqz p7, :cond_2

    .line 171245600
    .line 171245601
    if-eqz p5, :cond_1

    .line 171245602
    .line 171245603
    const-string v2, "+"

    .line 171245604
    .line 171245605
    goto :goto_1

    .line 171245606
    :cond_1
    const-string v2, "%2B"

    .line 171245607
    .line 171245608
    :goto_1
    invoke-virtual {p0, v2}, Lokio/b;->N(Ljava/lang/String;)Lokio/b;

    .line 171245609
    .line 171245610
    .line 171245611
    goto/16 :goto_5

    .line 171245612
    .line 171245613
    :cond_2
    const/16 v2, 0x20

    .line 171245614
    .line 171245615
    const/16 v3, 0x25

    .line 171245616
    .line 171245617
    if-lt v1, v2, :cond_5

    .line 171245618
    .line 171245619
    const/16 v2, 0x7f

    .line 171245620
    .line 171245621
    if-eq v1, v2, :cond_5

    .line 171245622
    .line 171245623
    const/16 v2, 0x80

    .line 171245624
    .line 171245625
    if-lt v1, v2, :cond_3

    .line 171245626
    .line 171245627
    if-nez p8, :cond_5

    .line 171245628
    .line 171245629
    :cond_3
    invoke-virtual {p4, v1}, Ljava/lang/String;->indexOf(I)I

    .line 171245630
    .line 171245631
    .line 171245632
    move-result v2

    .line 171245633
    const/4 v4, -0x1

    .line 171245634
    if-ne v2, v4, :cond_5

    .line 171245635
    .line 171245636
    if-ne v1, v3, :cond_4

    .line 171245637
    .line 171245638
    if-eqz p5, :cond_5

    .line 171245639
    .line 171245640
    if-eqz p6, :cond_4

    .line 171245641
    .line 171245642
    invoke-static {p1, p2, p3}, Lokhttp3/HttpUrl;->percentEncoded(Ljava/lang/String;II)Z

    .line 171245643
    .line 171245644
    .line 171245645
    move-result v2

    .line 171245646
    if-nez v2, :cond_4

    .line 171245647
    .line 171245648
    goto :goto_2

    .line 171245649
    :cond_4
    invoke-virtual {p0, v1}, Lokio/b;->Q(I)Lokio/b;

    .line 171245650
    .line 171245651
    .line 171245652
    goto :goto_5

    .line 171245653
    :cond_5
    :goto_2
    if-nez v0, :cond_6

    .line 171245654
    .line 171245655
    new-instance v0, Lokio/b;

    .line 171245656
    .line 171245657
    invoke-direct {v0}, Lokio/b;-><init>()V

    .line 171245658
    .line 171245659
    .line 171245660
    :cond_6
    if-eqz p9, :cond_8

    .line 171245661
    .line 171245662
    sget-object v2, Lokhttp3/internal/Util;->UTF_8:Ljava/nio/charset/Charset;

    .line 171245663
    .line 171245664
    invoke-virtual {p9, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 171245665
    .line 171245666
    .line 171245667
    move-result v2

    .line 171245668
    if-eqz v2, :cond_7

    .line 171245669
    .line 171245670
    goto :goto_3

    .line 171245671
    :cond_7
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    .line 171245672
    .line 171245673
    .line 171245674
    move-result v2

    .line 171245675
    add-int/2addr v2, p2

    .line 171245676
    invoke-virtual {v0, p1, p2, v2, p9}, Lokio/b;->L(Ljava/lang/String;IILjava/nio/charset/Charset;)Lokio/b;

    .line 171245677
    .line 171245678
    .line 171245679
    goto :goto_4

    .line 171245680
    :cond_8
    :goto_3
    invoke-virtual {v0, v1}, Lokio/b;->Q(I)Lokio/b;

    .line 171245681
    .line 171245682
    .line 171245683
    :goto_4
    invoke-virtual {v0}, Lokio/b;->exhausted()Z

    .line 171245684
    .line 171245685
    .line 171245686
    move-result v2

    .line 171245687
    if-nez v2, :cond_9

    .line 171245688
    .line 171245689
    invoke-virtual {v0}, Lokio/b;->readByte()B

    .line 171245690
    .line 171245691
    .line 171245692
    move-result v2

    .line 171245693
    and-int/lit16 v2, v2, 0xff

    .line 171245694
    .line 171245695
    invoke-virtual {p0, v3}, Lokio/b;->w(I)Lokio/b;

    .line 171245696
    .line 171245697
    .line 171245698
    sget-object v4, Lokhttp3/HttpUrl;->HEX_DIGITS:[C

    .line 171245699
    .line 171245700
    shr-int/lit8 v5, v2, 0x4

    .line 171245701
    .line 171245702
    and-int/lit8 v5, v5, 0xf

    .line 171245703
    .line 171245704
    aget-char v5, v4, v5

    .line 171245705
    .line 171245706
    invoke-virtual {p0, v5}, Lokio/b;->w(I)Lokio/b;

    .line 171245707
    .line 171245708
    .line 171245709
    and-int/lit8 v2, v2, 0xf

    .line 171245710
    .line 171245711
    aget-char v2, v4, v2

    .line 171245712
    .line 171245713
    invoke-virtual {p0, v2}, Lokio/b;->w(I)Lokio/b;

    .line 171245714
    .line 171245715
    .line 171245716
    goto :goto_4

    .line 171245717
    :cond_9
    :goto_5
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    .line 171245718
    .line 171245719
    .line 171245720
    move-result v1

    .line 171245721
    add-int/2addr p2, v1

    .line 171245722
    goto/16 :goto_0

    .line 171245723
    .line 171245724
    :cond_a
    return-void
.end method

.method public static defaultPort(Ljava/lang/String;)I
    .locals 1

    .line 17039360
    const-string v0, "http"

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    if-eqz v0, :cond_0

    .line 17039367
    .line 17039368
    const/16 p0, 0x50

    .line 17039369
    .line 17039370
    return p0

    .line 17039371
    :cond_0
    const-string v0, "https"

    .line 17039372
    .line 17039373
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039374
    .line 17039375
    .line 17039376
    move-result p0

    .line 17039377
    if-eqz p0, :cond_1

    .line 17039378
    .line 17039379
    const/16 p0, 0x1bb

    .line 17039380
    .line 17039381
    return p0

    .line 17039382
    :cond_1
    const/4 p0, -0x1

    .line 17039383
    return p0
.end method

.method public static get(Ljava/lang/String;)Lokhttp3/HttpUrl;
    .locals 2

    .line 17039360
    new-instance v0, Lokhttp3/HttpUrl$Builder;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lokhttp3/HttpUrl$Builder;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v1, 0x0

    .line 17039366
    invoke-virtual {v0, v1, p0}, Lokhttp3/HttpUrl$Builder;->parse(Lokhttp3/HttpUrl;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p0

    .line 17039370
    invoke-virtual {p0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object p0

    .line 17039374
    return-object p0
.end method

.method public static get(Ljava/net/URI;)Lokhttp3/HttpUrl;
    .locals 0

    .line 17235968
    invoke-virtual {p0}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    invoke-static {p0}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p0

    .line 17235976
    return-object p0
.end method

.method public static get(Ljava/net/URL;)Lokhttp3/HttpUrl;
    .locals 0

    .line 17629184
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 17629185
    .line 17629186
    .line 17629187
    move-result-object p0

    .line 17629188
    invoke-static {p0}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object p0

    .line 17629192
    return-object p0
.end method

.method public static namesAndValuesToQueryString(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    const/4 v1, 0x0

    .line 34537477
    :goto_0
    if-ge v1, v0, :cond_2

    .line 34537478
    .line 34537479
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-object v2

    .line 34537483
    check-cast v2, Ljava/lang/String;

    .line 34537484
    .line 34537485
    add-int/lit8 v3, v1, 0x1

    .line 34537486
    .line 34537487
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v3

    .line 34537491
    check-cast v3, Ljava/lang/String;

    .line 34537492
    .line 34537493
    if-lez v1, :cond_0

    .line 34537494
    .line 34537495
    const/16 v4, 0x26

    .line 34537496
    .line 34537497
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537498
    .line 34537499
    .line 34537500
    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537501
    .line 34537502
    .line 34537503
    if-eqz v3, :cond_1

    .line 34537504
    .line 34537505
    const/16 v2, 0x3d

    .line 34537506
    .line 34537507
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537508
    .line 34537509
    .line 34537510
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537511
    .line 34537512
    .line 34537513
    :cond_1
    add-int/lit8 v1, v1, 0x2

    .line 34537514
    .line 34537515
    goto :goto_0

    .line 34537516
    :cond_2
    return-void
.end method

.method public static parse(Ljava/lang/String;)Lokhttp3/HttpUrl;
    .locals 0

    .line 17039360
    :try_start_0
    invoke-static {p0}, Lokhttp3/HttpUrl;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039364
    return-object p0

    .line 17039365
    :catch_0
    const/4 p0, 0x0

    .line 17039366
    return-object p0
.end method

.method public static pathSegmentsToString(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    const/4 v1, 0x0

    .line 34537477
    :goto_0
    if-ge v1, v0, :cond_0

    .line 34537478
    .line 34537479
    const/16 v2, 0x2f

    .line 34537480
    .line 34537481
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537482
    .line 34537483
    .line 34537484
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object v2

    .line 34537488
    check-cast v2, Ljava/lang/String;

    .line 34537489
    .line 34537490
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537491
    .line 34537492
    .line 34537493
    add-int/lit8 v1, v1, 0x1

    .line 34537494
    .line 34537495
    goto :goto_0

    .line 34537496
    :cond_0
    return-void
.end method

.method public static percentDecode(Ljava/lang/String;IIZ)Ljava/lang/String;
    .locals 3

    .line 68157440
    move v0, p1

    .line 68157441
    :goto_0
    if-ge v0, p2, :cond_2

    .line 68157442
    .line 68157443
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 68157444
    .line 68157445
    .line 68157446
    move-result v1

    .line 68157447
    const/16 v2, 0x25

    .line 68157448
    .line 68157449
    if-eq v1, v2, :cond_1

    .line 68157450
    .line 68157451
    const/16 v2, 0x2b

    .line 68157452
    .line 68157453
    if-ne v1, v2, :cond_0

    .line 68157454
    .line 68157455
    if-eqz p3, :cond_0

    .line 68157456
    .line 68157457
    goto :goto_1

    .line 68157458
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 68157459
    .line 68157460
    goto :goto_0

    .line 68157461
    :cond_1
    :goto_1
    new-instance v1, Lokio/b;

    .line 68157462
    .line 68157463
    invoke-direct {v1}, Lokio/b;-><init>()V

    .line 68157464
    .line 68157465
    .line 68157466
    invoke-virtual {v1, p0, p1, v0}, Lokio/b;->O(Ljava/lang/String;II)Lokio/b;

    .line 68157467
    .line 68157468
    .line 68157469
    invoke-static {v1, p0, v0, p2, p3}, Lokhttp3/HttpUrl;->percentDecode(Lokio/b;Ljava/lang/String;IIZ)V

    .line 68157470
    .line 68157471
    .line 68157472
    invoke-virtual {v1}, Lokio/b;->readUtf8()Ljava/lang/String;

    .line 68157473
    .line 68157474
    .line 68157475
    move-result-object p0

    .line 68157476
    return-object p0

    .line 68157477
    :cond_2
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68157478
    .line 68157479
    .line 68157480
    move-result-object p0

    .line 68157481
    return-object p0
.end method

.method public static percentDecode(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 33619968
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33619969
    .line 33619970
    .line 33619971
    move-result v0

    .line 33619972
    const/4 v1, 0x0

    .line 33619973
    invoke-static {p0, v1, v0, p1}, Lokhttp3/HttpUrl;->percentDecode(Ljava/lang/String;IIZ)Ljava/lang/String;

    .line 33619974
    .line 33619975
    .line 33619976
    move-result-object p0

    .line 33619977
    return-object p0
.end method

.method public static percentDecode(Lokio/b;Ljava/lang/String;IIZ)V
    .locals 5

    .line 84475904
    :goto_0
    if-ge p2, p3, :cond_2

    .line 84475905
    .line 84475906
    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    .line 84475907
    .line 84475908
    .line 84475909
    move-result v0

    .line 84475910
    const/16 v1, 0x25

    .line 84475911
    .line 84475912
    if-ne v0, v1, :cond_0

    .line 84475913
    .line 84475914
    add-int/lit8 v1, p2, 0x2

    .line 84475915
    .line 84475916
    if-ge v1, p3, :cond_0

    .line 84475917
    .line 84475918
    add-int/lit8 v2, p2, 0x1

    .line 84475919
    .line 84475920
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 84475921
    .line 84475922
    .line 84475923
    move-result v2

    .line 84475924
    invoke-static {v2}, Lokhttp3/internal/Util;->decodeHexDigit(C)I

    .line 84475925
    .line 84475926
    .line 84475927
    move-result v2

    .line 84475928
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 84475929
    .line 84475930
    .line 84475931
    move-result v3

    .line 84475932
    invoke-static {v3}, Lokhttp3/internal/Util;->decodeHexDigit(C)I

    .line 84475933
    .line 84475934
    .line 84475935
    move-result v3

    .line 84475936
    const/4 v4, -0x1

    .line 84475937
    if-eq v2, v4, :cond_1

    .line 84475938
    .line 84475939
    if-eq v3, v4, :cond_1

    .line 84475940
    .line 84475941
    shl-int/lit8 p2, v2, 0x4

    .line 84475942
    .line 84475943
    add-int/2addr p2, v3

    .line 84475944
    invoke-virtual {p0, p2}, Lokio/b;->w(I)Lokio/b;

    .line 84475945
    .line 84475946
    .line 84475947
    move p2, v1

    .line 84475948
    goto :goto_1

    .line 84475949
    :cond_0
    const/16 v1, 0x2b

    .line 84475950
    .line 84475951
    if-ne v0, v1, :cond_1

    .line 84475952
    .line 84475953
    if-eqz p4, :cond_1

    .line 84475954
    .line 84475955
    const/16 v1, 0x20

    .line 84475956
    .line 84475957
    invoke-virtual {p0, v1}, Lokio/b;->w(I)Lokio/b;

    .line 84475958
    .line 84475959
    .line 84475960
    goto :goto_1

    .line 84475961
    :cond_1
    invoke-virtual {p0, v0}, Lokio/b;->Q(I)Lokio/b;

    .line 84475962
    .line 84475963
    .line 84475964
    :goto_1
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    .line 84475965
    .line 84475966
    .line 84475967
    move-result v0

    .line 84475968
    add-int/2addr p2, v0

    .line 84475969
    goto :goto_0

    .line 84475970
    :cond_2
    return-void
.end method

.method public static percentEncoded(Ljava/lang/String;II)Z
    .locals 3

    .line 51052544
    add-int/lit8 v0, p1, 0x2

    .line 51052545
    .line 51052546
    const/4 v1, 0x1

    .line 51052547
    if-ge v0, p2, :cond_0

    .line 51052548
    .line 51052549
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 51052550
    .line 51052551
    .line 51052552
    move-result p2

    .line 51052553
    const/16 v2, 0x25

    .line 51052554
    .line 51052555
    if-ne p2, v2, :cond_0

    .line 51052556
    .line 51052557
    add-int/2addr p1, v1

    .line 51052558
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 51052559
    .line 51052560
    .line 51052561
    move-result p1

    .line 51052562
    invoke-static {p1}, Lokhttp3/internal/Util;->decodeHexDigit(C)I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    const/4 p2, -0x1

    .line 51052567
    if-eq p1, p2, :cond_0

    .line 51052568
    .line 51052569
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 51052570
    .line 51052571
    .line 51052572
    move-result p0

    .line 51052573
    invoke-static {p0}, Lokhttp3/internal/Util;->decodeHexDigit(C)I

    .line 51052574
    .line 51052575
    .line 51052576
    move-result p0

    .line 51052577
    if-eq p0, p2, :cond_0

    .line 51052578
    .line 51052579
    goto :goto_0

    .line 51052580
    :cond_0
    const/4 v1, 0x0

    .line 51052581
    :goto_0
    return v1
.end method

.method public static queryStringToNamesAndValues(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 19988480
    new-instance v0, Ljava/util/ArrayList;

    .line 19988481
    .line 19988482
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19988483
    .line 19988484
    .line 19988485
    const/4 v1, 0x0

    .line 19988486
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19988487
    .line 19988488
    .line 19988489
    move-result v2

    .line 19988490
    if-gt v1, v2, :cond_3

    .line 19988491
    .line 19988492
    const/16 v2, 0x26

    .line 19988493
    .line 19988494
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    .line 19988495
    .line 19988496
    .line 19988497
    move-result v2

    .line 19988498
    const/4 v3, -0x1

    .line 19988499
    if-ne v2, v3, :cond_0

    .line 19988500
    .line 19988501
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19988502
    .line 19988503
    .line 19988504
    move-result v2

    .line 19988505
    :cond_0
    const/16 v4, 0x3d

    .line 19988506
    .line 19988507
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(II)I

    .line 19988508
    .line 19988509
    .line 19988510
    move-result v4

    .line 19988511
    if-eq v4, v3, :cond_2

    .line 19988512
    .line 19988513
    if-le v4, v2, :cond_1

    .line 19988514
    .line 19988515
    goto :goto_1

    .line 19988516
    :cond_1
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19988517
    .line 19988518
    .line 19988519
    move-result-object v1

    .line 19988520
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19988521
    .line 19988522
    .line 19988523
    add-int/lit8 v4, v4, 0x1

    .line 19988524
    .line 19988525
    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19988526
    .line 19988527
    .line 19988528
    move-result-object v1

    .line 19988529
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19988530
    .line 19988531
    .line 19988532
    goto :goto_2

    .line 19988533
    :cond_2
    :goto_1
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19988534
    .line 19988535
    .line 19988536
    move-result-object v1

    .line 19988537
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19988538
    .line 19988539
    .line 19988540
    const/4 v1, 0x0

    .line 19988541
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19988542
    .line 19988543
    .line 19988544
    :goto_2
    add-int/lit8 v1, v2, 0x1

    .line 19988545
    .line 19988546
    goto :goto_0

    .line 19988547
    :cond_3
    return-object v0
.end method


# virtual methods
.method public encodedFragment()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, Lokhttp3/HttpUrl;->fragment:Ljava/lang/String;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v1, 0x23

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iget-object v1, p0, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public encodedPassword()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lokhttp3/HttpUrl;->password:Ljava/lang/String;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 12
    .line 13
    const/16 v1, 0x3a

    .line 14
    .line 15
    iget-object v2, p0, Lokhttp3/HttpUrl;->scheme:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/lit8 v2, v2, 0x3

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->indexOf(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    iget-object v1, p0, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 30
    .line 31
    const/16 v2, 0x40

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public encodedPath()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v1, p0, Lokhttp3/HttpUrl;->scheme:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    add-int/lit8 v1, v1, 0x3

    .line 9
    .line 10
    const/16 v2, 0x2f

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const-string v3, "?#"

    .line 23
    .line 24
    invoke-static {v1, v0, v2, v3}, Lokhttp3/internal/Util;->delimiterOffset(Ljava/lang/String;IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public encodedPathSegments()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v1, p0, Lokhttp3/HttpUrl;->scheme:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    add-int/lit8 v1, v1, 0x3

    .line 9
    .line 10
    const/16 v2, 0x2f

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const-string v4, "?#"

    .line 23
    .line 24
    invoke-static {v1, v0, v3, v4}, Lokhttp3/internal/Util;->delimiterOffset(Ljava/lang/String;IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    :goto_0
    if-ge v0, v1, :cond_0

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    iget-object v4, p0, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v4, v0, v1, v2}, Lokhttp3/internal/Util;->delimiterOffset(Ljava/lang/String;IIC)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget-object v5, p0, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v5, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move v0, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-object v3
.end method

.method public encodedQuery()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lokhttp3/HttpUrl;->queryNamesAndValues:Ljava/util/List;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v1, 0x3f

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iget-object v1, p0, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x23

    .line 23
    .line 24
    invoke-static {v1, v0, v2, v3}, Lokhttp3/internal/Util;->delimiterOffset(Ljava/lang/String;IIC)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public encodedUsername()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lokhttp3/HttpUrl;->username:Ljava/lang/String;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, Lokhttp3/HttpUrl;->scheme:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, 0x3

    .line 18
    .line 19
    iget-object v1, p0, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string v3, ":@"

    .line 26
    .line 27
    invoke-static {v1, v0, v2, v3}, Lokhttp3/internal/Util;->delimiterOffset(Ljava/lang/String;IILjava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    instance-of v0, p1, Lokhttp3/HttpUrl;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    check-cast p1, Lokhttp3/HttpUrl;

    .line 17039365
    .line 17039366
    iget-object p1, p1, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 17039367
    .line 17039368
    iget-object v0, p0, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 17039369
    .line 17039370
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039371
    .line 17039372
    .line 17039373
    move-result p1

    .line 17039374
    if-eqz p1, :cond_0

    .line 17039375
    .line 17039376
    const/4 p1, 0x1

    .line 17039377
    goto :goto_0

    .line 17039378
    :cond_0
    const/4 p1, 0x0

    .line 17039379
    :goto_0
    return p1
.end method

.method public fragment()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/HttpUrl;->fragment:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public host()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/HttpUrl;->host:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public isHttps()Z
    .locals 2

    .line 0
    iget-object v0, p0, Lokhttp3/HttpUrl;->scheme:Ljava/lang/String;

    .line 1
    .line 2
    const-string v1, "https"

    .line 3
    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public newBuilder()Lokhttp3/HttpUrl$Builder;
    .locals 3

    .line 393216
    new-instance v0, Lokhttp3/HttpUrl$Builder;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lokhttp3/HttpUrl$Builder;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    iget-object v1, p0, Lokhttp3/HttpUrl;->scheme:Ljava/lang/String;

    .line 393222
    .line 393223
    iput-object v1, v0, Lokhttp3/HttpUrl$Builder;->scheme:Ljava/lang/String;

    .line 393224
    .line 393225
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->encodedUsername()Ljava/lang/String;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v1

    .line 393229
    iput-object v1, v0, Lokhttp3/HttpUrl$Builder;->encodedUsername:Ljava/lang/String;

    .line 393230
    .line 393231
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->encodedPassword()Ljava/lang/String;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v1

    .line 393235
    iput-object v1, v0, Lokhttp3/HttpUrl$Builder;->encodedPassword:Ljava/lang/String;

    .line 393236
    .line 393237
    iget-object v1, p0, Lokhttp3/HttpUrl;->host:Ljava/lang/String;

    .line 393238
    .line 393239
    iput-object v1, v0, Lokhttp3/HttpUrl$Builder;->host:Ljava/lang/String;

    .line 393240
    .line 393241
    iget v1, p0, Lokhttp3/HttpUrl;->port:I

    .line 393242
    .line 393243
    iget-object v2, p0, Lokhttp3/HttpUrl;->scheme:Ljava/lang/String;

    .line 393244
    .line 393245
    invoke-static {v2}, Lokhttp3/HttpUrl;->defaultPort(Ljava/lang/String;)I

    .line 393246
    .line 393247
    .line 393248
    move-result v2

    .line 393249
    if-eq v1, v2, :cond_0

    .line 393250
    .line 393251
    iget v1, p0, Lokhttp3/HttpUrl;->port:I

    .line 393252
    .line 393253
    goto :goto_0

    .line 393254
    :cond_0
    const/4 v1, -0x1

    .line 393255
    :goto_0
    iput v1, v0, Lokhttp3/HttpUrl$Builder;->port:I

    .line 393256
    .line 393257
    iget-object v1, v0, Lokhttp3/HttpUrl$Builder;->encodedPathSegments:Ljava/util/List;

    .line 393258
    .line 393259
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 393260
    .line 393261
    .line 393262
    iget-object v1, v0, Lokhttp3/HttpUrl$Builder;->encodedPathSegments:Ljava/util/List;

    .line 393263
    .line 393264
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->encodedPathSegments()Ljava/util/List;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v2

    .line 393268
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->encodedQuery()Ljava/lang/String;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v1

    .line 393275
    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl$Builder;->encodedQuery(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 393276
    .line 393277
    .line 393278
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->encodedFragment()Ljava/lang/String;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v1

    .line 393282
    iput-object v1, v0, Lokhttp3/HttpUrl$Builder;->encodedFragment:Ljava/lang/String;

    .line 393283
    .line 393284
    return-object v0
.end method

.method public newBuilder(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;
    .locals 1

    .line 17039360
    :try_start_0
    new-instance v0, Lokhttp3/HttpUrl$Builder;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lokhttp3/HttpUrl$Builder;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {v0, p0, p1}, Lokhttp3/HttpUrl$Builder;->parse(Lokhttp3/HttpUrl;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039369
    return-object p1

    .line 17039370
    :catch_0
    const/4 p1, 0x0

    .line 17039371
    return-object p1
.end method

.method public password()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/HttpUrl;->password:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public pathSegments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokhttp3/HttpUrl;->pathSegments:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public pathSize()I
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/HttpUrl;->pathSegments:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final percentDecode(Ljava/util/List;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34537472
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    new-instance v1, Ljava/util/ArrayList;

    .line 34537477
    .line 34537478
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 34537479
    .line 34537480
    .line 34537481
    const/4 v2, 0x0

    .line 34537482
    :goto_0
    if-ge v2, v0, :cond_1

    .line 34537483
    .line 34537484
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object v3

    .line 34537488
    check-cast v3, Ljava/lang/String;

    .line 34537489
    .line 34537490
    if-eqz v3, :cond_0

    .line 34537491
    .line 34537492
    invoke-static {v3, p2}, Lokhttp3/HttpUrl;->percentDecode(Ljava/lang/String;Z)Ljava/lang/String;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object v3

    .line 34537496
    goto :goto_1

    .line 34537497
    :cond_0
    const/4 v3, 0x0

    .line 34537498
    :goto_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537499
    .line 34537500
    .line 34537501
    add-int/lit8 v2, v2, 0x1

    .line 34537502
    .line 34537503
    goto :goto_0

    .line 34537504
    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object p1

    .line 34537508
    return-object p1
.end method

.method public port()I
    .locals 1

    .line 0
    iget v0, p0, Lokhttp3/HttpUrl;->port:I

    .line 1
    .line 2
    return v0
.end method

.method public query()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, Lokhttp3/HttpUrl;->queryNamesAndValues:Ljava/util/List;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lokhttp3/HttpUrl;->queryNamesAndValues:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lokhttp3/HttpUrl;->namesAndValuesToQueryString(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public queryParameter(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17039360
    iget-object v0, p0, Lokhttp3/HttpUrl;->queryNamesAndValues:Ljava/util/List;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    if-nez v0, :cond_0

    .line 17039364
    .line 17039365
    return-object v1

    .line 17039366
    :cond_0
    const/4 v2, 0x0

    .line 17039367
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    :goto_0
    if-ge v2, v0, :cond_2

    .line 17039372
    .line 17039373
    iget-object v3, p0, Lokhttp3/HttpUrl;->queryNamesAndValues:Ljava/util/List;

    .line 17039374
    .line 17039375
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v3

    .line 17039379
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v3

    .line 17039383
    if-eqz v3, :cond_1

    .line 17039384
    .line 17039385
    iget-object p1, p0, Lokhttp3/HttpUrl;->queryNamesAndValues:Ljava/util/List;

    .line 17039386
    .line 17039387
    add-int/lit8 v2, v2, 0x1

    .line 17039388
    .line 17039389
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object p1

    .line 17039393
    check-cast p1, Ljava/lang/String;

    .line 17039394
    .line 17039395
    return-object p1

    .line 17039396
    :cond_1
    add-int/lit8 v2, v2, 0x2

    .line 17039397
    .line 17039398
    goto :goto_0

    .line 17039399
    :cond_2
    return-object v1
.end method

.method public queryParameterName(I)Ljava/lang/String;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lokhttp3/HttpUrl;->queryNamesAndValues:Ljava/util/List;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    mul-int/lit8 p1, p1, 0x2

    .line 17039365
    .line 17039366
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    check-cast p1, Ljava/lang/String;

    .line 17039371
    .line 17039372
    return-object p1

    .line 17039373
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039374
    .line 17039375
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039376
    .line 17039377
    .line 17039378
    throw p1
.end method

.method public queryParameterNames()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokhttp3/HttpUrl;->queryNamesAndValues:Ljava/util/List;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iget-object v2, p0, Lokhttp3/HttpUrl;->queryNamesAndValues:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_0
    if-ge v1, v2, :cond_1

    .line 22
    .line 23
    iget-object v3, p0, Lokhttp3/HttpUrl;->queryNamesAndValues:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public queryParameterValue(I)Ljava/lang/String;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lokhttp3/HttpUrl;->queryNamesAndValues:Ljava/util/List;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    mul-int/lit8 p1, p1, 0x2

    .line 17039365
    .line 17039366
    add-int/lit8 p1, p1, 0x1

    .line 17039367
    .line 17039368
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p1

    .line 17039372
    check-cast p1, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object p1

    .line 17039375
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039376
    .line 17039377
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039378
    .line 17039379
    .line 17039380
    throw p1
.end method

.method public queryParameterValues(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17629184
    iget-object v0, p0, Lokhttp3/HttpUrl;->queryNamesAndValues:Ljava/util/List;

    .line 17629185
    .line 17629186
    if-nez v0, :cond_0

    .line 17629187
    .line 17629188
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object p1

    .line 17629192
    return-object p1

    .line 17629193
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17629194
    .line 17629195
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17629196
    .line 17629197
    .line 17629198
    const/4 v1, 0x0

    .line 17629199
    iget-object v2, p0, Lokhttp3/HttpUrl;->queryNamesAndValues:Ljava/util/List;

    .line 17629200
    .line 17629201
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17629202
    .line 17629203
    .line 17629204
    move-result v2

    .line 17629205
    :goto_0
    if-ge v1, v2, :cond_2

    .line 17629206
    .line 17629207
    iget-object v3, p0, Lokhttp3/HttpUrl;->queryNamesAndValues:Ljava/util/List;

    .line 17629208
    .line 17629209
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-object v3

    .line 17629213
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17629214
    .line 17629215
    .line 17629216
    move-result v3

    .line 17629217
    if-eqz v3, :cond_1

    .line 17629218
    .line 17629219
    iget-object v3, p0, Lokhttp3/HttpUrl;->queryNamesAndValues:Ljava/util/List;

    .line 17629220
    .line 17629221
    add-int/lit8 v4, v1, 0x1

    .line 17629222
    .line 17629223
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17629224
    .line 17629225
    .line 17629226
    move-result-object v3

    .line 17629227
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17629228
    .line 17629229
    .line 17629230
    :cond_1
    add-int/lit8 v1, v1, 0x2

    .line 17629231
    .line 17629232
    goto :goto_0

    .line 17629233
    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object p1

    .line 17629237
    return-object p1
.end method

.method public querySize()I
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/HttpUrl;->queryNamesAndValues:Ljava/util/List;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    div-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public redact()Ljava/lang/String;
    .locals 2

    .line 0
    const-string v0, "/..."

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Lokhttp3/HttpUrl;->newBuilder(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl$Builder;->username(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl$Builder;->password(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public resolve(Ljava/lang/String;)Lokhttp3/HttpUrl;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lokhttp3/HttpUrl;->newBuilder(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    if-eqz p1, :cond_0

    .line 17039365
    .line 17039366
    invoke-virtual {p1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    goto :goto_0

    .line 17039371
    :cond_0
    const/4 p1, 0x0

    .line 17039372
    :goto_0
    return-object p1
.end method

.method public scheme()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/HttpUrl;->scheme:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public topPrivateDomain()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, Lokhttp3/HttpUrl;->host:Ljava/lang/String;

    .line 1
    .line 2
    invoke-static {v0}, Lokhttp3/internal/Util;->verifyAsIpAddress(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-static {}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->get()Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lokhttp3/HttpUrl;->host:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->getEffectiveTldPlusOne(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public uri()Ljava/net/URI;
    .locals 4

    .line 0
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->reencodeForUri()Lokhttp3/HttpUrl$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :catch_0
    move-exception v1

    .line 19
    :try_start_1
    const-string v2, "[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]"

    .line 20
    .line 21
    const-string v3, ""

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 31
    return-object v0

    .line 32
    :catch_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public url()Ljava/net/URL;
    .locals 2

    .line 0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 1
    .line 2
    iget-object v1, p0, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    new-instance v1, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw v1
.end method

.method public username()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/HttpUrl;->username:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
