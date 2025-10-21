.class public final Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;",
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
            "Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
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
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse$TypeAdapter;->g:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 3

    .line 17629184
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17629185
    .line 17629186
    .line 17629187
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse$TypeAdapter;

    .line 17629188
    .line 17629189
    const-string v1, "1"

    .line 17629190
    .line 17629191
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629192
    .line 17629193
    .line 17629194
    move-result v0

    .line 17629195
    if-eqz v0, :cond_0

    .line 17629196
    .line 17629197
    return-void

    .line 17629198
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17629199
    .line 17629200
    sget-object v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig$TypeAdapter;->h:Lbt/a;

    .line 17629201
    .line 17629202
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17629203
    .line 17629204
    .line 17629205
    move-result-object v0

    .line 17629206
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17629207
    .line 17629208
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17629209
    .line 17629210
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17629211
    .line 17629212
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17629213
    .line 17629214
    .line 17629215
    invoke-direct {v1, v0, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17629216
    .line 17629217
    .line 17629218
    iput-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17629219
    .line 17629220
    sget-object v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup$TypeAdapter;->d:Lbt/a;

    .line 17629221
    .line 17629222
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17629223
    .line 17629224
    .line 17629225
    move-result-object p1

    .line 17629226
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17629227
    .line 17629228
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17629229
    .line 17629230
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17629231
    .line 17629232
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17629233
    .line 17629234
    .line 17629235
    invoke-direct {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17629236
    .line 17629237
    .line 17629238
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17629239
    .line 17629240
    new-instance p1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17629241
    .line 17629242
    sget-object v0, Lcom/vimeo/stag/KnownTypeAdapters;->c:Lcom/google/gson/TypeAdapter;

    .line 17629243
    .line 17629244
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17629245
    .line 17629246
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17629247
    .line 17629248
    .line 17629249
    invoke-direct {p1, v0, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17629250
    .line 17629251
    .line 17629252
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 17629253
    .line 17629254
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
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse$TypeAdapter;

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
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;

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
    new-instance v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;

    .line 19267627
    .line 19267628
    invoke-direct {v0}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;-><init>()V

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
    if-eqz v1, :cond_9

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
    const-string v3, "enhanced"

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
    const/4 v2, 0x5

    .line 19267663
    goto :goto_2

    .line 19267664
    :sswitch_1
    const-string v3, "photoMovies"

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
    const/4 v2, 0x4

    .line 19267674
    goto :goto_2

    .line 19267675
    :sswitch_2
    const-string v3, "group"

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
    const/4 v2, 0x3

    .line 19267685
    goto :goto_2

    .line 19267686
    :sswitch_3
    const-string v3, "collectFilters"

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
    const/4 v2, 0x2

    .line 19267696
    goto :goto_2

    .line 19267697
    :sswitch_4
    const-string v3, "versionId"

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
    const/4 v2, 0x1

    .line 19267707
    goto :goto_2

    .line 19267708
    :sswitch_5
    const-string v3, "defaultId"

    .line 19267709
    .line 19267710
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267711
    .line 19267712
    .line 19267713
    move-result v1

    .line 19267714
    if-nez v1, :cond_8

    .line 19267715
    .line 19267716
    goto :goto_2

    .line 19267717
    :cond_8
    const/4 v2, 0x0

    .line 19267718
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 19267719
    .line 19267720
    .line 19267721
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19267722
    .line 19267723
    .line 19267724
    goto :goto_1

    .line 19267725
    :pswitch_0
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19267726
    .line 19267727
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267728
    .line 19267729
    .line 19267730
    move-result-object v1

    .line 19267731
    check-cast v1, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 19267732
    .line 19267733
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mEnhanced:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 19267734
    .line 19267735
    goto :goto_1

    .line 19267736
    :pswitch_1
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 19267737
    .line 19267738
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267739
    .line 19267740
    .line 19267741
    move-result-object v1

    .line 19267742
    check-cast v1, Ljava/util/List;

    .line 19267743
    .line 19267744
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mPhotoMovies:Ljava/util/List;

    .line 19267745
    .line 19267746
    goto :goto_1

    .line 19267747
    :pswitch_2
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 19267748
    .line 19267749
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267750
    .line 19267751
    .line 19267752
    move-result-object v1

    .line 19267753
    check-cast v1, Ljava/util/List;

    .line 19267754
    .line 19267755
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mGroups:Ljava/util/List;

    .line 19267756
    .line 19267757
    goto :goto_1

    .line 19267758
    :pswitch_3
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 19267759
    .line 19267760
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267761
    .line 19267762
    .line 19267763
    move-result-object v1

    .line 19267764
    check-cast v1, Ljava/util/List;

    .line 19267765
    .line 19267766
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mCollectFilters:Ljava/util/List;

    .line 19267767
    .line 19267768
    goto/16 :goto_1

    .line 19267769
    .line 19267770
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19267771
    .line 19267772
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267773
    .line 19267774
    .line 19267775
    move-result-object v1

    .line 19267776
    check-cast v1, Ljava/lang/String;

    .line 19267777
    .line 19267778
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mLiveVersionId:Ljava/lang/String;

    .line 19267779
    .line 19267780
    goto/16 :goto_1

    .line 19267781
    .line 19267782
    :pswitch_5
    iget v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mLiveDefaultId:I

    .line 19267783
    .line 19267784
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19267785
    .line 19267786
    .line 19267787
    move-result v1

    .line 19267788
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mLiveDefaultId:I

    .line 19267789
    .line 19267790
    goto/16 :goto_1

    .line 19267791
    .line 19267792
    :cond_9
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19267793
    .line 19267794
    .line 19267795
    :goto_3
    return-object v0

    .line 19267796
    :sswitch_data_0
    .sparse-switch
        -0x5988acc4 -> :sswitch_5
        -0x53deafed -> :sswitch_4
        -0x333be88f -> :sswitch_3
        0x5e0f67f -> :sswitch_2
        0x3724e415 -> :sswitch_1
        0x6dc69376 -> :sswitch_0
    .end sparse-switch

    .line 19267797
    .line 19267798
    .line 19267799
    .line 19267800
    .line 19267801
    .line 19267802
    .line 19267803
    .line 19267804
    .line 19267805
    .line 19267806
    .line 19267807
    .line 19267808
    .line 19267809
    .line 19267810
    .line 19267811
    .line 19267812
    .line 19267813
    .line 19267814
    .line 19267815
    .line 19267816
    .line 19267817
    .line 19267818
    .line 19267819
    .line 19267820
    .line 19267821
    .line 19267822
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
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

    .line 36175872
    check-cast p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;

    .line 36175873
    .line 36175874
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse$TypeAdapter;

    .line 36175875
    .line 36175876
    const-string v1, "2"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175879
    .line 36175880
    .line 36175881
    move-result v0

    .line 36175882
    if-eqz v0, :cond_0

    .line 36175883
    .line 36175884
    goto :goto_0

    .line 36175885
    :cond_0
    if-nez p2, :cond_1

    .line 36175886
    .line 36175887
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 36175888
    .line 36175889
    .line 36175890
    goto :goto_0

    .line 36175891
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 36175892
    .line 36175893
    .line 36175894
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mEnhanced:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 36175895
    .line 36175896
    if-eqz v0, :cond_2

    .line 36175897
    .line 36175898
    const-string v0, "enhanced"

    .line 36175899
    .line 36175900
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175901
    .line 36175902
    .line 36175903
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 36175904
    .line 36175905
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mEnhanced:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 36175906
    .line 36175907
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36175908
    .line 36175909
    .line 36175910
    :cond_2
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mPhotoMovies:Ljava/util/List;

    .line 36175911
    .line 36175912
    if-eqz v0, :cond_3

    .line 36175913
    .line 36175914
    const-string v0, "photoMovies"

    .line 36175915
    .line 36175916
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175917
    .line 36175918
    .line 36175919
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 36175920
    .line 36175921
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mPhotoMovies:Ljava/util/List;

    .line 36175922
    .line 36175923
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36175924
    .line 36175925
    .line 36175926
    :cond_3
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mGroups:Ljava/util/List;

    .line 36175927
    .line 36175928
    if-eqz v0, :cond_4

    .line 36175929
    .line 36175930
    const-string v0, "group"

    .line 36175931
    .line 36175932
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175933
    .line 36175934
    .line 36175935
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 36175936
    .line 36175937
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mGroups:Ljava/util/List;

    .line 36175938
    .line 36175939
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36175940
    .line 36175941
    .line 36175942
    :cond_4
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mCollectFilters:Ljava/util/List;

    .line 36175943
    .line 36175944
    if-eqz v0, :cond_5

    .line 36175945
    .line 36175946
    const-string v0, "collectFilters"

    .line 36175947
    .line 36175948
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175949
    .line 36175950
    .line 36175951
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 36175952
    .line 36175953
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mCollectFilters:Ljava/util/List;

    .line 36175954
    .line 36175955
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36175956
    .line 36175957
    .line 36175958
    :cond_5
    const-string v0, "defaultId"

    .line 36175959
    .line 36175960
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175961
    .line 36175962
    .line 36175963
    iget v0, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mLiveDefaultId:I

    .line 36175964
    .line 36175965
    int-to-long v0, v0

    .line 36175966
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36175967
    .line 36175968
    .line 36175969
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mLiveVersionId:Ljava/lang/String;

    .line 36175970
    .line 36175971
    if-eqz v0, :cond_6

    .line 36175972
    .line 36175973
    const-string v0, "versionId"

    .line 36175974
    .line 36175975
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175976
    .line 36175977
    .line 36175978
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36175979
    .line 36175980
    iget-object p2, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mLiveVersionId:Ljava/lang/String;

    .line 36175981
    .line 36175982
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36175983
    .line 36175984
    .line 36175985
    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 36175986
    .line 36175987
    .line 36175988
    :goto_0
    return-void
.end method
