.class public final Ljr0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljr0/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljr0/b;

    invoke-direct {v0}, Ljr0/b;-><init>()V

    sput-object v0, Ljr0/b;->a:Ljr0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Ljr0/b;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "1"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "key"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    const-string v0, "value"

    .line 34078738
    .line 34078739
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 34078743
    .line 34078744
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v1

    .line 34078748
    invoke-virtual {v1, p0}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-virtual {v1, p1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-wide p0

    .line 34078758
    invoke-virtual {v1, p0, p1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setTimestamp(J)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 34078759
    .line 34078760
    .line 34078761
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object p0

    .line 34078765
    const-string p1, "newBuilder().apply {\n   \u2026imeMillis()\n    }.build()"

    .line 34078766
    .line 34078767
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078768
    .line 34078769
    .line 34078770
    invoke-virtual {v0, p0}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 34078771
    .line 34078772
    .line 34078773
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v4, Ljr0/b;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "2"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "key"

    .line 50659344
    .line 50659345
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "value"

    .line 50659349
    .line 50659350
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const-string v0, "customPage"

    .line 50659354
    .line 50659355
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 50659359
    .line 50659360
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object v1

    .line 50659364
    invoke-virtual {v1, p0}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 50659365
    .line 50659366
    .line 50659367
    invoke-virtual {v1, p1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 50659368
    .line 50659369
    .line 50659370
    invoke-virtual {v1, p2}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setPage(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 50659371
    .line 50659372
    .line 50659373
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50659374
    .line 50659375
    .line 50659376
    move-result-wide p0

    .line 50659377
    invoke-virtual {v1, p0, p1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setTimestamp(J)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 50659378
    .line 50659379
    .line 50659380
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 50659381
    .line 50659382
    .line 50659383
    move-result-object p0

    .line 50659384
    const-string p1, "newBuilder().apply {\n   \u2026imeMillis()\n    }.build()"

    .line 50659385
    .line 50659386
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659387
    .line 50659388
    .line 50659389
    invoke-virtual {v0, p0}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 50659390
    .line 50659391
    .line 50659392
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/sdk/eve/proto/HetuTag;
    .locals 7

    .line 16973824
    const-class v0, Ljr0/b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "photo"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {}, Lcom/kwai/sdk/eve/proto/HetuTag;->newBuilder()Lcom/kwai/sdk/eve/proto/HetuTag$Builder;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973849
    .line 16973850
    invoke-static {p1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    iget-object v1, v1, Lkz/a0;->m:Ljava/util/Map;

    .line 16973859
    .line 16973860
    if-eqz v1, :cond_2

    .line 16973861
    .line 16973862
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    if-eqz v2, :cond_1

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    const/4 v2, 0x0

    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 16973872
    :goto_1
    const-string v3, "photo_hetu_three"

    .line 16973873
    .line 16973874
    const-string v4, "photo_hetu_two"

    .line 16973875
    .line 16973876
    const-string v5, "photo_hetu_one"

    .line 16973877
    .line 16973878
    if-eqz v2, :cond_9

    .line 16973879
    .line 16973880
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 16973881
    .line 16973882
    if-eqz p1, :cond_f

    .line 16973883
    .line 16973884
    const-string v1, "mSortFeatures"

    .line 16973885
    .line 16973886
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v1

    .line 16973897
    if-eqz v1, :cond_f

    .line 16973898
    .line 16973899
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v1

    .line 16973903
    check-cast v1, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 16973904
    .line 16973905
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 16973906
    .line 16973907
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v2

    .line 16973911
    if-nez v2, :cond_8

    .line 16973912
    .line 16973913
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 16973914
    .line 16973915
    const-string v6, "27"

    .line 16973916
    .line 16973917
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v2

    .line 16973921
    if-eqz v2, :cond_4

    .line 16973922
    .line 16973923
    goto :goto_4

    .line 16973924
    :cond_4
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 16973925
    .line 16973926
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v2

    .line 16973930
    if-nez v2, :cond_7

    .line 16973931
    .line 16973932
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 16973933
    .line 16973934
    const-string v6, "28"

    .line 16973935
    .line 16973936
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v2

    .line 16973940
    if-eqz v2, :cond_5

    .line 16973941
    .line 16973942
    goto :goto_3

    .line 16973943
    :cond_5
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 16973944
    .line 16973945
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v2

    .line 16973949
    if-nez v2, :cond_6

    .line 16973950
    .line 16973951
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 16973952
    .line 16973953
    const-string v6, "29"

    .line 16973954
    .line 16973955
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v2

    .line 16973959
    if-eqz v2, :cond_3

    .line 16973960
    .line 16973961
    :cond_6
    iget v1, v1, Lcom/kuaishou/android/model/mix/SortFeature;->mValue:F

    .line 16973962
    .line 16973963
    float-to-int v1, v1

    .line 16973964
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/proto/HetuTag$Builder;->addHetuThree(I)Lcom/kwai/sdk/eve/proto/HetuTag$Builder;

    .line 16973965
    .line 16973966
    .line 16973967
    goto :goto_2

    .line 16973968
    :cond_7
    :goto_3
    iget v1, v1, Lcom/kuaishou/android/model/mix/SortFeature;->mValue:F

    .line 16973969
    .line 16973970
    float-to-int v1, v1

    .line 16973971
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/proto/HetuTag$Builder;->addHetuTwo(I)Lcom/kwai/sdk/eve/proto/HetuTag$Builder;

    .line 16973972
    .line 16973973
    .line 16973974
    goto :goto_2

    .line 16973975
    :cond_8
    :goto_4
    iget v1, v1, Lcom/kuaishou/android/model/mix/SortFeature;->mValue:F

    .line 16973976
    .line 16973977
    float-to-int v1, v1

    .line 16973978
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/proto/HetuTag$Builder;->addHetuOne(I)Lcom/kwai/sdk/eve/proto/HetuTag$Builder;

    .line 16973979
    .line 16973980
    .line 16973981
    goto :goto_2

    .line 16973982
    :cond_9
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object p1

    .line 16973986
    check-cast p1, Ljava/util/List;

    .line 16973987
    .line 16973988
    const/16 v2, 0xa

    .line 16973989
    .line 16973990
    if-eqz p1, :cond_b

    .line 16973991
    .line 16973992
    new-instance v5, Ljava/util/ArrayList;

    .line 16973993
    .line 16973994
    invoke-static {p1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973995
    .line 16973996
    .line 16973997
    move-result v6

    .line 16973998
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object p1

    .line 16974005
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974006
    .line 16974007
    .line 16974008
    move-result v6

    .line 16974009
    if-eqz v6, :cond_a

    .line 16974010
    .line 16974011
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v6

    .line 16974015
    check-cast v6, Ljava/lang/Float;

    .line 16974016
    .line 16974017
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 16974018
    .line 16974019
    .line 16974020
    move-result v6

    .line 16974021
    float-to-int v6, v6

    .line 16974022
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v6

    .line 16974026
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974027
    .line 16974028
    .line 16974029
    goto :goto_5

    .line 16974030
    :cond_a
    invoke-virtual {v0, v5}, Lcom/kwai/sdk/eve/proto/HetuTag$Builder;->addAllHetuOne(Ljava/lang/Iterable;)Lcom/kwai/sdk/eve/proto/HetuTag$Builder;

    .line 16974031
    .line 16974032
    .line 16974033
    :cond_b
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object p1

    .line 16974037
    check-cast p1, Ljava/util/List;

    .line 16974038
    .line 16974039
    if-eqz p1, :cond_d

    .line 16974040
    .line 16974041
    new-instance v4, Ljava/util/ArrayList;

    .line 16974042
    .line 16974043
    invoke-static {p1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16974044
    .line 16974045
    .line 16974046
    move-result v5

    .line 16974047
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 16974048
    .line 16974049
    .line 16974050
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-object p1

    .line 16974054
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974055
    .line 16974056
    .line 16974057
    move-result v5

    .line 16974058
    if-eqz v5, :cond_c

    .line 16974059
    .line 16974060
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object v5

    .line 16974064
    check-cast v5, Ljava/lang/Float;

    .line 16974065
    .line 16974066
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 16974067
    .line 16974068
    .line 16974069
    move-result v5

    .line 16974070
    float-to-int v5, v5

    .line 16974071
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974072
    .line 16974073
    .line 16974074
    move-result-object v5

    .line 16974075
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974076
    .line 16974077
    .line 16974078
    goto :goto_6

    .line 16974079
    :cond_c
    invoke-virtual {v0, v4}, Lcom/kwai/sdk/eve/proto/HetuTag$Builder;->addAllHetuTwo(Ljava/lang/Iterable;)Lcom/kwai/sdk/eve/proto/HetuTag$Builder;

    .line 16974080
    .line 16974081
    .line 16974082
    :cond_d
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974083
    .line 16974084
    .line 16974085
    move-result-object p1

    .line 16974086
    check-cast p1, Ljava/util/List;

    .line 16974087
    .line 16974088
    if-eqz p1, :cond_f

    .line 16974089
    .line 16974090
    new-instance v1, Ljava/util/ArrayList;

    .line 16974091
    .line 16974092
    invoke-static {p1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16974093
    .line 16974094
    .line 16974095
    move-result v2

    .line 16974096
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16974097
    .line 16974098
    .line 16974099
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974100
    .line 16974101
    .line 16974102
    move-result-object p1

    .line 16974103
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974104
    .line 16974105
    .line 16974106
    move-result v2

    .line 16974107
    if-eqz v2, :cond_e

    .line 16974108
    .line 16974109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974110
    .line 16974111
    .line 16974112
    move-result-object v2

    .line 16974113
    check-cast v2, Ljava/lang/Float;

    .line 16974114
    .line 16974115
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 16974116
    .line 16974117
    .line 16974118
    move-result v2

    .line 16974119
    float-to-int v2, v2

    .line 16974120
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974121
    .line 16974122
    .line 16974123
    move-result-object v2

    .line 16974124
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974125
    .line 16974126
    .line 16974127
    goto :goto_7

    .line 16974128
    :cond_e
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/proto/HetuTag$Builder;->addAllHetuThree(Ljava/lang/Iterable;)Lcom/kwai/sdk/eve/proto/HetuTag$Builder;

    .line 16974129
    .line 16974130
    .line 16974131
    :cond_f
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16974132
    .line 16974133
    .line 16974134
    move-result-object p1

    .line 16974135
    const-string v0, "newBuilder().apply {\n   \u2026  }\n      }\n    }.build()"

    .line 16974136
    .line 16974137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974138
    .line 16974139
    .line 16974140
    check-cast p1, Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 16974141
    .line 16974142
    return-object p1
.end method
