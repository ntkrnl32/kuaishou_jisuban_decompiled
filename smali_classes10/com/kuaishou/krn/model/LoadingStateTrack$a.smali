.class public synthetic Lcom/kuaishou/krn/model/LoadingStateTrack$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/model/LoadingStateTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 1441792
    invoke-static {}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->values()[Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 1441793
    .line 1441794
    .line 1441795
    move-result-object v0

    .line 1441796
    array-length v0, v0

    .line 1441797
    new-array v0, v0, [I

    .line 1441798
    .line 1441799
    sput-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->b:[I

    .line 1441800
    .line 1441801
    const/4 v1, 0x1

    .line 1441802
    :try_start_0
    sget-object v2, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->EVALUATE_START:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 1441803
    .line 1441804
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1441805
    .line 1441806
    .line 1441807
    move-result v2

    .line 1441808
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 1441809
    .line 1441810
    :catch_0
    const/4 v0, 0x2

    .line 1441811
    :try_start_1
    sget-object v2, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->b:[I

    .line 1441812
    .line 1441813
    sget-object v3, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->GET_CACHE_MISS:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 1441814
    .line 1441815
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1441816
    .line 1441817
    .line 1441818
    move-result v3

    .line 1441819
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 1441820
    .line 1441821
    :catch_1
    const/4 v2, 0x3

    .line 1441822
    :try_start_2
    sget-object v3, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->b:[I

    .line 1441823
    .line 1441824
    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->GET_INVALID_CRC:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 1441825
    .line 1441826
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1441827
    .line 1441828
    .line 1441829
    move-result v4

    .line 1441830
    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 1441831
    .line 1441832
    :catch_2
    const/4 v3, 0x4

    .line 1441833
    :try_start_3
    sget-object v4, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->b:[I

    .line 1441834
    .line 1441835
    sget-object v5, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->GET_INVALID_CACHE_VERSION:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 1441836
    .line 1441837
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1441838
    .line 1441839
    .line 1441840
    move-result v5

    .line 1441841
    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 1441842
    .line 1441843
    :catch_3
    const/4 v4, 0x5

    .line 1441844
    :try_start_4
    sget-object v5, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->b:[I

    .line 1441845
    .line 1441846
    sget-object v6, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->GET_CACHE_NULL:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 1441847
    .line 1441848
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1441849
    .line 1441850
    .line 1441851
    move-result v6

    .line 1441852
    aput v4, v5, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 1441853
    .line 1441854
    :catch_4
    const/4 v5, 0x6

    .line 1441855
    :try_start_5
    sget-object v6, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->b:[I

    .line 1441856
    .line 1441857
    sget-object v7, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->GET_DISK_CACHE_DESTROY:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 1441858
    .line 1441859
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 1441860
    .line 1441861
    .line 1441862
    move-result v7

    .line 1441863
    aput v5, v6, v7
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 1441864
    .line 1441865
    :catch_5
    const/4 v6, 0x7

    .line 1441866
    :try_start_6
    sget-object v7, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->b:[I

    .line 1441867
    .line 1441868
    sget-object v8, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->GET_CACHE_HIT:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 1441869
    .line 1441870
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 1441871
    .line 1441872
    .line 1441873
    move-result v8

    .line 1441874
    aput v6, v7, v8
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 1441875
    .line 1441876
    :catch_6
    const/16 v7, 0x8

    .line 1441877
    .line 1441878
    :try_start_7
    sget-object v8, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->b:[I

    .line 1441879
    .line 1441880
    sget-object v9, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->GET_FINISHED:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 1441881
    .line 1441882
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1441883
    .line 1441884
    .line 1441885
    move-result v9

    .line 1441886
    aput v7, v8, v9
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 1441887
    .line 1441888
    :catch_7
    const/16 v8, 0x9

    .line 1441889
    .line 1441890
    :try_start_8
    sget-object v9, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->b:[I

    .line 1441891
    .line 1441892
    sget-object v10, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->ON_FINISHED:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 1441893
    .line 1441894
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 1441895
    .line 1441896
    .line 1441897
    move-result v10

    .line 1441898
    aput v8, v9, v10
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 1441899
    .line 1441900
    :catch_8
    invoke-static {}, Lcom/facebook/react/bridge/ReactMarkerConstants;->values()[Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1441901
    .line 1441902
    .line 1441903
    move-result-object v9

    .line 1441904
    array-length v9, v9

    .line 1441905
    new-array v9, v9, [I

    .line 1441906
    .line 1441907
    sput-object v9, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1441908
    .line 1441909
    :try_start_9
    sget-object v10, Lcom/facebook/react/bridge/ReactMarkerConstants;->REACT_CONTEXT_THREAD_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1441910
    .line 1441911
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 1441912
    .line 1441913
    .line 1441914
    move-result v10

    .line 1441915
    aput v1, v9, v10
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 1441916
    .line 1441917
    :catch_9
    :try_start_a
    sget-object v1, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1441918
    .line 1441919
    sget-object v9, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_JS_EXECUTOR_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1441920
    .line 1441921
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1441922
    .line 1441923
    .line 1441924
    move-result v9

    .line 1441925
    aput v0, v1, v9
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 1441926
    .line 1441927
    :catch_a
    :try_start_b
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1441928
    .line 1441929
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_JS_EXECUTOR_STOP:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1441930
    .line 1441931
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1441932
    .line 1441933
    .line 1441934
    move-result v1

    .line 1441935
    aput v2, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 1441936
    .line 1441937
    :catch_b
    :try_start_c
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1441938
    .line 1441939
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->PROCESS_PACKAGES_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1441940
    .line 1441941
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1441942
    .line 1441943
    .line 1441944
    move-result v1

    .line 1441945
    aput v3, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 1441946
    .line 1441947
    :catch_c
    :try_start_d
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1441948
    .line 1441949
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->PROCESS_PACKAGES_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1441950
    .line 1441951
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1441952
    .line 1441953
    .line 1441954
    move-result v1

    .line 1441955
    aput v4, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 1441956
    .line 1441957
    :catch_d
    :try_start_e
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1441958
    .line 1441959
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_CATALYST_INSTANCE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1441960
    .line 1441961
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1441962
    .line 1441963
    .line 1441964
    move-result v1

    .line 1441965
    aput v5, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 1441966
    .line 1441967
    :catch_e
    :try_start_f
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1441968
    .line 1441969
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_CATALYST_INSTANCE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1441970
    .line 1441971
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1441972
    .line 1441973
    .line 1441974
    move-result v1

    .line 1441975
    aput v6, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 1441976
    .line 1441977
    :catch_f
    :try_start_10
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1441978
    .line 1441979
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_CATALYST_INSTANCE_IMPL_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1441980
    .line 1441981
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1441982
    .line 1441983
    .line 1441984
    move-result v1

    .line 1441985
    aput v7, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 1441986
    .line 1441987
    :catch_10
    :try_start_11
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1441988
    .line 1441989
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_CATALYST_INSTANCE_IMPL_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1441990
    .line 1441991
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1441992
    .line 1441993
    .line 1441994
    move-result v1

    .line 1441995
    aput v8, v0, v1
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 1441996
    .line 1441997
    :catch_11
    :try_start_12
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1441998
    .line 1441999
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->INITIALIZE_CXX_BRIDGE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442000
    .line 1442001
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442002
    .line 1442003
    .line 1442004
    move-result v1

    .line 1442005
    const/16 v2, 0xa

    .line 1442006
    .line 1442007
    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 1442008
    .line 1442009
    :catch_12
    :try_start_13
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442010
    .line 1442011
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->INITIALIZE_CXX_BRIDGE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442012
    .line 1442013
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442014
    .line 1442015
    .line 1442016
    move-result v1

    .line 1442017
    const/16 v2, 0xb

    .line 1442018
    .line 1442019
    aput v2, v0, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 1442020
    .line 1442021
    :catch_13
    :try_start_14
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442022
    .line 1442023
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->PRE_RUN_JS_BUNDLE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442024
    .line 1442025
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442026
    .line 1442027
    .line 1442028
    move-result v1

    .line 1442029
    const/16 v2, 0xc

    .line 1442030
    .line 1442031
    aput v2, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 1442032
    .line 1442033
    :catch_14
    :try_start_15
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442034
    .line 1442035
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->NATIVE_MODULE_INITIALIZE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442036
    .line 1442037
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442038
    .line 1442039
    .line 1442040
    move-result v1

    .line 1442041
    const/16 v2, 0xd

    .line 1442042
    .line 1442043
    aput v2, v0, v1
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 1442044
    .line 1442045
    :catch_15
    :try_start_16
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442046
    .line 1442047
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->NATIVE_MODULE_INITIALIZE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442048
    .line 1442049
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442050
    .line 1442051
    .line 1442052
    move-result v1

    .line 1442053
    const/16 v2, 0xe

    .line 1442054
    .line 1442055
    aput v2, v0, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 1442056
    .line 1442057
    :catch_16
    :try_start_17
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442058
    .line 1442059
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_MODULE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442060
    .line 1442061
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442062
    .line 1442063
    .line 1442064
    move-result v1

    .line 1442065
    const/16 v2, 0xf

    .line 1442066
    .line 1442067
    aput v2, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 1442068
    .line 1442069
    :catch_17
    :try_start_18
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442070
    .line 1442071
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_MODULE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442072
    .line 1442073
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442074
    .line 1442075
    .line 1442076
    move-result v1

    .line 1442077
    const/16 v2, 0x10

    .line 1442078
    .line 1442079
    aput v2, v0, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 1442080
    .line 1442081
    :catch_18
    :try_start_19
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442082
    .line 1442083
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->INITIALIZE_MODULE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442084
    .line 1442085
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442086
    .line 1442087
    .line 1442088
    move-result v1

    .line 1442089
    const/16 v2, 0x11

    .line 1442090
    .line 1442091
    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 1442092
    .line 1442093
    :catch_19
    :try_start_1a
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442094
    .line 1442095
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->PRE_SETUP_REACT_CONTEXT_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442096
    .line 1442097
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442098
    .line 1442099
    .line 1442100
    move-result v1

    .line 1442101
    const/16 v2, 0x12

    .line 1442102
    .line 1442103
    aput v2, v0, v1
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 1442104
    .line 1442105
    :catch_1a
    :try_start_1b
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442106
    .line 1442107
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->GET_CONSTANTS_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442108
    .line 1442109
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442110
    .line 1442111
    .line 1442112
    move-result v1

    .line 1442113
    const/16 v2, 0x13

    .line 1442114
    .line 1442115
    aput v2, v0, v1
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 1442116
    .line 1442117
    :catch_1b
    :try_start_1c
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442118
    .line 1442119
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->GET_CONSTANTS_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442120
    .line 1442121
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442122
    .line 1442123
    .line 1442124
    move-result v1

    .line 1442125
    const/16 v2, 0x14

    .line 1442126
    .line 1442127
    aput v2, v0, v1
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 1442128
    .line 1442129
    :catch_1c
    :try_start_1d
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442130
    .line 1442131
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->RUN_APPLICATION_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442132
    .line 1442133
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442134
    .line 1442135
    .line 1442136
    move-result v1

    .line 1442137
    const/16 v2, 0x15

    .line 1442138
    .line 1442139
    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 1442140
    .line 1442141
    :catch_1d
    :try_start_1e
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442142
    .line 1442143
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->RUN_JS_APPLICATION_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442144
    .line 1442145
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442146
    .line 1442147
    .line 1442148
    move-result v1

    .line 1442149
    const/16 v2, 0x16

    .line 1442150
    .line 1442151
    aput v2, v0, v1
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    .line 1442152
    .line 1442153
    :catch_1e
    :try_start_1f
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442154
    .line 1442155
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->RUN_APPLICATION_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442156
    .line 1442157
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442158
    .line 1442159
    .line 1442160
    move-result v1

    .line 1442161
    const/16 v2, 0x17

    .line 1442162
    .line 1442163
    aput v2, v0, v1
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_1f} :catch_1f

    .line 1442164
    .line 1442165
    :catch_1f
    :try_start_20
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442166
    .line 1442167
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_VIEW_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442168
    .line 1442169
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442170
    .line 1442171
    .line 1442172
    move-result v1

    .line 1442173
    const/16 v2, 0x18

    .line 1442174
    .line 1442175
    aput v2, v0, v1
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_20} :catch_20

    .line 1442176
    .line 1442177
    :catch_20
    :try_start_21
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442178
    .line 1442179
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->UPDATE_VIEW_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442180
    .line 1442181
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442182
    .line 1442183
    .line 1442184
    move-result v1

    .line 1442185
    const/16 v2, 0x19

    .line 1442186
    .line 1442187
    aput v2, v0, v1
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_21} :catch_21

    .line 1442188
    .line 1442189
    :catch_21
    :try_start_22
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442190
    .line 1442191
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->SET_CHILDREN_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442192
    .line 1442193
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442194
    .line 1442195
    .line 1442196
    move-result v1

    .line 1442197
    const/16 v2, 0x1a

    .line 1442198
    .line 1442199
    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_22} :catch_22

    .line 1442200
    .line 1442201
    :catch_22
    :try_start_23
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442202
    .line 1442203
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->MANAGE_CHILDREN_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442204
    .line 1442205
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442206
    .line 1442207
    .line 1442208
    move-result v1

    .line 1442209
    const/16 v2, 0x1b

    .line 1442210
    .line 1442211
    aput v2, v0, v1
    :try_end_23
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_23} :catch_23

    .line 1442212
    .line 1442213
    :catch_23
    :try_start_24
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442214
    .line 1442215
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->BATCH_COMPLETE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442216
    .line 1442217
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442218
    .line 1442219
    .line 1442220
    move-result v1

    .line 1442221
    const/16 v2, 0x1c

    .line 1442222
    .line 1442223
    aput v2, v0, v1
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_24 .. :try_end_24} :catch_24

    .line 1442224
    .line 1442225
    :catch_24
    :try_start_25
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442226
    .line 1442227
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->initFallbackViewManagerStart:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442228
    .line 1442229
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442230
    .line 1442231
    .line 1442232
    move-result v1

    .line 1442233
    const/16 v2, 0x1d

    .line 1442234
    .line 1442235
    aput v2, v0, v1
    :try_end_25
    .catch Ljava/lang/NoSuchFieldError; {:try_start_25 .. :try_end_25} :catch_25

    .line 1442236
    .line 1442237
    :catch_25
    :try_start_26
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442238
    .line 1442239
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->initFallbackViewManagerEnd:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442240
    .line 1442241
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442242
    .line 1442243
    .line 1442244
    move-result v1

    .line 1442245
    const/16 v2, 0x1e

    .line 1442246
    .line 1442247
    aput v2, v0, v1
    :try_end_26
    .catch Ljava/lang/NoSuchFieldError; {:try_start_26 .. :try_end_26} :catch_26

    .line 1442248
    .line 1442249
    :catch_26
    :try_start_27
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442250
    .line 1442251
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->LOAD_JS_BUNDLE_SIZE:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442252
    .line 1442253
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442254
    .line 1442255
    .line 1442256
    move-result v1

    .line 1442257
    const/16 v2, 0x1f

    .line 1442258
    .line 1442259
    aput v2, v0, v1
    :try_end_27
    .catch Ljava/lang/NoSuchFieldError; {:try_start_27 .. :try_end_27} :catch_27

    .line 1442260
    .line 1442261
    :catch_27
    :try_start_28
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442262
    .line 1442263
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->RUN_JS_BUNDLE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442264
    .line 1442265
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442266
    .line 1442267
    .line 1442268
    move-result v1

    .line 1442269
    const/16 v2, 0x20

    .line 1442270
    .line 1442271
    aput v2, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_28} :catch_28

    .line 1442272
    .line 1442273
    :catch_28
    :try_start_29
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442274
    .line 1442275
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->RUN_JS_BUNDLE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442276
    .line 1442277
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442278
    .line 1442279
    .line 1442280
    move-result v1

    .line 1442281
    const/16 v2, 0x21

    .line 1442282
    .line 1442283
    aput v2, v0, v1
    :try_end_29
    .catch Ljava/lang/NoSuchFieldError; {:try_start_29 .. :try_end_29} :catch_29

    .line 1442284
    .line 1442285
    :catch_29
    :try_start_2a
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442286
    .line 1442287
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->CONTENT_APPEARED:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442288
    .line 1442289
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442290
    .line 1442291
    .line 1442292
    move-result v1

    .line 1442293
    const/16 v2, 0x22

    .line 1442294
    .line 1442295
    aput v2, v0, v1
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_2a} :catch_2a

    .line 1442296
    .line 1442297
    :catch_2a
    :try_start_2b
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442298
    .line 1442299
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->T3_BATCH_COMPLETE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442300
    .line 1442301
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442302
    .line 1442303
    .line 1442304
    move-result v1

    .line 1442305
    const/16 v2, 0x23

    .line 1442306
    .line 1442307
    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_2b} :catch_2b

    .line 1442308
    .line 1442309
    :catch_2b
    :try_start_2c
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442310
    .line 1442311
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->T3_FMP_WILL_DRAW:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442312
    .line 1442313
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442314
    .line 1442315
    .line 1442316
    move-result v1

    .line 1442317
    const/16 v2, 0x24

    .line 1442318
    .line 1442319
    aput v2, v0, v1
    :try_end_2c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2c .. :try_end_2c} :catch_2c

    .line 1442320
    .line 1442321
    :catch_2c
    :try_start_2d
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442322
    .line 1442323
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->T3_FMP_ON_DRAW:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442324
    .line 1442325
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442326
    .line 1442327
    .line 1442328
    move-result v1

    .line 1442329
    const/16 v2, 0x25

    .line 1442330
    .line 1442331
    aput v2, v0, v1
    :try_end_2d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2d .. :try_end_2d} :catch_2d

    .line 1442332
    .line 1442333
    :catch_2d
    :try_start_2e
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442334
    .line 1442335
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->LCP_ON_DRAW:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442336
    .line 1442337
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442338
    .line 1442339
    .line 1442340
    move-result v1

    .line 1442341
    const/16 v2, 0x26

    .line 1442342
    .line 1442343
    aput v2, v0, v1
    :try_end_2e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2e .. :try_end_2e} :catch_2e

    .line 1442344
    .line 1442345
    :catch_2e
    :try_start_2f
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442346
    .line 1442347
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->V8_SCRIPTCOMPILER_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442348
    .line 1442349
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442350
    .line 1442351
    .line 1442352
    move-result v1

    .line 1442353
    const/16 v2, 0x27

    .line 1442354
    .line 1442355
    aput v2, v0, v1
    :try_end_2f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2f .. :try_end_2f} :catch_2f

    .line 1442356
    .line 1442357
    :catch_2f
    :try_start_30
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442358
    .line 1442359
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->V8_SCRIPTCOMPILER_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442360
    .line 1442361
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442362
    .line 1442363
    .line 1442364
    move-result v1

    .line 1442365
    const/16 v2, 0x28

    .line 1442366
    .line 1442367
    aput v2, v0, v1
    :try_end_30
    .catch Ljava/lang/NoSuchFieldError; {:try_start_30 .. :try_end_30} :catch_30

    .line 1442368
    .line 1442369
    :catch_30
    :try_start_31
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442370
    .line 1442371
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->V8_EXECUTE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442372
    .line 1442373
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442374
    .line 1442375
    .line 1442376
    move-result v1

    .line 1442377
    const/16 v2, 0x29

    .line 1442378
    .line 1442379
    aput v2, v0, v1
    :try_end_31
    .catch Ljava/lang/NoSuchFieldError; {:try_start_31 .. :try_end_31} :catch_31

    .line 1442380
    .line 1442381
    :catch_31
    :try_start_32
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442382
    .line 1442383
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->V8_EXECUTE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442384
    .line 1442385
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442386
    .line 1442387
    .line 1442388
    move-result v1

    .line 1442389
    const/16 v2, 0x2a

    .line 1442390
    .line 1442391
    aput v2, v0, v1
    :try_end_32
    .catch Ljava/lang/NoSuchFieldError; {:try_start_32 .. :try_end_32} :catch_32

    .line 1442392
    .line 1442393
    :catch_32
    :try_start_33
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442394
    .line 1442395
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->USED_SNAPSHOT:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442396
    .line 1442397
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442398
    .line 1442399
    .line 1442400
    move-result v1

    .line 1442401
    const/16 v2, 0x2b

    .line 1442402
    .line 1442403
    aput v2, v0, v1
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_33} :catch_33

    .line 1442404
    .line 1442405
    :catch_33
    :try_start_34
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442406
    .line 1442407
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->LOAD_CODE_CACHE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442408
    .line 1442409
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442410
    .line 1442411
    .line 1442412
    move-result v1

    .line 1442413
    const/16 v2, 0x2c

    .line 1442414
    .line 1442415
    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_34} :catch_34

    .line 1442416
    .line 1442417
    :catch_34
    :try_start_35
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442418
    .line 1442419
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->LOAD_CODE_CACHE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442420
    .line 1442421
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442422
    .line 1442423
    .line 1442424
    move-result v1

    .line 1442425
    const/16 v2, 0x2d

    .line 1442426
    .line 1442427
    aput v2, v0, v1
    :try_end_35
    .catch Ljava/lang/NoSuchFieldError; {:try_start_35 .. :try_end_35} :catch_35

    .line 1442428
    .line 1442429
    :catch_35
    :try_start_36
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442430
    .line 1442431
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->LOAD_SNAPSHOT_CACHE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442432
    .line 1442433
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442434
    .line 1442435
    .line 1442436
    move-result v1

    .line 1442437
    const/16 v2, 0x2e

    .line 1442438
    .line 1442439
    aput v2, v0, v1
    :try_end_36
    .catch Ljava/lang/NoSuchFieldError; {:try_start_36 .. :try_end_36} :catch_36

    .line 1442440
    .line 1442441
    :catch_36
    :try_start_37
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442442
    .line 1442443
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->LOAD_SNAPSHOT_CACHE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442444
    .line 1442445
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442446
    .line 1442447
    .line 1442448
    move-result v1

    .line 1442449
    const/16 v2, 0x2f

    .line 1442450
    .line 1442451
    aput v2, v0, v1
    :try_end_37
    .catch Ljava/lang/NoSuchFieldError; {:try_start_37 .. :try_end_37} :catch_37

    .line 1442452
    .line 1442453
    :catch_37
    :try_start_38
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442454
    .line 1442455
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->NET_JS_CALLBACK_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442456
    .line 1442457
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442458
    .line 1442459
    .line 1442460
    move-result v1

    .line 1442461
    const/16 v2, 0x30

    .line 1442462
    .line 1442463
    aput v2, v0, v1
    :try_end_38
    .catch Ljava/lang/NoSuchFieldError; {:try_start_38 .. :try_end_38} :catch_38

    .line 1442464
    .line 1442465
    :catch_38
    :try_start_39
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442466
    .line 1442467
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->UI_TREE_UPDATE_FINISHED:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442468
    .line 1442469
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442470
    .line 1442471
    .line 1442472
    move-result v1

    .line 1442473
    const/16 v2, 0x31

    .line 1442474
    .line 1442475
    aput v2, v0, v1
    :try_end_39
    .catch Ljava/lang/NoSuchFieldError; {:try_start_39 .. :try_end_39} :catch_39

    .line 1442476
    .line 1442477
    :catch_39
    :try_start_3a
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$a;->a:[I

    .line 1442478
    .line 1442479
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->V8_CODE_CACHE_OPTIONS:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 1442480
    .line 1442481
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442482
    .line 1442483
    .line 1442484
    move-result v1

    .line 1442485
    const/16 v2, 0x32

    .line 1442486
    .line 1442487
    aput v2, v0, v1
    :try_end_3a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3a .. :try_end_3a} :catch_3a

    .line 1442488
    .line 1442489
    :catch_3a
    return-void
.end method
