.class public final Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;",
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
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lzt8/g;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lzt8/g;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/MedicalBeautyConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse$TypeAdapter;->i:Lbt/a;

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
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse$TypeAdapter;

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
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17629199
    .line 17629200
    sget-object v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$TypeAdapter;->j:Lbt/a;

    .line 17629201
    .line 17629202
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17629203
    .line 17629204
    .line 17629205
    move-result-object v0

    .line 17629206
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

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
    iput-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17629219
    .line 17629220
    sget-object v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->l:Lbt/a;

    .line 17629221
    .line 17629222
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17629223
    .line 17629224
    .line 17629225
    move-result-object v0

    .line 17629226
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17629227
    .line 17629228
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17629229
    .line 17629230
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17629231
    .line 17629232
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17629233
    .line 17629234
    .line 17629235
    invoke-direct {v1, v0, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17629236
    .line 17629237
    .line 17629238
    iput-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17629239
    .line 17629240
    sget-object v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyGroupInfo$TypeAdapter;->c:Lbt/a;

    .line 17629241
    .line 17629242
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object v0

    .line 17629246
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 17629247
    .line 17629248
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17629249
    .line 17629250
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17629251
    .line 17629252
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17629253
    .line 17629254
    .line 17629255
    invoke-direct {v1, v0, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17629256
    .line 17629257
    .line 17629258
    iput-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 17629259
    .line 17629260
    sget-object v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/MedicalBeautyConfig$TypeAdapter;->c:Lbt/a;

    .line 17629261
    .line 17629262
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17629263
    .line 17629264
    .line 17629265
    move-result-object p1

    .line 17629266
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 17629267
    .line 17629268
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
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse$TypeAdapter;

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
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;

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
    new-instance v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;

    .line 19267627
    .line 19267628
    invoke-direct {v0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;-><init>()V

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
    if-eqz v1, :cond_b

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
    goto/16 :goto_2

    .line 19267653
    .line 19267654
    :sswitch_0
    const-string v3, "suits"

    .line 19267655
    .line 19267656
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267657
    .line 19267658
    .line 19267659
    move-result v1

    .line 19267660
    if-nez v1, :cond_3

    .line 19267661
    .line 19267662
    goto :goto_2

    .line 19267663
    :cond_3
    const/4 v2, 0x7

    .line 19267664
    goto :goto_2

    .line 19267665
    :sswitch_1
    const-string v3, "parts"

    .line 19267666
    .line 19267667
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267668
    .line 19267669
    .line 19267670
    move-result v1

    .line 19267671
    if-nez v1, :cond_4

    .line 19267672
    .line 19267673
    goto :goto_2

    .line 19267674
    :cond_4
    const/4 v2, 0x6

    .line 19267675
    goto :goto_2

    .line 19267676
    :sswitch_2
    const-string v3, "groups"

    .line 19267677
    .line 19267678
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267679
    .line 19267680
    .line 19267681
    move-result v1

    .line 19267682
    if-nez v1, :cond_5

    .line 19267683
    .line 19267684
    goto :goto_2

    .line 19267685
    :cond_5
    const/4 v2, 0x5

    .line 19267686
    goto :goto_2

    .line 19267687
    :sswitch_3
    const-string v3, "medicalBeautyConfig"

    .line 19267688
    .line 19267689
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267690
    .line 19267691
    .line 19267692
    move-result v1

    .line 19267693
    if-nez v1, :cond_6

    .line 19267694
    .line 19267695
    goto :goto_2

    .line 19267696
    :cond_6
    const/4 v2, 0x4

    .line 19267697
    goto :goto_2

    .line 19267698
    :sswitch_4
    const-string v3, "gorgeousLivePassthroughParams"

    .line 19267699
    .line 19267700
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267701
    .line 19267702
    .line 19267703
    move-result v1

    .line 19267704
    if-nez v1, :cond_7

    .line 19267705
    .line 19267706
    goto :goto_2

    .line 19267707
    :cond_7
    const/4 v2, 0x3

    .line 19267708
    goto :goto_2

    .line 19267709
    :sswitch_5
    const-string v3, "versionId"

    .line 19267710
    .line 19267711
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267712
    .line 19267713
    .line 19267714
    move-result v1

    .line 19267715
    if-nez v1, :cond_8

    .line 19267716
    .line 19267717
    goto :goto_2

    .line 19267718
    :cond_8
    const/4 v2, 0x2

    .line 19267719
    goto :goto_2

    .line 19267720
    :sswitch_6
    const-string v3, "defaultId"

    .line 19267721
    .line 19267722
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267723
    .line 19267724
    .line 19267725
    move-result v1

    .line 19267726
    if-nez v1, :cond_9

    .line 19267727
    .line 19267728
    goto :goto_2

    .line 19267729
    :cond_9
    const/4 v2, 0x1

    .line 19267730
    goto :goto_2

    .line 19267731
    :sswitch_7
    const-string v3, "suitType"

    .line 19267732
    .line 19267733
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267734
    .line 19267735
    .line 19267736
    move-result v1

    .line 19267737
    if-nez v1, :cond_a

    .line 19267738
    .line 19267739
    goto :goto_2

    .line 19267740
    :cond_a
    const/4 v2, 0x0

    .line 19267741
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 19267742
    .line 19267743
    .line 19267744
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19267745
    .line 19267746
    .line 19267747
    goto :goto_1

    .line 19267748
    :pswitch_0
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 19267749
    .line 19267750
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267751
    .line 19267752
    .line 19267753
    move-result-object v1

    .line 19267754
    check-cast v1, Ljava/util/List;

    .line 19267755
    .line 19267756
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;->mSuiteInfoList:Ljava/util/List;

    .line 19267757
    .line 19267758
    goto :goto_1

    .line 19267759
    :pswitch_1
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 19267760
    .line 19267761
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267762
    .line 19267763
    .line 19267764
    move-result-object v1

    .line 19267765
    check-cast v1, Ljava/util/List;

    .line 19267766
    .line 19267767
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;->mBeautifyItemInfoList:Ljava/util/List;

    .line 19267768
    .line 19267769
    goto/16 :goto_1

    .line 19267770
    .line 19267771
    :pswitch_2
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 19267772
    .line 19267773
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267774
    .line 19267775
    .line 19267776
    move-result-object v1

    .line 19267777
    check-cast v1, Ljava/util/List;

    .line 19267778
    .line 19267779
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;->mBeautifyGroupInfoList:Ljava/util/List;

    .line 19267780
    .line 19267781
    goto/16 :goto_1

    .line 19267782
    .line 19267783
    :pswitch_3
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 19267784
    .line 19267785
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267786
    .line 19267787
    .line 19267788
    move-result-object v1

    .line 19267789
    check-cast v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/MedicalBeautyConfig;

    .line 19267790
    .line 19267791
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;->mMedicalBeautyConfig:Lcom/kwai/feature/post/api/componet/prettify/beauty/MedicalBeautyConfig;

    .line 19267792
    .line 19267793
    goto/16 :goto_1

    .line 19267794
    .line 19267795
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19267796
    .line 19267797
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267798
    .line 19267799
    .line 19267800
    move-result-object v1

    .line 19267801
    check-cast v1, Ljava/lang/String;

    .line 19267802
    .line 19267803
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;->mGorgeousLivePassthroughParams:Ljava/lang/String;

    .line 19267804
    .line 19267805
    goto/16 :goto_1

    .line 19267806
    .line 19267807
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19267808
    .line 19267809
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267810
    .line 19267811
    .line 19267812
    move-result-object v1

    .line 19267813
    check-cast v1, Ljava/lang/String;

    .line 19267814
    .line 19267815
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;->mVersionId:Ljava/lang/String;

    .line 19267816
    .line 19267817
    goto/16 :goto_1

    .line 19267818
    .line 19267819
    :pswitch_6
    iget v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;->mDefaultId:I

    .line 19267820
    .line 19267821
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19267822
    .line 19267823
    .line 19267824
    move-result v1

    .line 19267825
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;->mDefaultId:I

    .line 19267826
    .line 19267827
    goto/16 :goto_1

    .line 19267828
    .line 19267829
    :pswitch_7
    iget v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;->mSuitType:I

    .line 19267830
    .line 19267831
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19267832
    .line 19267833
    .line 19267834
    move-result v1

    .line 19267835
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;->mSuitType:I

    .line 19267836
    .line 19267837
    goto/16 :goto_1

    .line 19267838
    .line 19267839
    :cond_b
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19267840
    .line 19267841
    .line 19267842
    :goto_3
    return-object v0

    .line 19267843
    nop

    .line 19267844
    :sswitch_data_0
    .sparse-switch
        -0x6ee84019 -> :sswitch_7
        -0x5988acc4 -> :sswitch_6
        -0x53deafed -> :sswitch_5
        -0x4d1665b7 -> :sswitch_4
        -0x4cecaff1 -> :sswitch_3
        -0x49c2262c -> :sswitch_2
        0x6581ae0 -> :sswitch_1
        0x68b5706 -> :sswitch_0
    .end sparse-switch

    .line 19267845
    .line 19267846
    .line 19267847
    .line 19267848
    .line 19267849
    .line 19267850
    .line 19267851
    .line 19267852
    .line 19267853
    .line 19267854
    .line 19267855
    .line 19267856
    .line 19267857
    .line 19267858
    .line 19267859
    .line 19267860
    .line 19267861
    .line 19267862
    .line 19267863
    .line 19267864
    .line 19267865
    .line 19267866
    .line 19267867
    .line 19267868
    .line 19267869
    .line 19267870
    .line 19267871
    .line 19267872
    .line 19267873
    .line 19267874
    .line 19267875
    .line 19267876
    .line 19267877
    .line 19267878
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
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

    .line 36372480
    check-cast p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;

    .line 36372481
    .line 36372482
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse$TypeAdapter;

    .line 36372483
    .line 36372484
    const-string v1, "2"

    .line 36372485
    .line 36372486
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372487
    .line 36372488
    .line 36372489
    move-result v0

    .line 36372490
    if-eqz v0, :cond_0

    .line 36372491
    .line 36372492
    goto/16 :goto_0

    .line 36372493
    .line 36372494
    :cond_0
    if-nez p2, :cond_1

    .line 36372495
    .line 36372496
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 36372497
    .line 36372498
    .line 36372499
    goto/16 :goto_0

    .line 36372500
    .line 36372501
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 36372502
    .line 36372503
    .line 36372504
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;->mSuiteInfoList:Ljava/util/List;

    .line 36372505
    .line 36372506
    if-eqz v0, :cond_2

    .line 36372507
    .line 36372508
    const-string v0, "suits"

    .line 36372509
    .line 36372510
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372511
    .line 36372512
    .line 36372513
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 36372514
    .line 36372515
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;->mSuiteInfoList:Ljava/util/List;

    .line 36372516
    .line 36372517
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372518
    .line 36372519
    .line 36372520
    :cond_2
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;->mBeautifyItemInfoList:Ljava/util/List;

    .line 36372521
    .line 36372522
    if-eqz v0, :cond_3

    .line 36372523
    .line 36372524
    const-string v0, "parts"

    .line 36372525
    .line 36372526
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372527
    .line 36372528
    .line 36372529
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 36372530
    .line 36372531
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;->mBeautifyItemInfoList:Ljava/util/List;

    .line 36372532
    .line 36372533
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372534
    .line 36372535
    .line 36372536
    :cond_3
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;->mBeautifyGroupInfoList:Ljava/util/List;

    .line 36372537
    .line 36372538
    if-eqz v0, :cond_4

    .line 36372539
    .line 36372540
    const-string v0, "groups"

    .line 36372541
    .line 36372542
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372543
    .line 36372544
    .line 36372545
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 36372546
    .line 36372547
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;->mBeautifyGroupInfoList:Ljava/util/List;

    .line 36372548
    .line 36372549
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372550
    .line 36372551
    .line 36372552
    :cond_4
    const-string v0, "suitType"

    .line 36372553
    .line 36372554
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372555
    .line 36372556
    .line 36372557
    iget v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;->mSuitType:I

    .line 36372558
    .line 36372559
    int-to-long v0, v0

    .line 36372560
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36372561
    .line 36372562
    .line 36372563
    const-string v0, "defaultId"

    .line 36372564
    .line 36372565
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372566
    .line 36372567
    .line 36372568
    iget v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;->mDefaultId:I

    .line 36372569
    .line 36372570
    int-to-long v0, v0

    .line 36372571
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36372572
    .line 36372573
    .line 36372574
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;->mVersionId:Ljava/lang/String;

    .line 36372575
    .line 36372576
    if-eqz v0, :cond_5

    .line 36372577
    .line 36372578
    const-string v0, "versionId"

    .line 36372579
    .line 36372580
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372581
    .line 36372582
    .line 36372583
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36372584
    .line 36372585
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;->mVersionId:Ljava/lang/String;

    .line 36372586
    .line 36372587
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372588
    .line 36372589
    .line 36372590
    :cond_5
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;->mMedicalBeautyConfig:Lcom/kwai/feature/post/api/componet/prettify/beauty/MedicalBeautyConfig;

    .line 36372591
    .line 36372592
    if-eqz v0, :cond_6

    .line 36372593
    .line 36372594
    const-string v0, "medicalBeautyConfig"

    .line 36372595
    .line 36372596
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372597
    .line 36372598
    .line 36372599
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 36372600
    .line 36372601
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;->mMedicalBeautyConfig:Lcom/kwai/feature/post/api/componet/prettify/beauty/MedicalBeautyConfig;

    .line 36372602
    .line 36372603
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372604
    .line 36372605
    .line 36372606
    :cond_6
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;->mGorgeousLivePassthroughParams:Ljava/lang/String;

    .line 36372607
    .line 36372608
    if-eqz v0, :cond_7

    .line 36372609
    .line 36372610
    const-string v0, "gorgeousLivePassthroughParams"

    .line 36372611
    .line 36372612
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372613
    .line 36372614
    .line 36372615
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36372616
    .line 36372617
    iget-object p2, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;->mGorgeousLivePassthroughParams:Ljava/lang/String;

    .line 36372618
    .line 36372619
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372620
    .line 36372621
    .line 36372622
    :cond_7
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 36372623
    .line 36372624
    .line 36372625
    :goto_0
    return-void
.end method
