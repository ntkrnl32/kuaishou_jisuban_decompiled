.class public final Lcff/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lrr9/d;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcff/d;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcff/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrr9/d;)V
    .locals 1

    .line 17170432
    const-string v0, "tabHostFragment"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lcff/a;->a:Lrr9/d;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
    .locals 13

    .line 18546688
    const-class v0, Lcff/a;

    .line 18546689
    .line 18546690
    const-string v1, "1"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    if-nez p1, :cond_1

    .line 18546700
    .line 18546701
    invoke-static {}, Lgff/j;->Ke()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 18546702
    .line 18546703
    .line 18546704
    move-result-object v0

    .line 18546705
    if-nez v0, :cond_1

    .line 18546706
    .line 18546707
    iget-object v0, p0, Lcff/a;->a:Lrr9/d;

    .line 18546708
    .line 18546709
    invoke-static {v0}, Lgef/q;->p(Lrr9/d;)Z

    .line 18546710
    .line 18546711
    .line 18546712
    move-result v0

    .line 18546713
    if-nez v0, :cond_1

    .line 18546714
    .line 18546715
    return-void

    .line 18546716
    :cond_1
    sget-object v0, Lcff/b;->a:Lcff/b;

    .line 18546717
    .line 18546718
    iget-object v2, p0, Lcff/a;->a:Lrr9/d;

    .line 18546719
    .line 18546720
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546721
    .line 18546722
    .line 18546723
    const-class v3, Lcff/b;

    .line 18546724
    .line 18546725
    invoke-static {p1, v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546726
    .line 18546727
    .line 18546728
    move-result-object v1

    .line 18546729
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18546730
    .line 18546731
    const-string v4, "static_avatar_notify"

    .line 18546732
    .line 18546733
    const-string v5, "ring_living_notify"

    .line 18546734
    .line 18546735
    const-string v6, "RIGHT_TOP_LOTTIE_NOTIFY"

    .line 18546736
    .line 18546737
    const-string v7, "breath_avatar_notify"

    .line 18546738
    .line 18546739
    const-string v8, "RIGHT_TOP_AVATAR_LOTTIE_NOTIFY"

    .line 18546740
    .line 18546741
    const/4 v9, 0x0

    .line 18546742
    const/4 v10, 0x0

    .line 18546743
    const/4 v11, 0x1

    .line 18546744
    if-eq v1, v3, :cond_2

    .line 18546745
    .line 18546746
    check-cast v1, Ljava/util/List;

    .line 18546747
    .line 18546748
    goto/16 :goto_3

    .line 18546749
    .line 18546750
    :cond_2
    const-string v1, "tabHostFragment"

    .line 18546751
    .line 18546752
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546753
    .line 18546754
    .line 18546755
    new-array v1, v11, [Lcff/d;

    .line 18546756
    .line 18546757
    new-instance v3, Ldff/i;

    .line 18546758
    .line 18546759
    invoke-direct {v3, p1, v2}, Ldff/i;-><init>(Lcom/yxcorp/gifshow/model/FollowTabNotify;Lrr9/d;)V

    .line 18546760
    .line 18546761
    .line 18546762
    aput-object v3, v1, v10

    .line 18546763
    .line 18546764
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 18546765
    .line 18546766
    .line 18546767
    move-result-object v1

    .line 18546768
    invoke-virtual {v0, p1}, Lcff/b;->a(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Ljava/util/List;

    .line 18546769
    .line 18546770
    .line 18546771
    move-result-object v0

    .line 18546772
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546773
    .line 18546774
    .line 18546775
    move-result-object v0

    .line 18546776
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18546777
    .line 18546778
    .line 18546779
    move-result v3

    .line 18546780
    if-eqz v3, :cond_b

    .line 18546781
    .line 18546782
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546783
    .line 18546784
    .line 18546785
    move-result-object v3

    .line 18546786
    check-cast v3, Ljava/lang/String;

    .line 18546787
    .line 18546788
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18546789
    .line 18546790
    .line 18546791
    move-result v12

    .line 18546792
    sparse-switch v12, :sswitch_data_0

    .line 18546793
    .line 18546794
    .line 18546795
    goto/16 :goto_1

    .line 18546796
    .line 18546797
    :sswitch_0
    const-string v12, "TRIPLE_AVATAR_NOTIFY"

    .line 18546798
    .line 18546799
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546800
    .line 18546801
    .line 18546802
    move-result v3

    .line 18546803
    if-nez v3, :cond_4

    .line 18546804
    .line 18546805
    goto/16 :goto_1

    .line 18546806
    .line 18546807
    :cond_4
    new-instance v3, Ldff/k;

    .line 18546808
    .line 18546809
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18546810
    .line 18546811
    .line 18546812
    invoke-direct {v3, p1, v2}, Ldff/k;-><init>(Lcom/yxcorp/gifshow/model/FollowTabNotify;Lrr9/d;)V

    .line 18546813
    .line 18546814
    .line 18546815
    goto/16 :goto_2

    .line 18546816
    .line 18546817
    :sswitch_1
    const-string v12, "DOUBLE_AVATAR_NOTIFY"

    .line 18546818
    .line 18546819
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546820
    .line 18546821
    .line 18546822
    move-result v3

    .line 18546823
    if-nez v3, :cond_5

    .line 18546824
    .line 18546825
    goto :goto_1

    .line 18546826
    :cond_5
    new-instance v3, Ldff/d;

    .line 18546827
    .line 18546828
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18546829
    .line 18546830
    .line 18546831
    invoke-direct {v3, p1, v2}, Ldff/d;-><init>(Lcom/yxcorp/gifshow/model/FollowTabNotify;Lrr9/d;)V

    .line 18546832
    .line 18546833
    .line 18546834
    goto :goto_2

    .line 18546835
    :sswitch_2
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546836
    .line 18546837
    .line 18546838
    move-result v3

    .line 18546839
    if-nez v3, :cond_6

    .line 18546840
    .line 18546841
    goto :goto_1

    .line 18546842
    :cond_6
    new-instance v3, Ldff/j;

    .line 18546843
    .line 18546844
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18546845
    .line 18546846
    .line 18546847
    invoke-direct {v3, p1, v2}, Ldff/j;-><init>(Lcom/yxcorp/gifshow/model/FollowTabNotify;Lrr9/d;)V

    .line 18546848
    .line 18546849
    .line 18546850
    goto :goto_2

    .line 18546851
    :sswitch_3
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546852
    .line 18546853
    .line 18546854
    move-result v3

    .line 18546855
    if-nez v3, :cond_7

    .line 18546856
    .line 18546857
    goto :goto_1

    .line 18546858
    :cond_7
    new-instance v3, Ldff/e;

    .line 18546859
    .line 18546860
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18546861
    .line 18546862
    .line 18546863
    invoke-direct {v3, p1, v2}, Ldff/e;-><init>(Lcom/yxcorp/gifshow/model/FollowTabNotify;Lrr9/d;)V

    .line 18546864
    .line 18546865
    .line 18546866
    goto :goto_2

    .line 18546867
    :sswitch_4
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546868
    .line 18546869
    .line 18546870
    move-result v3

    .line 18546871
    if-nez v3, :cond_8

    .line 18546872
    .line 18546873
    goto :goto_1

    .line 18546874
    :cond_8
    new-instance v3, Ldff/g;

    .line 18546875
    .line 18546876
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18546877
    .line 18546878
    .line 18546879
    invoke-direct {v3, p1, v2}, Ldff/g;-><init>(Lcom/yxcorp/gifshow/model/FollowTabNotify;Lrr9/d;)V

    .line 18546880
    .line 18546881
    .line 18546882
    goto :goto_2

    .line 18546883
    :sswitch_5
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546884
    .line 18546885
    .line 18546886
    move-result v3

    .line 18546887
    if-nez v3, :cond_9

    .line 18546888
    .line 18546889
    goto :goto_1

    .line 18546890
    :cond_9
    new-instance v3, Ldff/c;

    .line 18546891
    .line 18546892
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18546893
    .line 18546894
    .line 18546895
    invoke-direct {v3, p1, v2}, Ldff/c;-><init>(Lcom/yxcorp/gifshow/model/FollowTabNotify;Lrr9/d;)V

    .line 18546896
    .line 18546897
    .line 18546898
    goto :goto_2

    .line 18546899
    :sswitch_6
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546900
    .line 18546901
    .line 18546902
    move-result v3

    .line 18546903
    if-nez v3, :cond_a

    .line 18546904
    .line 18546905
    goto :goto_1

    .line 18546906
    :cond_a
    new-instance v3, Ldff/f;

    .line 18546907
    .line 18546908
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18546909
    .line 18546910
    .line 18546911
    invoke-direct {v3, p1, v2}, Ldff/f;-><init>(Lcom/yxcorp/gifshow/model/FollowTabNotify;Lrr9/d;)V

    .line 18546912
    .line 18546913
    .line 18546914
    goto :goto_2

    .line 18546915
    :goto_1
    move-object v3, v9

    .line 18546916
    :goto_2
    if-eqz v3, :cond_3

    .line 18546917
    .line 18546918
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18546919
    .line 18546920
    .line 18546921
    goto/16 :goto_0

    .line 18546922
    .line 18546923
    :cond_b
    :goto_3
    iget-object v0, p0, Lcff/a;->c:Ljava/util/List;

    .line 18546924
    .line 18546925
    if-eqz v0, :cond_c

    .line 18546926
    .line 18546927
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546928
    .line 18546929
    .line 18546930
    move-result-object v0

    .line 18546931
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18546932
    .line 18546933
    .line 18546934
    move-result v2

    .line 18546935
    if-eqz v2, :cond_c

    .line 18546936
    .line 18546937
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546938
    .line 18546939
    .line 18546940
    move-result-object v2

    .line 18546941
    check-cast v2, Lcff/d;

    .line 18546942
    .line 18546943
    invoke-interface {v2}, Lcff/d;->b()V

    .line 18546944
    .line 18546945
    .line 18546946
    goto :goto_4

    .line 18546947
    :cond_c
    iput-object v1, p0, Lcff/a;->b:Ljava/util/List;

    .line 18546948
    .line 18546949
    iput-object v1, p0, Lcff/a;->c:Ljava/util/List;

    .line 18546950
    .line 18546951
    sget-object v0, Lcff/b;->a:Lcff/b;

    .line 18546952
    .line 18546953
    invoke-virtual {v0, p1}, Lcff/b;->a(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Ljava/util/List;

    .line 18546954
    .line 18546955
    .line 18546956
    move-result-object v0

    .line 18546957
    instance-of v1, v0, Ljava/util/Collection;

    .line 18546958
    .line 18546959
    if-eqz v1, :cond_d

    .line 18546960
    .line 18546961
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18546962
    .line 18546963
    .line 18546964
    move-result v1

    .line 18546965
    if-eqz v1, :cond_d

    .line 18546966
    .line 18546967
    goto :goto_7

    .line 18546968
    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546969
    .line 18546970
    .line 18546971
    move-result-object v0

    .line 18546972
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18546973
    .line 18546974
    .line 18546975
    move-result v1

    .line 18546976
    if-eqz v1, :cond_11

    .line 18546977
    .line 18546978
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546979
    .line 18546980
    .line 18546981
    move-result-object v1

    .line 18546982
    check-cast v1, Ljava/lang/String;

    .line 18546983
    .line 18546984
    if-eq v1, v4, :cond_10

    .line 18546985
    .line 18546986
    if-eq v1, v7, :cond_10

    .line 18546987
    .line 18546988
    if-eq v1, v5, :cond_10

    .line 18546989
    .line 18546990
    if-eq v1, v6, :cond_10

    .line 18546991
    .line 18546992
    if-ne v1, v8, :cond_f

    .line 18546993
    .line 18546994
    goto :goto_5

    .line 18546995
    :cond_f
    const/4 v1, 0x0

    .line 18546996
    goto :goto_6

    .line 18546997
    :cond_10
    :goto_5
    const/4 v1, 0x1

    .line 18546998
    :goto_6
    if-eqz v1, :cond_e

    .line 18546999
    .line 18547000
    const/4 v10, 0x1

    .line 18547001
    :cond_11
    :goto_7
    if-eqz v10, :cond_12

    .line 18547002
    .line 18547003
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18547004
    .line 18547005
    new-instance v1, Llef/c;

    .line 18547006
    .line 18547007
    invoke-direct {v1, v11, p1}, Llef/c;-><init>(ZLcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 18547008
    .line 18547009
    .line 18547010
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18547011
    .line 18547012
    .line 18547013
    :cond_12
    iget-object p1, p0, Lcff/a;->b:Ljava/util/List;

    .line 18547014
    .line 18547015
    if-eqz p1, :cond_13

    .line 18547016
    .line 18547017
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18547018
    .line 18547019
    .line 18547020
    move-result-object p1

    .line 18547021
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18547022
    .line 18547023
    .line 18547024
    move-result v0

    .line 18547025
    if-eqz v0, :cond_13

    .line 18547026
    .line 18547027
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18547028
    .line 18547029
    .line 18547030
    move-result-object v0

    .line 18547031
    check-cast v0, Lcff/d;

    .line 18547032
    .line 18547033
    invoke-static {v0, v9, v11, v9}, Lcff/c;->a(Lcff/d;Landroid/graphics/Bitmap;ILjava/lang/Object;)V

    .line 18547034
    .line 18547035
    .line 18547036
    goto :goto_8

    .line 18547037
    :cond_13
    return-void

    .line 18547038
    :sswitch_data_0
    .sparse-switch
        -0x56b2eed0 -> :sswitch_6
        -0x3c9540b0 -> :sswitch_5
        -0x3044f924 -> :sswitch_4
        0x30b59d0 -> :sswitch_3
        0x384514de -> :sswitch_2
        0x41338d01 -> :sswitch_1
        0x56c3a2ce -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()V
    .locals 4

    .line 65536
    const-class v0, Lcff/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Ldff/h;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcff/a;->a:Lrr9/d;

    .line 65550
    .line 65551
    invoke-direct {v0, v1}, Ldff/h;-><init>(Lrr9/d;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    iget-object v1, p0, Lcff/a;->c:Ljava/util/List;

    .line 65559
    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v2

    .line 65570
    if-eqz v2, :cond_1

    .line 65571
    .line 65572
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v2

    .line 65576
    check-cast v2, Lcff/d;

    .line 65577
    .line 65578
    invoke-interface {v2}, Lcff/d;->b()V

    .line 65579
    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_1
    iput-object v0, p0, Lcff/a;->b:Ljava/util/List;

    .line 65583
    .line 65584
    iput-object v0, p0, Lcff/a;->c:Ljava/util/List;

    .line 65585
    .line 65586
    if-eqz v0, :cond_2

    .line 65587
    .line 65588
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65593
    .line 65594
    .line 65595
    move-result v1

    .line 65596
    if-eqz v1, :cond_2

    .line 65597
    .line 65598
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v1

    .line 65602
    check-cast v1, Lcff/d;

    .line 65603
    .line 65604
    const/4 v2, 0x1

    .line 65605
    const/4 v3, 0x0

    .line 65606
    invoke-static {v1, v3, v2, v3}, Lcff/c;->a(Lcff/d;Landroid/graphics/Bitmap;ILjava/lang/Object;)V

    .line 65607
    .line 65608
    .line 65609
    goto :goto_1

    .line 65610
    :cond_2
    return-void
.end method
