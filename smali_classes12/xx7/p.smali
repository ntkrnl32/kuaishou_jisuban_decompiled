.class public Lxx7/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lw47/j;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 35717120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35717121
    .line 35717122
    const-class v1, Lxx7/p;

    .line 35717123
    .line 35717124
    const/4 v2, 0x0

    .line 35717125
    const-string v3, "22"

    .line 35717126
    .line 35717127
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717128
    .line 35717129
    .line 35717130
    move-result v3

    .line 35717131
    if-eqz v3, :cond_0

    .line 35717132
    .line 35717133
    return-void

    .line 35717134
    :cond_0
    if-nez p1, :cond_1

    .line 35717135
    .line 35717136
    return-void

    .line 35717137
    :cond_1
    const-string v3, "5"

    .line 35717138
    .line 35717139
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35717140
    .line 35717141
    .line 35717142
    move-result-object v3

    .line 35717143
    if-eq v3, v0, :cond_2

    .line 35717144
    .line 35717145
    check-cast v3, Ljava/lang/Number;

    .line 35717146
    .line 35717147
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 35717148
    .line 35717149
    .line 35717150
    move-result-wide v3

    .line 35717151
    goto :goto_0

    .line 35717152
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 35717153
    .line 35717154
    .line 35717155
    move-result-object v3

    .line 35717156
    invoke-static {v3}, Lxx7/p;->d(Ljava/lang/String;)J

    .line 35717157
    .line 35717158
    .line 35717159
    move-result-wide v3

    .line 35717160
    :goto_0
    iput-wide v3, p0, Lw47/j;->d:J

    .line 35717161
    .line 35717162
    const-string v3, "1"

    .line 35717163
    .line 35717164
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35717165
    .line 35717166
    .line 35717167
    move-result-object v1

    .line 35717168
    if-eq v1, v0, :cond_3

    .line 35717169
    .line 35717170
    check-cast v1, Ljava/lang/Number;

    .line 35717171
    .line 35717172
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 35717173
    .line 35717174
    .line 35717175
    move-result-wide v0

    .line 35717176
    goto :goto_1

    .line 35717177
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35717178
    .line 35717179
    .line 35717180
    move-result-object v0

    .line 35717181
    if-nez v0, :cond_4

    .line 35717182
    .line 35717183
    const-wide/16 v0, 0x0

    .line 35717184
    .line 35717185
    goto :goto_1

    .line 35717186
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35717187
    .line 35717188
    .line 35717189
    move-result-object v0

    .line 35717190
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoId:Ljava/lang/String;

    .line 35717191
    .line 35717192
    invoke-static {v0}, Lxx7/p;->d(Ljava/lang/String;)J

    .line 35717193
    .line 35717194
    .line 35717195
    move-result-wide v0

    .line 35717196
    :goto_1
    iput-wide v0, p0, Lw47/j;->c:J

    .line 35717197
    .line 35717198
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 35717199
    .line 35717200
    .line 35717201
    move-result p1

    .line 35717202
    add-int/lit8 p1, p1, 0x1

    .line 35717203
    .line 35717204
    iput p1, p0, Lw47/j;->e:I

    .line 35717205
    .line 35717206
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3

    .line 17104896
    const-class v0, Lxx7/p;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "4"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/String;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    if-eqz p0, :cond_2

    .line 17104913
    .line 17104914
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17104915
    .line 17104916
    if-nez v0, :cond_1

    .line 17104917
    .line 17104918
    goto :goto_0

    .line 17104919
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object p0

    .line 17104923
    return-object p0

    .line 17104924
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static c(Ljava/lang/String;ILjava/lang/String;Lw47/j;)V
    .locals 12

    .line 69074944
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69074945
    .line 69074946
    const-class v1, Lxx7/p;

    .line 69074947
    .line 69074948
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074949
    .line 69074950
    .line 69074951
    move-result v2

    .line 69074952
    if-eqz v2, :cond_0

    .line 69074953
    .line 69074954
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074955
    .line 69074956
    .line 69074957
    move-result-object v4

    .line 69074958
    const/4 v7, 0x0

    .line 69074959
    const-class v8, Lxx7/p;

    .line 69074960
    .line 69074961
    const-string v9, "18"

    .line 69074962
    .line 69074963
    move-object v3, p0

    .line 69074964
    move-object v5, p2

    .line 69074965
    move-object v6, p3

    .line 69074966
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074967
    .line 69074968
    .line 69074969
    move-result v2

    .line 69074970
    if-eqz v2, :cond_0

    .line 69074971
    .line 69074972
    return-void

    .line 69074973
    :cond_0
    const/4 v2, 0x0

    .line 69074974
    const-string v3, "6"

    .line 69074975
    .line 69074976
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074977
    .line 69074978
    .line 69074979
    move-result-object v3

    .line 69074980
    if-eq v3, v0, :cond_1

    .line 69074981
    .line 69074982
    check-cast v3, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 69074983
    .line 69074984
    goto :goto_0

    .line 69074985
    :cond_1
    new-instance v3, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 69074986
    .line 69074987
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 69074988
    .line 69074989
    .line 69074990
    const-string v4, "ks-reco-zt"

    .line 69074991
    .line 69074992
    iput-object v4, v3, Lcom/yxcorp/gifshow/log/model/CommonParams;->mServiceName:Ljava/lang/String;

    .line 69074993
    .line 69074994
    :goto_0
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074995
    .line 69074996
    .line 69074997
    move-result v4

    .line 69074998
    const/4 v5, 0x1

    .line 69074999
    const/4 v11, 0x0

    .line 69075000
    if-eqz v4, :cond_2

    .line 69075001
    .line 69075002
    const/4 v4, 0x5

    .line 69075003
    new-array v4, v4, [Ljava/lang/Object;

    .line 69075004
    .line 69075005
    aput-object p0, v4, v11

    .line 69075006
    .line 69075007
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69075008
    .line 69075009
    .line 69075010
    move-result-object v6

    .line 69075011
    aput-object v6, v4, v5

    .line 69075012
    .line 69075013
    const/4 v6, 0x2

    .line 69075014
    aput-object p2, v4, v6

    .line 69075015
    .line 69075016
    const/4 v6, 0x3

    .line 69075017
    aput-object p3, v4, v6

    .line 69075018
    .line 69075019
    const/4 v6, 0x4

    .line 69075020
    aput-object v3, v4, v6

    .line 69075021
    .line 69075022
    const-string v6, "19"

    .line 69075023
    .line 69075024
    invoke-static {v4, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69075025
    .line 69075026
    .line 69075027
    move-result v4

    .line 69075028
    if-eqz v4, :cond_2

    .line 69075029
    .line 69075030
    goto/16 :goto_3

    .line 69075031
    .line 69075032
    :cond_2
    new-instance v4, Lw47/d;

    .line 69075033
    .line 69075034
    invoke-direct {v4}, Lw47/d;-><init>()V

    .line 69075035
    .line 69075036
    .line 69075037
    new-instance v6, Lw47/b;

    .line 69075038
    .line 69075039
    invoke-direct {v6}, Lw47/b;-><init>()V

    .line 69075040
    .line 69075041
    .line 69075042
    const/16 v7, 0x9

    .line 69075043
    .line 69075044
    iput v7, v6, Lw47/b;->a:I

    .line 69075045
    .line 69075046
    iput-object p3, v6, Lw47/b;->b:Ljava/lang/Object;

    .line 69075047
    .line 69075048
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69075049
    .line 69075050
    .line 69075051
    move-result-wide v7

    .line 69075052
    iput-wide v7, v6, Lw47/b;->d:J

    .line 69075053
    .line 69075054
    iput-object p2, v6, Lw47/b;->c:Ljava/lang/String;

    .line 69075055
    .line 69075056
    new-array p2, v5, [Lw47/b;

    .line 69075057
    .line 69075058
    aput-object v6, p2, v11

    .line 69075059
    .line 69075060
    iput-object p2, v4, Lw47/d;->e:[Lw47/b;

    .line 69075061
    .line 69075062
    const-string p2, "7"

    .line 69075063
    .line 69075064
    invoke-static {v2, v1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075065
    .line 69075066
    .line 69075067
    move-result-object p2

    .line 69075068
    if-eq p2, v0, :cond_3

    .line 69075069
    .line 69075070
    check-cast p2, Lw47/r;

    .line 69075071
    .line 69075072
    goto :goto_1

    .line 69075073
    :cond_3
    new-instance p2, Lw47/r;

    .line 69075074
    .line 69075075
    invoke-direct {p2}, Lw47/r;-><init>()V

    .line 69075076
    .line 69075077
    .line 69075078
    sget-object p3, Ljz8/a;->a:Ljava/lang/String;

    .line 69075079
    .line 69075080
    iput-object p3, p2, Lw47/r;->b:Ljava/lang/String;

    .line 69075081
    .line 69075082
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 69075083
    .line 69075084
    .line 69075085
    move-result-object p3

    .line 69075086
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 69075087
    .line 69075088
    .line 69075089
    move-result-object p3

    .line 69075090
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 69075091
    .line 69075092
    .line 69075093
    move-result-wide v0

    .line 69075094
    iput-wide v0, p2, Lw47/r;->a:J

    .line 69075095
    .line 69075096
    invoke-static {}, Lgc9/a;->m()Ljava/lang/String;

    .line 69075097
    .line 69075098
    .line 69075099
    move-result-object p3

    .line 69075100
    iput-object p3, p2, Lw47/r;->c:Ljava/lang/String;

    .line 69075101
    .line 69075102
    :goto_1
    iput-object p2, v4, Lw47/d;->a:Lw47/r;

    .line 69075103
    .line 69075104
    iput p1, v4, Lw47/d;->c:I

    .line 69075105
    .line 69075106
    const-class v9, Lxx7/p;

    .line 69075107
    .line 69075108
    const/4 v8, 0x0

    .line 69075109
    const-string v10, "21"

    .line 69075110
    .line 69075111
    move-object v5, p0

    .line 69075112
    move-object v6, v3

    .line 69075113
    move-object v7, v4

    .line 69075114
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69075115
    .line 69075116
    .line 69075117
    move-result p1

    .line 69075118
    if-eqz p1, :cond_4

    .line 69075119
    .line 69075120
    goto :goto_3

    .line 69075121
    :cond_4
    iget p1, v4, Lw47/d;->c:I

    .line 69075122
    .line 69075123
    if-gez p1, :cond_5

    .line 69075124
    .line 69075125
    sget p0, Lhjd/b;->a:I

    .line 69075126
    .line 69075127
    if-eqz p0, :cond_8

    .line 69075128
    .line 69075129
    const-string p0, "RecoPlatformLog"

    .line 69075130
    .line 69075131
    const-string p1, "logmsg ignore appTabId <0 "

    .line 69075132
    .line 69075133
    invoke-static {p0, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 69075134
    .line 69075135
    .line 69075136
    goto :goto_3

    .line 69075137
    :cond_5
    iget-object p1, v4, Lw47/d;->e:[Lw47/b;

    .line 69075138
    .line 69075139
    if-eqz p1, :cond_7

    .line 69075140
    .line 69075141
    array-length p2, p1

    .line 69075142
    const/4 p3, 0x0

    .line 69075143
    :goto_2
    if-ge p3, p2, :cond_7

    .line 69075144
    .line 69075145
    aget-object v0, p1, p3

    .line 69075146
    .line 69075147
    if-eqz v0, :cond_6

    .line 69075148
    .line 69075149
    iget-object v1, v0, Lw47/b;->c:Ljava/lang/String;

    .line 69075150
    .line 69075151
    if-nez v1, :cond_6

    .line 69075152
    .line 69075153
    const-string v1, ""

    .line 69075154
    .line 69075155
    iput-object v1, v0, Lw47/b;->c:Ljava/lang/String;

    .line 69075156
    .line 69075157
    :cond_6
    add-int/lit8 p3, p3, 0x1

    .line 69075158
    .line 69075159
    goto :goto_2

    .line 69075160
    :cond_7
    invoke-static {v4}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 69075161
    .line 69075162
    .line 69075163
    move-result-object p1

    .line 69075164
    invoke-static {p0, p1, v11, v3}, Lkbg/l2;->V(Ljava/lang/String;[BZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 69075165
    .line 69075166
    .line 69075167
    :cond_8
    :goto_3
    return-void
.end method

.method public static d(Ljava/lang/String;)J
    .locals 3

    .line 17104896
    const-class v0, Lxx7/p;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "2"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/Number;

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-wide v0

    .line 17104915
    return-wide v0

    .line 17104916
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104920
    return-wide v0

    .line 17104921
    :catch_0
    const-wide/16 v0, 0x0

    .line 17104922
    .line 17104923
    return-wide v0
.end method
