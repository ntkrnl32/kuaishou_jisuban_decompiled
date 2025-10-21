.class public final Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;",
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
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;

    .line 1
    .line 2
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse$TypeAdapter;->f:Lbt/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 4

    .line 17367040
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse$TypeAdapter;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17367055
    .line 17367056
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367057
    .line 17367058
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    const-class v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

    .line 17367063
    .line 17367064
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v1

    .line 17367068
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17367073
    .line 17367074
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17367075
    .line 17367076
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17367077
    .line 17367078
    invoke-direct {v3}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-direct {v2, v0, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17367082
    .line 17367083
    .line 17367084
    iput-object v2, p0, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17367085
    .line 17367086
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17367091
    .line 17367092
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17367093
    .line 17367094
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17367095
    .line 17367096
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17367097
    .line 17367098
    .line 17367099
    invoke-direct {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17367100
    .line 17367101
    .line 17367102
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17367103
    .line 17367104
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

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse$TypeAdapter;

    .line 18546689
    .line 18546690
    const-string v1, "3"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v0

    .line 18546696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546697
    .line 18546698
    if-eq v0, v1, :cond_0

    .line 18546699
    .line 18546700
    check-cast v0, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;

    .line 18546701
    .line 18546702
    goto/16 :goto_3

    .line 18546703
    .line 18546704
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 18546705
    .line 18546706
    .line 18546707
    move-result-object v0

    .line 18546708
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 18546709
    .line 18546710
    const/4 v2, 0x0

    .line 18546711
    if-ne v1, v0, :cond_1

    .line 18546712
    .line 18546713
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 18546714
    .line 18546715
    .line 18546716
    :goto_0
    move-object v0, v2

    .line 18546717
    goto/16 :goto_3

    .line 18546718
    .line 18546719
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 18546720
    .line 18546721
    if-eq v1, v0, :cond_2

    .line 18546722
    .line 18546723
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18546724
    .line 18546725
    .line 18546726
    goto :goto_0

    .line 18546727
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 18546728
    .line 18546729
    .line 18546730
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;

    .line 18546731
    .line 18546732
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;-><init>()V

    .line 18546733
    .line 18546734
    .line 18546735
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 18546736
    .line 18546737
    .line 18546738
    move-result v1

    .line 18546739
    if-eqz v1, :cond_e

    .line 18546740
    .line 18546741
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 18546742
    .line 18546743
    .line 18546744
    move-result-object v1

    .line 18546745
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546746
    .line 18546747
    .line 18546748
    const/4 v2, -0x1

    .line 18546749
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18546750
    .line 18546751
    .line 18546752
    move-result v3

    .line 18546753
    sparse-switch v3, :sswitch_data_0

    .line 18546754
    .line 18546755
    .line 18546756
    goto/16 :goto_2

    .line 18546757
    .line 18546758
    :sswitch_0
    const-string v3, "needInvokePymkDialog"

    .line 18546759
    .line 18546760
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546761
    .line 18546762
    .line 18546763
    move-result v1

    .line 18546764
    if-nez v1, :cond_3

    .line 18546765
    .line 18546766
    goto/16 :goto_2

    .line 18546767
    .line 18546768
    :cond_3
    const/16 v2, 0xa

    .line 18546769
    .line 18546770
    goto/16 :goto_2

    .line 18546771
    .line 18546772
    :sswitch_1
    const-string v3, "followPageTopFreshFeedCount"

    .line 18546773
    .line 18546774
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546775
    .line 18546776
    .line 18546777
    move-result v1

    .line 18546778
    if-nez v1, :cond_4

    .line 18546779
    .line 18546780
    goto/16 :goto_2

    .line 18546781
    .line 18546782
    :cond_4
    const/16 v2, 0x9

    .line 18546783
    .line 18546784
    goto/16 :goto_2

    .line 18546785
    .line 18546786
    :sswitch_2
    const-string v3, "users"

    .line 18546787
    .line 18546788
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546789
    .line 18546790
    .line 18546791
    move-result v1

    .line 18546792
    if-nez v1, :cond_5

    .line 18546793
    .line 18546794
    goto/16 :goto_2

    .line 18546795
    .line 18546796
    :cond_5
    const/16 v2, 0x8

    .line 18546797
    .line 18546798
    goto/16 :goto_2

    .line 18546799
    .line 18546800
    :sswitch_3
    const-string v3, "title"

    .line 18546801
    .line 18546802
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546803
    .line 18546804
    .line 18546805
    move-result v1

    .line 18546806
    if-nez v1, :cond_6

    .line 18546807
    .line 18546808
    goto :goto_2

    .line 18546809
    :cond_6
    const/4 v2, 0x7

    .line 18546810
    goto :goto_2

    .line 18546811
    :sswitch_4
    const-string v3, "prsid"

    .line 18546812
    .line 18546813
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546814
    .line 18546815
    .line 18546816
    move-result v1

    .line 18546817
    if-nez v1, :cond_7

    .line 18546818
    .line 18546819
    goto :goto_2

    .line 18546820
    :cond_7
    const/4 v2, 0x6

    .line 18546821
    goto :goto_2

    .line 18546822
    :sswitch_5
    const-string v3, "llsid"

    .line 18546823
    .line 18546824
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546825
    .line 18546826
    .line 18546827
    move-result v1

    .line 18546828
    if-nez v1, :cond_8

    .line 18546829
    .line 18546830
    goto :goto_2

    .line 18546831
    :cond_8
    const/4 v2, 0x5

    .line 18546832
    goto :goto_2

    .line 18546833
    :sswitch_6
    const-string v3, "feeds"

    .line 18546834
    .line 18546835
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546836
    .line 18546837
    .line 18546838
    move-result v1

    .line 18546839
    if-nez v1, :cond_9

    .line 18546840
    .line 18546841
    goto :goto_2

    .line 18546842
    :cond_9
    const/4 v2, 0x4

    .line 18546843
    goto :goto_2

    .line 18546844
    :sswitch_7
    const-string v3, "toastMessage"

    .line 18546845
    .line 18546846
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546847
    .line 18546848
    .line 18546849
    move-result v1

    .line 18546850
    if-nez v1, :cond_a

    .line 18546851
    .line 18546852
    goto :goto_2

    .line 18546853
    :cond_a
    const/4 v2, 0x3

    .line 18546854
    goto :goto_2

    .line 18546855
    :sswitch_8
    const-string v3, "pcursor"

    .line 18546856
    .line 18546857
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546858
    .line 18546859
    .line 18546860
    move-result v1

    .line 18546861
    if-nez v1, :cond_b

    .line 18546862
    .line 18546863
    goto :goto_2

    .line 18546864
    :cond_b
    const/4 v2, 0x2

    .line 18546865
    goto :goto_2

    .line 18546866
    :sswitch_9
    const-string v3, "preTitle"

    .line 18546867
    .line 18546868
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546869
    .line 18546870
    .line 18546871
    move-result v1

    .line 18546872
    if-nez v1, :cond_c

    .line 18546873
    .line 18546874
    goto :goto_2

    .line 18546875
    :cond_c
    const/4 v2, 0x1

    .line 18546876
    goto :goto_2

    .line 18546877
    :sswitch_a
    const-string v3, "pageTurningType"

    .line 18546878
    .line 18546879
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546880
    .line 18546881
    .line 18546882
    move-result v1

    .line 18546883
    if-nez v1, :cond_d

    .line 18546884
    .line 18546885
    goto :goto_2

    .line 18546886
    :cond_d
    const/4 v2, 0x0

    .line 18546887
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 18546888
    .line 18546889
    .line 18546890
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18546891
    .line 18546892
    .line 18546893
    goto/16 :goto_1

    .line 18546894
    .line 18546895
    :pswitch_0
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mNeedInvokePymkDialog:Z

    .line 18546896
    .line 18546897
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18546898
    .line 18546899
    .line 18546900
    move-result v1

    .line 18546901
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mNeedInvokePymkDialog:Z

    .line 18546902
    .line 18546903
    goto/16 :goto_1

    .line 18546904
    .line 18546905
    :pswitch_1
    iget v1, v0, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mFollowPageTopFreshFeedCount:I

    .line 18546906
    .line 18546907
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18546908
    .line 18546909
    .line 18546910
    move-result v1

    .line 18546911
    iput v1, v0, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mFollowPageTopFreshFeedCount:I

    .line 18546912
    .line 18546913
    goto/16 :goto_1

    .line 18546914
    .line 18546915
    :pswitch_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 18546916
    .line 18546917
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18546918
    .line 18546919
    .line 18546920
    move-result-object v1

    .line 18546921
    check-cast v1, Ljava/util/List;

    .line 18546922
    .line 18546923
    iput-object v1, v0, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mUserList:Ljava/util/List;

    .line 18546924
    .line 18546925
    goto/16 :goto_1

    .line 18546926
    .line 18546927
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18546928
    .line 18546929
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18546930
    .line 18546931
    .line 18546932
    move-result-object v1

    .line 18546933
    check-cast v1, Ljava/lang/String;

    .line 18546934
    .line 18546935
    iput-object v1, v0, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mTitle:Ljava/lang/String;

    .line 18546936
    .line 18546937
    goto/16 :goto_1

    .line 18546938
    .line 18546939
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18546940
    .line 18546941
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18546942
    .line 18546943
    .line 18546944
    move-result-object v1

    .line 18546945
    check-cast v1, Ljava/lang/String;

    .line 18546946
    .line 18546947
    iput-object v1, v0, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mPrSid:Ljava/lang/String;

    .line 18546948
    .line 18546949
    goto/16 :goto_1

    .line 18546950
    .line 18546951
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18546952
    .line 18546953
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18546954
    .line 18546955
    .line 18546956
    move-result-object v1

    .line 18546957
    check-cast v1, Ljava/lang/String;

    .line 18546958
    .line 18546959
    iput-object v1, v0, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mLlsid:Ljava/lang/String;

    .line 18546960
    .line 18546961
    goto/16 :goto_1

    .line 18546962
    .line 18546963
    :pswitch_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 18546964
    .line 18546965
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18546966
    .line 18546967
    .line 18546968
    move-result-object v1

    .line 18546969
    check-cast v1, Ljava/util/List;

    .line 18546970
    .line 18546971
    iput-object v1, v0, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mPhotos:Ljava/util/List;

    .line 18546972
    .line 18546973
    goto/16 :goto_1

    .line 18546974
    .line 18546975
    :pswitch_7
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18546976
    .line 18546977
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18546978
    .line 18546979
    .line 18546980
    move-result-object v1

    .line 18546981
    check-cast v1, Ljava/lang/String;

    .line 18546982
    .line 18546983
    iput-object v1, v0, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->toastMessage:Ljava/lang/String;

    .line 18546984
    .line 18546985
    goto/16 :goto_1

    .line 18546986
    .line 18546987
    :pswitch_8
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18546988
    .line 18546989
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18546990
    .line 18546991
    .line 18546992
    move-result-object v1

    .line 18546993
    check-cast v1, Ljava/lang/String;

    .line 18546994
    .line 18546995
    iput-object v1, v0, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mCursor:Ljava/lang/String;

    .line 18546996
    .line 18546997
    goto/16 :goto_1

    .line 18546998
    .line 18546999
    :pswitch_9
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18547000
    .line 18547001
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18547002
    .line 18547003
    .line 18547004
    move-result-object v1

    .line 18547005
    check-cast v1, Ljava/lang/String;

    .line 18547006
    .line 18547007
    iput-object v1, v0, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mPreTitle:Ljava/lang/String;

    .line 18547008
    .line 18547009
    goto/16 :goto_1

    .line 18547010
    .line 18547011
    :pswitch_a
    iget v1, v0, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mPageTuringType:I

    .line 18547012
    .line 18547013
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18547014
    .line 18547015
    .line 18547016
    move-result v1

    .line 18547017
    iput v1, v0, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mPageTuringType:I

    .line 18547018
    .line 18547019
    goto/16 :goto_1

    .line 18547020
    .line 18547021
    :cond_e
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18547022
    .line 18547023
    .line 18547024
    :goto_3
    return-object v0

    .line 18547025
    nop

    .line 18547026
    :sswitch_data_0
    .sparse-switch
        -0x7d5d56f0 -> :sswitch_a
        -0x4dcb528b -> :sswitch_9
        -0x2bb0003a -> :sswitch_8
        -0x1b99e820 -> :sswitch_7
        0x5ccce95 -> :sswitch_6
        0x624bf4e -> :sswitch_5
        0x65fd78c -> :sswitch_4
        0x6942258 -> :sswitch_3
        0x6a68e08 -> :sswitch_2
        0x3a02a738 -> :sswitch_1
        0x637688dd -> :sswitch_0
    .end sparse-switch

    .line 18547027
    .line 18547028
    .line 18547029
    .line 18547030
    .line 18547031
    .line 18547032
    .line 18547033
    .line 18547034
    .line 18547035
    .line 18547036
    .line 18547037
    .line 18547038
    .line 18547039
    .line 18547040
    .line 18547041
    .line 18547042
    .line 18547043
    .line 18547044
    .line 18547045
    .line 18547046
    .line 18547047
    .line 18547048
    .line 18547049
    .line 18547050
    .line 18547051
    .line 18547052
    .line 18547053
    .line 18547054
    .line 18547055
    .line 18547056
    .line 18547057
    .line 18547058
    .line 18547059
    .line 18547060
    .line 18547061
    .line 18547062
    .line 18547063
    .line 18547064
    .line 18547065
    .line 18547066
    .line 18547067
    .line 18547068
    .line 18547069
    .line 18547070
    .line 18547071
    .line 18547072
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

    .line 35586048
    check-cast p2, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;

    .line 35586049
    .line 35586050
    const-class v0, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse$TypeAdapter;

    .line 35586051
    .line 35586052
    const-string v1, "2"

    .line 35586053
    .line 35586054
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586055
    .line 35586056
    .line 35586057
    move-result v0

    .line 35586058
    if-eqz v0, :cond_0

    .line 35586059
    .line 35586060
    goto/16 :goto_0

    .line 35586061
    .line 35586062
    :cond_0
    if-nez p2, :cond_1

    .line 35586063
    .line 35586064
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 35586065
    .line 35586066
    .line 35586067
    goto/16 :goto_0

    .line 35586068
    .line 35586069
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 35586070
    .line 35586071
    .line 35586072
    iget-object v0, p2, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mCursor:Ljava/lang/String;

    .line 35586073
    .line 35586074
    if-eqz v0, :cond_2

    .line 35586075
    .line 35586076
    const-string v0, "pcursor"

    .line 35586077
    .line 35586078
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35586079
    .line 35586080
    .line 35586081
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35586082
    .line 35586083
    iget-object v1, p2, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mCursor:Ljava/lang/String;

    .line 35586084
    .line 35586085
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35586086
    .line 35586087
    .line 35586088
    :cond_2
    iget-object v0, p2, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mPhotos:Ljava/util/List;

    .line 35586089
    .line 35586090
    if-eqz v0, :cond_3

    .line 35586091
    .line 35586092
    const-string v0, "feeds"

    .line 35586093
    .line 35586094
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35586095
    .line 35586096
    .line 35586097
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 35586098
    .line 35586099
    iget-object v1, p2, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mPhotos:Ljava/util/List;

    .line 35586100
    .line 35586101
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35586102
    .line 35586103
    .line 35586104
    :cond_3
    iget-object v0, p2, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mLlsid:Ljava/lang/String;

    .line 35586105
    .line 35586106
    if-eqz v0, :cond_4

    .line 35586107
    .line 35586108
    const-string v0, "llsid"

    .line 35586109
    .line 35586110
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35586111
    .line 35586112
    .line 35586113
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35586114
    .line 35586115
    iget-object v1, p2, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mLlsid:Ljava/lang/String;

    .line 35586116
    .line 35586117
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35586118
    .line 35586119
    .line 35586120
    :cond_4
    const-string v0, "pageTurningType"

    .line 35586121
    .line 35586122
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35586123
    .line 35586124
    .line 35586125
    iget v0, p2, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mPageTuringType:I

    .line 35586126
    .line 35586127
    int-to-long v0, v0

    .line 35586128
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35586129
    .line 35586130
    .line 35586131
    iget-object v0, p2, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mPrSid:Ljava/lang/String;

    .line 35586132
    .line 35586133
    if-eqz v0, :cond_5

    .line 35586134
    .line 35586135
    const-string v0, "prsid"

    .line 35586136
    .line 35586137
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35586138
    .line 35586139
    .line 35586140
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35586141
    .line 35586142
    iget-object v1, p2, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mPrSid:Ljava/lang/String;

    .line 35586143
    .line 35586144
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35586145
    .line 35586146
    .line 35586147
    :cond_5
    const-string v0, "followPageTopFreshFeedCount"

    .line 35586148
    .line 35586149
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35586150
    .line 35586151
    .line 35586152
    iget v0, p2, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mFollowPageTopFreshFeedCount:I

    .line 35586153
    .line 35586154
    int-to-long v0, v0

    .line 35586155
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35586156
    .line 35586157
    .line 35586158
    const-string v0, "needInvokePymkDialog"

    .line 35586159
    .line 35586160
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35586161
    .line 35586162
    .line 35586163
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mNeedInvokePymkDialog:Z

    .line 35586164
    .line 35586165
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35586166
    .line 35586167
    .line 35586168
    iget-object v0, p2, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mPreTitle:Ljava/lang/String;

    .line 35586169
    .line 35586170
    if-eqz v0, :cond_6

    .line 35586171
    .line 35586172
    const-string v0, "preTitle"

    .line 35586173
    .line 35586174
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35586175
    .line 35586176
    .line 35586177
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35586178
    .line 35586179
    iget-object v1, p2, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mPreTitle:Ljava/lang/String;

    .line 35586180
    .line 35586181
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35586182
    .line 35586183
    .line 35586184
    :cond_6
    iget-object v0, p2, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mTitle:Ljava/lang/String;

    .line 35586185
    .line 35586186
    if-eqz v0, :cond_7

    .line 35586187
    .line 35586188
    const-string v0, "title"

    .line 35586189
    .line 35586190
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35586191
    .line 35586192
    .line 35586193
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35586194
    .line 35586195
    iget-object v1, p2, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mTitle:Ljava/lang/String;

    .line 35586196
    .line 35586197
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35586198
    .line 35586199
    .line 35586200
    :cond_7
    iget-object v0, p2, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mUserList:Ljava/util/List;

    .line 35586201
    .line 35586202
    if-eqz v0, :cond_8

    .line 35586203
    .line 35586204
    const-string v0, "users"

    .line 35586205
    .line 35586206
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35586207
    .line 35586208
    .line 35586209
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 35586210
    .line 35586211
    iget-object v1, p2, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mUserList:Ljava/util/List;

    .line 35586212
    .line 35586213
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35586214
    .line 35586215
    .line 35586216
    :cond_8
    iget-object v0, p2, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->toastMessage:Ljava/lang/String;

    .line 35586217
    .line 35586218
    if-eqz v0, :cond_9

    .line 35586219
    .line 35586220
    const-string v0, "toastMessage"

    .line 35586221
    .line 35586222
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35586223
    .line 35586224
    .line 35586225
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35586226
    .line 35586227
    iget-object p2, p2, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->toastMessage:Ljava/lang/String;

    .line 35586228
    .line 35586229
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35586230
    .line 35586231
    .line 35586232
    :cond_9
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 35586233
    .line 35586234
    .line 35586235
    :goto_0
    return-void
.end method
