.class public final enum Lcom/yxcorp/gifshow/refresh/RefreshType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/refresh/RefreshType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum AGREE_PRIVACY_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum BACK_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum BOTTOM_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum BOTTOM_TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum FEATURE_TO_FOLLOW_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum FOLLOW_CLICK_FILTER:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum FOLLOW_CLICK_TOAST_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum FOLLOW_DELETE_TO_NULL:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum FOLLOW_HOT_START_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum FOLLOW_INTERNAL_RETURN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum FOLLOW_NO_PHOTO:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum FOLLOW_REDPOINT:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum FOLLOW_RED_BUBBLE:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum FOLLOW_RETRY:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum FOLLOW_RETURN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum FOLLOW_SWITCH_TAB_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum FOLLOW_TAB_RETURN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum FOREGROUND:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum FOREGROUND2:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum GROWTH_AI_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum HOT_REFRESH_TIP:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum HOT_START_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum LINK_OR_PUSH:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum LOAD_MORE:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum LOGIN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum LONG_PRESS_TAB:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum NEW_MSG:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum PM_PUSH:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum PREFETCH_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum PRELOAD_FRAGMENT:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum PROGRAM:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum PULL_DOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum RESUME:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum RETAIN_FIRST_PAGE:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum RETURN_HOT_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum SCHOOL_INFO_CHANGE:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum SEARCH_BACK:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum SWITCH_TAB_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public static final enum UNKNOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;


# instance fields
.field public mRefreshSource:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 44

    .line 1441792
    new-instance v0, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1441793
    .line 1441794
    const-string v1, "PM_PUSH"

    .line 1441795
    .line 1441796
    const/4 v2, 0x0

    .line 1441797
    const-string v3, "pmPush"

    .line 1441798
    .line 1441799
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1441800
    .line 1441801
    .line 1441802
    sput-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->PM_PUSH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1441803
    .line 1441804
    new-instance v1, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1441805
    .line 1441806
    const-string v3, "INIT"

    .line 1441807
    .line 1441808
    const/4 v4, 0x1

    .line 1441809
    const-string v5, "init"

    .line 1441810
    .line 1441811
    invoke-direct {v1, v3, v4, v5}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1441812
    .line 1441813
    .line 1441814
    sput-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1441815
    .line 1441816
    new-instance v3, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1441817
    .line 1441818
    const-string v5, "LOAD_MORE"

    .line 1441819
    .line 1441820
    const/4 v6, 0x2

    .line 1441821
    const-string v7, "loadMore"

    .line 1441822
    .line 1441823
    invoke-direct {v3, v5, v6, v7}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1441824
    .line 1441825
    .line 1441826
    sput-object v3, Lcom/yxcorp/gifshow/refresh/RefreshType;->LOAD_MORE:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1441827
    .line 1441828
    new-instance v5, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1441829
    .line 1441830
    const-string v7, "FOREGROUND"

    .line 1441831
    .line 1441832
    const/4 v8, 0x3

    .line 1441833
    const-string v9, "foreground"

    .line 1441834
    .line 1441835
    invoke-direct {v5, v7, v8, v9}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1441836
    .line 1441837
    .line 1441838
    sput-object v5, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOREGROUND:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1441839
    .line 1441840
    new-instance v7, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1441841
    .line 1441842
    const-string v9, "RESUME"

    .line 1441843
    .line 1441844
    const/4 v10, 0x4

    .line 1441845
    const-string v11, "resume"

    .line 1441846
    .line 1441847
    invoke-direct {v7, v9, v10, v11}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1441848
    .line 1441849
    .line 1441850
    sput-object v7, Lcom/yxcorp/gifshow/refresh/RefreshType;->RESUME:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1441851
    .line 1441852
    new-instance v9, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1441853
    .line 1441854
    const-string v11, "FOREGROUND2"

    .line 1441855
    .line 1441856
    const/4 v12, 0x5

    .line 1441857
    const-string v13, "foreground2"

    .line 1441858
    .line 1441859
    invoke-direct {v9, v11, v12, v13}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1441860
    .line 1441861
    .line 1441862
    sput-object v9, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOREGROUND2:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1441863
    .line 1441864
    new-instance v11, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1441865
    .line 1441866
    const-string v13, "NEW_MSG"

    .line 1441867
    .line 1441868
    const/4 v14, 0x6

    .line 1441869
    const-string v15, "newMsg"

    .line 1441870
    .line 1441871
    invoke-direct {v11, v13, v14, v15}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1441872
    .line 1441873
    .line 1441874
    sput-object v11, Lcom/yxcorp/gifshow/refresh/RefreshType;->NEW_MSG:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1441875
    .line 1441876
    new-instance v13, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1441877
    .line 1441878
    const-string v15, "BOTTOM_TAB_CLICK"

    .line 1441879
    .line 1441880
    const/4 v14, 0x7

    .line 1441881
    const-string v12, "bottomTabClick"

    .line 1441882
    .line 1441883
    invoke-direct {v13, v15, v14, v12}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1441884
    .line 1441885
    .line 1441886
    sput-object v13, Lcom/yxcorp/gifshow/refresh/RefreshType;->BOTTOM_TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1441887
    .line 1441888
    new-instance v12, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1441889
    .line 1441890
    const-string v15, "TAB_CLICK"

    .line 1441891
    .line 1441892
    const/16 v14, 0x8

    .line 1441893
    .line 1441894
    const-string v10, "tabClick"

    .line 1441895
    .line 1441896
    invoke-direct {v12, v15, v14, v10}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1441897
    .line 1441898
    .line 1441899
    sput-object v12, Lcom/yxcorp/gifshow/refresh/RefreshType;->TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1441900
    .line 1441901
    new-instance v10, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1441902
    .line 1441903
    const-string v15, "PULL_DOWN"

    .line 1441904
    .line 1441905
    const/16 v14, 0x9

    .line 1441906
    .line 1441907
    const-string v8, "pullDown"

    .line 1441908
    .line 1441909
    invoke-direct {v10, v15, v14, v8}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1441910
    .line 1441911
    .line 1441912
    sput-object v10, Lcom/yxcorp/gifshow/refresh/RefreshType;->PULL_DOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1441913
    .line 1441914
    new-instance v8, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1441915
    .line 1441916
    const-string v15, "BACK_CLICK"

    .line 1441917
    .line 1441918
    const/16 v14, 0xa

    .line 1441919
    .line 1441920
    const-string v6, "backClick"

    .line 1441921
    .line 1441922
    invoke-direct {v8, v15, v14, v6}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1441923
    .line 1441924
    .line 1441925
    sput-object v8, Lcom/yxcorp/gifshow/refresh/RefreshType;->BACK_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1441926
    .line 1441927
    new-instance v6, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1441928
    .line 1441929
    const-string v15, "BOTTOM_REFRESH"

    .line 1441930
    .line 1441931
    const/16 v14, 0xb

    .line 1441932
    .line 1441933
    const-string v4, "bottomRefresh"

    .line 1441934
    .line 1441935
    invoke-direct {v6, v15, v14, v4}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1441936
    .line 1441937
    .line 1441938
    sput-object v6, Lcom/yxcorp/gifshow/refresh/RefreshType;->BOTTOM_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1441939
    .line 1441940
    new-instance v4, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1441941
    .line 1441942
    const-string v15, "PROGRAM"

    .line 1441943
    .line 1441944
    const/16 v14, 0xc

    .line 1441945
    .line 1441946
    const-string v2, "program"

    .line 1441947
    .line 1441948
    invoke-direct {v4, v15, v14, v2}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1441949
    .line 1441950
    .line 1441951
    sput-object v4, Lcom/yxcorp/gifshow/refresh/RefreshType;->PROGRAM:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1441952
    .line 1441953
    new-instance v2, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1441954
    .line 1441955
    const-string v15, "RETAIN_FIRST_PAGE"

    .line 1441956
    .line 1441957
    const/16 v14, 0xd

    .line 1441958
    .line 1441959
    move-object/from16 v16, v4

    .line 1441960
    .line 1441961
    const-string v4, "retainFirstPage"

    .line 1441962
    .line 1441963
    invoke-direct {v2, v15, v14, v4}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1441964
    .line 1441965
    .line 1441966
    sput-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->RETAIN_FIRST_PAGE:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1441967
    .line 1441968
    new-instance v4, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1441969
    .line 1441970
    const-string v15, "RETURN_HOT_REFRESH"

    .line 1441971
    .line 1441972
    const/16 v14, 0xe

    .line 1441973
    .line 1441974
    move-object/from16 v17, v2

    .line 1441975
    .line 1441976
    const-string v2, "returnFresh"

    .line 1441977
    .line 1441978
    invoke-direct {v4, v15, v14, v2}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1441979
    .line 1441980
    .line 1441981
    sput-object v4, Lcom/yxcorp/gifshow/refresh/RefreshType;->RETURN_HOT_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1441982
    .line 1441983
    new-instance v2, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1441984
    .line 1441985
    const-string v15, "LINK_OR_PUSH"

    .line 1441986
    .line 1441987
    const/16 v14, 0xf

    .line 1441988
    .line 1441989
    move-object/from16 v18, v4

    .line 1441990
    .line 1441991
    const-string v4, "linkOrPush"

    .line 1441992
    .line 1441993
    invoke-direct {v2, v15, v14, v4}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1441994
    .line 1441995
    .line 1441996
    sput-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->LINK_OR_PUSH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1441997
    .line 1441998
    new-instance v4, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1441999
    .line 1442000
    const-string v15, "HOT_START_REFRESH"

    .line 1442001
    .line 1442002
    const/16 v14, 0x10

    .line 1442003
    .line 1442004
    move-object/from16 v19, v2

    .line 1442005
    .line 1442006
    const-string v2, "hotStartRefresh"

    .line 1442007
    .line 1442008
    invoke-direct {v4, v15, v14, v2}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1442009
    .line 1442010
    .line 1442011
    sput-object v4, Lcom/yxcorp/gifshow/refresh/RefreshType;->HOT_START_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442012
    .line 1442013
    new-instance v2, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442014
    .line 1442015
    const-string v15, "HOT_REFRESH_TIP"

    .line 1442016
    .line 1442017
    const/16 v14, 0x11

    .line 1442018
    .line 1442019
    move-object/from16 v20, v4

    .line 1442020
    .line 1442021
    const-string v4, "hotRefreshTip"

    .line 1442022
    .line 1442023
    invoke-direct {v2, v15, v14, v4}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1442024
    .line 1442025
    .line 1442026
    sput-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->HOT_REFRESH_TIP:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442027
    .line 1442028
    new-instance v4, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442029
    .line 1442030
    const-string v15, "SWITCH_TAB_REFRESH"

    .line 1442031
    .line 1442032
    const/16 v14, 0x12

    .line 1442033
    .line 1442034
    move-object/from16 v21, v2

    .line 1442035
    .line 1442036
    const-string v2, "switchTabRefresh"

    .line 1442037
    .line 1442038
    invoke-direct {v4, v15, v14, v2}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1442039
    .line 1442040
    .line 1442041
    sput-object v4, Lcom/yxcorp/gifshow/refresh/RefreshType;->SWITCH_TAB_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442042
    .line 1442043
    new-instance v2, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442044
    .line 1442045
    const-string v15, "LOGIN_REFRESH"

    .line 1442046
    .line 1442047
    const/16 v14, 0x13

    .line 1442048
    .line 1442049
    move-object/from16 v22, v4

    .line 1442050
    .line 1442051
    const-string v4, "loginRefresh"

    .line 1442052
    .line 1442053
    invoke-direct {v2, v15, v14, v4}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1442054
    .line 1442055
    .line 1442056
    sput-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->LOGIN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442057
    .line 1442058
    new-instance v4, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442059
    .line 1442060
    const-string v15, "AGREE_PRIVACY_REFRESH"

    .line 1442061
    .line 1442062
    const/16 v14, 0x14

    .line 1442063
    .line 1442064
    move-object/from16 v23, v2

    .line 1442065
    .line 1442066
    const-string v2, "agreePricacyRefresh"

    .line 1442067
    .line 1442068
    invoke-direct {v4, v15, v14, v2}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1442069
    .line 1442070
    .line 1442071
    sput-object v4, Lcom/yxcorp/gifshow/refresh/RefreshType;->AGREE_PRIVACY_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442072
    .line 1442073
    new-instance v2, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442074
    .line 1442075
    const-string v15, "SEARCH_BACK"

    .line 1442076
    .line 1442077
    const/16 v14, 0x15

    .line 1442078
    .line 1442079
    move-object/from16 v24, v4

    .line 1442080
    .line 1442081
    const-string v4, "search_back"

    .line 1442082
    .line 1442083
    invoke-direct {v2, v15, v14, v4}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1442084
    .line 1442085
    .line 1442086
    sput-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->SEARCH_BACK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442087
    .line 1442088
    new-instance v4, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442089
    .line 1442090
    const-string v15, "LONG_PRESS_TAB"

    .line 1442091
    .line 1442092
    const/16 v14, 0x16

    .line 1442093
    .line 1442094
    move-object/from16 v25, v2

    .line 1442095
    .line 1442096
    const-string v2, "long_press_tab"

    .line 1442097
    .line 1442098
    invoke-direct {v4, v15, v14, v2}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1442099
    .line 1442100
    .line 1442101
    sput-object v4, Lcom/yxcorp/gifshow/refresh/RefreshType;->LONG_PRESS_TAB:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442102
    .line 1442103
    new-instance v2, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442104
    .line 1442105
    const-string v14, "FOLLOW_CLICK_FILTER"

    .line 1442106
    .line 1442107
    const/16 v15, 0x17

    .line 1442108
    .line 1442109
    move-object/from16 v26, v4

    .line 1442110
    .line 1442111
    const-string v4, "click_filter"

    .line 1442112
    .line 1442113
    invoke-direct {v2, v14, v15, v4}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1442114
    .line 1442115
    .line 1442116
    sput-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_CLICK_FILTER:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442117
    .line 1442118
    new-instance v4, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442119
    .line 1442120
    const-string v14, "FOLLOW_REDPOINT"

    .line 1442121
    .line 1442122
    const/16 v15, 0x18

    .line 1442123
    .line 1442124
    move-object/from16 v27, v2

    .line 1442125
    .line 1442126
    const-string v2, "redpoint"

    .line 1442127
    .line 1442128
    invoke-direct {v4, v14, v15, v2}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1442129
    .line 1442130
    .line 1442131
    sput-object v4, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_REDPOINT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442132
    .line 1442133
    new-instance v2, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442134
    .line 1442135
    const-string v14, "FOLLOW_RED_BUBBLE"

    .line 1442136
    .line 1442137
    const/16 v15, 0x19

    .line 1442138
    .line 1442139
    move-object/from16 v28, v4

    .line 1442140
    .line 1442141
    const-string v4, "red_bubble"

    .line 1442142
    .line 1442143
    invoke-direct {v2, v14, v15, v4}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1442144
    .line 1442145
    .line 1442146
    sput-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_RED_BUBBLE:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442147
    .line 1442148
    new-instance v4, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442149
    .line 1442150
    const-string v14, "FOLLOW_RETURN_REFRESH"

    .line 1442151
    .line 1442152
    const/16 v15, 0x1a

    .line 1442153
    .line 1442154
    move-object/from16 v29, v2

    .line 1442155
    .line 1442156
    const-string v2, "return_follow"

    .line 1442157
    .line 1442158
    invoke-direct {v4, v14, v15, v2}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1442159
    .line 1442160
    .line 1442161
    sput-object v4, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_RETURN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442162
    .line 1442163
    new-instance v2, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442164
    .line 1442165
    const-string v14, "FOLLOW_INTERNAL_RETURN_REFRESH"

    .line 1442166
    .line 1442167
    const/16 v15, 0x1b

    .line 1442168
    .line 1442169
    move-object/from16 v30, v4

    .line 1442170
    .line 1442171
    const-string v4, "return_double_feed"

    .line 1442172
    .line 1442173
    invoke-direct {v2, v14, v15, v4}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1442174
    .line 1442175
    .line 1442176
    sput-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_INTERNAL_RETURN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442177
    .line 1442178
    new-instance v4, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442179
    .line 1442180
    const-string v14, "FOLLOW_DELETE_TO_NULL"

    .line 1442181
    .line 1442182
    const/16 v15, 0x1c

    .line 1442183
    .line 1442184
    move-object/from16 v31, v2

    .line 1442185
    .line 1442186
    const-string v2, "delete_to_null"

    .line 1442187
    .line 1442188
    invoke-direct {v4, v14, v15, v2}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1442189
    .line 1442190
    .line 1442191
    sput-object v4, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_DELETE_TO_NULL:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442192
    .line 1442193
    new-instance v2, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442194
    .line 1442195
    const-string v14, "FOLLOW_RETRY"

    .line 1442196
    .line 1442197
    const/16 v15, 0x1d

    .line 1442198
    .line 1442199
    move-object/from16 v32, v4

    .line 1442200
    .line 1442201
    const-string v4, "retry"

    .line 1442202
    .line 1442203
    invoke-direct {v2, v14, v15, v4}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1442204
    .line 1442205
    .line 1442206
    sput-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_RETRY:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442207
    .line 1442208
    new-instance v4, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442209
    .line 1442210
    const-string v14, "FOLLOW_NO_PHOTO"

    .line 1442211
    .line 1442212
    const/16 v15, 0x1e

    .line 1442213
    .line 1442214
    move-object/from16 v33, v2

    .line 1442215
    .line 1442216
    const-string v2, "no_photo"

    .line 1442217
    .line 1442218
    invoke-direct {v4, v14, v15, v2}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1442219
    .line 1442220
    .line 1442221
    sput-object v4, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_NO_PHOTO:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442222
    .line 1442223
    new-instance v2, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442224
    .line 1442225
    const-string v14, "PRELOAD_FRAGMENT"

    .line 1442226
    .line 1442227
    const/16 v15, 0x1f

    .line 1442228
    .line 1442229
    move-object/from16 v34, v4

    .line 1442230
    .line 1442231
    const-string v4, "preload_fragment"

    .line 1442232
    .line 1442233
    invoke-direct {v2, v14, v15, v4}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1442234
    .line 1442235
    .line 1442236
    sput-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->PRELOAD_FRAGMENT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442237
    .line 1442238
    new-instance v4, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442239
    .line 1442240
    const-string v14, "SCHOOL_INFO_CHANGE"

    .line 1442241
    .line 1442242
    const/16 v15, 0x20

    .line 1442243
    .line 1442244
    move-object/from16 v35, v2

    .line 1442245
    .line 1442246
    const-string v2, "schoolInfoChange"

    .line 1442247
    .line 1442248
    invoke-direct {v4, v14, v15, v2}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1442249
    .line 1442250
    .line 1442251
    sput-object v4, Lcom/yxcorp/gifshow/refresh/RefreshType;->SCHOOL_INFO_CHANGE:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442252
    .line 1442253
    new-instance v2, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442254
    .line 1442255
    const-string v14, "FOLLOW_SWITCH_TAB_REFRESH"

    .line 1442256
    .line 1442257
    const/16 v15, 0x21

    .line 1442258
    .line 1442259
    move-object/from16 v36, v4

    .line 1442260
    .line 1442261
    const-string v4, "follow_switch_tab"

    .line 1442262
    .line 1442263
    invoke-direct {v2, v14, v15, v4}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1442264
    .line 1442265
    .line 1442266
    sput-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_SWITCH_TAB_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442267
    .line 1442268
    new-instance v4, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442269
    .line 1442270
    const-string v14, "FOLLOW_HOT_START_REFRESH"

    .line 1442271
    .line 1442272
    const/16 v15, 0x22

    .line 1442273
    .line 1442274
    move-object/from16 v37, v2

    .line 1442275
    .line 1442276
    const-string v2, "follow_hot_start"

    .line 1442277
    .line 1442278
    invoke-direct {v4, v14, v15, v2}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1442279
    .line 1442280
    .line 1442281
    sput-object v4, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_HOT_START_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442282
    .line 1442283
    new-instance v2, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442284
    .line 1442285
    const-string v14, "FOLLOW_TAB_RETURN_REFRESH"

    .line 1442286
    .line 1442287
    const/16 v15, 0x23

    .line 1442288
    .line 1442289
    move-object/from16 v38, v4

    .line 1442290
    .line 1442291
    const-string v4, "follow_tab_return"

    .line 1442292
    .line 1442293
    invoke-direct {v2, v14, v15, v4}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1442294
    .line 1442295
    .line 1442296
    sput-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_TAB_RETURN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442297
    .line 1442298
    new-instance v4, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442299
    .line 1442300
    const-string v14, "FOLLOW_CLICK_TOAST_REFRESH"

    .line 1442301
    .line 1442302
    const/16 v15, 0x24

    .line 1442303
    .line 1442304
    move-object/from16 v39, v2

    .line 1442305
    .line 1442306
    const-string v2, "update_toast"

    .line 1442307
    .line 1442308
    invoke-direct {v4, v14, v15, v2}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1442309
    .line 1442310
    .line 1442311
    sput-object v4, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_CLICK_TOAST_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442312
    .line 1442313
    new-instance v2, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442314
    .line 1442315
    const-string v14, "FEATURE_TO_FOLLOW_REFRESH"

    .line 1442316
    .line 1442317
    const/16 v15, 0x25

    .line 1442318
    .line 1442319
    move-object/from16 v40, v4

    .line 1442320
    .line 1442321
    const-string v4, "public_cross"

    .line 1442322
    .line 1442323
    invoke-direct {v2, v14, v15, v4}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1442324
    .line 1442325
    .line 1442326
    sput-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->FEATURE_TO_FOLLOW_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442327
    .line 1442328
    new-instance v4, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442329
    .line 1442330
    const-string v14, "PREFETCH_REFRESH"

    .line 1442331
    .line 1442332
    const/16 v15, 0x26

    .line 1442333
    .line 1442334
    move-object/from16 v41, v2

    .line 1442335
    .line 1442336
    const-string v2, "follow_prefetch"

    .line 1442337
    .line 1442338
    invoke-direct {v4, v14, v15, v2}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1442339
    .line 1442340
    .line 1442341
    sput-object v4, Lcom/yxcorp/gifshow/refresh/RefreshType;->PREFETCH_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442342
    .line 1442343
    new-instance v2, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442344
    .line 1442345
    const-string v14, "GROWTH_AI_REFRESH"

    .line 1442346
    .line 1442347
    const/16 v15, 0x27

    .line 1442348
    .line 1442349
    move-object/from16 v42, v4

    .line 1442350
    .line 1442351
    const-string v4, "growth_ai_refresh"

    .line 1442352
    .line 1442353
    invoke-direct {v2, v14, v15, v4}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1442354
    .line 1442355
    .line 1442356
    sput-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->GROWTH_AI_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442357
    .line 1442358
    new-instance v4, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442359
    .line 1442360
    const-string v14, "UNKNOWN"

    .line 1442361
    .line 1442362
    const/16 v15, 0x28

    .line 1442363
    .line 1442364
    move-object/from16 v43, v2

    .line 1442365
    .line 1442366
    const-string v2, "unknown"

    .line 1442367
    .line 1442368
    invoke-direct {v4, v14, v15, v2}, Lcom/yxcorp/gifshow/refresh/RefreshType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1442369
    .line 1442370
    .line 1442371
    sput-object v4, Lcom/yxcorp/gifshow/refresh/RefreshType;->UNKNOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442372
    .line 1442373
    const/16 v2, 0x29

    .line 1442374
    .line 1442375
    new-array v2, v2, [Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442376
    .line 1442377
    const/4 v14, 0x0

    .line 1442378
    aput-object v0, v2, v14

    .line 1442379
    .line 1442380
    const/4 v0, 0x1

    .line 1442381
    aput-object v1, v2, v0

    .line 1442382
    .line 1442383
    const/4 v0, 0x2

    .line 1442384
    aput-object v3, v2, v0

    .line 1442385
    .line 1442386
    const/4 v0, 0x3

    .line 1442387
    aput-object v5, v2, v0

    .line 1442388
    .line 1442389
    const/4 v0, 0x4

    .line 1442390
    aput-object v7, v2, v0

    .line 1442391
    .line 1442392
    const/4 v0, 0x5

    .line 1442393
    aput-object v9, v2, v0

    .line 1442394
    .line 1442395
    const/4 v0, 0x6

    .line 1442396
    aput-object v11, v2, v0

    .line 1442397
    .line 1442398
    const/4 v0, 0x7

    .line 1442399
    aput-object v13, v2, v0

    .line 1442400
    .line 1442401
    const/16 v0, 0x8

    .line 1442402
    .line 1442403
    aput-object v12, v2, v0

    .line 1442404
    .line 1442405
    const/16 v0, 0x9

    .line 1442406
    .line 1442407
    aput-object v10, v2, v0

    .line 1442408
    .line 1442409
    const/16 v0, 0xa

    .line 1442410
    .line 1442411
    aput-object v8, v2, v0

    .line 1442412
    .line 1442413
    const/16 v0, 0xb

    .line 1442414
    .line 1442415
    aput-object v6, v2, v0

    .line 1442416
    .line 1442417
    const/16 v0, 0xc

    .line 1442418
    .line 1442419
    aput-object v16, v2, v0

    .line 1442420
    .line 1442421
    const/16 v0, 0xd

    .line 1442422
    .line 1442423
    aput-object v17, v2, v0

    .line 1442424
    .line 1442425
    const/16 v0, 0xe

    .line 1442426
    .line 1442427
    aput-object v18, v2, v0

    .line 1442428
    .line 1442429
    const/16 v0, 0xf

    .line 1442430
    .line 1442431
    aput-object v19, v2, v0

    .line 1442432
    .line 1442433
    const/16 v0, 0x10

    .line 1442434
    .line 1442435
    aput-object v20, v2, v0

    .line 1442436
    .line 1442437
    const/16 v0, 0x11

    .line 1442438
    .line 1442439
    aput-object v21, v2, v0

    .line 1442440
    .line 1442441
    const/16 v0, 0x12

    .line 1442442
    .line 1442443
    aput-object v22, v2, v0

    .line 1442444
    .line 1442445
    const/16 v0, 0x13

    .line 1442446
    .line 1442447
    aput-object v23, v2, v0

    .line 1442448
    .line 1442449
    const/16 v0, 0x14

    .line 1442450
    .line 1442451
    aput-object v24, v2, v0

    .line 1442452
    .line 1442453
    const/16 v0, 0x15

    .line 1442454
    .line 1442455
    aput-object v25, v2, v0

    .line 1442456
    .line 1442457
    const/16 v0, 0x16

    .line 1442458
    .line 1442459
    aput-object v26, v2, v0

    .line 1442460
    .line 1442461
    const/16 v0, 0x17

    .line 1442462
    .line 1442463
    aput-object v27, v2, v0

    .line 1442464
    .line 1442465
    const/16 v0, 0x18

    .line 1442466
    .line 1442467
    aput-object v28, v2, v0

    .line 1442468
    .line 1442469
    const/16 v0, 0x19

    .line 1442470
    .line 1442471
    aput-object v29, v2, v0

    .line 1442472
    .line 1442473
    const/16 v0, 0x1a

    .line 1442474
    .line 1442475
    aput-object v30, v2, v0

    .line 1442476
    .line 1442477
    const/16 v0, 0x1b

    .line 1442478
    .line 1442479
    aput-object v31, v2, v0

    .line 1442480
    .line 1442481
    const/16 v0, 0x1c

    .line 1442482
    .line 1442483
    aput-object v32, v2, v0

    .line 1442484
    .line 1442485
    const/16 v0, 0x1d

    .line 1442486
    .line 1442487
    aput-object v33, v2, v0

    .line 1442488
    .line 1442489
    const/16 v0, 0x1e

    .line 1442490
    .line 1442491
    aput-object v34, v2, v0

    .line 1442492
    .line 1442493
    const/16 v0, 0x1f

    .line 1442494
    .line 1442495
    aput-object v35, v2, v0

    .line 1442496
    .line 1442497
    const/16 v0, 0x20

    .line 1442498
    .line 1442499
    aput-object v36, v2, v0

    .line 1442500
    .line 1442501
    const/16 v0, 0x21

    .line 1442502
    .line 1442503
    aput-object v37, v2, v0

    .line 1442504
    .line 1442505
    const/16 v0, 0x22

    .line 1442506
    .line 1442507
    aput-object v38, v2, v0

    .line 1442508
    .line 1442509
    const/16 v0, 0x23

    .line 1442510
    .line 1442511
    aput-object v39, v2, v0

    .line 1442512
    .line 1442513
    const/16 v0, 0x24

    .line 1442514
    .line 1442515
    aput-object v40, v2, v0

    .line 1442516
    .line 1442517
    const/16 v0, 0x25

    .line 1442518
    .line 1442519
    aput-object v41, v2, v0

    .line 1442520
    .line 1442521
    const/16 v0, 0x26

    .line 1442522
    .line 1442523
    aput-object v42, v2, v0

    .line 1442524
    .line 1442525
    const/16 v0, 0x27

    .line 1442526
    .line 1442527
    aput-object v43, v2, v0

    .line 1442528
    .line 1442529
    const/16 v0, 0x28

    .line 1442530
    .line 1442531
    aput-object v4, v2, v0

    .line 1442532
    .line 1442533
    sput-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->$VALUES:[Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1442534
    .line 1442535
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50331648
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 50331652
    .line 50331653
    const-string v1, "3"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move-object v3, p1

    .line 50331657
    move v4, p2

    .line 50331658
    move-object v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result p1

    .line 50331663
    if-eqz p1, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/refresh/RefreshType;->mRefreshSource:Ljava/lang/String;

    .line 50331667
    .line 50331668
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/refresh/RefreshType;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v1, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    check-cast p0, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/refresh/RefreshType;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, [Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->$VALUES:[Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 524305
    .line 524306
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/refresh/RefreshType;->clone()Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    check-cast v0, [Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 524311
    .line 524312
    return-object v0
.end method


# virtual methods
.method public refreshTypeToRefreshSource()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/refresh/RefreshType;->mRefreshSource:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public setRefreshSource(Ljava/lang/String;)Lcom/yxcorp/gifshow/refresh/RefreshType;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/refresh/RefreshType;->mRefreshSource:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method
