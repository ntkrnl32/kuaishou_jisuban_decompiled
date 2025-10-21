.class public final Libi/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Libi/k;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static e:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1441792
    const-class v0, Libi/k;

    .line 1441793
    .line 1441794
    new-instance v1, Libi/k;

    .line 1441795
    .line 1441796
    invoke-direct {v1}, Libi/k;-><init>()V

    .line 1441797
    .line 1441798
    .line 1441799
    sput-object v1, Libi/k;->a:Libi/k;

    .line 1441800
    .line 1441801
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/e;->b:Lcom/yxcorp/gifshow/push/dialog/permission/e;

    .line 1441802
    .line 1441803
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1441804
    .line 1441805
    .line 1441806
    move-result-object v2

    .line 1441807
    sput-object v2, Libi/k;->b:Ltek/u;

    .line 1441808
    .line 1441809
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/c;->b:Lcom/yxcorp/gifshow/push/dialog/permission/c;

    .line 1441810
    .line 1441811
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1441812
    .line 1441813
    .line 1441814
    move-result-object v2

    .line 1441815
    sput-object v2, Libi/k;->c:Ltek/u;

    .line 1441816
    .line 1441817
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/d;->b:Lcom/yxcorp/gifshow/push/dialog/permission/d;

    .line 1441818
    .line 1441819
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1441820
    .line 1441821
    .line 1441822
    move-result-object v2

    .line 1441823
    sput-object v2, Libi/k;->d:Ltek/u;

    .line 1441824
    .line 1441825
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->INIT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1441826
    .line 1441827
    sput-object v2, Libi/k;->e:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1441828
    .line 1441829
    const/4 v2, 0x0

    .line 1441830
    const-string v3, "4"

    .line 1441831
    .line 1441832
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441833
    .line 1441834
    .line 1441835
    move-result v3

    .line 1441836
    const-string v4, "1"

    .line 1441837
    .line 1441838
    if-eqz v3, :cond_0

    .line 1441839
    .line 1441840
    goto/16 :goto_13

    .line 1441841
    .line 1441842
    :cond_0
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1441843
    .line 1441844
    const-class v5, Lpsf/a;

    .line 1441845
    .line 1441846
    invoke-static {v2, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441847
    .line 1441848
    .line 1441849
    move-result v6

    .line 1441850
    if-eqz v6, :cond_1

    .line 1441851
    .line 1441852
    goto/16 :goto_13

    .line 1441853
    .line 1441854
    :cond_1
    invoke-static {}, Lpsf/g;->l()Z

    .line 1441855
    .line 1441856
    .line 1441857
    move-result v6

    .line 1441858
    if-eqz v6, :cond_b

    .line 1441859
    .line 1441860
    sget-object v6, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_APP_START_UPGRADE:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1441861
    .line 1441862
    invoke-static {}, Lpsf/g;->k()Z

    .line 1441863
    .line 1441864
    .line 1441865
    move-result v7

    .line 1441866
    if-eqz v7, :cond_2

    .line 1441867
    .line 1441868
    new-instance v7, Lqsf/j0;

    .line 1441869
    .line 1441870
    invoke-direct {v7}, Lqsf/j0;-><init>()V

    .line 1441871
    .line 1441872
    .line 1441873
    goto :goto_0

    .line 1441874
    :cond_2
    new-instance v7, Lqsf/x1;

    .line 1441875
    .line 1441876
    invoke-direct {v7, v6}, Lqsf/x1;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 1441877
    .line 1441878
    .line 1441879
    :goto_0
    invoke-static {v6, v7}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1441880
    .line 1441881
    .line 1441882
    sget-object v6, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->ENTER_DETAIL:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1441883
    .line 1441884
    invoke-static {}, Lpsf/g;->k()Z

    .line 1441885
    .line 1441886
    .line 1441887
    move-result v7

    .line 1441888
    if-eqz v7, :cond_3

    .line 1441889
    .line 1441890
    new-instance v7, Lqsf/h0;

    .line 1441891
    .line 1441892
    invoke-direct {v7}, Lqsf/h0;-><init>()V

    .line 1441893
    .line 1441894
    .line 1441895
    goto :goto_1

    .line 1441896
    :cond_3
    new-instance v7, Lqsf/x1;

    .line 1441897
    .line 1441898
    invoke-direct {v7, v6}, Lqsf/x1;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 1441899
    .line 1441900
    .line 1441901
    :goto_1
    invoke-static {v6, v7}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1441902
    .line 1441903
    .line 1441904
    sget-object v6, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->ENTER_TAB_FOLLOW:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1441905
    .line 1441906
    invoke-static {}, Lpsf/g;->k()Z

    .line 1441907
    .line 1441908
    .line 1441909
    move-result v7

    .line 1441910
    if-eqz v7, :cond_4

    .line 1441911
    .line 1441912
    new-instance v7, Lqsf/l0;

    .line 1441913
    .line 1441914
    invoke-direct {v7}, Lqsf/l0;-><init>()V

    .line 1441915
    .line 1441916
    .line 1441917
    goto :goto_2

    .line 1441918
    :cond_4
    new-instance v7, Lqsf/x1;

    .line 1441919
    .line 1441920
    invoke-direct {v7, v6}, Lqsf/x1;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 1441921
    .line 1441922
    .line 1441923
    :goto_2
    invoke-static {v6, v7}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1441924
    .line 1441925
    .line 1441926
    sget-object v6, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->ENTER_TAB_HOT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1441927
    .line 1441928
    invoke-static {}, Lpsf/g;->k()Z

    .line 1441929
    .line 1441930
    .line 1441931
    move-result v7

    .line 1441932
    if-eqz v7, :cond_5

    .line 1441933
    .line 1441934
    new-instance v7, Lqsf/o0;

    .line 1441935
    .line 1441936
    invoke-direct {v7}, Lqsf/o0;-><init>()V

    .line 1441937
    .line 1441938
    .line 1441939
    goto :goto_3

    .line 1441940
    :cond_5
    new-instance v7, Lqsf/x1;

    .line 1441941
    .line 1441942
    invoke-direct {v7, v6}, Lqsf/x1;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 1441943
    .line 1441944
    .line 1441945
    :goto_3
    invoke-static {v6, v7}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1441946
    .line 1441947
    .line 1441948
    sget-object v6, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->ENTER_TAB_NEARBY:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1441949
    .line 1441950
    invoke-static {}, Lpsf/g;->k()Z

    .line 1441951
    .line 1441952
    .line 1441953
    move-result v7

    .line 1441954
    if-eqz v7, :cond_6

    .line 1441955
    .line 1441956
    new-instance v7, Lqsf/q0;

    .line 1441957
    .line 1441958
    invoke-direct {v7}, Lqsf/q0;-><init>()V

    .line 1441959
    .line 1441960
    .line 1441961
    goto :goto_4

    .line 1441962
    :cond_6
    new-instance v7, Lqsf/x1;

    .line 1441963
    .line 1441964
    invoke-direct {v7, v6}, Lqsf/x1;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 1441965
    .line 1441966
    .line 1441967
    :goto_4
    invoke-static {v6, v7}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1441968
    .line 1441969
    .line 1441970
    sget-object v6, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->ENTER_TAB_HOT_SPORT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1441971
    .line 1441972
    invoke-static {}, Lpsf/g;->k()Z

    .line 1441973
    .line 1441974
    .line 1441975
    move-result v7

    .line 1441976
    if-eqz v7, :cond_7

    .line 1441977
    .line 1441978
    new-instance v7, Lqsf/n0;

    .line 1441979
    .line 1441980
    invoke-direct {v7}, Lqsf/n0;-><init>()V

    .line 1441981
    .line 1441982
    .line 1441983
    goto :goto_5

    .line 1441984
    :cond_7
    new-instance v7, Lqsf/x1;

    .line 1441985
    .line 1441986
    invoke-direct {v7, v6}, Lqsf/x1;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 1441987
    .line 1441988
    .line 1441989
    :goto_5
    invoke-static {v6, v7}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1441990
    .line 1441991
    .line 1441992
    sget-object v6, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->ENTER_TAB_CORONA:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1441993
    .line 1441994
    invoke-static {}, Lpsf/g;->k()Z

    .line 1441995
    .line 1441996
    .line 1441997
    move-result v7

    .line 1441998
    if-eqz v7, :cond_8

    .line 1441999
    .line 1442000
    new-instance v7, Lqsf/g0;

    .line 1442001
    .line 1442002
    invoke-direct {v7}, Lqsf/g0;-><init>()V

    .line 1442003
    .line 1442004
    .line 1442005
    goto :goto_6

    .line 1442006
    :cond_8
    new-instance v7, Lqsf/x1;

    .line 1442007
    .line 1442008
    invoke-direct {v7, v6}, Lqsf/x1;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 1442009
    .line 1442010
    .line 1442011
    :goto_6
    invoke-static {v6, v7}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442012
    .line 1442013
    .line 1442014
    sget-object v6, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->ENTER_TAB_LIFE:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442015
    .line 1442016
    invoke-static {}, Lpsf/g;->k()Z

    .line 1442017
    .line 1442018
    .line 1442019
    move-result v7

    .line 1442020
    if-eqz v7, :cond_9

    .line 1442021
    .line 1442022
    new-instance v7, Lqsf/p0;

    .line 1442023
    .line 1442024
    invoke-direct {v7}, Lqsf/p0;-><init>()V

    .line 1442025
    .line 1442026
    .line 1442027
    goto :goto_7

    .line 1442028
    :cond_9
    new-instance v7, Lqsf/x1;

    .line 1442029
    .line 1442030
    invoke-direct {v7, v6}, Lqsf/x1;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 1442031
    .line 1442032
    .line 1442033
    :goto_7
    invoke-static {v6, v7}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442034
    .line 1442035
    .line 1442036
    sget-object v6, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->ENTER_TAB_FRIEND:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442037
    .line 1442038
    invoke-static {}, Lpsf/g;->k()Z

    .line 1442039
    .line 1442040
    .line 1442041
    move-result v7

    .line 1442042
    if-eqz v7, :cond_a

    .line 1442043
    .line 1442044
    new-instance v7, Lqsf/m0;

    .line 1442045
    .line 1442046
    invoke-direct {v7}, Lqsf/m0;-><init>()V

    .line 1442047
    .line 1442048
    .line 1442049
    goto :goto_8

    .line 1442050
    :cond_a
    new-instance v7, Lqsf/x1;

    .line 1442051
    .line 1442052
    invoke-direct {v7, v6}, Lqsf/x1;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 1442053
    .line 1442054
    .line 1442055
    :goto_8
    invoke-static {v6, v7}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442056
    .line 1442057
    .line 1442058
    goto :goto_b

    .line 1442059
    :cond_b
    sget-object v6, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_APP_START:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442060
    .line 1442061
    invoke-static {}, Lpsf/g;->k()Z

    .line 1442062
    .line 1442063
    .line 1442064
    move-result v7

    .line 1442065
    if-eqz v7, :cond_c

    .line 1442066
    .line 1442067
    new-instance v7, Lqsf/k0;

    .line 1442068
    .line 1442069
    invoke-direct {v7}, Lqsf/k0;-><init>()V

    .line 1442070
    .line 1442071
    .line 1442072
    goto :goto_9

    .line 1442073
    :cond_c
    new-instance v7, Lqsf/a1;

    .line 1442074
    .line 1442075
    invoke-direct {v7, v6}, Lqsf/a1;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 1442076
    .line 1442077
    .line 1442078
    :goto_9
    invoke-static {v6, v7}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442079
    .line 1442080
    .line 1442081
    sget-object v6, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_APP_START_NEW:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442082
    .line 1442083
    invoke-static {}, Lpsf/g;->k()Z

    .line 1442084
    .line 1442085
    .line 1442086
    move-result v7

    .line 1442087
    if-eqz v7, :cond_d

    .line 1442088
    .line 1442089
    new-instance v7, Lqsf/i0;

    .line 1442090
    .line 1442091
    invoke-direct {v7}, Lqsf/i0;-><init>()V

    .line 1442092
    .line 1442093
    .line 1442094
    goto :goto_a

    .line 1442095
    :cond_d
    new-instance v7, Lqsf/a1;

    .line 1442096
    .line 1442097
    invoke-direct {v7, v6}, Lqsf/a1;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 1442098
    .line 1442099
    .line 1442100
    :goto_a
    invoke-static {v6, v7}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442101
    .line 1442102
    .line 1442103
    sget-object v6, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_VIDEO:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442104
    .line 1442105
    new-instance v7, Lqsf/f1;

    .line 1442106
    .line 1442107
    invoke-direct {v7, v6}, Lqsf/f1;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 1442108
    .line 1442109
    .line 1442110
    invoke-static {v6, v7}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442111
    .line 1442112
    .line 1442113
    sget-object v6, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_LIKE_NEW:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442114
    .line 1442115
    new-instance v7, Lqsf/f1;

    .line 1442116
    .line 1442117
    invoke-direct {v7, v6}, Lqsf/f1;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 1442118
    .line 1442119
    .line 1442120
    invoke-static {v6, v7}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442121
    .line 1442122
    .line 1442123
    sget-object v6, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->SEARCH:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442124
    .line 1442125
    new-instance v7, Lqsf/p1;

    .line 1442126
    .line 1442127
    invoke-direct {v7, v6}, Lqsf/p1;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 1442128
    .line 1442129
    .line 1442130
    invoke-static {v6, v7}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442131
    .line 1442132
    .line 1442133
    :goto_b
    sget-object v6, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_FOLLOW:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442134
    .line 1442135
    invoke-static {}, Lpsf/g;->k()Z

    .line 1442136
    .line 1442137
    .line 1442138
    move-result v7

    .line 1442139
    if-eqz v7, :cond_e

    .line 1442140
    .line 1442141
    new-instance v7, Lqsf/g1;

    .line 1442142
    .line 1442143
    invoke-direct {v7}, Lqsf/g1;-><init>()V

    .line 1442144
    .line 1442145
    .line 1442146
    goto :goto_c

    .line 1442147
    :cond_e
    new-instance v7, Lqsf/a1;

    .line 1442148
    .line 1442149
    invoke-direct {v7, v6}, Lqsf/a1;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 1442150
    .line 1442151
    .line 1442152
    :goto_c
    invoke-static {v6, v7}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442153
    .line 1442154
    .line 1442155
    sget-object v6, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_POKE:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442156
    .line 1442157
    invoke-static {}, Lpsf/g;->k()Z

    .line 1442158
    .line 1442159
    .line 1442160
    move-result v7

    .line 1442161
    if-eqz v7, :cond_f

    .line 1442162
    .line 1442163
    new-instance v7, Lqsf/y0;

    .line 1442164
    .line 1442165
    invoke-direct {v7}, Lqsf/y0;-><init>()V

    .line 1442166
    .line 1442167
    .line 1442168
    goto :goto_d

    .line 1442169
    :cond_f
    new-instance v7, Lqsf/a1;

    .line 1442170
    .line 1442171
    invoke-direct {v7, v6}, Lqsf/a1;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 1442172
    .line 1442173
    .line 1442174
    :goto_d
    invoke-static {v6, v7}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442175
    .line 1442176
    .line 1442177
    sget-object v6, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_PUBLISH:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442178
    .line 1442179
    invoke-static {}, Lpsf/g;->k()Z

    .line 1442180
    .line 1442181
    .line 1442182
    move-result v7

    .line 1442183
    if-eqz v7, :cond_10

    .line 1442184
    .line 1442185
    new-instance v7, Lqsf/z0;

    .line 1442186
    .line 1442187
    invoke-direct {v7}, Lqsf/z0;-><init>()V

    .line 1442188
    .line 1442189
    .line 1442190
    goto :goto_e

    .line 1442191
    :cond_10
    new-instance v7, Lqsf/a1;

    .line 1442192
    .line 1442193
    invoke-direct {v7, v6}, Lqsf/a1;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 1442194
    .line 1442195
    .line 1442196
    :goto_e
    invoke-static {v6, v7}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442197
    .line 1442198
    .line 1442199
    sget-object v6, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_FAVORITE:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442200
    .line 1442201
    invoke-static {}, Lpsf/g;->k()Z

    .line 1442202
    .line 1442203
    .line 1442204
    move-result v7

    .line 1442205
    if-eqz v7, :cond_11

    .line 1442206
    .line 1442207
    new-instance v7, Lqsf/x0;

    .line 1442208
    .line 1442209
    invoke-direct {v7}, Lqsf/x0;-><init>()V

    .line 1442210
    .line 1442211
    .line 1442212
    goto :goto_f

    .line 1442213
    :cond_11
    new-instance v7, Lqsf/a1;

    .line 1442214
    .line 1442215
    invoke-direct {v7, v6}, Lqsf/a1;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 1442216
    .line 1442217
    .line 1442218
    :goto_f
    invoke-static {v6, v7}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442219
    .line 1442220
    .line 1442221
    sget-object v6, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_LIKE:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442222
    .line 1442223
    new-instance v7, Lqsf/f1;

    .line 1442224
    .line 1442225
    invoke-direct {v7, v6}, Lqsf/f1;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 1442226
    .line 1442227
    .line 1442228
    invoke-static {v6, v7}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442229
    .line 1442230
    .line 1442231
    sget-object v6, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->SOCIAL_REMINDER_POP:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442232
    .line 1442233
    new-instance v7, Lqsf/w1;

    .line 1442234
    .line 1442235
    invoke-direct {v7, v6}, Lqsf/w1;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 1442236
    .line 1442237
    .line 1442238
    invoke-static {v6, v7}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442239
    .line 1442240
    .line 1442241
    sget-object v6, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->SOCIAL_REMINDER_BAR:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442242
    .line 1442243
    new-instance v7, Lqsf/w1;

    .line 1442244
    .line 1442245
    invoke-direct {v7, v6}, Lqsf/w1;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 1442246
    .line 1442247
    .line 1442248
    invoke-static {v6, v7}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442249
    .line 1442250
    .line 1442251
    sget-object v6, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->SHOP_CUSTOMER_SERVICE:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442252
    .line 1442253
    new-instance v7, Lqsf/r1;

    .line 1442254
    .line 1442255
    invoke-direct {v7, v6}, Lqsf/r1;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 1442256
    .line 1442257
    .line 1442258
    invoke-static {v6, v7}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442259
    .line 1442260
    .line 1442261
    sget-object v6, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->LIVE_EXIT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442262
    .line 1442263
    new-instance v7, Lqsf/k1;

    .line 1442264
    .line 1442265
    invoke-direct {v7, v6}, Lqsf/k1;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 1442266
    .line 1442267
    .line 1442268
    invoke-static {v6, v7}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442269
    .line 1442270
    .line 1442271
    sget-object v6, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->LIVE_SHARE_PAGE:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442272
    .line 1442273
    new-instance v7, Lqsf/l1;

    .line 1442274
    .line 1442275
    invoke-direct {v7, v6}, Lqsf/l1;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 1442276
    .line 1442277
    .line 1442278
    invoke-static {v6, v7}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442279
    .line 1442280
    .line 1442281
    sget-object v6, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->LIVE_RESERVATION_PAGE:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442282
    .line 1442283
    new-instance v7, Lqsf/l1;

    .line 1442284
    .line 1442285
    invoke-direct {v7, v6}, Lqsf/l1;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 1442286
    .line 1442287
    .line 1442288
    invoke-static {v6, v7}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442289
    .line 1442290
    .line 1442291
    sget-object v6, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->PROFILE_LIVE_PAGE:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442292
    .line 1442293
    new-instance v7, Lqsf/l1;

    .line 1442294
    .line 1442295
    invoke-direct {v7, v6}, Lqsf/l1;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 1442296
    .line 1442297
    .line 1442298
    invoke-static {v6, v7}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442299
    .line 1442300
    .line 1442301
    sget-object v6, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_LIVE_RESERVATION_PAGE:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442302
    .line 1442303
    new-instance v7, Lqsf/l1;

    .line 1442304
    .line 1442305
    invoke-direct {v7, v6}, Lqsf/l1;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 1442306
    .line 1442307
    .line 1442308
    invoke-static {v6, v7}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442309
    .line 1442310
    .line 1442311
    sget-object v6, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->SETTING_NOTIFICATION:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442312
    .line 1442313
    new-instance v7, Lqsf/q1;

    .line 1442314
    .line 1442315
    invoke-direct {v7, v6}, Lqsf/q1;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 1442316
    .line 1442317
    .line 1442318
    invoke-static {v6, v7}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442319
    .line 1442320
    .line 1442321
    sget-object v6, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->ENTER_USER_PROFILE:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442322
    .line 1442323
    sget-object v7, Lpsf/a;->a:Lpsf/a;

    .line 1442324
    .line 1442325
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442326
    .line 1442327
    .line 1442328
    const-string v8, "3"

    .line 1442329
    .line 1442330
    invoke-static {v7, v5, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442331
    .line 1442332
    .line 1442333
    move-result-object v8

    .line 1442334
    if-eq v8, v3, :cond_12

    .line 1442335
    .line 1442336
    check-cast v8, Libi/h;

    .line 1442337
    .line 1442338
    goto :goto_10

    .line 1442339
    :cond_12
    sget-object v8, Lpsf/g;->a:Lpsf/g;

    .line 1442340
    .line 1442341
    invoke-virtual {v8, v6}, Lpsf/g;->j(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z

    .line 1442342
    .line 1442343
    .line 1442344
    move-result v8

    .line 1442345
    if-eqz v8, :cond_13

    .line 1442346
    .line 1442347
    new-instance v8, Lqsf/v0;

    .line 1442348
    .line 1442349
    invoke-direct {v8}, Lqsf/v0;-><init>()V

    .line 1442350
    .line 1442351
    .line 1442352
    goto :goto_10

    .line 1442353
    :cond_13
    invoke-static {}, Lpsf/g;->k()Z

    .line 1442354
    .line 1442355
    .line 1442356
    move-result v8

    .line 1442357
    if-eqz v8, :cond_14

    .line 1442358
    .line 1442359
    new-instance v8, Lqsf/u0;

    .line 1442360
    .line 1442361
    invoke-direct {v8}, Lqsf/u0;-><init>()V

    .line 1442362
    .line 1442363
    .line 1442364
    goto :goto_10

    .line 1442365
    :cond_14
    new-instance v8, Lqsf/x1;

    .line 1442366
    .line 1442367
    invoke-direct {v8, v6}, Lqsf/x1;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 1442368
    .line 1442369
    .line 1442370
    :goto_10
    invoke-static {v6, v8}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442371
    .line 1442372
    .line 1442373
    sget-object v6, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_COMMENT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442374
    .line 1442375
    const-string v8, "2"

    .line 1442376
    .line 1442377
    invoke-static {v7, v5, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442378
    .line 1442379
    .line 1442380
    move-result-object v5

    .line 1442381
    if-eq v5, v3, :cond_15

    .line 1442382
    .line 1442383
    check-cast v5, Libi/h;

    .line 1442384
    .line 1442385
    goto :goto_12

    .line 1442386
    :cond_15
    sget-object v3, Lpsf/g;->a:Lpsf/g;

    .line 1442387
    .line 1442388
    invoke-virtual {v3, v6}, Lpsf/g;->j(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z

    .line 1442389
    .line 1442390
    .line 1442391
    move-result v3

    .line 1442392
    if-eqz v3, :cond_16

    .line 1442393
    .line 1442394
    new-instance v3, Lqsf/i1;

    .line 1442395
    .line 1442396
    invoke-direct {v3}, Lqsf/i1;-><init>()V

    .line 1442397
    .line 1442398
    .line 1442399
    goto :goto_11

    .line 1442400
    :cond_16
    new-instance v3, Lqsf/w0;

    .line 1442401
    .line 1442402
    invoke-direct {v3}, Lqsf/w0;-><init>()V

    .line 1442403
    .line 1442404
    .line 1442405
    :goto_11
    move-object v5, v3

    .line 1442406
    :goto_12
    invoke-static {v6, v5}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442407
    .line 1442408
    .line 1442409
    sget-object v3, Lpsf/g;->a:Lpsf/g;

    .line 1442410
    .line 1442411
    sget-object v5, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_COLLECT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442412
    .line 1442413
    invoke-virtual {v3, v5}, Lpsf/g;->j(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z

    .line 1442414
    .line 1442415
    .line 1442416
    move-result v6

    .line 1442417
    if-eqz v6, :cond_17

    .line 1442418
    .line 1442419
    new-instance v6, Lqsf/h1;

    .line 1442420
    .line 1442421
    invoke-direct {v6}, Lqsf/h1;-><init>()V

    .line 1442422
    .line 1442423
    .line 1442424
    invoke-static {v5, v6}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442425
    .line 1442426
    .line 1442427
    :cond_17
    sget-object v5, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->TAB_HOT_COMMENT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442428
    .line 1442429
    invoke-virtual {v3, v5}, Lpsf/g;->j(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z

    .line 1442430
    .line 1442431
    .line 1442432
    move-result v6

    .line 1442433
    if-eqz v6, :cond_18

    .line 1442434
    .line 1442435
    new-instance v6, Lqsf/o;

    .line 1442436
    .line 1442437
    invoke-direct {v6}, Lqsf/o;-><init>()V

    .line 1442438
    .line 1442439
    .line 1442440
    invoke-static {v5, v6}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442441
    .line 1442442
    .line 1442443
    :cond_18
    sget-object v5, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->TAB_HOT_COLLECT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442444
    .line 1442445
    invoke-virtual {v3, v5}, Lpsf/g;->j(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z

    .line 1442446
    .line 1442447
    .line 1442448
    move-result v6

    .line 1442449
    if-eqz v6, :cond_19

    .line 1442450
    .line 1442451
    new-instance v6, Lqsf/c;

    .line 1442452
    .line 1442453
    invoke-direct {v6}, Lqsf/c;-><init>()V

    .line 1442454
    .line 1442455
    .line 1442456
    invoke-static {v5, v6}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442457
    .line 1442458
    .line 1442459
    :cond_19
    sget-object v5, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->TAB_FOLLOW_COMMENT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442460
    .line 1442461
    invoke-virtual {v3, v5}, Lpsf/g;->j(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z

    .line 1442462
    .line 1442463
    .line 1442464
    move-result v6

    .line 1442465
    if-eqz v6, :cond_1a

    .line 1442466
    .line 1442467
    new-instance v6, Lqsf/m;

    .line 1442468
    .line 1442469
    invoke-direct {v6}, Lqsf/m;-><init>()V

    .line 1442470
    .line 1442471
    .line 1442472
    invoke-static {v5, v6}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442473
    .line 1442474
    .line 1442475
    :cond_1a
    sget-object v5, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->TAB_FOLLOW_COLLECT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442476
    .line 1442477
    invoke-virtual {v3, v5}, Lpsf/g;->j(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z

    .line 1442478
    .line 1442479
    .line 1442480
    move-result v6

    .line 1442481
    if-eqz v6, :cond_1b

    .line 1442482
    .line 1442483
    new-instance v6, Lqsf/a;

    .line 1442484
    .line 1442485
    invoke-direct {v6}, Lqsf/a;-><init>()V

    .line 1442486
    .line 1442487
    .line 1442488
    invoke-static {v5, v6}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442489
    .line 1442490
    .line 1442491
    :cond_1b
    sget-object v5, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->TAB_NEARBY_COMMENT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442492
    .line 1442493
    invoke-virtual {v3, v5}, Lpsf/g;->j(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z

    .line 1442494
    .line 1442495
    .line 1442496
    move-result v6

    .line 1442497
    if-eqz v6, :cond_1c

    .line 1442498
    .line 1442499
    new-instance v6, Lqsf/q;

    .line 1442500
    .line 1442501
    invoke-direct {v6}, Lqsf/q;-><init>()V

    .line 1442502
    .line 1442503
    .line 1442504
    invoke-static {v5, v6}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442505
    .line 1442506
    .line 1442507
    :cond_1c
    sget-object v5, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->TAB_NEARBY_COLLECT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442508
    .line 1442509
    invoke-virtual {v3, v5}, Lpsf/g;->j(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z

    .line 1442510
    .line 1442511
    .line 1442512
    move-result v6

    .line 1442513
    if-eqz v6, :cond_1d

    .line 1442514
    .line 1442515
    new-instance v6, Lqsf/e;

    .line 1442516
    .line 1442517
    invoke-direct {v6}, Lqsf/e;-><init>()V

    .line 1442518
    .line 1442519
    .line 1442520
    invoke-static {v5, v6}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442521
    .line 1442522
    .line 1442523
    :cond_1d
    sget-object v5, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->TAB_FRIEND_COMMENT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442524
    .line 1442525
    invoke-virtual {v3, v5}, Lpsf/g;->j(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z

    .line 1442526
    .line 1442527
    .line 1442528
    move-result v6

    .line 1442529
    if-eqz v6, :cond_1e

    .line 1442530
    .line 1442531
    new-instance v6, Lqsf/n;

    .line 1442532
    .line 1442533
    invoke-direct {v6}, Lqsf/n;-><init>()V

    .line 1442534
    .line 1442535
    .line 1442536
    invoke-static {v5, v6}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442537
    .line 1442538
    .line 1442539
    :cond_1e
    sget-object v5, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->TAB_FRIEND_COLLECT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442540
    .line 1442541
    invoke-virtual {v3, v5}, Lpsf/g;->j(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z

    .line 1442542
    .line 1442543
    .line 1442544
    move-result v6

    .line 1442545
    if-eqz v6, :cond_1f

    .line 1442546
    .line 1442547
    new-instance v6, Lqsf/b;

    .line 1442548
    .line 1442549
    invoke-direct {v6}, Lqsf/b;-><init>()V

    .line 1442550
    .line 1442551
    .line 1442552
    invoke-static {v5, v6}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442553
    .line 1442554
    .line 1442555
    :cond_1f
    sget-object v5, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->TAB_LIFE_COMMENT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442556
    .line 1442557
    invoke-virtual {v3, v5}, Lpsf/g;->j(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z

    .line 1442558
    .line 1442559
    .line 1442560
    move-result v6

    .line 1442561
    if-eqz v6, :cond_20

    .line 1442562
    .line 1442563
    new-instance v6, Lqsf/p;

    .line 1442564
    .line 1442565
    invoke-direct {v6}, Lqsf/p;-><init>()V

    .line 1442566
    .line 1442567
    .line 1442568
    invoke-static {v5, v6}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442569
    .line 1442570
    .line 1442571
    :cond_20
    sget-object v5, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->TAB_LIFE_COLLECT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442572
    .line 1442573
    invoke-virtual {v3, v5}, Lpsf/g;->j(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z

    .line 1442574
    .line 1442575
    .line 1442576
    move-result v6

    .line 1442577
    if-eqz v6, :cond_21

    .line 1442578
    .line 1442579
    new-instance v6, Lqsf/d;

    .line 1442580
    .line 1442581
    invoke-direct {v6}, Lqsf/d;-><init>()V

    .line 1442582
    .line 1442583
    .line 1442584
    invoke-static {v5, v6}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442585
    .line 1442586
    .line 1442587
    :cond_21
    sget-object v5, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COMMENT_FROM_PROFILE_POST:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442588
    .line 1442589
    invoke-virtual {v3, v5}, Lpsf/g;->j(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z

    .line 1442590
    .line 1442591
    .line 1442592
    move-result v6

    .line 1442593
    if-eqz v6, :cond_22

    .line 1442594
    .line 1442595
    new-instance v6, Lqsf/w;

    .line 1442596
    .line 1442597
    invoke-direct {v6}, Lqsf/w;-><init>()V

    .line 1442598
    .line 1442599
    .line 1442600
    invoke-static {v5, v6}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442601
    .line 1442602
    .line 1442603
    :cond_22
    sget-object v5, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COMMENT_FROM_MY_PROFILE_LIKES:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442604
    .line 1442605
    invoke-virtual {v3, v5}, Lpsf/g;->j(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z

    .line 1442606
    .line 1442607
    .line 1442608
    move-result v6

    .line 1442609
    if-eqz v6, :cond_23

    .line 1442610
    .line 1442611
    new-instance v6, Lqsf/s;

    .line 1442612
    .line 1442613
    invoke-direct {v6}, Lqsf/s;-><init>()V

    .line 1442614
    .line 1442615
    .line 1442616
    invoke-static {v5, v6}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442617
    .line 1442618
    .line 1442619
    :cond_23
    sget-object v5, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COMMENT_FROM_PROFILE_LIKES:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442620
    .line 1442621
    invoke-virtual {v3, v5}, Lpsf/g;->j(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z

    .line 1442622
    .line 1442623
    .line 1442624
    move-result v6

    .line 1442625
    if-eqz v6, :cond_24

    .line 1442626
    .line 1442627
    new-instance v6, Lqsf/v;

    .line 1442628
    .line 1442629
    invoke-direct {v6}, Lqsf/v;-><init>()V

    .line 1442630
    .line 1442631
    .line 1442632
    invoke-static {v5, v6}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442633
    .line 1442634
    .line 1442635
    :cond_24
    sget-object v5, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COMMENT_FROM_MY_PROFILE_RECOMMEND:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442636
    .line 1442637
    invoke-virtual {v3, v5}, Lpsf/g;->j(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z

    .line 1442638
    .line 1442639
    .line 1442640
    move-result v6

    .line 1442641
    if-eqz v6, :cond_25

    .line 1442642
    .line 1442643
    new-instance v6, Lqsf/t;

    .line 1442644
    .line 1442645
    invoke-direct {v6}, Lqsf/t;-><init>()V

    .line 1442646
    .line 1442647
    .line 1442648
    invoke-static {v5, v6}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442649
    .line 1442650
    .line 1442651
    :cond_25
    sget-object v5, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COMMENT_FROM_PROFILE_RECOMMEND:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442652
    .line 1442653
    invoke-virtual {v3, v5}, Lpsf/g;->j(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z

    .line 1442654
    .line 1442655
    .line 1442656
    move-result v6

    .line 1442657
    if-eqz v6, :cond_26

    .line 1442658
    .line 1442659
    new-instance v6, Lqsf/x;

    .line 1442660
    .line 1442661
    invoke-direct {v6}, Lqsf/x;-><init>()V

    .line 1442662
    .line 1442663
    .line 1442664
    invoke-static {v5, v6}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442665
    .line 1442666
    .line 1442667
    :cond_26
    sget-object v5, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COMMENT_FROM_MY_PROFILE_COLLECT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442668
    .line 1442669
    invoke-virtual {v3, v5}, Lpsf/g;->j(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z

    .line 1442670
    .line 1442671
    .line 1442672
    move-result v6

    .line 1442673
    if-eqz v6, :cond_27

    .line 1442674
    .line 1442675
    new-instance v6, Lqsf/r;

    .line 1442676
    .line 1442677
    invoke-direct {v6}, Lqsf/r;-><init>()V

    .line 1442678
    .line 1442679
    .line 1442680
    invoke-static {v5, v6}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442681
    .line 1442682
    .line 1442683
    :cond_27
    sget-object v5, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COMMENT_FROM_PROFILE_COLLECT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442684
    .line 1442685
    invoke-virtual {v3, v5}, Lpsf/g;->j(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z

    .line 1442686
    .line 1442687
    .line 1442688
    move-result v6

    .line 1442689
    if-eqz v6, :cond_28

    .line 1442690
    .line 1442691
    new-instance v6, Lqsf/u;

    .line 1442692
    .line 1442693
    invoke-direct {v6}, Lqsf/u;-><init>()V

    .line 1442694
    .line 1442695
    .line 1442696
    invoke-static {v5, v6}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442697
    .line 1442698
    .line 1442699
    :cond_28
    sget-object v5, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COMMENT_FROM_PROFILE_TRENDS:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442700
    .line 1442701
    invoke-virtual {v3, v5}, Lpsf/g;->j(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z

    .line 1442702
    .line 1442703
    .line 1442704
    move-result v6

    .line 1442705
    if-eqz v6, :cond_29

    .line 1442706
    .line 1442707
    new-instance v6, Lqsf/y;

    .line 1442708
    .line 1442709
    invoke-direct {v6}, Lqsf/y;-><init>()V

    .line 1442710
    .line 1442711
    .line 1442712
    invoke-static {v5, v6}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442713
    .line 1442714
    .line 1442715
    :cond_29
    sget-object v5, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COLLECT_FROM_PROFILE_POST:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442716
    .line 1442717
    invoke-virtual {v3, v5}, Lpsf/g;->j(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z

    .line 1442718
    .line 1442719
    .line 1442720
    move-result v6

    .line 1442721
    if-eqz v6, :cond_2a

    .line 1442722
    .line 1442723
    new-instance v6, Lqsf/j;

    .line 1442724
    .line 1442725
    invoke-direct {v6}, Lqsf/j;-><init>()V

    .line 1442726
    .line 1442727
    .line 1442728
    invoke-static {v5, v6}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442729
    .line 1442730
    .line 1442731
    :cond_2a
    sget-object v5, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COLLECT_FROM_MY_PROFILE_LIKES:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442732
    .line 1442733
    invoke-virtual {v3, v5}, Lpsf/g;->j(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z

    .line 1442734
    .line 1442735
    .line 1442736
    move-result v6

    .line 1442737
    if-eqz v6, :cond_2b

    .line 1442738
    .line 1442739
    new-instance v6, Lqsf/f;

    .line 1442740
    .line 1442741
    invoke-direct {v6}, Lqsf/f;-><init>()V

    .line 1442742
    .line 1442743
    .line 1442744
    invoke-static {v5, v6}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442745
    .line 1442746
    .line 1442747
    :cond_2b
    sget-object v5, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COLLECT_FROM_PROFILE_LIKES:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442748
    .line 1442749
    invoke-virtual {v3, v5}, Lpsf/g;->j(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z

    .line 1442750
    .line 1442751
    .line 1442752
    move-result v6

    .line 1442753
    if-eqz v6, :cond_2c

    .line 1442754
    .line 1442755
    new-instance v6, Lqsf/i;

    .line 1442756
    .line 1442757
    invoke-direct {v6}, Lqsf/i;-><init>()V

    .line 1442758
    .line 1442759
    .line 1442760
    invoke-static {v5, v6}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442761
    .line 1442762
    .line 1442763
    :cond_2c
    sget-object v5, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COLLECT_FROM_MY_PROFILE_RECOMMEND:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442764
    .line 1442765
    invoke-virtual {v3, v5}, Lpsf/g;->j(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z

    .line 1442766
    .line 1442767
    .line 1442768
    move-result v6

    .line 1442769
    if-eqz v6, :cond_2d

    .line 1442770
    .line 1442771
    new-instance v6, Lqsf/g;

    .line 1442772
    .line 1442773
    invoke-direct {v6}, Lqsf/g;-><init>()V

    .line 1442774
    .line 1442775
    .line 1442776
    invoke-static {v5, v6}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442777
    .line 1442778
    .line 1442779
    :cond_2d
    sget-object v5, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COLLECT_FROM_PROFILE_RECOMMEND:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442780
    .line 1442781
    invoke-virtual {v3, v5}, Lpsf/g;->j(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z

    .line 1442782
    .line 1442783
    .line 1442784
    move-result v6

    .line 1442785
    if-eqz v6, :cond_2e

    .line 1442786
    .line 1442787
    new-instance v6, Lqsf/k;

    .line 1442788
    .line 1442789
    invoke-direct {v6}, Lqsf/k;-><init>()V

    .line 1442790
    .line 1442791
    .line 1442792
    invoke-static {v5, v6}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442793
    .line 1442794
    .line 1442795
    :cond_2e
    sget-object v5, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COLLECT_FROM_PROFILE_COLLECT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442796
    .line 1442797
    invoke-virtual {v3, v5}, Lpsf/g;->j(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z

    .line 1442798
    .line 1442799
    .line 1442800
    move-result v6

    .line 1442801
    if-eqz v6, :cond_2f

    .line 1442802
    .line 1442803
    new-instance v6, Lqsf/h;

    .line 1442804
    .line 1442805
    invoke-direct {v6}, Lqsf/h;-><init>()V

    .line 1442806
    .line 1442807
    .line 1442808
    invoke-static {v5, v6}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442809
    .line 1442810
    .line 1442811
    :cond_2f
    sget-object v5, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COLLECT_FROM_PROFILE_TRENDS:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442812
    .line 1442813
    invoke-virtual {v3, v5}, Lpsf/g;->j(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z

    .line 1442814
    .line 1442815
    .line 1442816
    move-result v3

    .line 1442817
    if-eqz v3, :cond_30

    .line 1442818
    .line 1442819
    new-instance v3, Lqsf/l;

    .line 1442820
    .line 1442821
    invoke-direct {v3}, Lqsf/l;-><init>()V

    .line 1442822
    .line 1442823
    .line 1442824
    invoke-static {v5, v3}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442825
    .line 1442826
    .line 1442827
    :cond_30
    sget-object v3, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->MERCHANT_LOGISTICS:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442828
    .line 1442829
    new-instance v5, Lqsf/m1;

    .line 1442830
    .line 1442831
    invoke-direct {v5}, Lqsf/m1;-><init>()V

    .line 1442832
    .line 1442833
    .line 1442834
    invoke-static {v3, v5}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442835
    .line 1442836
    .line 1442837
    sget-object v3, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->MERCHANT_ORDER_PAY:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442838
    .line 1442839
    new-instance v5, Lqsf/n1;

    .line 1442840
    .line 1442841
    invoke-direct {v5}, Lqsf/n1;-><init>()V

    .line 1442842
    .line 1442843
    .line 1442844
    invoke-static {v3, v5}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442845
    .line 1442846
    .line 1442847
    sget-object v3, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->MERCHANT_REFUND_SUPPORT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1442848
    .line 1442849
    new-instance v5, Lqsf/o1;

    .line 1442850
    .line 1442851
    invoke-direct {v5}, Lqsf/o1;-><init>()V

    .line 1442852
    .line 1442853
    .line 1442854
    invoke-static {v3, v5}, Libi/k;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V

    .line 1442855
    .line 1442856
    .line 1442857
    :goto_13
    const-string v3, "5"

    .line 1442858
    .line 1442859
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442860
    .line 1442861
    .line 1442862
    move-result v3

    .line 1442863
    if-eqz v3, :cond_31

    .line 1442864
    .line 1442865
    goto :goto_14

    .line 1442866
    :cond_31
    const-class v3, Lpsf/i;

    .line 1442867
    .line 1442868
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442869
    .line 1442870
    .line 1442871
    move-result v3

    .line 1442872
    if-eqz v3, :cond_32

    .line 1442873
    .line 1442874
    goto :goto_14

    .line 1442875
    :cond_32
    new-instance v3, Lpsf/h;

    .line 1442876
    .line 1442877
    invoke-direct {v3}, Lpsf/h;-><init>()V

    .line 1442878
    .line 1442879
    .line 1442880
    const-string v4, "7"

    .line 1442881
    .line 1442882
    invoke-static {v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442883
    .line 1442884
    .line 1442885
    move-result v0

    .line 1442886
    if-eqz v0, :cond_33

    .line 1442887
    .line 1442888
    goto :goto_14

    .line 1442889
    :cond_33
    const-string v0, "blockInterface"

    .line 1442890
    .line 1442891
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442892
    .line 1442893
    .line 1442894
    invoke-virtual {v1}, Libi/k;->b()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1442895
    .line 1442896
    .line 1442897
    move-result-object v0

    .line 1442898
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 1442899
    .line 1442900
    .line 1442901
    :goto_14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Libi/k;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "8"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const-string v0, "dialogType"

    .line 16908309
    .line 16908310
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    sget-object v0, Libi/k;->a:Libi/k;

    .line 16908314
    .line 16908315
    invoke-virtual {v0}, Libi/k;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p0

    .line 16908323
    check-cast p0, Libi/h;

    .line 16908324
    .line 16908325
    if-eqz p0, :cond_1

    .line 16908326
    .line 16908327
    invoke-interface {p0}, Libi/h;->j()Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result p0

    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_1
    const/4 p0, 0x0

    .line 16908333
    :goto_0
    return p0
.end method

.method public static final d()Libi/g;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Libi/k;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "9"

    .line 786438
    .line 786439
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v2

    .line 786443
    if-eq v2, v0, :cond_0

    .line 786444
    .line 786445
    check-cast v2, Libi/g;

    .line 786446
    .line 786447
    return-object v2

    .line 786448
    :cond_0
    sget-object v2, Libi/k;->a:Libi/k;

    .line 786449
    .line 786450
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    const-string v3, "1"

    .line 786454
    .line 786455
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    if-eq v1, v0, :cond_1

    .line 786460
    .line 786461
    check-cast v1, Libi/g;

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    sget-object v0, Libi/k;->b:Ltek/u;

    .line 786465
    .line 786466
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    const-string v1, "<get-unifyFrequencyConfig>(...)"

    .line 786471
    .line 786472
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    move-object v1, v0

    .line 786476
    check-cast v1, Libi/g;

    .line 786477
    .line 786478
    :goto_0
    return-object v1
.end method

.method public static final e()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    sget-object v0, Libi/k;->e:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static final h(Ljava/lang/String;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Libi/k;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "10"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "module"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {}, Libi/k;->d()Libi/g;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16973854
    .line 16973855
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v3, "isUnifyFrequency,module: "

    .line 16973861
    .line 16973862
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v3, ",unifyFrequencyConfig: "

    .line 16973869
    .line 16973870
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object v3, v0, Libi/g;->module:Ljava/lang/String;

    .line 16973874
    .line 16973875
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    const-string v3, "NotificationPermissionDialogManager"

    .line 16973883
    .line 16973884
    invoke-virtual {v1, v3, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v1, v0, Libi/g;->module:Ljava/lang/String;

    .line 16973888
    .line 16973889
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v1

    .line 16973893
    const/4 v2, 0x0

    .line 16973894
    if-eqz v1, :cond_1

    .line 16973895
    .line 16973896
    return v2

    .line 16973897
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->ALL:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 16973898
    .line 16973899
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->getModuleName()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v1

    .line 16973903
    iget-object v3, v0, Libi/g;->module:Ljava/lang/String;

    .line 16973904
    .line 16973905
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v1

    .line 16973909
    if-nez v1, :cond_2

    .line 16973910
    .line 16973911
    iget-object v0, v0, Libi/g;->module:Ljava/lang/String;

    .line 16973912
    .line 16973913
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result p0

    .line 16973917
    if-eqz p0, :cond_3

    .line 16973918
    .line 16973919
    :cond_2
    const/4 v2, 0x1

    .line 16973920
    :cond_3
    return v2
.end method

.method public static final i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/h;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Libi/k;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "6"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "dialogType"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v0, "dialogInterface"

    .line 34209810
    .line 34209811
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    sget-object v0, Libi/k;->a:Libi/k;

    .line 34209815
    .line 34209816
    invoke-virtual {v0}, Libi/k;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209821
    .line 34209822
    .line 34209823
    return-void
.end method

.method public static final j(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Libi/k;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "13"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    return-object v0

    .line 34209806
    :cond_0
    const-string v0, "scene"

    .line 34209807
    .line 34209808
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209809
    .line 34209810
    .line 34209811
    const-string v0, "extraJson"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    sget-object v0, Libi/k;->a:Libi/k;

    .line 34209817
    .line 34209818
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34209819
    .line 34209820
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v1

    .line 34209824
    if-eqz v1, :cond_1

    .line 34209825
    .line 34209826
    goto :goto_0

    .line 34209827
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v1

    .line 34209831
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p0

    .line 34209835
    invoke-virtual {v1, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p0

    .line 34209842
    invoke-virtual {v0}, Libi/k;->g()Landroid/content/SharedPreferences;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p1

    .line 34209846
    if-eqz p1, :cond_2

    .line 34209847
    .line 34209848
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p1

    .line 34209852
    if-eqz p1, :cond_2

    .line 34209853
    .line 34209854
    const-string v0, "notification_dialog_scene_key"

    .line 34209855
    .line 34209856
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object p0

    .line 34209860
    if-eqz p0, :cond_2

    .line 34209861
    .line 34209862
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 34209863
    .line 34209864
    .line 34209865
    :cond_2
    :goto_0
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 34209866
    .line 34209867
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209871
    goto :goto_1

    .line 34209872
    :catchall_0
    move-exception p0

    .line 34209873
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34209874
    .line 34209875
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object p0

    .line 34209879
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209880
    .line 34209881
    .line 34209882
    move-result-object p0

    .line 34209883
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34209884
    .line 34209885
    .line 34209886
    move-result-object p1

    .line 34209887
    if-eqz p1, :cond_3

    .line 34209888
    .line 34209889
    const-string v0, "NotificationPermissionDialogManager"

    .line 34209890
    .line 34209891
    const-string v1, "saveNotificationParamError"

    .line 34209892
    .line 34209893
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34209894
    .line 34209895
    .line 34209896
    :cond_3
    return-object p0
.end method

.method public static final k(Landroid/app/Activity;Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Libi/k;

    const/4 v1, 0x0

    const-string v2, "17"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Libi/k;->m(Landroid/app/Activity;Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/j;Libi/f;ILjava/lang/Object;)V

    return-void
.end method

.method public static final l(Landroid/app/Activity;Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/j;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v4, Libi/k;

    const/4 v3, 0x0

    const-string v5, "16"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Libi/k;->m(Landroid/app/Activity;Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/j;Libi/f;ILjava/lang/Object;)V

    return-void
.end method

.method public static m(Landroid/app/Activity;Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/j;Libi/f;ILjava/lang/Object;)V
    .locals 9

    .line 103546880
    const-class p5, Libi/k;

    .line 103546881
    .line 103546882
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103546883
    .line 103546884
    .line 103546885
    move-result v0

    .line 103546886
    const/4 v1, 0x0

    .line 103546887
    if-eqz v0, :cond_0

    .line 103546888
    .line 103546889
    const/4 v0, 0x6

    .line 103546890
    new-array v0, v0, [Ljava/lang/Object;

    .line 103546891
    .line 103546892
    const/4 v2, 0x0

    .line 103546893
    aput-object p0, v0, v2

    .line 103546894
    .line 103546895
    const/4 v2, 0x1

    .line 103546896
    aput-object p1, v0, v2

    .line 103546897
    .line 103546898
    const/4 v2, 0x2

    .line 103546899
    aput-object p2, v0, v2

    .line 103546900
    .line 103546901
    const/4 v2, 0x3

    .line 103546902
    aput-object p3, v0, v2

    .line 103546903
    .line 103546904
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103546905
    .line 103546906
    .line 103546907
    move-result-object v2

    .line 103546908
    const/4 v3, 0x4

    .line 103546909
    aput-object v2, v0, v3

    .line 103546910
    .line 103546911
    const/4 v2, 0x5

    .line 103546912
    aput-object v1, v0, v2

    .line 103546913
    .line 103546914
    const-string v2, "12"

    .line 103546915
    .line 103546916
    invoke-static {v0, v1, p5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103546917
    .line 103546918
    .line 103546919
    move-result p5

    .line 103546920
    if-eqz p5, :cond_0

    .line 103546921
    .line 103546922
    return-void

    .line 103546923
    :cond_0
    and-int/lit8 p5, p4, 0x4

    .line 103546924
    .line 103546925
    if-eqz p5, :cond_1

    .line 103546926
    .line 103546927
    move-object p2, v1

    .line 103546928
    :cond_1
    and-int/lit8 p4, p4, 0x8

    .line 103546929
    .line 103546930
    if-eqz p4, :cond_2

    .line 103546931
    .line 103546932
    move-object p3, v1

    .line 103546933
    :cond_2
    const-class v7, Libi/k;

    .line 103546934
    .line 103546935
    const/4 v6, 0x0

    .line 103546936
    const-string v8, "11"

    .line 103546937
    .line 103546938
    move-object v2, p0

    .line 103546939
    move-object v3, p1

    .line 103546940
    move-object v4, p2

    .line 103546941
    move-object v5, p3

    .line 103546942
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103546943
    .line 103546944
    .line 103546945
    move-result p4

    .line 103546946
    if-eqz p4, :cond_3

    .line 103546947
    .line 103546948
    goto/16 :goto_1

    .line 103546949
    .line 103546950
    :cond_3
    const-string p4, "scene"

    .line 103546951
    .line 103546952
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103546953
    .line 103546954
    .line 103546955
    if-nez p0, :cond_4

    .line 103546956
    .line 103546957
    if-eqz p2, :cond_b

    .line 103546958
    .line 103546959
    invoke-interface {p2}, Libi/j;->g()V

    .line 103546960
    .line 103546961
    .line 103546962
    goto/16 :goto_1

    .line 103546963
    .line 103546964
    :cond_4
    sget-object p4, Libi/k;->a:Libi/k;

    .line 103546965
    .line 103546966
    invoke-virtual {p4}, Libi/k;->b()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 103546967
    .line 103546968
    .line 103546969
    move-result-object p4

    .line 103546970
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103546971
    .line 103546972
    .line 103546973
    move-result-object p4

    .line 103546974
    :cond_5
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 103546975
    .line 103546976
    .line 103546977
    move-result p5

    .line 103546978
    if-eqz p5, :cond_6

    .line 103546979
    .line 103546980
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103546981
    .line 103546982
    .line 103546983
    move-result-object p5

    .line 103546984
    check-cast p5, Libi/e;

    .line 103546985
    .line 103546986
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 103546987
    .line 103546988
    .line 103546989
    move-result-object v0

    .line 103546990
    invoke-interface {p5, v0}, Libi/e;->a(Ljava/lang/String;)Z

    .line 103546991
    .line 103546992
    .line 103546993
    move-result p5

    .line 103546994
    if-eqz p5, :cond_5

    .line 103546995
    .line 103546996
    if-eqz p2, :cond_b

    .line 103546997
    .line 103546998
    invoke-interface {p2}, Libi/j;->g()V

    .line 103546999
    .line 103547000
    .line 103547001
    goto :goto_1

    .line 103547002
    :cond_6
    sget-object p4, Libi/k;->a:Libi/k;

    .line 103547003
    .line 103547004
    invoke-virtual {p4}, Libi/k;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 103547005
    .line 103547006
    .line 103547007
    move-result-object p4

    .line 103547008
    invoke-virtual {p4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103547009
    .line 103547010
    .line 103547011
    move-result-object p4

    .line 103547012
    check-cast p4, Libi/h;

    .line 103547013
    .line 103547014
    const/16 p5, 0x20

    .line 103547015
    .line 103547016
    const-string v0, "NotificationPermissionDialogManager"

    .line 103547017
    .line 103547018
    if-eqz p4, :cond_9

    .line 103547019
    .line 103547020
    invoke-interface {p4}, Libi/h;->j()Z

    .line 103547021
    .line 103547022
    .line 103547023
    move-result v1

    .line 103547024
    if-eqz v1, :cond_7

    .line 103547025
    .line 103547026
    sput-object p1, Libi/k;->e:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 103547027
    .line 103547028
    invoke-interface {p4, p0, p2, p3}, Libi/h;->d(Landroid/app/Activity;Libi/j;Libi/f;)V

    .line 103547029
    .line 103547030
    .line 103547031
    goto :goto_0

    .line 103547032
    :cond_7
    if-eqz p2, :cond_8

    .line 103547033
    .line 103547034
    invoke-interface {p2}, Libi/j;->g()V

    .line 103547035
    .line 103547036
    .line 103547037
    :cond_8
    sget-object p0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 103547038
    .line 103547039
    new-instance p3, Ljava/lang/StringBuilder;

    .line 103547040
    .line 103547041
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103547042
    .line 103547043
    .line 103547044
    const-string p4, "showNotificationPermissionDialog,not allowed show, dialogType: "

    .line 103547045
    .line 103547046
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103547047
    .line 103547048
    .line 103547049
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 103547050
    .line 103547051
    .line 103547052
    move-result-object p4

    .line 103547053
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103547054
    .line 103547055
    .line 103547056
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103547057
    .line 103547058
    .line 103547059
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103547060
    .line 103547061
    .line 103547062
    move-result-object p3

    .line 103547063
    invoke-virtual {p0, v0, p3}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 103547064
    .line 103547065
    .line 103547066
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 103547067
    .line 103547068
    :cond_9
    if-nez v1, :cond_b

    .line 103547069
    .line 103547070
    if-eqz p2, :cond_a

    .line 103547071
    .line 103547072
    invoke-interface {p2}, Libi/j;->g()V

    .line 103547073
    .line 103547074
    .line 103547075
    :cond_a
    sget-object p0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 103547076
    .line 103547077
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103547078
    .line 103547079
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103547080
    .line 103547081
    .line 103547082
    const-string p3, "showNotificationPermissionDialog,not have fit dialog interface, dialogType: "

    .line 103547083
    .line 103547084
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103547085
    .line 103547086
    .line 103547087
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 103547088
    .line 103547089
    .line 103547090
    move-result-object p1

    .line 103547091
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103547092
    .line 103547093
    .line 103547094
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103547095
    .line 103547096
    .line 103547097
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103547098
    .line 103547099
    .line 103547100
    move-result-object p1

    .line 103547101
    invoke-virtual {p0, v0, p1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 103547102
    .line 103547103
    .line 103547104
    :cond_b
    :goto_1
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Libi/e;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Libi/k;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Libi/k;->d:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final c()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;",
            "Libi/h;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Libi/k;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Libi/k;->c:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final f(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Lcom/google/gson/JsonObject;
    .locals 4

    .line 16973824
    const-class v0, Libi/k;

    .line 16973825
    .line 16973826
    const-string v1, "14"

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
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "scene"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const/4 v0, 0x0

    .line 16973845
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Libi/k;->g()Landroid/content/SharedPreferences;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973851
    const-string v2, ""

    .line 16973852
    .line 16973853
    if-eqz v1, :cond_2

    .line 16973854
    .line 16973855
    :try_start_1
    const-string v3, "notification_dialog_scene_key"

    .line 16973856
    .line 16973857
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    if-nez v1, :cond_1

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    move-object v2, v1

    .line 16973865
    :cond_2
    :goto_0
    const-string v1, "getSharedPreferences()?.\u2026OG_SCENE_EXTRA, \"\") ?: \"\""

    .line 16973866
    .line 16973867
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    xor-int/lit8 v1, v1, 0x1

    .line 16973875
    .line 16973876
    if-eqz v1, :cond_3

    .line 16973877
    .line 16973878
    invoke-static {v2}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    invoke-virtual {v1, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    invoke-static {p1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_3
    move-object p1, v0

    .line 16973908
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973912
    goto :goto_2

    .line 16973913
    :catchall_0
    move-exception p1

    .line 16973914
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973915
    .line 16973916
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v1

    .line 16973928
    if-eqz v1, :cond_4

    .line 16973929
    .line 16973930
    goto :goto_3

    .line 16973931
    :cond_4
    move-object v0, p1

    .line 16973932
    :goto_3
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 16973933
    .line 16973934
    return-object v0
.end method

.method public final g()Landroid/content/SharedPreferences;
    .locals 3

    .line 786432
    const-class v0, Libi/k;

    .line 786433
    .line 786434
    const-string v1, "15"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/content/SharedPreferences;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786448
    .line 786449
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    const-string v1, "Growth_Default"

    .line 786454
    .line 786455
    const/4 v2, 0x0

    .line 786456
    invoke-static {v0, v1, v2}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786460
    return-object v0

    .line 786461
    :catchall_0
    move-exception v0

    .line 786462
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786463
    .line 786464
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 786473
    .line 786474
    .line 786475
    move-result v1

    .line 786476
    if-eqz v1, :cond_1

    .line 786477
    .line 786478
    const/4 v0, 0x0

    .line 786479
    :cond_1
    check-cast v0, Landroid/content/SharedPreferences;

    .line 786480
    .line 786481
    return-object v0
.end method
