.class public final Lcom/yxcorp/gifshow/growth/blocktk/GrowthTnuBlockTkDialogConfig$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcnf/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcnf/d;",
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
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lcnf/d;

    .line 1
    .line 2
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/growth/blocktk/GrowthTnuBlockTkDialogConfig$TypeAdapter;->c:Lbt/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/growth/blocktk/GrowthTnuBlockTkDialogConfig$TypeAdapter;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/blocktk/GrowthTnuBlockTkDialogConfig$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17367055
    .line 17367056
    new-instance p1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17367057
    .line 17367058
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17367059
    .line 17367060
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$b;

    .line 17367061
    .line 17367062
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$b;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-direct {p1, v0, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17367066
    .line 17367067
    .line 17367068
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/blocktk/GrowthTnuBlockTkDialogConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17367069
    .line 17367070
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
    const-class v0, Lcom/yxcorp/gifshow/growth/blocktk/GrowthTnuBlockTkDialogConfig$TypeAdapter;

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
    check-cast v0, Lcnf/d;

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
    new-instance v0, Lcnf/d;

    .line 18546731
    .line 18546732
    invoke-direct {v0}, Lcnf/d;-><init>()V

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
    if-eqz v1, :cond_c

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
    const-string v3, "bundleIdWhiteList"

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
    const/16 v2, 0x8

    .line 18546769
    .line 18546770
    goto/16 :goto_2

    .line 18546771
    .line 18546772
    :sswitch_1
    const-string v3, "interceptDurationMs"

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
    goto :goto_2

    .line 18546781
    :cond_4
    const/4 v2, 0x7

    .line 18546782
    goto :goto_2

    .line 18546783
    :sswitch_2
    const-string v3, "interceptFlags"

    .line 18546784
    .line 18546785
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546786
    .line 18546787
    .line 18546788
    move-result v1

    .line 18546789
    if-nez v1, :cond_5

    .line 18546790
    .line 18546791
    goto :goto_2

    .line 18546792
    :cond_5
    const/4 v2, 0x6

    .line 18546793
    goto :goto_2

    .line 18546794
    :sswitch_3
    const-string v3, "interceptScheme"

    .line 18546795
    .line 18546796
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546797
    .line 18546798
    .line 18546799
    move-result v1

    .line 18546800
    if-nez v1, :cond_6

    .line 18546801
    .line 18546802
    goto :goto_2

    .line 18546803
    :cond_6
    const/4 v2, 0x5

    .line 18546804
    goto :goto_2

    .line 18546805
    :sswitch_4
    const-string v3, "intercept"

    .line 18546806
    .line 18546807
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546808
    .line 18546809
    .line 18546810
    move-result v1

    .line 18546811
    if-nez v1, :cond_7

    .line 18546812
    .line 18546813
    goto :goto_2

    .line 18546814
    :cond_7
    const/4 v2, 0x4

    .line 18546815
    goto :goto_2

    .line 18546816
    :sswitch_5
    const-string v3, "retryIntervalMs"

    .line 18546817
    .line 18546818
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546819
    .line 18546820
    .line 18546821
    move-result v1

    .line 18546822
    if-nez v1, :cond_8

    .line 18546823
    .line 18546824
    goto :goto_2

    .line 18546825
    :cond_8
    const/4 v2, 0x3

    .line 18546826
    goto :goto_2

    .line 18546827
    :sswitch_6
    const-string v3, "source"

    .line 18546828
    .line 18546829
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546830
    .line 18546831
    .line 18546832
    move-result v1

    .line 18546833
    if-nez v1, :cond_9

    .line 18546834
    .line 18546835
    goto :goto_2

    .line 18546836
    :cond_9
    const/4 v2, 0x2

    .line 18546837
    goto :goto_2

    .line 18546838
    :sswitch_7
    const-string v3, "interceptVideoCount"

    .line 18546839
    .line 18546840
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546841
    .line 18546842
    .line 18546843
    move-result v1

    .line 18546844
    if-nez v1, :cond_a

    .line 18546845
    .line 18546846
    goto :goto_2

    .line 18546847
    :cond_a
    const/4 v2, 0x1

    .line 18546848
    goto :goto_2

    .line 18546849
    :sswitch_8
    const-string v3, "retryTimes"

    .line 18546850
    .line 18546851
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546852
    .line 18546853
    .line 18546854
    move-result v1

    .line 18546855
    if-nez v1, :cond_b

    .line 18546856
    .line 18546857
    goto :goto_2

    .line 18546858
    :cond_b
    const/4 v2, 0x0

    .line 18546859
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 18546860
    .line 18546861
    .line 18546862
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18546863
    .line 18546864
    .line 18546865
    goto/16 :goto_1

    .line 18546866
    .line 18546867
    :pswitch_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/blocktk/GrowthTnuBlockTkDialogConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18546868
    .line 18546869
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18546870
    .line 18546871
    .line 18546872
    move-result-object v1

    .line 18546873
    check-cast v1, Ljava/util/ArrayList;

    .line 18546874
    .line 18546875
    iput-object v1, v0, Lcnf/d;->bundleIdWhiteList:Ljava/util/ArrayList;

    .line 18546876
    .line 18546877
    goto/16 :goto_1

    .line 18546878
    .line 18546879
    :pswitch_1
    iget-wide v1, v0, Lcnf/d;->interceptDurationMs:J

    .line 18546880
    .line 18546881
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 18546882
    .line 18546883
    .line 18546884
    move-result-wide v1

    .line 18546885
    iput-wide v1, v0, Lcnf/d;->interceptDurationMs:J

    .line 18546886
    .line 18546887
    goto/16 :goto_1

    .line 18546888
    .line 18546889
    :pswitch_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/blocktk/GrowthTnuBlockTkDialogConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18546890
    .line 18546891
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18546892
    .line 18546893
    .line 18546894
    move-result-object v1

    .line 18546895
    check-cast v1, Ljava/util/ArrayList;

    .line 18546896
    .line 18546897
    iput-object v1, v0, Lcnf/d;->interceptFlags:Ljava/util/ArrayList;

    .line 18546898
    .line 18546899
    goto/16 :goto_1

    .line 18546900
    .line 18546901
    :pswitch_3
    iget-boolean v1, v0, Lcnf/d;->interceptScheme:Z

    .line 18546902
    .line 18546903
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18546904
    .line 18546905
    .line 18546906
    move-result v1

    .line 18546907
    iput-boolean v1, v0, Lcnf/d;->interceptScheme:Z

    .line 18546908
    .line 18546909
    goto/16 :goto_1

    .line 18546910
    .line 18546911
    :pswitch_4
    iget-boolean v1, v0, Lcnf/d;->intercept:Z

    .line 18546912
    .line 18546913
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18546914
    .line 18546915
    .line 18546916
    move-result v1

    .line 18546917
    iput-boolean v1, v0, Lcnf/d;->intercept:Z

    .line 18546918
    .line 18546919
    goto/16 :goto_1

    .line 18546920
    .line 18546921
    :pswitch_5
    iget-wide v1, v0, Lcnf/d;->retryIntervalMs:J

    .line 18546922
    .line 18546923
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 18546924
    .line 18546925
    .line 18546926
    move-result-wide v1

    .line 18546927
    iput-wide v1, v0, Lcnf/d;->retryIntervalMs:J

    .line 18546928
    .line 18546929
    goto/16 :goto_1

    .line 18546930
    .line 18546931
    :pswitch_6
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18546932
    .line 18546933
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18546934
    .line 18546935
    .line 18546936
    move-result-object v1

    .line 18546937
    check-cast v1, Ljava/lang/String;

    .line 18546938
    .line 18546939
    iput-object v1, v0, Lcnf/d;->source:Ljava/lang/String;

    .line 18546940
    .line 18546941
    goto/16 :goto_1

    .line 18546942
    .line 18546943
    :pswitch_7
    iget-wide v1, v0, Lcnf/d;->interceptVideoCount:J

    .line 18546944
    .line 18546945
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 18546946
    .line 18546947
    .line 18546948
    move-result-wide v1

    .line 18546949
    iput-wide v1, v0, Lcnf/d;->interceptVideoCount:J

    .line 18546950
    .line 18546951
    goto/16 :goto_1

    .line 18546952
    .line 18546953
    :pswitch_8
    iget-wide v1, v0, Lcnf/d;->retryTimes:J

    .line 18546954
    .line 18546955
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 18546956
    .line 18546957
    .line 18546958
    move-result-wide v1

    .line 18546959
    iput-wide v1, v0, Lcnf/d;->retryTimes:J

    .line 18546960
    .line 18546961
    goto/16 :goto_1

    .line 18546962
    .line 18546963
    :cond_c
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18546964
    .line 18546965
    .line 18546966
    iget-object p1, v0, Lcnf/d;->source:Ljava/lang/String;

    .line 18546967
    .line 18546968
    if-eqz p1, :cond_d

    .line 18546969
    .line 18546970
    :goto_3
    return-object v0

    .line 18546971
    :cond_d
    new-instance p1, Ljava/io/IOException;

    .line 18546972
    .line 18546973
    const-string v0, "source cannot be null"

    .line 18546974
    .line 18546975
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18546976
    .line 18546977
    .line 18546978
    throw p1

    .line 18546979
    nop

    .line 18546980
    :sswitch_data_0
    .sparse-switch
        -0x4471a282 -> :sswitch_8
        -0x428dac4a -> :sswitch_7
        -0x356f97e5 -> :sswitch_6
        0x19349e13 -> :sswitch_5
        0x1df420c2 -> :sswitch_4
        0x481b2907 -> :sswitch_3
        0x64b906e5 -> :sswitch_2
        0x68d4b4bc -> :sswitch_1
        0x6eafc7aa -> :sswitch_0
    .end sparse-switch

    .line 18546981
    .line 18546982
    .line 18546983
    .line 18546984
    .line 18546985
    .line 18546986
    .line 18546987
    .line 18546988
    .line 18546989
    .line 18546990
    .line 18546991
    .line 18546992
    .line 18546993
    .line 18546994
    .line 18546995
    .line 18546996
    .line 18546997
    .line 18546998
    .line 18546999
    .line 18547000
    .line 18547001
    .line 18547002
    .line 18547003
    .line 18547004
    .line 18547005
    .line 18547006
    .line 18547007
    .line 18547008
    .line 18547009
    .line 18547010
    .line 18547011
    .line 18547012
    .line 18547013
    .line 18547014
    .line 18547015
    .line 18547016
    .line 18547017
    .line 18547018
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 35127296
    check-cast p2, Lcnf/d;

    .line 35127297
    .line 35127298
    const-class v0, Lcom/yxcorp/gifshow/growth/blocktk/GrowthTnuBlockTkDialogConfig$TypeAdapter;

    .line 35127299
    .line 35127300
    const-string v1, "2"

    .line 35127301
    .line 35127302
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127303
    .line 35127304
    .line 35127305
    move-result v0

    .line 35127306
    if-eqz v0, :cond_0

    .line 35127307
    .line 35127308
    goto/16 :goto_1

    .line 35127309
    .line 35127310
    :cond_0
    if-nez p2, :cond_1

    .line 35127311
    .line 35127312
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 35127313
    .line 35127314
    .line 35127315
    goto :goto_1

    .line 35127316
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 35127317
    .line 35127318
    .line 35127319
    const-string v0, "intercept"

    .line 35127320
    .line 35127321
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35127322
    .line 35127323
    .line 35127324
    iget-boolean v0, p2, Lcnf/d;->intercept:Z

    .line 35127325
    .line 35127326
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35127327
    .line 35127328
    .line 35127329
    const-string v0, "interceptScheme"

    .line 35127330
    .line 35127331
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35127332
    .line 35127333
    .line 35127334
    iget-boolean v0, p2, Lcnf/d;->interceptScheme:Z

    .line 35127335
    .line 35127336
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35127337
    .line 35127338
    .line 35127339
    iget-object v0, p2, Lcnf/d;->interceptFlags:Ljava/util/ArrayList;

    .line 35127340
    .line 35127341
    if-eqz v0, :cond_2

    .line 35127342
    .line 35127343
    const-string v0, "interceptFlags"

    .line 35127344
    .line 35127345
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35127346
    .line 35127347
    .line 35127348
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/blocktk/GrowthTnuBlockTkDialogConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35127349
    .line 35127350
    iget-object v1, p2, Lcnf/d;->interceptFlags:Ljava/util/ArrayList;

    .line 35127351
    .line 35127352
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35127353
    .line 35127354
    .line 35127355
    :cond_2
    const-string v0, "interceptVideoCount"

    .line 35127356
    .line 35127357
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35127358
    .line 35127359
    .line 35127360
    iget-wide v0, p2, Lcnf/d;->interceptVideoCount:J

    .line 35127361
    .line 35127362
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35127363
    .line 35127364
    .line 35127365
    const-string v0, "interceptDurationMs"

    .line 35127366
    .line 35127367
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35127368
    .line 35127369
    .line 35127370
    iget-wide v0, p2, Lcnf/d;->interceptDurationMs:J

    .line 35127371
    .line 35127372
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35127373
    .line 35127374
    .line 35127375
    const-string v0, "retryTimes"

    .line 35127376
    .line 35127377
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35127378
    .line 35127379
    .line 35127380
    iget-wide v0, p2, Lcnf/d;->retryTimes:J

    .line 35127381
    .line 35127382
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35127383
    .line 35127384
    .line 35127385
    const-string v0, "retryIntervalMs"

    .line 35127386
    .line 35127387
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35127388
    .line 35127389
    .line 35127390
    iget-wide v0, p2, Lcnf/d;->retryIntervalMs:J

    .line 35127391
    .line 35127392
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35127393
    .line 35127394
    .line 35127395
    iget-object v0, p2, Lcnf/d;->bundleIdWhiteList:Ljava/util/ArrayList;

    .line 35127396
    .line 35127397
    if-eqz v0, :cond_3

    .line 35127398
    .line 35127399
    const-string v0, "bundleIdWhiteList"

    .line 35127400
    .line 35127401
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35127402
    .line 35127403
    .line 35127404
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/blocktk/GrowthTnuBlockTkDialogConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35127405
    .line 35127406
    iget-object v1, p2, Lcnf/d;->bundleIdWhiteList:Ljava/util/ArrayList;

    .line 35127407
    .line 35127408
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35127409
    .line 35127410
    .line 35127411
    :cond_3
    iget-object v0, p2, Lcnf/d;->source:Ljava/lang/String;

    .line 35127412
    .line 35127413
    if-eqz v0, :cond_4

    .line 35127414
    .line 35127415
    const-string v0, "source"

    .line 35127416
    .line 35127417
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35127418
    .line 35127419
    .line 35127420
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35127421
    .line 35127422
    iget-object p2, p2, Lcnf/d;->source:Ljava/lang/String;

    .line 35127423
    .line 35127424
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35127425
    .line 35127426
    .line 35127427
    goto :goto_0

    .line 35127428
    :cond_4
    if-eqz v0, :cond_5

    .line 35127429
    .line 35127430
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 35127431
    .line 35127432
    .line 35127433
    :goto_1
    return-void

    .line 35127434
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 35127435
    .line 35127436
    const-string p2, "source cannot be null"

    .line 35127437
    .line 35127438
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 35127439
    .line 35127440
    .line 35127441
    throw p1
.end method
