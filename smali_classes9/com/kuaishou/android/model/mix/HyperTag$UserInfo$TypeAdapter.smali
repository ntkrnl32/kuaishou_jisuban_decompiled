.class public final Lcom/kuaishou/android/model/mix/HyperTag$UserInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;",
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
            "Lcom/kuaishou/android/model/mix/HyperTag$RelationTag;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo$TypeAdapter;->d:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo$TypeAdapter;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16973839
    .line 16973840
    const-class v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16973851
    .line 16973852
    sget-object v0, Lcom/kuaishou/android/model/mix/HyperTag$RelationTag$TypeAdapter;->d:Lbt/a;

    .line 16973853
    .line 16973854
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 16973859
    .line 16973860
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo$TypeAdapter;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v0

    .line 17563667
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17563668
    .line 17563669
    const/4 v2, 0x0

    .line 17563670
    if-ne v1, v0, :cond_1

    .line 17563671
    .line 17563672
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17563673
    .line 17563674
    .line 17563675
    return-object v2

    .line 17563676
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 17563677
    .line 17563678
    if-eq v1, v0, :cond_2

    .line 17563679
    .line 17563680
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17563681
    .line 17563682
    .line 17563683
    return-object v2

    .line 17563684
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17563685
    .line 17563686
    .line 17563687
    new-instance v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 17563688
    .line 17563689
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;-><init>()V

    .line 17563690
    .line 17563691
    .line 17563692
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v1

    .line 17563696
    if-eqz v1, :cond_8

    .line 17563697
    .line 17563698
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v1

    .line 17563702
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563703
    .line 17563704
    .line 17563705
    const/4 v2, -0x1

    .line 17563706
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v3

    .line 17563710
    sparse-switch v3, :sswitch_data_0

    .line 17563711
    .line 17563712
    .line 17563713
    goto :goto_1

    .line 17563714
    :sswitch_0
    const-string v3, "relationTag"

    .line 17563715
    .line 17563716
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v1

    .line 17563720
    if-nez v1, :cond_3

    .line 17563721
    .line 17563722
    goto :goto_1

    .line 17563723
    :cond_3
    const/4 v2, 0x4

    .line 17563724
    goto :goto_1

    .line 17563725
    :sswitch_1
    const-string v3, "comment"

    .line 17563726
    .line 17563727
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v1

    .line 17563731
    if-nez v1, :cond_4

    .line 17563732
    .line 17563733
    goto :goto_1

    .line 17563734
    :cond_4
    const/4 v2, 0x3

    .line 17563735
    goto :goto_1

    .line 17563736
    :sswitch_2
    const-string v3, "headIconUrls"

    .line 17563737
    .line 17563738
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v1

    .line 17563742
    if-nez v1, :cond_5

    .line 17563743
    .line 17563744
    goto :goto_1

    .line 17563745
    :cond_5
    const/4 v2, 0x2

    .line 17563746
    goto :goto_1

    .line 17563747
    :sswitch_3
    const-string v3, "id"

    .line 17563748
    .line 17563749
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563750
    .line 17563751
    .line 17563752
    move-result v1

    .line 17563753
    if-nez v1, :cond_6

    .line 17563754
    .line 17563755
    goto :goto_1

    .line 17563756
    :cond_6
    const/4 v2, 0x1

    .line 17563757
    goto :goto_1

    .line 17563758
    :sswitch_4
    const-string v3, "userName"

    .line 17563759
    .line 17563760
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563761
    .line 17563762
    .line 17563763
    move-result v1

    .line 17563764
    if-nez v1, :cond_7

    .line 17563765
    .line 17563766
    goto :goto_1

    .line 17563767
    :cond_7
    const/4 v2, 0x0

    .line 17563768
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17563772
    .line 17563773
    .line 17563774
    goto :goto_0

    .line 17563775
    :pswitch_0
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17563776
    .line 17563777
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v1

    .line 17563781
    check-cast v1, Lcom/kuaishou/android/model/mix/HyperTag$RelationTag;

    .line 17563782
    .line 17563783
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mRelationTag:Lcom/kuaishou/android/model/mix/HyperTag$RelationTag;

    .line 17563784
    .line 17563785
    goto :goto_0

    .line 17563786
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17563787
    .line 17563788
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object v1

    .line 17563792
    check-cast v1, Ljava/lang/String;

    .line 17563793
    .line 17563794
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mComment:Ljava/lang/String;

    .line 17563795
    .line 17563796
    goto :goto_0

    .line 17563797
    :pswitch_2
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 17563798
    .line 17563799
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17563800
    .line 17563801
    new-instance v3, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo$TypeAdapter$b;

    .line 17563802
    .line 17563803
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo$TypeAdapter$b;-><init>(Lcom/kuaishou/android/model/mix/HyperTag$UserInfo$TypeAdapter;)V

    .line 17563804
    .line 17563805
    .line 17563806
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 17563807
    .line 17563808
    .line 17563809
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object v1

    .line 17563813
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17563814
    .line 17563815
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mHeadIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17563816
    .line 17563817
    goto :goto_0

    .line 17563818
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17563819
    .line 17563820
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17563821
    .line 17563822
    .line 17563823
    move-result-object v1

    .line 17563824
    check-cast v1, Ljava/lang/String;

    .line 17563825
    .line 17563826
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 17563827
    .line 17563828
    goto/16 :goto_0

    .line 17563829
    .line 17563830
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17563831
    .line 17563832
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17563833
    .line 17563834
    .line 17563835
    move-result-object v1

    .line 17563836
    check-cast v1, Ljava/lang/String;

    .line 17563837
    .line 17563838
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mUserName:Ljava/lang/String;

    .line 17563839
    .line 17563840
    goto/16 :goto_0

    .line 17563841
    .line 17563842
    :cond_8
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17563843
    .line 17563844
    .line 17563845
    return-object v0

    .line 17563846
    :sswitch_data_0
    .sparse-switch
        -0xfe5030a -> :sswitch_4
        0xd1b -> :sswitch_3
        0x30d406fd -> :sswitch_2
        0x38a5ee5f -> :sswitch_1
        0x49d13bfe -> :sswitch_0
    .end sparse-switch

    .line 17563847
    .line 17563848
    .line 17563849
    .line 17563850
    .line 17563851
    .line 17563852
    .line 17563853
    .line 17563854
    .line 17563855
    .line 17563856
    .line 17563857
    .line 17563858
    .line 17563859
    .line 17563860
    .line 17563861
    .line 17563862
    .line 17563863
    .line 17563864
    .line 17563865
    .line 17563866
    .line 17563867
    .line 17563868
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo$TypeAdapter;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    if-nez p2, :cond_1

    .line 34603020
    .line 34603021
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34603022
    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34603026
    .line 34603027
    .line 34603028
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mHeadIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603029
    .line 34603030
    if-eqz v0, :cond_2

    .line 34603031
    .line 34603032
    const-string v0, "headIconUrls"

    .line 34603033
    .line 34603034
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603035
    .line 34603036
    .line 34603037
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 34603038
    .line 34603039
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34603040
    .line 34603041
    new-instance v2, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo$TypeAdapter$a;

    .line 34603042
    .line 34603043
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo$TypeAdapter$a;-><init>(Lcom/kuaishou/android/model/mix/HyperTag$UserInfo$TypeAdapter;)V

    .line 34603044
    .line 34603045
    .line 34603046
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 34603047
    .line 34603048
    .line 34603049
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mHeadIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603050
    .line 34603051
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 34603052
    .line 34603053
    .line 34603054
    :cond_2
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mUserName:Ljava/lang/String;

    .line 34603055
    .line 34603056
    if-eqz v0, :cond_3

    .line 34603057
    .line 34603058
    const-string v0, "userName"

    .line 34603059
    .line 34603060
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603061
    .line 34603062
    .line 34603063
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603064
    .line 34603065
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mUserName:Ljava/lang/String;

    .line 34603066
    .line 34603067
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603068
    .line 34603069
    .line 34603070
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 34603071
    .line 34603072
    if-eqz v0, :cond_4

    .line 34603073
    .line 34603074
    const-string v0, "id"

    .line 34603075
    .line 34603076
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603077
    .line 34603078
    .line 34603079
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603080
    .line 34603081
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 34603082
    .line 34603083
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603084
    .line 34603085
    .line 34603086
    :cond_4
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mComment:Ljava/lang/String;

    .line 34603087
    .line 34603088
    if-eqz v0, :cond_5

    .line 34603089
    .line 34603090
    const-string v0, "comment"

    .line 34603091
    .line 34603092
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603093
    .line 34603094
    .line 34603095
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603096
    .line 34603097
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mComment:Ljava/lang/String;

    .line 34603098
    .line 34603099
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603100
    .line 34603101
    .line 34603102
    :cond_5
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mRelationTag:Lcom/kuaishou/android/model/mix/HyperTag$RelationTag;

    .line 34603103
    .line 34603104
    if-eqz v0, :cond_6

    .line 34603105
    .line 34603106
    const-string v0, "relationTag"

    .line 34603107
    .line 34603108
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603109
    .line 34603110
    .line 34603111
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34603112
    .line 34603113
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mRelationTag:Lcom/kuaishou/android/model/mix/HyperTag$RelationTag;

    .line 34603114
    .line 34603115
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603116
    .line 34603117
    .line 34603118
    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34603119
    .line 34603120
    .line 34603121
    return-void
.end method

.method public bridge synthetic read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public bridge synthetic write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    check-cast p2, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
