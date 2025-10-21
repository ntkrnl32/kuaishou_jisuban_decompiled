.class public final Lg51/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lg51/k;

.field public static b:J = 0x0L

.field public static c:J = 0x0L

.field public static d:J = 0x0L

.field public static e:J = 0x0L

.field public static f:J = 0x0L

.field public static g:J = 0x0L

.field public static h:J = 0x0L

.field public static i:J = 0x0L

.field public static j:J = 0x0L

.field public static k:J = 0x0L

.field public static l:J = 0x0L

.field public static m:Ljava/lang/String; = ""

.field public static n:Ljava/lang/String; = ""

.field public static o:I

.field public static p:Ljava/lang/String;

.field public static q:Z

.field public static r:Z

.field public static s:Z

.field public static t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg51/k;

    invoke-direct {v0}, Lg51/k;-><init>()V

    sput-object v0, Lg51/k;->a:Lg51/k;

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


# virtual methods
.method public final a()Lsvi/j5;
    .locals 11

    .line 1441792
    const-class v0, Lg51/k;

    .line 1441793
    .line 1441794
    const-string v1, "4"

    .line 1441795
    .line 1441796
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441797
    .line 1441798
    .line 1441799
    move-result-object v0

    .line 1441800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1441801
    .line 1441802
    if-eq v0, v1, :cond_0

    .line 1441803
    .line 1441804
    check-cast v0, Lsvi/j5;

    .line 1441805
    .line 1441806
    return-object v0

    .line 1441807
    :cond_0
    sget-wide v0, Lg51/k;->b:J

    .line 1441808
    .line 1441809
    const-wide/16 v2, 0x0

    .line 1441810
    .line 1441811
    cmp-long v4, v0, v2

    .line 1441812
    .line 1441813
    if-ltz v4, :cond_6

    .line 1441814
    .line 1441815
    sget-wide v0, Lg51/k;->c:J

    .line 1441816
    .line 1441817
    cmp-long v4, v0, v2

    .line 1441818
    .line 1441819
    if-ltz v4, :cond_6

    .line 1441820
    .line 1441821
    sget-wide v0, Lg51/k;->d:J

    .line 1441822
    .line 1441823
    cmp-long v4, v0, v2

    .line 1441824
    .line 1441825
    if-ltz v4, :cond_6

    .line 1441826
    .line 1441827
    sget-wide v0, Lg51/k;->e:J

    .line 1441828
    .line 1441829
    cmp-long v4, v0, v2

    .line 1441830
    .line 1441831
    if-ltz v4, :cond_6

    .line 1441832
    .line 1441833
    sget-wide v0, Lg51/k;->f:J

    .line 1441834
    .line 1441835
    cmp-long v4, v0, v2

    .line 1441836
    .line 1441837
    if-ltz v4, :cond_6

    .line 1441838
    .line 1441839
    sget-wide v0, Lg51/k;->g:J

    .line 1441840
    .line 1441841
    cmp-long v4, v0, v2

    .line 1441842
    .line 1441843
    if-ltz v4, :cond_6

    .line 1441844
    .line 1441845
    sget-wide v0, Lg51/k;->h:J

    .line 1441846
    .line 1441847
    cmp-long v4, v0, v2

    .line 1441848
    .line 1441849
    if-ltz v4, :cond_6

    .line 1441850
    .line 1441851
    sget-wide v0, Lg51/k;->i:J

    .line 1441852
    .line 1441853
    cmp-long v4, v0, v2

    .line 1441854
    .line 1441855
    if-ltz v4, :cond_6

    .line 1441856
    .line 1441857
    sget-wide v0, Lg51/k;->j:J

    .line 1441858
    .line 1441859
    cmp-long v4, v0, v2

    .line 1441860
    .line 1441861
    if-ltz v4, :cond_6

    .line 1441862
    .line 1441863
    sget-boolean v0, Lg51/k;->t:Z

    .line 1441864
    .line 1441865
    if-eqz v0, :cond_1

    .line 1441866
    .line 1441867
    goto/16 :goto_3

    .line 1441868
    .line 1441869
    :cond_1
    const/4 v0, 0x1

    .line 1441870
    sput-boolean v0, Lg51/k;->t:Z

    .line 1441871
    .line 1441872
    const v0, -0x500d8a20

    .line 1441873
    .line 1441874
    .line 1441875
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1441876
    .line 1441877
    .line 1441878
    move-result-object v0

    .line 1441879
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 1441880
    .line 1441881
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1441882
    .line 1441883
    .line 1441884
    move-result-object v1

    .line 1441885
    sget-wide v4, Ljz8/d;->i:J

    .line 1441886
    .line 1441887
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1441888
    .line 1441889
    .line 1441890
    move-result-object v4

    .line 1441891
    const-string v5, "appCreateTime"

    .line 1441892
    .line 1441893
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1441894
    .line 1441895
    .line 1441896
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->getAppStartTime()J

    .line 1441897
    .line 1441898
    .line 1441899
    move-result-wide v4

    .line 1441900
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1441901
    .line 1441902
    .line 1441903
    move-result-object v4

    .line 1441904
    const-string v5, "appStartTime"

    .line 1441905
    .line 1441906
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1441907
    .line 1441908
    .line 1441909
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->getHomeStartTime()J

    .line 1441910
    .line 1441911
    .line 1441912
    move-result-wide v4

    .line 1441913
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1441914
    .line 1441915
    .line 1441916
    move-result-object v4

    .line 1441917
    const-string v5, "homeStartTime"

    .line 1441918
    .line 1441919
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1441920
    .line 1441921
    .line 1441922
    sget-wide v4, Lg51/k;->b:J

    .line 1441923
    .line 1441924
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1441925
    .line 1441926
    .line 1441927
    move-result-object v4

    .line 1441928
    const-string v5, "pendantInitRunTime"

    .line 1441929
    .line 1441930
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1441931
    .line 1441932
    .line 1441933
    sget-wide v4, Lg51/k;->b:J

    .line 1441934
    .line 1441935
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->getAppStartTime()J

    .line 1441936
    .line 1441937
    .line 1441938
    move-result-wide v6

    .line 1441939
    sub-long/2addr v4, v6

    .line 1441940
    invoke-static {v4, v5, v2, v3}, Lagk/u;->v(JJ)J

    .line 1441941
    .line 1441942
    .line 1441943
    move-result-wide v4

    .line 1441944
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1441945
    .line 1441946
    .line 1441947
    move-result-object v4

    .line 1441948
    const-string v5, "pendantInitRunTimeMills"

    .line 1441949
    .line 1441950
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1441951
    .line 1441952
    .line 1441953
    sget-wide v4, Lg51/k;->c:J

    .line 1441954
    .line 1441955
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1441956
    .line 1441957
    .line 1441958
    move-result-object v4

    .line 1441959
    const-string v5, "pendantInitRunTimeV2"

    .line 1441960
    .line 1441961
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1441962
    .line 1441963
    .line 1441964
    sget-wide v4, Lg51/k;->c:J

    .line 1441965
    .line 1441966
    sget-wide v6, Ljz8/d;->i:J

    .line 1441967
    .line 1441968
    sub-long/2addr v4, v6

    .line 1441969
    invoke-static {v4, v5, v2, v3}, Lagk/u;->v(JJ)J

    .line 1441970
    .line 1441971
    .line 1441972
    move-result-wide v4

    .line 1441973
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1441974
    .line 1441975
    .line 1441976
    move-result-object v4

    .line 1441977
    const-string v5, "pendantInitRunTimeMillsV2"

    .line 1441978
    .line 1441979
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1441980
    .line 1441981
    .line 1441982
    sget-wide v4, Lg51/k;->d:J

    .line 1441983
    .line 1441984
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1441985
    .line 1441986
    .line 1441987
    move-result-object v4

    .line 1441988
    const-string v5, "pendantHomeCreateTime"

    .line 1441989
    .line 1441990
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1441991
    .line 1441992
    .line 1441993
    sget-wide v4, Lg51/k;->d:J

    .line 1441994
    .line 1441995
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->getAppStartTime()J

    .line 1441996
    .line 1441997
    .line 1441998
    move-result-wide v6

    .line 1441999
    sub-long/2addr v4, v6

    .line 1442000
    invoke-static {v4, v5, v2, v3}, Lagk/u;->v(JJ)J

    .line 1442001
    .line 1442002
    .line 1442003
    move-result-wide v4

    .line 1442004
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442005
    .line 1442006
    .line 1442007
    move-result-object v4

    .line 1442008
    const-string v5, "pendantHomeCreateTimeMills"

    .line 1442009
    .line 1442010
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1442011
    .line 1442012
    .line 1442013
    sget-wide v4, Lg51/k;->e:J

    .line 1442014
    .line 1442015
    const-string v6, "pendantCacheReadStartTimeMills"

    .line 1442016
    .line 1442017
    const-string v7, "pendantCacheReadStartTime"

    .line 1442018
    .line 1442019
    const/4 v8, 0x0

    .line 1442020
    cmp-long v9, v4, v2

    .line 1442021
    .line 1442022
    if-lez v9, :cond_2

    .line 1442023
    .line 1442024
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442025
    .line 1442026
    .line 1442027
    move-result-object v4

    .line 1442028
    invoke-virtual {v1, v7, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1442029
    .line 1442030
    .line 1442031
    sget-wide v4, Lg51/k;->e:J

    .line 1442032
    .line 1442033
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->getAppStartTime()J

    .line 1442034
    .line 1442035
    .line 1442036
    move-result-wide v9

    .line 1442037
    sub-long/2addr v4, v9

    .line 1442038
    invoke-static {v4, v5, v2, v3}, Lagk/u;->v(JJ)J

    .line 1442039
    .line 1442040
    .line 1442041
    move-result-wide v4

    .line 1442042
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442043
    .line 1442044
    .line 1442045
    move-result-object v4

    .line 1442046
    invoke-virtual {v1, v6, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1442047
    .line 1442048
    .line 1442049
    goto :goto_0

    .line 1442050
    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442051
    .line 1442052
    .line 1442053
    move-result-object v4

    .line 1442054
    invoke-virtual {v1, v7, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1442055
    .line 1442056
    .line 1442057
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442058
    .line 1442059
    .line 1442060
    move-result-object v4

    .line 1442061
    invoke-virtual {v1, v6, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1442062
    .line 1442063
    .line 1442064
    :goto_0
    sget-wide v4, Lg51/k;->f:J

    .line 1442065
    .line 1442066
    const-string v6, "mPendantCacheReadEndTimeMills"

    .line 1442067
    .line 1442068
    const-string v7, "mPendantCacheReadEndTime"

    .line 1442069
    .line 1442070
    cmp-long v9, v4, v2

    .line 1442071
    .line 1442072
    if-lez v9, :cond_3

    .line 1442073
    .line 1442074
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442075
    .line 1442076
    .line 1442077
    move-result-object v4

    .line 1442078
    invoke-virtual {v1, v7, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1442079
    .line 1442080
    .line 1442081
    sget-wide v4, Lg51/k;->f:J

    .line 1442082
    .line 1442083
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->getAppStartTime()J

    .line 1442084
    .line 1442085
    .line 1442086
    move-result-wide v9

    .line 1442087
    sub-long/2addr v4, v9

    .line 1442088
    invoke-static {v4, v5, v2, v3}, Lagk/u;->v(JJ)J

    .line 1442089
    .line 1442090
    .line 1442091
    move-result-wide v4

    .line 1442092
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442093
    .line 1442094
    .line 1442095
    move-result-object v4

    .line 1442096
    invoke-virtual {v1, v6, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1442097
    .line 1442098
    .line 1442099
    goto :goto_1

    .line 1442100
    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442101
    .line 1442102
    .line 1442103
    move-result-object v4

    .line 1442104
    invoke-virtual {v1, v7, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1442105
    .line 1442106
    .line 1442107
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442108
    .line 1442109
    .line 1442110
    move-result-object v4

    .line 1442111
    invoke-virtual {v1, v6, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1442112
    .line 1442113
    .line 1442114
    :goto_1
    sget-wide v4, Lg51/k;->g:J

    .line 1442115
    .line 1442116
    const-string v6, "pendantResponseStartTimeMills"

    .line 1442117
    .line 1442118
    const-string v7, "pendantResponseStartTime"

    .line 1442119
    .line 1442120
    cmp-long v9, v4, v2

    .line 1442121
    .line 1442122
    if-lez v9, :cond_4

    .line 1442123
    .line 1442124
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442125
    .line 1442126
    .line 1442127
    move-result-object v4

    .line 1442128
    invoke-virtual {v1, v7, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1442129
    .line 1442130
    .line 1442131
    sget-wide v4, Lg51/k;->g:J

    .line 1442132
    .line 1442133
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->getAppStartTime()J

    .line 1442134
    .line 1442135
    .line 1442136
    move-result-wide v7

    .line 1442137
    sub-long/2addr v4, v7

    .line 1442138
    invoke-static {v4, v5, v2, v3}, Lagk/u;->v(JJ)J

    .line 1442139
    .line 1442140
    .line 1442141
    move-result-wide v4

    .line 1442142
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442143
    .line 1442144
    .line 1442145
    move-result-object v4

    .line 1442146
    invoke-virtual {v1, v6, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1442147
    .line 1442148
    .line 1442149
    goto :goto_2

    .line 1442150
    :cond_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442151
    .line 1442152
    .line 1442153
    move-result-object v4

    .line 1442154
    invoke-virtual {v1, v7, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1442155
    .line 1442156
    .line 1442157
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442158
    .line 1442159
    .line 1442160
    move-result-object v4

    .line 1442161
    invoke-virtual {v1, v6, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1442162
    .line 1442163
    .line 1442164
    :goto_2
    sget-wide v4, Lg51/k;->h:J

    .line 1442165
    .line 1442166
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442167
    .line 1442168
    .line 1442169
    move-result-object v4

    .line 1442170
    const-string v5, "pendantResponseEndTime"

    .line 1442171
    .line 1442172
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1442173
    .line 1442174
    .line 1442175
    sget-wide v4, Lg51/k;->h:J

    .line 1442176
    .line 1442177
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->getAppStartTime()J

    .line 1442178
    .line 1442179
    .line 1442180
    move-result-wide v6

    .line 1442181
    sub-long/2addr v4, v6

    .line 1442182
    invoke-static {v4, v5, v2, v3}, Lagk/u;->v(JJ)J

    .line 1442183
    .line 1442184
    .line 1442185
    move-result-wide v4

    .line 1442186
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442187
    .line 1442188
    .line 1442189
    move-result-object v4

    .line 1442190
    const-string v5, "pendantResponseEndTimeMillis"

    .line 1442191
    .line 1442192
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1442193
    .line 1442194
    .line 1442195
    sget-wide v4, Lg51/k;->i:J

    .line 1442196
    .line 1442197
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442198
    .line 1442199
    .line 1442200
    move-result-object v4

    .line 1442201
    const-string v5, "pendantCreateStartTime"

    .line 1442202
    .line 1442203
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1442204
    .line 1442205
    .line 1442206
    sget-wide v4, Lg51/k;->i:J

    .line 1442207
    .line 1442208
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->getAppStartTime()J

    .line 1442209
    .line 1442210
    .line 1442211
    move-result-wide v6

    .line 1442212
    sub-long/2addr v4, v6

    .line 1442213
    invoke-static {v4, v5, v2, v3}, Lagk/u;->v(JJ)J

    .line 1442214
    .line 1442215
    .line 1442216
    move-result-wide v4

    .line 1442217
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442218
    .line 1442219
    .line 1442220
    move-result-object v4

    .line 1442221
    const-string v5, "pendantCreateStartTimeMills"

    .line 1442222
    .line 1442223
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1442224
    .line 1442225
    .line 1442226
    sget-wide v4, Lg51/k;->j:J

    .line 1442227
    .line 1442228
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442229
    .line 1442230
    .line 1442231
    move-result-object v4

    .line 1442232
    const-string v5, "pendantCreateEndTime"

    .line 1442233
    .line 1442234
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1442235
    .line 1442236
    .line 1442237
    sget-wide v4, Lg51/k;->j:J

    .line 1442238
    .line 1442239
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->getAppStartTime()J

    .line 1442240
    .line 1442241
    .line 1442242
    move-result-wide v6

    .line 1442243
    sub-long/2addr v4, v6

    .line 1442244
    invoke-static {v4, v5, v2, v3}, Lagk/u;->v(JJ)J

    .line 1442245
    .line 1442246
    .line 1442247
    move-result-wide v4

    .line 1442248
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442249
    .line 1442250
    .line 1442251
    move-result-object v4

    .line 1442252
    const-string v5, "pendantCreateEndTimeMills"

    .line 1442253
    .line 1442254
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1442255
    .line 1442256
    .line 1442257
    sget-wide v4, Lg51/k;->k:J

    .line 1442258
    .line 1442259
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442260
    .line 1442261
    .line 1442262
    move-result-object v4

    .line 1442263
    const-string v5, "pendantTkViewCreateStartTime"

    .line 1442264
    .line 1442265
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1442266
    .line 1442267
    .line 1442268
    sget-wide v4, Lg51/k;->k:J

    .line 1442269
    .line 1442270
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->getAppStartTime()J

    .line 1442271
    .line 1442272
    .line 1442273
    move-result-wide v6

    .line 1442274
    sub-long/2addr v4, v6

    .line 1442275
    invoke-static {v4, v5, v2, v3}, Lagk/u;->v(JJ)J

    .line 1442276
    .line 1442277
    .line 1442278
    move-result-wide v4

    .line 1442279
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442280
    .line 1442281
    .line 1442282
    move-result-object v4

    .line 1442283
    const-string v5, "pendantTkViewCreateStartTimeMills"

    .line 1442284
    .line 1442285
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1442286
    .line 1442287
    .line 1442288
    sget-wide v4, Lg51/k;->l:J

    .line 1442289
    .line 1442290
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442291
    .line 1442292
    .line 1442293
    move-result-object v4

    .line 1442294
    const-string v5, "pendantTkViewCreateEndTime"

    .line 1442295
    .line 1442296
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1442297
    .line 1442298
    .line 1442299
    sget-wide v4, Lg51/k;->l:J

    .line 1442300
    .line 1442301
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->getAppStartTime()J

    .line 1442302
    .line 1442303
    .line 1442304
    move-result-wide v6

    .line 1442305
    sub-long/2addr v4, v6

    .line 1442306
    invoke-static {v4, v5, v2, v3}, Lagk/u;->v(JJ)J

    .line 1442307
    .line 1442308
    .line 1442309
    move-result-wide v2

    .line 1442310
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442311
    .line 1442312
    .line 1442313
    move-result-object v0

    .line 1442314
    const-string v2, "pendantTkViewCreateEndTimeMills"

    .line 1442315
    .line 1442316
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1442317
    .line 1442318
    .line 1442319
    sget v0, Lg51/k;->o:I

    .line 1442320
    .line 1442321
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442322
    .line 1442323
    .line 1442324
    move-result-object v0

    .line 1442325
    const-string v2, "pendantCreateCount"

    .line 1442326
    .line 1442327
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1442328
    .line 1442329
    .line 1442330
    sget-object v0, Lg51/k;->p:Ljava/lang/String;

    .line 1442331
    .line 1442332
    if-nez v0, :cond_5

    .line 1442333
    .line 1442334
    const-string v0, ""

    .line 1442335
    .line 1442336
    :cond_5
    const-string v2, "pendantFirstCreateActivityName"

    .line 1442337
    .line 1442338
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1442339
    .line 1442340
    .line 1442341
    sget-object v0, Lg51/k;->m:Ljava/lang/String;

    .line 1442342
    .line 1442343
    const-string v2, "pendantCreateStartAttachSource"

    .line 1442344
    .line 1442345
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1442346
    .line 1442347
    .line 1442348
    sget-object v0, Lg51/k;->n:Ljava/lang/String;

    .line 1442349
    .line 1442350
    const-string v2, "pendantCreateEndAttachSource"

    .line 1442351
    .line 1442352
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1442353
    .line 1442354
    .line 1442355
    sget-boolean v0, Lg51/k;->q:Z

    .line 1442356
    .line 1442357
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1442358
    .line 1442359
    .line 1442360
    move-result-object v0

    .line 1442361
    const-string v2, "preInitData"

    .line 1442362
    .line 1442363
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1442364
    .line 1442365
    .line 1442366
    sget-boolean v0, Lg51/k;->r:Z

    .line 1442367
    .line 1442368
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1442369
    .line 1442370
    .line 1442371
    move-result-object v0

    .line 1442372
    const-string v2, "preInitUi"

    .line 1442373
    .line 1442374
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1442375
    .line 1442376
    .line 1442377
    sget-boolean v0, Lg51/k;->s:Z

    .line 1442378
    .line 1442379
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1442380
    .line 1442381
    .line 1442382
    move-result-object v0

    .line 1442383
    const-string v2, "preLoadBundle"

    .line 1442384
    .line 1442385
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1442386
    .line 1442387
    .line 1442388
    return-object v1

    .line 1442389
    :cond_6
    :goto_3
    const/4 v0, 0x0

    .line 1442390
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lg51/k;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "pendantCreateEndAttachSource"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sput-object p1, Lg51/k;->n:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final c(J)V
    .locals 5

    .line 16908288
    sget-wide v0, Lg51/k;->j:J

    .line 16908289
    .line 16908290
    const-wide/16 v2, 0x0

    .line 16908291
    .line 16908292
    cmp-long v4, v0, v2

    .line 16908293
    .line 16908294
    if-lez v4, :cond_0

    .line 16908295
    .line 16908296
    return-void

    .line 16908297
    :cond_0
    sput-wide p1, Lg51/k;->j:J

    .line 16908298
    .line 16908299
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lg51/k;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "pendantCreateStartAttachSource"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lg51/k;->m:Ljava/lang/String;

    .line 16908305
    .line 16908306
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    sput-object p1, Lg51/k;->m:Ljava/lang/String;

    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method

.method public final e(J)V
    .locals 5

    .line 16908288
    sget-wide v0, Lg51/k;->i:J

    .line 16908289
    .line 16908290
    const-wide/16 v2, 0x0

    .line 16908291
    .line 16908292
    cmp-long v4, v0, v2

    .line 16908293
    .line 16908294
    if-lez v4, :cond_0

    .line 16908295
    .line 16908296
    return-void

    .line 16908297
    :cond_0
    sput-wide p1, Lg51/k;->i:J

    .line 16908298
    .line 16908299
    return-void
.end method

.method public final f(J)V
    .locals 5

    .line 16908288
    sget-wide v0, Lg51/k;->h:J

    .line 16908289
    .line 16908290
    const-wide/16 v2, 0x0

    .line 16908291
    .line 16908292
    cmp-long v4, v0, v2

    .line 16908293
    .line 16908294
    if-lez v4, :cond_0

    .line 16908295
    .line 16908296
    return-void

    .line 16908297
    :cond_0
    sput-wide p1, Lg51/k;->h:J

    .line 16908298
    .line 16908299
    return-void
.end method

.method public final g(J)V
    .locals 5

    .line 16908288
    sget-wide v0, Lg51/k;->g:J

    .line 16908289
    .line 16908290
    const-wide/16 v2, 0x0

    .line 16908291
    .line 16908292
    cmp-long v4, v0, v2

    .line 16908293
    .line 16908294
    if-lez v4, :cond_0

    .line 16908295
    .line 16908296
    return-void

    .line 16908297
    :cond_0
    sput-wide p1, Lg51/k;->g:J

    .line 16908298
    .line 16908299
    return-void
.end method

.method public final h(J)V
    .locals 5

    .line 16908288
    sget-wide v0, Lg51/k;->l:J

    .line 16908289
    .line 16908290
    const-wide/16 v2, 0x0

    .line 16908291
    .line 16908292
    cmp-long v4, v0, v2

    .line 16908293
    .line 16908294
    if-lez v4, :cond_0

    .line 16908295
    .line 16908296
    return-void

    .line 16908297
    :cond_0
    sput-wide p1, Lg51/k;->l:J

    .line 16908298
    .line 16908299
    return-void
.end method

.method public final i(J)V
    .locals 5

    .line 16908288
    sget-wide v0, Lg51/k;->k:J

    .line 16908289
    .line 16908290
    const-wide/16 v2, 0x0

    .line 16908291
    .line 16908292
    cmp-long v4, v0, v2

    .line 16908293
    .line 16908294
    if-lez v4, :cond_0

    .line 16908295
    .line 16908296
    return-void

    .line 16908297
    :cond_0
    sput-wide p1, Lg51/k;->k:J

    .line 16908298
    .line 16908299
    return-void
.end method
