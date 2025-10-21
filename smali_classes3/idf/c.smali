.class public final Lidf/c;
.super Lz9a/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz9a/d<",
        "Lidf/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lz9a/d;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lidf/c;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "FollowDeviceBenchmarkPerformancePolicy"

    .line 15
    .line 16
    iput-object v0, p0, Lidf/c;->a:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/wolverine/entity/TypeInput;Ljava/lang/Object;)I
    .locals 17

    .line 35586048
    move-object/from16 v0, p0

    .line 35586049
    .line 35586050
    move-object/from16 v1, p1

    .line 35586051
    .line 35586052
    move-object/from16 v2, p2

    .line 35586053
    .line 35586054
    check-cast v2, Lidf/a;

    .line 35586055
    .line 35586056
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35586057
    .line 35586058
    const-class v4, Lidf/c;

    .line 35586059
    .line 35586060
    const-string v5, "2"

    .line 35586061
    .line 35586062
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586063
    .line 35586064
    .line 35586065
    move-result-object v4

    .line 35586066
    if-eq v4, v3, :cond_0

    .line 35586067
    .line 35586068
    check-cast v4, Ljava/lang/Number;

    .line 35586069
    .line 35586070
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 35586071
    .line 35586072
    .line 35586073
    move-result v1

    .line 35586074
    goto/16 :goto_4

    .line 35586075
    .line 35586076
    :cond_0
    const-string v4, "input"

    .line 35586077
    .line 35586078
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586079
    .line 35586080
    .line 35586081
    const-string v4, "config"

    .line 35586082
    .line 35586083
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586084
    .line 35586085
    .line 35586086
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/wolverine/entity/TypeInput;->getDeviceLevel()I

    .line 35586087
    .line 35586088
    .line 35586089
    move-result v1

    .line 35586090
    sget-object v4, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_AUTO_DEGRADE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 35586091
    .line 35586092
    iget-object v6, v0, Lidf/c;->a:Ljava/lang/String;

    .line 35586093
    .line 35586094
    invoke-interface {v4, v6}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35586095
    .line 35586096
    .line 35586097
    move-result-object v4

    .line 35586098
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35586099
    .line 35586100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586101
    .line 35586102
    .line 35586103
    const-string v7, "DeviceBenchmarkPerformancePolicy:"

    .line 35586104
    .line 35586105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586106
    .line 35586107
    .line 35586108
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35586109
    .line 35586110
    .line 35586111
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586112
    .line 35586113
    .line 35586114
    move-result-object v6

    .line 35586115
    invoke-static {v4, v6}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 35586116
    .line 35586117
    .line 35586118
    const-class v4, Lidf/b;

    .line 35586119
    .line 35586120
    const/4 v6, 0x0

    .line 35586121
    const-string v7, "1"

    .line 35586122
    .line 35586123
    invoke-static {v4, v7, v6, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35586124
    .line 35586125
    .line 35586126
    move-result-object v7

    .line 35586127
    const v8, 0x7fffffff

    .line 35586128
    .line 35586129
    .line 35586130
    if-eq v7, v3, :cond_1

    .line 35586131
    .line 35586132
    check-cast v7, Ljava/lang/Number;

    .line 35586133
    .line 35586134
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 35586135
    .line 35586136
    .line 35586137
    move-result v1

    .line 35586138
    goto/16 :goto_4

    .line 35586139
    .line 35586140
    :cond_1
    const-string v7, "<this>"

    .line 35586141
    .line 35586142
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586143
    .line 35586144
    .line 35586145
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586146
    .line 35586147
    .line 35586148
    const-class v7, Lidf/a;

    .line 35586149
    .line 35586150
    invoke-static {v2, v7, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586151
    .line 35586152
    .line 35586153
    move-result-object v7

    .line 35586154
    const/4 v9, 0x0

    .line 35586155
    const/4 v10, 0x1

    .line 35586156
    if-eq v7, v3, :cond_2

    .line 35586157
    .line 35586158
    move-object v6, v7

    .line 35586159
    check-cast v6, Ljava/util/List;

    .line 35586160
    .line 35586161
    goto :goto_3

    .line 35586162
    :cond_2
    iget-object v7, v2, Lidf/a;->a:Ljava/util/List;

    .line 35586163
    .line 35586164
    if-eqz v7, :cond_4

    .line 35586165
    .line 35586166
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 35586167
    .line 35586168
    .line 35586169
    move-result v7

    .line 35586170
    if-eqz v7, :cond_3

    .line 35586171
    .line 35586172
    goto :goto_0

    .line 35586173
    :cond_3
    const/4 v7, 0x0

    .line 35586174
    goto :goto_1

    .line 35586175
    :cond_4
    :goto_0
    const/4 v7, 0x1

    .line 35586176
    :goto_1
    if-eqz v7, :cond_5

    .line 35586177
    .line 35586178
    goto :goto_3

    .line 35586179
    :cond_5
    iget-object v7, v2, Lidf/a;->b:Ljava/util/List;

    .line 35586180
    .line 35586181
    if-nez v7, :cond_7

    .line 35586182
    .line 35586183
    iget-object v11, v2, Lidf/a;->a:Ljava/util/List;

    .line 35586184
    .line 35586185
    invoke-static {v11, v6, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586186
    .line 35586187
    .line 35586188
    move-result-object v4

    .line 35586189
    if-eq v4, v3, :cond_6

    .line 35586190
    .line 35586191
    check-cast v4, Ljava/util/List;

    .line 35586192
    .line 35586193
    goto :goto_2

    .line 35586194
    :cond_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586195
    .line 35586196
    .line 35586197
    move-result-object v12

    .line 35586198
    const/4 v13, 0x0

    .line 35586199
    sget-object v14, Lcom/yxcorp/gifshow/follow/common/degrade/policy/a;->b:Lcom/yxcorp/gifshow/follow/common/degrade/policy/a;

    .line 35586200
    .line 35586201
    const/4 v15, 0x2

    .line 35586202
    const/16 v16, 0x0

    .line 35586203
    .line 35586204
    invoke-static/range {v11 .. v16}, Lega/c;->a(Ljava/util/List;Ljava/lang/Comparable;Lcom/google/common/collect/BoundType;Lqfk/p;ILjava/lang/Object;)Ljava/util/List;

    .line 35586205
    .line 35586206
    .line 35586207
    move-result-object v4

    .line 35586208
    :goto_2
    iput-object v4, v2, Lidf/a;->b:Ljava/util/List;

    .line 35586209
    .line 35586210
    :cond_7
    iget-object v6, v2, Lidf/a;->b:Ljava/util/List;

    .line 35586211
    .line 35586212
    :goto_3
    if-eqz v6, :cond_8

    .line 35586213
    .line 35586214
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 35586215
    .line 35586216
    .line 35586217
    move-result v2

    .line 35586218
    xor-int/2addr v2, v10

    .line 35586219
    if-ne v2, v10, :cond_8

    .line 35586220
    .line 35586221
    const/4 v9, 0x1

    .line 35586222
    :cond_8
    if-eqz v9, :cond_a

    .line 35586223
    .line 35586224
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35586225
    .line 35586226
    .line 35586227
    move-result-object v2

    .line 35586228
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35586229
    .line 35586230
    .line 35586231
    move-result v3

    .line 35586232
    if-eqz v3, :cond_a

    .line 35586233
    .line 35586234
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586235
    .line 35586236
    .line 35586237
    move-result-object v3

    .line 35586238
    check-cast v3, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowDeviceBenchmarkItemRangeConfig;

    .line 35586239
    .line 35586240
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowDeviceBenchmarkItemRangeConfig;->getRange()Lcom/google/common/collect/Range;

    .line 35586241
    .line 35586242
    .line 35586243
    move-result-object v4

    .line 35586244
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586245
    .line 35586246
    .line 35586247
    move-result-object v5

    .line 35586248
    invoke-virtual {v4, v5}, Lcom/google/common/collect/Range;->contains(Ljava/lang/Comparable;)Z

    .line 35586249
    .line 35586250
    .line 35586251
    move-result v4

    .line 35586252
    if-eqz v4, :cond_9

    .line 35586253
    .line 35586254
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowDeviceBenchmarkItemRangeConfig;->getScore()I

    .line 35586255
    .line 35586256
    .line 35586257
    move-result v1

    .line 35586258
    goto :goto_4

    .line 35586259
    :cond_a
    const v1, 0x7fffffff

    .line 35586260
    .line 35586261
    .line 35586262
    :goto_4
    return v1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "standandDevicePerformance"

    return-object v0
.end method
