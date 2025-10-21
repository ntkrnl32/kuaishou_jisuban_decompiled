.class public final Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;",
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

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart$TypeAdapter;->f:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 3

    .line 17235968
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart$TypeAdapter;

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
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart$TypeAdapter;->a:Lcom/google/gson/Gson;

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
    move-result-object v0

    .line 17235994
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17235995
    .line 17235996
    sget-object v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial$TypeAdapter;->k:Lbt/a;

    .line 17235997
    .line 17235998
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17236003
    .line 17236004
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17236005
    .line 17236006
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17236007
    .line 17236008
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-direct {v1, v0, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17236012
    .line 17236013
    .line 17236014
    iput-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17236015
    .line 17236016
    sget-object v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle$TypeAdapter;->b:Lbt/a;

    .line 17236017
    .line 17236018
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17236023
    .line 17236024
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
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart$TypeAdapter;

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
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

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
    new-instance v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 19267627
    .line 19267628
    invoke-direct {v0}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;-><init>()V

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
    const-string v3, "selectedImageUrls"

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
    const-string v3, "magicFaces"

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
    const-string v3, "nameStyle"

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
    const-string v3, "name"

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
    const-string v3, "id"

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
    const-string v3, "imageUrls"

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
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 19267726
    .line 19267727
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19267728
    .line 19267729
    new-instance v3, Leu8/j;

    .line 19267730
    .line 19267731
    invoke-direct {v3, p0}, Leu8/j;-><init>(Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart$TypeAdapter;)V

    .line 19267732
    .line 19267733
    .line 19267734
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 19267735
    .line 19267736
    .line 19267737
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 19267738
    .line 19267739
    .line 19267740
    move-result-object v1

    .line 19267741
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19267742
    .line 19267743
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mSelectedImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19267744
    .line 19267745
    goto :goto_1

    .line 19267746
    :pswitch_1
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 19267747
    .line 19267748
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267749
    .line 19267750
    .line 19267751
    move-result-object v1

    .line 19267752
    check-cast v1, Ljava/util/List;

    .line 19267753
    .line 19267754
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mMaterials:Ljava/util/List;

    .line 19267755
    .line 19267756
    goto :goto_1

    .line 19267757
    :pswitch_2
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 19267758
    .line 19267759
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267760
    .line 19267761
    .line 19267762
    move-result-object v1

    .line 19267763
    check-cast v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 19267764
    .line 19267765
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mItemNameStyle:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 19267766
    .line 19267767
    goto/16 :goto_1

    .line 19267768
    .line 19267769
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19267770
    .line 19267771
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267772
    .line 19267773
    .line 19267774
    move-result-object v1

    .line 19267775
    check-cast v1, Ljava/lang/String;

    .line 19267776
    .line 19267777
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mName:Ljava/lang/String;

    .line 19267778
    .line 19267779
    goto/16 :goto_1

    .line 19267780
    .line 19267781
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19267782
    .line 19267783
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267784
    .line 19267785
    .line 19267786
    move-result-object v1

    .line 19267787
    check-cast v1, Ljava/lang/String;

    .line 19267788
    .line 19267789
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mId:Ljava/lang/String;

    .line 19267790
    .line 19267791
    goto/16 :goto_1

    .line 19267792
    .line 19267793
    :pswitch_5
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 19267794
    .line 19267795
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19267796
    .line 19267797
    new-instance v3, Leu8/i;

    .line 19267798
    .line 19267799
    invoke-direct {v3, p0}, Leu8/i;-><init>(Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart$TypeAdapter;)V

    .line 19267800
    .line 19267801
    .line 19267802
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 19267803
    .line 19267804
    .line 19267805
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 19267806
    .line 19267807
    .line 19267808
    move-result-object v1

    .line 19267809
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19267810
    .line 19267811
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19267812
    .line 19267813
    goto/16 :goto_1

    .line 19267814
    .line 19267815
    :cond_9
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19267816
    .line 19267817
    .line 19267818
    :goto_3
    return-object v0

    .line 19267819
    nop

    .line 19267820
    :sswitch_data_0
    .sparse-switch
        -0x34571f21 -> :sswitch_5
        0xd1b -> :sswitch_4
        0x337a8b -> :sswitch_3
        0x48e291e6 -> :sswitch_2
        0x5c326009 -> :sswitch_1
        0x671ccc84 -> :sswitch_0
    .end sparse-switch

    .line 19267821
    .line 19267822
    .line 19267823
    .line 19267824
    .line 19267825
    .line 19267826
    .line 19267827
    .line 19267828
    .line 19267829
    .line 19267830
    .line 19267831
    .line 19267832
    .line 19267833
    .line 19267834
    .line 19267835
    .line 19267836
    .line 19267837
    .line 19267838
    .line 19267839
    .line 19267840
    .line 19267841
    .line 19267842
    .line 19267843
    .line 19267844
    .line 19267845
    .line 19267846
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
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36372480
    check-cast p2, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 36372481
    .line 36372482
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart$TypeAdapter;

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
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mId:Ljava/lang/String;

    .line 36372505
    .line 36372506
    if-eqz v0, :cond_2

    .line 36372507
    .line 36372508
    const-string v0, "id"

    .line 36372509
    .line 36372510
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372511
    .line 36372512
    .line 36372513
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36372514
    .line 36372515
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mId:Ljava/lang/String;

    .line 36372516
    .line 36372517
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372518
    .line 36372519
    .line 36372520
    :cond_2
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mName:Ljava/lang/String;

    .line 36372521
    .line 36372522
    if-eqz v0, :cond_3

    .line 36372523
    .line 36372524
    const-string v0, "name"

    .line 36372525
    .line 36372526
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372527
    .line 36372528
    .line 36372529
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36372530
    .line 36372531
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mName:Ljava/lang/String;

    .line 36372532
    .line 36372533
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372534
    .line 36372535
    .line 36372536
    :cond_3
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36372537
    .line 36372538
    if-eqz v0, :cond_4

    .line 36372539
    .line 36372540
    const-string v0, "imageUrls"

    .line 36372541
    .line 36372542
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372543
    .line 36372544
    .line 36372545
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 36372546
    .line 36372547
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 36372548
    .line 36372549
    new-instance v2, Leu8/g;

    .line 36372550
    .line 36372551
    invoke-direct {v2, p0}, Leu8/g;-><init>(Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart$TypeAdapter;)V

    .line 36372552
    .line 36372553
    .line 36372554
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 36372555
    .line 36372556
    .line 36372557
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36372558
    .line 36372559
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 36372560
    .line 36372561
    .line 36372562
    :cond_4
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mSelectedImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36372563
    .line 36372564
    if-eqz v0, :cond_5

    .line 36372565
    .line 36372566
    const-string v0, "selectedImageUrls"

    .line 36372567
    .line 36372568
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372569
    .line 36372570
    .line 36372571
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 36372572
    .line 36372573
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 36372574
    .line 36372575
    new-instance v2, Leu8/h;

    .line 36372576
    .line 36372577
    invoke-direct {v2, p0}, Leu8/h;-><init>(Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart$TypeAdapter;)V

    .line 36372578
    .line 36372579
    .line 36372580
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 36372581
    .line 36372582
    .line 36372583
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mSelectedImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36372584
    .line 36372585
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 36372586
    .line 36372587
    .line 36372588
    :cond_5
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mMaterials:Ljava/util/List;

    .line 36372589
    .line 36372590
    if-eqz v0, :cond_6

    .line 36372591
    .line 36372592
    const-string v0, "magicFaces"

    .line 36372593
    .line 36372594
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372595
    .line 36372596
    .line 36372597
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 36372598
    .line 36372599
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mMaterials:Ljava/util/List;

    .line 36372600
    .line 36372601
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372602
    .line 36372603
    .line 36372604
    :cond_6
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mItemNameStyle:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 36372605
    .line 36372606
    if-eqz v0, :cond_7

    .line 36372607
    .line 36372608
    const-string v0, "nameStyle"

    .line 36372609
    .line 36372610
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372611
    .line 36372612
    .line 36372613
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 36372614
    .line 36372615
    iget-object p2, p2, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mItemNameStyle:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 36372616
    .line 36372617
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372618
    .line 36372619
    .line 36372620
    :cond_7
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 36372621
    .line 36372622
    .line 36372623
    :goto_0
    return-void
.end method
