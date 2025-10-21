.class public Lcom/kwai/kds/krn/api/Image/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/krn/api/Image/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kds/krn/api/Image/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/kds/krn/api/Image/a;->b:Ljava/util/Map;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/HashMap;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/kwai/kds/krn/api/Image/a;->c:Ljava/util/Map;

    .line 65563
    .line 65564
    new-instance v0, Landroid/os/HandlerThread;

    .line 65565
    .line 65566
    const-string v1, "krn_preload_image_thread"

    .line 65567
    .line 65568
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 65572
    .line 65573
    .line 65574
    new-instance v1, Landroid/os/Handler;

    .line 65575
    .line 65576
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65581
    .line 65582
    .line 65583
    iput-object v1, p0, Lcom/kwai/kds/krn/api/Image/a;->a:Landroid/os/Handler;

    .line 65584
    .line 65585
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/kds/krn/api/Image/KRNPreloadImageManager$1;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lcom/kwai/kds/krn/api/Image/a;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static d(Ljava/lang/String;FFLjava/util/Map;Ljava/lang/Object;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FF",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Lws9/a;",
            ">;"
        }
    .end annotation

    .line 86048768
    move-object/from16 v0, p0

    .line 86048769
    .line 86048770
    move-object/from16 v1, p3

    .line 86048771
    .line 86048772
    move-object/from16 v2, p4

    .line 86048773
    .line 86048774
    const-class v3, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;

    .line 86048775
    .line 86048776
    const-class v4, Lcom/kwai/kds/krn/api/Image/a;

    .line 86048777
    .line 86048778
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 86048779
    .line 86048780
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048781
    .line 86048782
    .line 86048783
    move-result v6

    .line 86048784
    const/4 v7, 0x0

    .line 86048785
    const/4 v8, 0x2

    .line 86048786
    const/4 v9, 0x0

    .line 86048787
    if-eqz v6, :cond_0

    .line 86048788
    .line 86048789
    const/4 v6, 0x5

    .line 86048790
    new-array v6, v6, [Ljava/lang/Object;

    .line 86048791
    .line 86048792
    aput-object v0, v6, v9

    .line 86048793
    .line 86048794
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86048795
    .line 86048796
    .line 86048797
    move-result-object v10

    .line 86048798
    const/4 v11, 0x1

    .line 86048799
    aput-object v10, v6, v11

    .line 86048800
    .line 86048801
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86048802
    .line 86048803
    .line 86048804
    move-result-object v10

    .line 86048805
    aput-object v10, v6, v8

    .line 86048806
    .line 86048807
    const/4 v10, 0x3

    .line 86048808
    aput-object v1, v6, v10

    .line 86048809
    .line 86048810
    const/4 v10, 0x4

    .line 86048811
    aput-object v2, v6, v10

    .line 86048812
    .line 86048813
    const-string v10, "8"

    .line 86048814
    .line 86048815
    invoke-static {v6, v7, v4, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048816
    .line 86048817
    .line 86048818
    move-result-object v4

    .line 86048819
    if-eq v4, v5, :cond_0

    .line 86048820
    .line 86048821
    check-cast v4, Ljava/util/List;

    .line 86048822
    .line 86048823
    return-object v4

    .line 86048824
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 86048825
    .line 86048826
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 86048827
    .line 86048828
    .line 86048829
    const-string v6, "1"

    .line 86048830
    .line 86048831
    invoke-static {v2, v0, v7, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048832
    .line 86048833
    .line 86048834
    move-result-object v6

    .line 86048835
    if-eq v6, v5, :cond_1

    .line 86048836
    .line 86048837
    goto/16 :goto_6

    .line 86048838
    .line 86048839
    :cond_1
    const-string v6, "\\."

    .line 86048840
    .line 86048841
    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 86048842
    .line 86048843
    .line 86048844
    move-result-object v0

    .line 86048845
    new-instance v6, Ljava/util/ArrayList;

    .line 86048846
    .line 86048847
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 86048848
    .line 86048849
    .line 86048850
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86048851
    .line 86048852
    .line 86048853
    array-length v2, v0

    .line 86048854
    const/4 v10, 0x0

    .line 86048855
    :goto_0
    if-ge v10, v2, :cond_b

    .line 86048856
    .line 86048857
    aget-object v11, v0, v10

    .line 86048858
    .line 86048859
    new-instance v12, Ljava/util/ArrayList;

    .line 86048860
    .line 86048861
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 86048862
    .line 86048863
    .line 86048864
    const-string v13, "["

    .line 86048865
    .line 86048866
    invoke-virtual {v11, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 86048867
    .line 86048868
    .line 86048869
    move-result v13

    .line 86048870
    const/4 v14, -0x1

    .line 86048871
    if-eq v13, v14, :cond_6

    .line 86048872
    .line 86048873
    const-string v15, "]"

    .line 86048874
    .line 86048875
    invoke-virtual {v11, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 86048876
    .line 86048877
    .line 86048878
    move-result v15

    .line 86048879
    if-eqz v15, :cond_6

    .line 86048880
    .line 86048881
    invoke-virtual {v11, v9, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86048882
    .line 86048883
    .line 86048884
    move-result-object v15

    .line 86048885
    add-int/lit8 v13, v13, 0x1

    .line 86048886
    .line 86048887
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 86048888
    .line 86048889
    .line 86048890
    move-result v16

    .line 86048891
    add-int/lit8 v14, v16, -0x1

    .line 86048892
    .line 86048893
    invoke-virtual {v11, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86048894
    .line 86048895
    .line 86048896
    move-result-object v11

    .line 86048897
    const-string v13, ","

    .line 86048898
    .line 86048899
    invoke-virtual {v11, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 86048900
    .line 86048901
    .line 86048902
    move-result-object v11

    .line 86048903
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86048904
    .line 86048905
    .line 86048906
    move-result-object v6

    .line 86048907
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 86048908
    .line 86048909
    .line 86048910
    move-result v13

    .line 86048911
    if-eqz v13, :cond_5

    .line 86048912
    .line 86048913
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86048914
    .line 86048915
    .line 86048916
    move-result-object v13

    .line 86048917
    instance-of v14, v13, Ljava/util/Map;

    .line 86048918
    .line 86048919
    if-eqz v14, :cond_3

    .line 86048920
    .line 86048921
    check-cast v13, Ljava/util/Map;

    .line 86048922
    .line 86048923
    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048924
    .line 86048925
    .line 86048926
    move-result-object v13

    .line 86048927
    instance-of v14, v13, Ljava/util/List;

    .line 86048928
    .line 86048929
    if-eqz v14, :cond_3

    .line 86048930
    .line 86048931
    array-length v14, v11

    .line 86048932
    :goto_2
    if-ge v9, v14, :cond_4

    .line 86048933
    .line 86048934
    aget-object v17, v11, v9

    .line 86048935
    .line 86048936
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 86048937
    .line 86048938
    .line 86048939
    move-result-object v17

    .line 86048940
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 86048941
    .line 86048942
    .line 86048943
    move-result v8

    .line 86048944
    move-object v7, v13

    .line 86048945
    check-cast v7, Ljava/util/List;

    .line 86048946
    .line 86048947
    move-object/from16 p0, v0

    .line 86048948
    .line 86048949
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 86048950
    .line 86048951
    .line 86048952
    move-result v0

    .line 86048953
    if-ge v8, v0, :cond_2

    .line 86048954
    .line 86048955
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86048956
    .line 86048957
    .line 86048958
    move-result-object v0

    .line 86048959
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86048960
    .line 86048961
    .line 86048962
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 86048963
    .line 86048964
    move-object/from16 v0, p0

    .line 86048965
    .line 86048966
    const/4 v7, 0x0

    .line 86048967
    const/4 v8, 0x2

    .line 86048968
    goto :goto_2

    .line 86048969
    :cond_3
    move-object/from16 p0, v0

    .line 86048970
    .line 86048971
    move-object/from16 v0, p0

    .line 86048972
    .line 86048973
    const/4 v7, 0x0

    .line 86048974
    const/4 v8, 0x2

    .line 86048975
    :cond_4
    const/4 v9, 0x0

    .line 86048976
    goto :goto_1

    .line 86048977
    :cond_5
    move-object/from16 p0, v0

    .line 86048978
    .line 86048979
    goto :goto_5

    .line 86048980
    :cond_6
    move-object/from16 p0, v0

    .line 86048981
    .line 86048982
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86048983
    .line 86048984
    .line 86048985
    move-result-object v0

    .line 86048986
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86048987
    .line 86048988
    .line 86048989
    move-result v6

    .line 86048990
    if-eqz v6, :cond_a

    .line 86048991
    .line 86048992
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86048993
    .line 86048994
    .line 86048995
    move-result-object v6

    .line 86048996
    instance-of v7, v6, Ljava/util/Map;

    .line 86048997
    .line 86048998
    if-eqz v7, :cond_8

    .line 86048999
    .line 86049000
    check-cast v6, Ljava/util/Map;

    .line 86049001
    .line 86049002
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86049003
    .line 86049004
    .line 86049005
    move-result-object v6

    .line 86049006
    if-eqz v6, :cond_7

    .line 86049007
    .line 86049008
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86049009
    .line 86049010
    .line 86049011
    goto :goto_3

    .line 86049012
    :cond_8
    instance-of v7, v6, Ljava/util/List;

    .line 86049013
    .line 86049014
    if-eqz v7, :cond_7

    .line 86049015
    .line 86049016
    check-cast v6, Ljava/util/List;

    .line 86049017
    .line 86049018
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86049019
    .line 86049020
    .line 86049021
    move-result-object v6

    .line 86049022
    :cond_9
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 86049023
    .line 86049024
    .line 86049025
    move-result v7

    .line 86049026
    if-eqz v7, :cond_7

    .line 86049027
    .line 86049028
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86049029
    .line 86049030
    .line 86049031
    move-result-object v7

    .line 86049032
    instance-of v8, v7, Ljava/util/Map;

    .line 86049033
    .line 86049034
    if-eqz v8, :cond_9

    .line 86049035
    .line 86049036
    check-cast v7, Ljava/util/Map;

    .line 86049037
    .line 86049038
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86049039
    .line 86049040
    .line 86049041
    move-result-object v7

    .line 86049042
    if-eqz v7, :cond_9

    .line 86049043
    .line 86049044
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86049045
    .line 86049046
    .line 86049047
    goto :goto_4

    .line 86049048
    :cond_a
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 86049049
    .line 86049050
    move-object/from16 v0, p0

    .line 86049051
    .line 86049052
    move-object v6, v12

    .line 86049053
    const/4 v7, 0x0

    .line 86049054
    const/4 v8, 0x2

    .line 86049055
    const/4 v9, 0x0

    .line 86049056
    goto/16 :goto_0

    .line 86049057
    .line 86049058
    :cond_b
    :goto_6
    check-cast v6, Ljava/util/List;

    .line 86049059
    .line 86049060
    const-string v0, "2"

    .line 86049061
    .line 86049062
    const/4 v2, 0x0

    .line 86049063
    invoke-static {v6, v2, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86049064
    .line 86049065
    .line 86049066
    move-result-object v0

    .line 86049067
    if-eq v0, v5, :cond_c

    .line 86049068
    .line 86049069
    check-cast v0, Ljava/util/List;

    .line 86049070
    .line 86049071
    goto :goto_8

    .line 86049072
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 86049073
    .line 86049074
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86049075
    .line 86049076
    .line 86049077
    const-string v2, "\\.(jpeg|jpg|gif|png|bmp|tiff|webp|svg|ico|heic|heif)(\\?.*)?$"

    .line 86049078
    .line 86049079
    const/4 v3, 0x2

    .line 86049080
    invoke-static {v2, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 86049081
    .line 86049082
    .line 86049083
    move-result-object v2

    .line 86049084
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86049085
    .line 86049086
    .line 86049087
    move-result-object v3

    .line 86049088
    :cond_d
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86049089
    .line 86049090
    .line 86049091
    move-result v5

    .line 86049092
    if-eqz v5, :cond_e

    .line 86049093
    .line 86049094
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86049095
    .line 86049096
    .line 86049097
    move-result-object v5

    .line 86049098
    check-cast v5, Ljava/lang/String;

    .line 86049099
    .line 86049100
    invoke-virtual {v2, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 86049101
    .line 86049102
    .line 86049103
    move-result-object v6

    .line 86049104
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    .line 86049105
    .line 86049106
    .line 86049107
    move-result v6

    .line 86049108
    if-eqz v6, :cond_d

    .line 86049109
    .line 86049110
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86049111
    .line 86049112
    .line 86049113
    goto :goto_7

    .line 86049114
    :cond_e
    :goto_8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 86049115
    .line 86049116
    .line 86049117
    move-result v2

    .line 86049118
    if-nez v2, :cond_f

    .line 86049119
    .line 86049120
    new-instance v2, Lws9/a;

    .line 86049121
    .line 86049122
    move/from16 v3, p1

    .line 86049123
    .line 86049124
    move/from16 v5, p2

    .line 86049125
    .line 86049126
    invoke-direct {v2, v0, v3, v5, v1}, Lws9/a;-><init>(Ljava/util/List;FFLjava/util/Map;)V

    .line 86049127
    .line 86049128
    .line 86049129
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86049130
    .line 86049131
    .line 86049132
    :cond_f
    return-object v4
.end method

.method public static e()Lcom/kwai/kds/krn/api/Image/a;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/kds/krn/api/Image/a$a;->a:Lcom/kwai/kds/krn/api/Image/a;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/kds/krn/api/Image/a;

    .line 18677761
    .line 18677762
    const-string v1, "11"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v1

    .line 18677768
    if-eqz v1, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const-string v1, "12"

    .line 18677772
    .line 18677773
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677774
    .line 18677775
    .line 18677776
    move-result-object v0

    .line 18677777
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677778
    .line 18677779
    if-eq v0, v1, :cond_1

    .line 18677780
    .line 18677781
    check-cast v0, Ljava/lang/Boolean;

    .line 18677782
    .line 18677783
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677784
    .line 18677785
    .line 18677786
    move-result v0

    .line 18677787
    goto :goto_0

    .line 18677788
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18677789
    .line 18677790
    .line 18677791
    move-result-object v0

    .line 18677792
    iget-object v1, p0, Lcom/kwai/kds/krn/api/Image/a;->a:Landroid/os/Handler;

    .line 18677793
    .line 18677794
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 18677795
    .line 18677796
    .line 18677797
    move-result-object v1

    .line 18677798
    if-ne v0, v1, :cond_2

    .line 18677799
    .line 18677800
    const/4 v0, 0x1

    .line 18677801
    goto :goto_0

    .line 18677802
    :cond_2
    const/4 v0, 0x0

    .line 18677803
    :goto_0
    if-eqz v0, :cond_3

    .line 18677804
    .line 18677805
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 18677806
    .line 18677807
    .line 18677808
    goto :goto_1

    .line 18677809
    :cond_3
    iget-object v0, p0, Lcom/kwai/kds/krn/api/Image/a;->a:Landroid/os/Handler;

    .line 18677810
    .line 18677811
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18677812
    .line 18677813
    .line 18677814
    :goto_1
    return-void
.end method

.method public final b(Ljava/util/List;IILjava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 123338752
    move-object/from16 v15, p0

    .line 123338753
    .line 123338754
    move-object/from16 v1, p1

    .line 123338755
    .line 123338756
    move/from16 v14, p2

    .line 123338757
    .line 123338758
    move/from16 v13, p3

    .line 123338759
    .line 123338760
    move-object/from16 v12, p4

    .line 123338761
    .line 123338762
    move-object/from16 v11, p5

    .line 123338763
    .line 123338764
    const-string v2, "after processed image, url = "

    .line 123338765
    .line 123338766
    const-class v3, Lcom/kwai/kds/krn/api/Image/a;

    .line 123338767
    .line 123338768
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 123338769
    .line 123338770
    .line 123338771
    move-result v0

    .line 123338772
    const/4 v5, 0x5

    .line 123338773
    const/4 v6, 0x4

    .line 123338774
    const/4 v7, 0x3

    .line 123338775
    const/4 v8, 0x2

    .line 123338776
    const/4 v9, 0x7

    .line 123338777
    const/4 v10, 0x1

    .line 123338778
    const/4 v4, 0x0

    .line 123338779
    if-eqz v0, :cond_0

    .line 123338780
    .line 123338781
    new-array v0, v9, [Ljava/lang/Object;

    .line 123338782
    .line 123338783
    aput-object v1, v0, v4

    .line 123338784
    .line 123338785
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123338786
    .line 123338787
    .line 123338788
    move-result-object v17

    .line 123338789
    aput-object v17, v0, v10

    .line 123338790
    .line 123338791
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123338792
    .line 123338793
    .line 123338794
    move-result-object v17

    .line 123338795
    aput-object v17, v0, v8

    .line 123338796
    .line 123338797
    aput-object v12, v0, v7

    .line 123338798
    .line 123338799
    aput-object v11, v0, v6

    .line 123338800
    .line 123338801
    aput-object p6, v0, v5

    .line 123338802
    .line 123338803
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123338804
    .line 123338805
    .line 123338806
    move-result-object v17

    .line 123338807
    const/16 v16, 0x6

    .line 123338808
    .line 123338809
    aput-object v17, v0, v16

    .line 123338810
    .line 123338811
    const-string v9, "9"

    .line 123338812
    .line 123338813
    invoke-static {v0, v15, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 123338814
    .line 123338815
    .line 123338816
    move-result v0

    .line 123338817
    if-eqz v0, :cond_0

    .line 123338818
    .line 123338819
    return-void

    .line 123338820
    :cond_0
    if-eqz v1, :cond_8

    .line 123338821
    .line 123338822
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 123338823
    .line 123338824
    .line 123338825
    move-result v0

    .line 123338826
    if-eqz v0, :cond_1

    .line 123338827
    .line 123338828
    goto/16 :goto_7

    .line 123338829
    .line 123338830
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123338831
    .line 123338832
    .line 123338833
    move-result-wide v18

    .line 123338834
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 123338835
    .line 123338836
    new-instance v9, Ljava/lang/StringBuilder;

    .line 123338837
    .line 123338838
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 123338839
    .line 123338840
    .line 123338841
    const-string v5, " start load image, urls = "

    .line 123338842
    .line 123338843
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123338844
    .line 123338845
    .line 123338846
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123338847
    .line 123338848
    .line 123338849
    const-string v5, ", cropWidth = "

    .line 123338850
    .line 123338851
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123338852
    .line 123338853
    .line 123338854
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123338855
    .line 123338856
    .line 123338857
    const-string v5, ", cropHeight = "

    .line 123338858
    .line 123338859
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123338860
    .line 123338861
    .line 123338862
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123338863
    .line 123338864
    .line 123338865
    const-string v5, ", cdnCutOption = "

    .line 123338866
    .line 123338867
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123338868
    .line 123338869
    .line 123338870
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123338871
    .line 123338872
    .line 123338873
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123338874
    .line 123338875
    .line 123338876
    move-result-object v9

    .line 123338877
    new-array v6, v4, [Ljava/lang/Object;

    .line 123338878
    .line 123338879
    const-string v7, "krn preLoadImage"

    .line 123338880
    .line 123338881
    invoke-virtual {v0, v7, v9, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123338882
    .line 123338883
    .line 123338884
    new-instance v9, Ljava/util/ArrayList;

    .line 123338885
    .line 123338886
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 123338887
    .line 123338888
    .line 123338889
    new-instance v6, Ljava/util/ArrayList;

    .line 123338890
    .line 123338891
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 123338892
    .line 123338893
    .line 123338894
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123338895
    .line 123338896
    .line 123338897
    move-result-object v23

    .line 123338898
    const/16 v24, 0x0

    .line 123338899
    .line 123338900
    const/16 v25, 0x0

    .line 123338901
    .line 123338902
    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 123338903
    .line 123338904
    .line 123338905
    move-result v0

    .line 123338906
    if-eqz v0, :cond_4

    .line 123338907
    .line 123338908
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123338909
    .line 123338910
    .line 123338911
    move-result-object v0

    .line 123338912
    move-object v8, v0

    .line 123338913
    check-cast v8, Ljava/lang/String;

    .line 123338914
    .line 123338915
    if-nez v8, :cond_2

    .line 123338916
    .line 123338917
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 123338918
    .line 123338919
    new-array v8, v4, [Ljava/lang/Object;

    .line 123338920
    .line 123338921
    const-string v10, "krn preLoadImage, error: url is null"

    .line 123338922
    .line 123338923
    invoke-virtual {v0, v7, v10, v8}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123338924
    .line 123338925
    .line 123338926
    :goto_1
    const/4 v8, 0x2

    .line 123338927
    const/4 v10, 0x1

    .line 123338928
    goto :goto_0

    .line 123338929
    :cond_2
    invoke-static {}, Lpg/b;->b()Lpg/c;

    .line 123338930
    .line 123338931
    .line 123338932
    move-result-object v0

    .line 123338933
    sget-object v10, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 123338934
    .line 123338935
    invoke-virtual {v0, v10}, Lpg/c;->b(Landroid/graphics/Bitmap$Config;)Lpg/c;

    .line 123338936
    .line 123338937
    .line 123338938
    invoke-virtual {v0}, Lpg/c;->a()Lpg/b;

    .line 123338939
    .line 123338940
    .line 123338941
    move-result-object v10

    .line 123338942
    :try_start_0
    invoke-static {v8, v12}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 123338943
    .line 123338944
    .line 123338945
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123338946
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 123338947
    .line 123338948
    new-instance v4, Ljava/lang/StringBuilder;

    .line 123338949
    .line 123338950
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 123338951
    .line 123338952
    .line 123338953
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123338954
    .line 123338955
    .line 123338956
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123338957
    .line 123338958
    .line 123338959
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123338960
    .line 123338961
    .line 123338962
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123338963
    .line 123338964
    .line 123338965
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123338966
    .line 123338967
    .line 123338968
    move-result-object v4

    .line 123338969
    move-object/from16 v24, v8

    .line 123338970
    .line 123338971
    const/4 v8, 0x0

    .line 123338972
    new-array v15, v8, [Ljava/lang/Object;

    .line 123338973
    .line 123338974
    invoke-virtual {v0, v7, v4, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123338975
    .line 123338976
    .line 123338977
    move-object/from16 v8, v24

    .line 123338978
    .line 123338979
    const/4 v15, 0x0

    .line 123338980
    const/16 v24, 0x1

    .line 123338981
    .line 123338982
    goto :goto_2

    .line 123338983
    :catchall_0
    move-exception v0

    .line 123338984
    goto :goto_4

    .line 123338985
    :catch_0
    move-exception v0

    .line 123338986
    move-object v4, v0

    .line 123338987
    :try_start_1
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 123338988
    .line 123338989
    const-string v15, "krn preLoadImage, error: "

    .line 123338990
    .line 123338991
    invoke-virtual {v0, v7, v15, v4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123338992
    .line 123338993
    .line 123338994
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 123338995
    .line 123338996
    new-instance v4, Ljava/lang/StringBuilder;

    .line 123338997
    .line 123338998
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 123338999
    .line 123339000
    .line 123339001
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123339002
    .line 123339003
    .line 123339004
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123339005
    .line 123339006
    .line 123339007
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123339008
    .line 123339009
    .line 123339010
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123339011
    .line 123339012
    .line 123339013
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123339014
    .line 123339015
    .line 123339016
    move-result-object v4

    .line 123339017
    const/4 v15, 0x0

    .line 123339018
    new-array v11, v15, [Ljava/lang/Object;

    .line 123339019
    .line 123339020
    invoke-virtual {v0, v7, v4, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123339021
    .line 123339022
    .line 123339023
    :goto_2
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123339024
    .line 123339025
    .line 123339026
    move-result-object v0

    .line 123339027
    check-cast v0, Ljava/lang/String;

    .line 123339028
    .line 123339029
    const-string v4, "x-oss-process"

    .line 123339030
    .line 123339031
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 123339032
    .line 123339033
    .line 123339034
    move-result v0

    .line 123339035
    if-nez v0, :cond_3

    .line 123339036
    .line 123339037
    if-lez v14, :cond_3

    .line 123339038
    .line 123339039
    if-lez v13, :cond_3

    .line 123339040
    .line 123339041
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 123339042
    .line 123339043
    .line 123339044
    move-result-object v0

    .line 123339045
    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 123339046
    .line 123339047
    .line 123339048
    move-result-object v0

    .line 123339049
    new-instance v4, Lpg/d;

    .line 123339050
    .line 123339051
    invoke-direct {v4, v14, v13}, Lpg/d;-><init>(II)V

    .line 123339052
    .line 123339053
    .line 123339054
    invoke-virtual {v0, v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 123339055
    .line 123339056
    .line 123339057
    invoke-virtual {v0, v10}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->A(Lpg/b;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 123339058
    .line 123339059
    .line 123339060
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 123339061
    .line 123339062
    .line 123339063
    move-result-object v0

    .line 123339064
    const/16 v25, 0x1

    .line 123339065
    .line 123339066
    goto :goto_3

    .line 123339067
    :cond_3
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 123339068
    .line 123339069
    .line 123339070
    move-result-object v0

    .line 123339071
    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 123339072
    .line 123339073
    .line 123339074
    move-result-object v0

    .line 123339075
    invoke-virtual {v0, v10}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->A(Lpg/b;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 123339076
    .line 123339077
    .line 123339078
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 123339079
    .line 123339080
    .line 123339081
    move-result-object v0

    .line 123339082
    :goto_3
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123339083
    .line 123339084
    .line 123339085
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123339086
    .line 123339087
    .line 123339088
    move-object/from16 v15, p0

    .line 123339089
    .line 123339090
    move-object/from16 v11, p5

    .line 123339091
    .line 123339092
    const/4 v4, 0x0

    .line 123339093
    goto/16 :goto_1

    .line 123339094
    .line 123339095
    :goto_4
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 123339096
    .line 123339097
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123339098
    .line 123339099
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 123339100
    .line 123339101
    .line 123339102
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123339103
    .line 123339104
    .line 123339105
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123339106
    .line 123339107
    .line 123339108
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123339109
    .line 123339110
    .line 123339111
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123339112
    .line 123339113
    .line 123339114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123339115
    .line 123339116
    .line 123339117
    move-result-object v2

    .line 123339118
    const/4 v4, 0x0

    .line 123339119
    new-array v3, v4, [Ljava/lang/Object;

    .line 123339120
    .line 123339121
    invoke-virtual {v1, v7, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123339122
    .line 123339123
    .line 123339124
    throw v0

    .line 123339125
    :cond_4
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 123339126
    .line 123339127
    .line 123339128
    move-result v0

    .line 123339129
    if-eqz v0, :cond_5

    .line 123339130
    .line 123339131
    const/16 v0, 0xb

    .line 123339132
    .line 123339133
    new-array v0, v0, [Ljava/lang/Object;

    .line 123339134
    .line 123339135
    aput-object v9, v0, v4

    .line 123339136
    .line 123339137
    const/4 v1, 0x1

    .line 123339138
    aput-object v6, v0, v1

    .line 123339139
    .line 123339140
    const/4 v1, 0x2

    .line 123339141
    aput-object v12, v0, v1

    .line 123339142
    .line 123339143
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123339144
    .line 123339145
    .line 123339146
    move-result-object v1

    .line 123339147
    const/4 v2, 0x3

    .line 123339148
    aput-object v1, v0, v2

    .line 123339149
    .line 123339150
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123339151
    .line 123339152
    .line 123339153
    move-result-object v1

    .line 123339154
    const/4 v2, 0x4

    .line 123339155
    aput-object v1, v0, v2

    .line 123339156
    .line 123339157
    move-object/from16 v11, p5

    .line 123339158
    .line 123339159
    const/4 v1, 0x5

    .line 123339160
    aput-object v11, v0, v1

    .line 123339161
    .line 123339162
    const/4 v1, 0x6

    .line 123339163
    aput-object p6, v0, v1

    .line 123339164
    .line 123339165
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123339166
    .line 123339167
    .line 123339168
    move-result-object v1

    .line 123339169
    const/4 v2, 0x7

    .line 123339170
    aput-object v1, v0, v2

    .line 123339171
    .line 123339172
    const/16 v1, 0x8

    .line 123339173
    .line 123339174
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123339175
    .line 123339176
    .line 123339177
    move-result-object v2

    .line 123339178
    aput-object v2, v0, v1

    .line 123339179
    .line 123339180
    const/16 v1, 0x9

    .line 123339181
    .line 123339182
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123339183
    .line 123339184
    .line 123339185
    move-result-object v2

    .line 123339186
    aput-object v2, v0, v1

    .line 123339187
    .line 123339188
    const/16 v1, 0xa

    .line 123339189
    .line 123339190
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123339191
    .line 123339192
    .line 123339193
    move-result-object v2

    .line 123339194
    aput-object v2, v0, v1

    .line 123339195
    .line 123339196
    const-string v1, "10"

    .line 123339197
    .line 123339198
    move-object/from16 v15, p0

    .line 123339199
    .line 123339200
    invoke-static {v0, v15, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 123339201
    .line 123339202
    .line 123339203
    move-result v0

    .line 123339204
    if-eqz v0, :cond_6

    .line 123339205
    .line 123339206
    goto/16 :goto_7

    .line 123339207
    .line 123339208
    :cond_5
    move-object/from16 v15, p0

    .line 123339209
    .line 123339210
    move-object/from16 v11, p5

    .line 123339211
    .line 123339212
    :cond_6
    const-string v0, "14"

    .line 123339213
    .line 123339214
    invoke-static {v11, v15, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 123339215
    .line 123339216
    .line 123339217
    move-result-object v0

    .line 123339218
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 123339219
    .line 123339220
    if-eq v0, v1, :cond_7

    .line 123339221
    .line 123339222
    check-cast v0, Lcom/yxcorp/image/callercontext/b;

    .line 123339223
    .line 123339224
    goto :goto_5

    .line 123339225
    :cond_7
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 123339226
    .line 123339227
    .line 123339228
    move-result-object v0

    .line 123339229
    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->KRN:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 123339230
    .line 123339231
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 123339232
    .line 123339233
    .line 123339234
    const-string v1, "com.kwai.kds.image:kds_image"

    .line 123339235
    .line 123339236
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 123339237
    .line 123339238
    .line 123339239
    const-string v1, "krn_preload_image"

    .line 123339240
    .line 123339241
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 123339242
    .line 123339243
    .line 123339244
    sget-object v1, Lcom/yxcorp/image/callercontext/SubSolution;->KRN:Lcom/yxcorp/image/callercontext/SubSolution;

    .line 123339245
    .line 123339246
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->f(Lcom/yxcorp/image/callercontext/SubSolution;)Lcom/yxcorp/image/callercontext/b$a;

    .line 123339247
    .line 123339248
    .line 123339249
    invoke-virtual {v0, v11}, Lcom/yxcorp/image/callercontext/b$a;->d(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 123339250
    .line 123339251
    .line 123339252
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 123339253
    .line 123339254
    .line 123339255
    move-result-object v0

    .line 123339256
    :goto_5
    const/4 v10, 0x0

    .line 123339257
    :goto_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 123339258
    .line 123339259
    .line 123339260
    move-result v1

    .line 123339261
    if-ge v10, v1, :cond_8

    .line 123339262
    .line 123339263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123339264
    .line 123339265
    .line 123339266
    move-result-wide v16

    .line 123339267
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123339268
    .line 123339269
    .line 123339270
    move-result-object v1

    .line 123339271
    move-object/from16 v20, v1

    .line 123339272
    .line 123339273
    check-cast v20, Ljava/lang/String;

    .line 123339274
    .line 123339275
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 123339276
    .line 123339277
    .line 123339278
    move-result-object v1

    .line 123339279
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123339280
    .line 123339281
    .line 123339282
    move-result-object v2

    .line 123339283
    check-cast v2, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 123339284
    .line 123339285
    invoke-virtual {v1, v2, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 123339286
    .line 123339287
    .line 123339288
    move-result-object v8

    .line 123339289
    new-instance v7, Lws9/d;

    .line 123339290
    .line 123339291
    move-object v1, v7

    .line 123339292
    move-object/from16 v2, p0

    .line 123339293
    .line 123339294
    move-object/from16 v3, p5

    .line 123339295
    .line 123339296
    move-object/from16 v4, p6

    .line 123339297
    .line 123339298
    move/from16 v5, p7

    .line 123339299
    .line 123339300
    move-object/from16 v22, v0

    .line 123339301
    .line 123339302
    move-object/from16 v21, v6

    .line 123339303
    .line 123339304
    move-object v0, v7

    .line 123339305
    move-wide/from16 v6, v18

    .line 123339306
    .line 123339307
    move-object/from16 v26, v0

    .line 123339308
    .line 123339309
    move-object v0, v8

    .line 123339310
    move-object/from16 v23, v9

    .line 123339311
    .line 123339312
    move-wide/from16 v8, v16

    .line 123339313
    .line 123339314
    move/from16 v16, v10

    .line 123339315
    .line 123339316
    move/from16 v10, p2

    .line 123339317
    .line 123339318
    move/from16 v11, p3

    .line 123339319
    .line 123339320
    move-object/from16 v12, v20

    .line 123339321
    .line 123339322
    move/from16 v13, v24

    .line 123339323
    .line 123339324
    move-object/from16 v14, p4

    .line 123339325
    .line 123339326
    move/from16 v15, v25

    .line 123339327
    .line 123339328
    invoke-direct/range {v1 .. v15}, Lws9/d;-><init>(Lcom/kwai/kds/krn/api/Image/a;Ljava/lang/String;Ljava/lang/String;IJJIILjava/lang/String;ZLjava/util/Map;Z)V

    .line 123339329
    .line 123339330
    .line 123339331
    sget-object v1, Laegon/chrome/base/task/b;->f:Ljava/util/concurrent/Executor;

    .line 123339332
    .line 123339333
    move-object/from16 v2, v26

    .line 123339334
    .line 123339335
    invoke-interface {v0, v2, v1}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 123339336
    .line 123339337
    .line 123339338
    add-int/lit8 v10, v16, 0x1

    .line 123339339
    .line 123339340
    move-object/from16 v15, p0

    .line 123339341
    .line 123339342
    move/from16 v14, p2

    .line 123339343
    .line 123339344
    move/from16 v13, p3

    .line 123339345
    .line 123339346
    move-object/from16 v12, p4

    .line 123339347
    .line 123339348
    move-object/from16 v11, p5

    .line 123339349
    .line 123339350
    move-object/from16 v6, v21

    .line 123339351
    .line 123339352
    move-object/from16 v0, v22

    .line 123339353
    .line 123339354
    move-object/from16 v9, v23

    .line 123339355
    .line 123339356
    goto :goto_6

    .line 123339357
    :cond_8
    :goto_7
    return-void
.end method

.method public final c(Ljava/util/Map;Ljava/lang/String;)F
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")F"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/Image/a;

    .line 33947649
    .line 33947650
    const-string v1, "13"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    if-eqz v0, :cond_1

    .line 33947672
    .line 33947673
    :try_start_0
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 33947682
    .line 33947683
    .line 33947684
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947685
    return p1

    .line 33947686
    :catch_0
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 33947687
    .line 33947688
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947691
    .line 33947692
    .line 33947693
    const-string v2, "NumberFormatException for key: "

    .line 33947694
    .line 33947695
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947699
    .line 33947700
    .line 33947701
    const-string v2, " with value: "

    .line 33947702
    .line 33947703
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947704
    .line 33947705
    .line 33947706
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object p1

    .line 33947710
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947711
    .line 33947712
    .line 33947713
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object p1

    .line 33947717
    const/4 p2, 0x0

    .line 33947718
    new-array p2, p2, [Ljava/lang/Object;

    .line 33947719
    .line 33947720
    const-string v1, "krn preLoadImage"

    .line 33947721
    .line 33947722
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947723
    .line 33947724
    .line 33947725
    :cond_1
    const/high16 p1, 0x43cf0000    # 414.0f

    .line 33947726
    .line 33947727
    return p1
.end method

.method public final f(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/google/gson/internal/LinkedTreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/util/ArrayList<",
            "Lws9/a;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/kds/krn/api/Image/a;

    .line 18481153
    .line 18481154
    const-string v1, "7"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/util/ArrayList;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18481168
    .line 18481169
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18481170
    .line 18481171
    .line 18481172
    if-eqz p1, :cond_3

    .line 18481173
    .line 18481174
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18481175
    .line 18481176
    .line 18481177
    move-result v1

    .line 18481178
    if-eqz v1, :cond_1

    .line 18481179
    .line 18481180
    goto :goto_1

    .line 18481181
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object p1

    .line 18481185
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481186
    .line 18481187
    .line 18481188
    move-result v1

    .line 18481189
    if-eqz v1, :cond_3

    .line 18481190
    .line 18481191
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v1

    .line 18481195
    check-cast v1, Lcom/google/gson/internal/LinkedTreeMap;

    .line 18481196
    .line 18481197
    if-eqz v1, :cond_2

    .line 18481198
    .line 18481199
    const-string v2, "url"

    .line 18481200
    .line 18481201
    invoke-virtual {v1, v2}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v2

    .line 18481205
    check-cast v2, Ljava/lang/String;

    .line 18481206
    .line 18481207
    if-eqz v2, :cond_2

    .line 18481208
    .line 18481209
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 18481210
    .line 18481211
    .line 18481212
    move-result v3

    .line 18481213
    if-nez v3, :cond_2

    .line 18481214
    .line 18481215
    const-string v3, "baseLine"

    .line 18481216
    .line 18481217
    invoke-virtual {p0, v1, v3}, Lcom/kwai/kds/krn/api/Image/a;->c(Ljava/util/Map;Ljava/lang/String;)F

    .line 18481218
    .line 18481219
    .line 18481220
    move-result v3

    .line 18481221
    const-string v4, "width"

    .line 18481222
    .line 18481223
    invoke-virtual {v1, v4}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object v4

    .line 18481227
    invoke-static {v4, v3}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;->g(Ljava/lang/Object;F)F

    .line 18481228
    .line 18481229
    .line 18481230
    move-result v4

    .line 18481231
    const-string v5, "height"

    .line 18481232
    .line 18481233
    invoke-virtual {v1, v5}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object v5

    .line 18481237
    invoke-static {v5, v3}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageUtil;->g(Ljava/lang/Object;F)F

    .line 18481238
    .line 18481239
    .line 18481240
    move-result v3

    .line 18481241
    const-string v5, "cdnCutOption"

    .line 18481242
    .line 18481243
    invoke-virtual {v1, v5}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object v1

    .line 18481247
    check-cast v1, Ljava/util/HashMap;

    .line 18481248
    .line 18481249
    new-instance v5, Ljava/util/ArrayList;

    .line 18481250
    .line 18481251
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18481252
    .line 18481253
    .line 18481254
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481255
    .line 18481256
    .line 18481257
    new-instance v2, Lws9/a;

    .line 18481258
    .line 18481259
    invoke-direct {v2, v5, v4, v3, v1}, Lws9/a;-><init>(Ljava/util/List;FFLjava/util/Map;)V

    .line 18481260
    .line 18481261
    .line 18481262
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481263
    .line 18481264
    .line 18481265
    goto :goto_0

    .line 18481266
    :cond_3
    :goto_1
    return-object v0
.end method

.method public final g()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/Image/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x1

    .line 65560
    const-string v2, "enableKrnPreloadImage"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public final h(Ljava/lang/String;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/kds/krn/api/Image/a;

    .line 18350083
    .line 18350084
    const-string v2, "5"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v2

    .line 18350090
    if-eq v2, v0, :cond_0

    .line 18350091
    .line 18350092
    check-cast v2, Ljava/util/Map;

    .line 18350093
    .line 18350094
    return-object v2

    .line 18350095
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 18350096
    .line 18350097
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 18350098
    .line 18350099
    .line 18350100
    if-eqz p1, :cond_9

    .line 18350101
    .line 18350102
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 18350103
    .line 18350104
    .line 18350105
    move-result v3

    .line 18350106
    if-eqz v3, :cond_1

    .line 18350107
    .line 18350108
    goto/16 :goto_2

    .line 18350109
    .line 18350110
    :cond_1
    const-string v2, "6"

    .line 18350111
    .line 18350112
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350113
    .line 18350114
    .line 18350115
    move-result-object v1

    .line 18350116
    if-eq v1, v0, :cond_2

    .line 18350117
    .line 18350118
    check-cast v1, Ljava/util/Map;

    .line 18350119
    .line 18350120
    goto/16 :goto_1

    .line 18350121
    .line 18350122
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 18350123
    .line 18350124
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18350125
    .line 18350126
    .line 18350127
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18350128
    .line 18350129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350130
    .line 18350131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350132
    .line 18350133
    .line 18350134
    const-string v3, "\u5f00\u59cb\u8bfb\u53d6bundle\u4e2d\u7684\u914d\u7f6e, bundleId\uff1a"

    .line 18350135
    .line 18350136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350137
    .line 18350138
    .line 18350139
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350140
    .line 18350141
    .line 18350142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object v2

    .line 18350146
    const/4 v3, 0x0

    .line 18350147
    new-array v4, v3, [Ljava/lang/Object;

    .line 18350148
    .line 18350149
    const-string v5, "krn preLoadImage"

    .line 18350150
    .line 18350151
    invoke-virtual {v0, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350152
    .line 18350153
    .line 18350154
    sget-object v2, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 18350155
    .line 18350156
    const-string v4, "rt"

    .line 18350157
    .line 18350158
    invoke-virtual {v2, v4, p1}, Lcom/kwai/kop/Kop;->d(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;

    .line 18350159
    .line 18350160
    .line 18350161
    move-result-object v6

    .line 18350162
    if-nez v6, :cond_3

    .line 18350163
    .line 18350164
    invoke-virtual {v2, v4, p1}, Lcom/kwai/kop/Kop;->b(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v6

    .line 18350168
    :cond_3
    if-eqz v6, :cond_8

    .line 18350169
    .line 18350170
    invoke-virtual {v6}, Lc4a/b;->c()Lorg/json/JSONObject;

    .line 18350171
    .line 18350172
    .line 18350173
    move-result-object v2

    .line 18350174
    if-nez v2, :cond_4

    .line 18350175
    .line 18350176
    goto/16 :goto_0

    .line 18350177
    .line 18350178
    :cond_4
    invoke-virtual {v6}, Lc4a/b;->c()Lorg/json/JSONObject;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v2

    .line 18350182
    const-string v4, "optimize"

    .line 18350183
    .line 18350184
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18350185
    .line 18350186
    .line 18350187
    move-result v7

    .line 18350188
    const-string v8, "failed, bundle\u4e2d\u914d\u7f6e\u4e3a\u7a7a"

    .line 18350189
    .line 18350190
    if-nez v7, :cond_5

    .line 18350191
    .line 18350192
    new-array p1, v3, [Ljava/lang/Object;

    .line 18350193
    .line 18350194
    invoke-virtual {v0, v5, v8, p1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350195
    .line 18350196
    .line 18350197
    goto :goto_1

    .line 18350198
    :cond_5
    :try_start_0
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 18350199
    .line 18350200
    .line 18350201
    move-result-object v2

    .line 18350202
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350206
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350207
    .line 18350208
    .line 18350209
    move-result v4

    .line 18350210
    if-eqz v4, :cond_6

    .line 18350211
    .line 18350212
    new-array p1, v3, [Ljava/lang/Object;

    .line 18350213
    .line 18350214
    invoke-virtual {v0, v5, v8, p1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350215
    .line 18350216
    .line 18350217
    goto :goto_1

    .line 18350218
    :cond_6
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18350219
    .line 18350220
    new-instance v4, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageManager$2;

    .line 18350221
    .line 18350222
    invoke-direct {v4, p0}, Lcom/kwai/kds/krn/api/Image/KRNPreloadImageManager$2;-><init>(Lcom/kwai/kds/krn/api/Image/a;)V

    .line 18350223
    .line 18350224
    .line 18350225
    invoke-virtual {v4}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object v4

    .line 18350229
    invoke-virtual {v1, v2, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object v1

    .line 18350233
    check-cast v1, Ljava/util/Map;

    .line 18350234
    .line 18350235
    const-string v2, "preLoadImage"

    .line 18350236
    .line 18350237
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object v1

    .line 18350241
    check-cast v1, Ljava/util/Map;

    .line 18350242
    .line 18350243
    invoke-virtual {v6}, Lc4a/b;->i()I

    .line 18350244
    .line 18350245
    .line 18350246
    move-result v2

    .line 18350247
    if-eqz v2, :cond_7

    .line 18350248
    .line 18350249
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350250
    .line 18350251
    .line 18350252
    move-result-object v2

    .line 18350253
    const-string v4, "bundleVersionCode"

    .line 18350254
    .line 18350255
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350256
    .line 18350257
    .line 18350258
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350259
    .line 18350260
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350261
    .line 18350262
    .line 18350263
    const-string v4, "\u5df2\u4f7f\u7528bundle\u4e2d\u7684\u914d\u7f6e, bundleId\uff1a"

    .line 18350264
    .line 18350265
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350266
    .line 18350267
    .line 18350268
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350269
    .line 18350270
    .line 18350271
    const-string p1, ", result: "

    .line 18350272
    .line 18350273
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350274
    .line 18350275
    .line 18350276
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350277
    .line 18350278
    .line 18350279
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-object p1

    .line 18350283
    new-array v2, v3, [Ljava/lang/Object;

    .line 18350284
    .line 18350285
    invoke-virtual {v0, v5, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350286
    .line 18350287
    .line 18350288
    goto :goto_1

    .line 18350289
    :catch_0
    move-exception p1

    .line 18350290
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18350291
    .line 18350292
    const-string v2, "JSONException occurred: "

    .line 18350293
    .line 18350294
    invoke-virtual {v0, v5, v2, p1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350295
    .line 18350296
    .line 18350297
    goto :goto_1

    .line 18350298
    :cond_8
    :goto_0
    new-array p1, v3, [Ljava/lang/Object;

    .line 18350299
    .line 18350300
    const-string v2, "failed, bundleInfo == null || bundleInfo.getExtraInfo() == null"

    .line 18350301
    .line 18350302
    invoke-virtual {v0, v5, v2, p1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350303
    .line 18350304
    .line 18350305
    :goto_1
    return-object v1

    .line 18350306
    :cond_9
    :goto_2
    return-object v2
.end method

.method public i(Ljava/lang/String;)V
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/kds/krn/api/Image/a;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v1

    .line 18284552
    if-eqz v1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/Image/a;->g()Z

    .line 18284556
    .line 18284557
    .line 18284558
    move-result v1

    .line 18284559
    if-nez v1, :cond_1

    .line 18284560
    .line 18284561
    return-void

    .line 18284562
    :cond_1
    const-string v1, "15"

    .line 18284563
    .line 18284564
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object v0

    .line 18284568
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284569
    .line 18284570
    if-eq v0, v1, :cond_2

    .line 18284571
    .line 18284572
    goto :goto_0

    .line 18284573
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v0

    .line 18284577
    new-instance v1, Lws9/e;

    .line 18284578
    .line 18284579
    invoke-direct {v1, p0}, Lws9/e;-><init>(Lcom/kwai/kds/krn/api/Image/a;)V

    .line 18284580
    .line 18284581
    .line 18284582
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v1

    .line 18284586
    new-instance v2, Ljava/util/ArrayList;

    .line 18284587
    .line 18284588
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18284589
    .line 18284590
    .line 18284591
    const-string v3, "krnBundlePreImageWithBundleList"

    .line 18284592
    .line 18284593
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v0

    .line 18284597
    :goto_0
    check-cast v0, Ljava/util/List;

    .line 18284598
    .line 18284599
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18284600
    .line 18284601
    .line 18284602
    move-result v0

    .line 18284603
    if-nez v0, :cond_3

    .line 18284604
    .line 18284605
    return-void

    .line 18284606
    :cond_3
    new-instance v0, Lws9/c;

    .line 18284607
    .line 18284608
    invoke-direct {v0, p0, p1}, Lws9/c;-><init>(Lcom/kwai/kds/krn/api/Image/a;Ljava/lang/String;)V

    .line 18284609
    .line 18284610
    .line 18284611
    invoke-virtual {p0, v0}, Lcom/kwai/kds/krn/api/Image/a;->a(Ljava/lang/Runnable;)V

    .line 18284612
    .line 18284613
    .line 18284614
    return-void
.end method
