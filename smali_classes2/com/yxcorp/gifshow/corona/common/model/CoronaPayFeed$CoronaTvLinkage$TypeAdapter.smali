.class public final Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage;",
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
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage$TypeAdapter;->c:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage$TypeAdapter;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17235983
    .line 17235984
    const-class v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235985
    .line 17235986
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17235995
    .line 17235996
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

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage$TypeAdapter;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage;

    .line 18284557
    .line 18284558
    goto/16 :goto_3

    .line 18284559
    .line 18284560
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object v0

    .line 18284564
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 18284565
    .line 18284566
    const/4 v2, 0x0

    .line 18284567
    if-ne v1, v0, :cond_1

    .line 18284568
    .line 18284569
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 18284570
    .line 18284571
    .line 18284572
    :goto_0
    move-object v0, v2

    .line 18284573
    goto/16 :goto_3

    .line 18284574
    .line 18284575
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 18284576
    .line 18284577
    if-eq v1, v0, :cond_2

    .line 18284578
    .line 18284579
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18284580
    .line 18284581
    .line 18284582
    goto :goto_0

    .line 18284583
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 18284584
    .line 18284585
    .line 18284586
    new-instance v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage;

    .line 18284587
    .line 18284588
    invoke-direct {v0}, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage;-><init>()V

    .line 18284589
    .line 18284590
    .line 18284591
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 18284592
    .line 18284593
    .line 18284594
    move-result v1

    .line 18284595
    if-eqz v1, :cond_8

    .line 18284596
    .line 18284597
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v1

    .line 18284601
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284602
    .line 18284603
    .line 18284604
    const/4 v2, -0x1

    .line 18284605
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18284606
    .line 18284607
    .line 18284608
    move-result v3

    .line 18284609
    sparse-switch v3, :sswitch_data_0

    .line 18284610
    .line 18284611
    .line 18284612
    goto :goto_2

    .line 18284613
    :sswitch_0
    const-string v3, "posterUrl"

    .line 18284614
    .line 18284615
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284616
    .line 18284617
    .line 18284618
    move-result v1

    .line 18284619
    if-nez v1, :cond_3

    .line 18284620
    .line 18284621
    goto :goto_2

    .line 18284622
    :cond_3
    const/4 v2, 0x4

    .line 18284623
    goto :goto_2

    .line 18284624
    :sswitch_1
    const-string v3, "landscapeCover"

    .line 18284625
    .line 18284626
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284627
    .line 18284628
    .line 18284629
    move-result v1

    .line 18284630
    if-nez v1, :cond_4

    .line 18284631
    .line 18284632
    goto :goto_2

    .line 18284633
    :cond_4
    const/4 v2, 0x3

    .line 18284634
    goto :goto_2

    .line 18284635
    :sswitch_2
    const-string v3, "title"

    .line 18284636
    .line 18284637
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284638
    .line 18284639
    .line 18284640
    move-result v1

    .line 18284641
    if-nez v1, :cond_5

    .line 18284642
    .line 18284643
    goto :goto_2

    .line 18284644
    :cond_5
    const/4 v2, 0x2

    .line 18284645
    goto :goto_2

    .line 18284646
    :sswitch_3
    const-string v3, "schema"

    .line 18284647
    .line 18284648
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284649
    .line 18284650
    .line 18284651
    move-result v1

    .line 18284652
    if-nez v1, :cond_6

    .line 18284653
    .line 18284654
    goto :goto_2

    .line 18284655
    :cond_6
    const/4 v2, 0x1

    .line 18284656
    goto :goto_2

    .line 18284657
    :sswitch_4
    const-string v3, "photo_id"

    .line 18284658
    .line 18284659
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284660
    .line 18284661
    .line 18284662
    move-result v1

    .line 18284663
    if-nez v1, :cond_7

    .line 18284664
    .line 18284665
    goto :goto_2

    .line 18284666
    :cond_7
    const/4 v2, 0x0

    .line 18284667
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 18284668
    .line 18284669
    .line 18284670
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18284671
    .line 18284672
    .line 18284673
    goto :goto_1

    .line 18284674
    :pswitch_0
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 18284675
    .line 18284676
    iget-object v2, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18284677
    .line 18284678
    new-instance v3, Lcom/yxcorp/gifshow/corona/common/model/q;

    .line 18284679
    .line 18284680
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/corona/common/model/q;-><init>(Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage$TypeAdapter;)V

    .line 18284681
    .line 18284682
    .line 18284683
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 18284684
    .line 18284685
    .line 18284686
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 18284687
    .line 18284688
    .line 18284689
    move-result-object v1

    .line 18284690
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18284691
    .line 18284692
    iput-object v1, v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage;->mPosterUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18284693
    .line 18284694
    goto :goto_1

    .line 18284695
    :pswitch_1
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 18284696
    .line 18284697
    iget-object v2, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18284698
    .line 18284699
    new-instance v3, Lcom/yxcorp/gifshow/corona/common/model/r;

    .line 18284700
    .line 18284701
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/corona/common/model/r;-><init>(Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage$TypeAdapter;)V

    .line 18284702
    .line 18284703
    .line 18284704
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 18284705
    .line 18284706
    .line 18284707
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 18284708
    .line 18284709
    .line 18284710
    move-result-object v1

    .line 18284711
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18284712
    .line 18284713
    iput-object v1, v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage;->mLandscapeCover:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18284714
    .line 18284715
    goto :goto_1

    .line 18284716
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18284717
    .line 18284718
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18284719
    .line 18284720
    .line 18284721
    move-result-object v1

    .line 18284722
    check-cast v1, Ljava/lang/String;

    .line 18284723
    .line 18284724
    iput-object v1, v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage;->title:Ljava/lang/String;

    .line 18284725
    .line 18284726
    goto/16 :goto_1

    .line 18284727
    .line 18284728
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18284729
    .line 18284730
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18284731
    .line 18284732
    .line 18284733
    move-result-object v1

    .line 18284734
    check-cast v1, Ljava/lang/String;

    .line 18284735
    .line 18284736
    iput-object v1, v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage;->schema:Ljava/lang/String;

    .line 18284737
    .line 18284738
    goto/16 :goto_1

    .line 18284739
    .line 18284740
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18284741
    .line 18284742
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18284743
    .line 18284744
    .line 18284745
    move-result-object v1

    .line 18284746
    check-cast v1, Ljava/lang/String;

    .line 18284747
    .line 18284748
    iput-object v1, v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage;->photoId:Ljava/lang/String;

    .line 18284749
    .line 18284750
    goto/16 :goto_1

    .line 18284751
    .line 18284752
    :cond_8
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18284753
    .line 18284754
    .line 18284755
    :goto_3
    return-object v0

    .line 18284756
    :sswitch_data_0
    .sparse-switch
        -0x4bf3d1b8 -> :sswitch_4
        -0x361eca5f -> :sswitch_3
        0x6942258 -> :sswitch_2
        0x659fedbc -> :sswitch_1
        0x77b630e2 -> :sswitch_0
    .end sparse-switch

    .line 18284757
    .line 18284758
    .line 18284759
    .line 18284760
    .line 18284761
    .line 18284762
    .line 18284763
    .line 18284764
    .line 18284765
    .line 18284766
    .line 18284767
    .line 18284768
    .line 18284769
    .line 18284770
    .line 18284771
    .line 18284772
    .line 18284773
    .line 18284774
    .line 18284775
    .line 18284776
    .line 18284777
    .line 18284778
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
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34996224
    check-cast p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage;

    .line 34996225
    .line 34996226
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage$TypeAdapter;

    .line 34996227
    .line 34996228
    const-string v1, "2"

    .line 34996229
    .line 34996230
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996231
    .line 34996232
    .line 34996233
    move-result v0

    .line 34996234
    if-eqz v0, :cond_0

    .line 34996235
    .line 34996236
    goto :goto_0

    .line 34996237
    :cond_0
    if-nez p2, :cond_1

    .line 34996238
    .line 34996239
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34996240
    .line 34996241
    .line 34996242
    goto :goto_0

    .line 34996243
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34996244
    .line 34996245
    .line 34996246
    iget-object v0, p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage;->title:Ljava/lang/String;

    .line 34996247
    .line 34996248
    if-eqz v0, :cond_2

    .line 34996249
    .line 34996250
    const-string v0, "title"

    .line 34996251
    .line 34996252
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34996253
    .line 34996254
    .line 34996255
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34996256
    .line 34996257
    iget-object v1, p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage;->title:Ljava/lang/String;

    .line 34996258
    .line 34996259
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34996260
    .line 34996261
    .line 34996262
    :cond_2
    iget-object v0, p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage;->mPosterUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34996263
    .line 34996264
    if-eqz v0, :cond_3

    .line 34996265
    .line 34996266
    const-string v0, "posterUrl"

    .line 34996267
    .line 34996268
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34996269
    .line 34996270
    .line 34996271
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 34996272
    .line 34996273
    iget-object v1, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34996274
    .line 34996275
    new-instance v2, Lcom/yxcorp/gifshow/corona/common/model/o;

    .line 34996276
    .line 34996277
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/corona/common/model/o;-><init>(Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage$TypeAdapter;)V

    .line 34996278
    .line 34996279
    .line 34996280
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 34996281
    .line 34996282
    .line 34996283
    iget-object v1, p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage;->mPosterUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34996284
    .line 34996285
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 34996286
    .line 34996287
    .line 34996288
    :cond_3
    iget-object v0, p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage;->mLandscapeCover:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34996289
    .line 34996290
    if-eqz v0, :cond_4

    .line 34996291
    .line 34996292
    const-string v0, "landscapeCover"

    .line 34996293
    .line 34996294
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34996295
    .line 34996296
    .line 34996297
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 34996298
    .line 34996299
    iget-object v1, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34996300
    .line 34996301
    new-instance v2, Lcom/yxcorp/gifshow/corona/common/model/p;

    .line 34996302
    .line 34996303
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/corona/common/model/p;-><init>(Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage$TypeAdapter;)V

    .line 34996304
    .line 34996305
    .line 34996306
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 34996307
    .line 34996308
    .line 34996309
    iget-object v1, p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage;->mLandscapeCover:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34996310
    .line 34996311
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 34996312
    .line 34996313
    .line 34996314
    :cond_4
    iget-object v0, p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage;->photoId:Ljava/lang/String;

    .line 34996315
    .line 34996316
    if-eqz v0, :cond_5

    .line 34996317
    .line 34996318
    const-string v0, "photo_id"

    .line 34996319
    .line 34996320
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34996321
    .line 34996322
    .line 34996323
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34996324
    .line 34996325
    iget-object v1, p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage;->photoId:Ljava/lang/String;

    .line 34996326
    .line 34996327
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34996328
    .line 34996329
    .line 34996330
    :cond_5
    iget-object v0, p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage;->schema:Ljava/lang/String;

    .line 34996331
    .line 34996332
    if-eqz v0, :cond_6

    .line 34996333
    .line 34996334
    const-string v0, "schema"

    .line 34996335
    .line 34996336
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34996337
    .line 34996338
    .line 34996339
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34996340
    .line 34996341
    iget-object p2, p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage;->schema:Ljava/lang/String;

    .line 34996342
    .line 34996343
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34996344
    .line 34996345
    .line 34996346
    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34996347
    .line 34996348
    .line 34996349
    :goto_0
    return-void
.end method
