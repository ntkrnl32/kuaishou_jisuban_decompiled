.class public Ldq8/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldq8/f;


# static fields
.field public static final b:Landroid/content/SharedPreferences;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "DefaultPreferenceHelper"

    .line 65537
    .line 65538
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65543
    .line 65544
    sput-object v0, Ldq8/g;->b:Landroid/content/SharedPreferences;

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Ldq8/g;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput p1, p0, Ldq8/g;->a:I

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 10

    .line 2555904
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2555905
    .line 2555906
    const-class v1, Ldq8/g;

    .line 2555907
    .line 2555908
    const-string v2, "2"

    .line 2555909
    .line 2555910
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555911
    .line 2555912
    .line 2555913
    move-result-object v2

    .line 2555914
    if-eq v2, v0, :cond_0

    .line 2555915
    .line 2555916
    check-cast v2, Ljava/lang/Boolean;

    .line 2555917
    .line 2555918
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2555919
    .line 2555920
    .line 2555921
    move-result v0

    .line 2555922
    return v0

    .line 2555923
    :cond_0
    const-class v2, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 2555924
    .line 2555925
    invoke-static {v2}, Lq97/a;->w(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 2555926
    .line 2555927
    .line 2555928
    move-result-object v2

    .line 2555929
    const/4 v3, 0x0

    .line 2555930
    if-nez v2, :cond_1

    .line 2555931
    .line 2555932
    return v3

    .line 2555933
    :cond_1
    iget v4, p0, Ldq8/g;->a:I

    .line 2555934
    .line 2555935
    const/4 v5, 0x1

    .line 2555936
    if-ne v4, v5, :cond_2

    .line 2555937
    .line 2555938
    iget-boolean v6, v2, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mEnableNoticeConsumptionGroup:Z

    .line 2555939
    .line 2555940
    if-nez v6, :cond_2

    .line 2555941
    .line 2555942
    return v3

    .line 2555943
    :cond_2
    const/4 v6, 0x2

    .line 2555944
    if-ne v4, v6, :cond_3

    .line 2555945
    .line 2555946
    iget-boolean v4, v2, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mEnablePathOptimizationGroup:Z

    .line 2555947
    .line 2555948
    if-nez v4, :cond_3

    .line 2555949
    .line 2555950
    return v3

    .line 2555951
    :cond_3
    invoke-virtual {p0}, Ldq8/g;->c()J

    .line 2555952
    .line 2555953
    .line 2555954
    move-result-wide v6

    .line 2555955
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2555956
    .line 2555957
    .line 2555958
    move-result-wide v8

    .line 2555959
    invoke-static {v6, v7, v8, v9}, Lcom/yxcorp/gifshow/util/DateUtils;->N(JJ)Z

    .line 2555960
    .line 2555961
    .line 2555962
    move-result v4

    .line 2555963
    if-eqz v4, :cond_4

    .line 2555964
    .line 2555965
    const-string v0, "\u4eca\u5929\u70b9\u51fb\u8fc7,\u8c41\u514d\u6761\u4ef6\u76f4\u63a5\u5c55\u793a"

    .line 2555966
    .line 2555967
    invoke-virtual {p0, v0}, Ldq8/g;->b(Ljava/lang/String;)V

    .line 2555968
    .line 2555969
    .line 2555970
    return v5

    .line 2555971
    :cond_4
    invoke-virtual {p0}, Ldq8/g;->e()J

    .line 2555972
    .line 2555973
    .line 2555974
    move-result-wide v6

    .line 2555975
    invoke-virtual {p0}, Ldq8/g;->d()I

    .line 2555976
    .line 2555977
    .line 2555978
    move-result v4

    .line 2555979
    iget v8, v2, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mTransferConsumptionEntranceStep2Count:I

    .line 2555980
    .line 2555981
    if-lt v4, v8, :cond_8

    .line 2555982
    .line 2555983
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2555984
    .line 2555985
    .line 2555986
    move-result-wide v8

    .line 2555987
    invoke-static {v6, v7, v8, v9}, Lcom/yxcorp/gifshow/util/DateUtils;->N(JJ)Z

    .line 2555988
    .line 2555989
    .line 2555990
    move-result v2

    .line 2555991
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2555992
    .line 2555993
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555994
    .line 2555995
    .line 2555996
    const-string v6, "\u4e8c\u9636\u6bb5\u6b21\u6570\u5df2\u6ee1,\u662f\u5426\u53ef\u4ee5\u5c55\u793a:"

    .line 2555997
    .line 2555998
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555999
    .line 2556000
    .line 2556001
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556002
    .line 2556003
    .line 2556004
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556005
    .line 2556006
    .line 2556007
    move-result-object v4

    .line 2556008
    invoke-virtual {p0, v4}, Ldq8/g;->b(Ljava/lang/String;)V

    .line 2556009
    .line 2556010
    .line 2556011
    if-nez v2, :cond_7

    .line 2556012
    .line 2556013
    const-string v4, "13"

    .line 2556014
    .line 2556015
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556016
    .line 2556017
    .line 2556018
    move-result-object v4

    .line 2556019
    const-string v6, "disable_show_reminder_mix_to_feature_guide"

    .line 2556020
    .line 2556021
    const-string v7, "user"

    .line 2556022
    .line 2556023
    if-eq v4, v0, :cond_5

    .line 2556024
    .line 2556025
    check-cast v4, Ljava/lang/Boolean;

    .line 2556026
    .line 2556027
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2556028
    .line 2556029
    .line 2556030
    move-result v0

    .line 2556031
    goto :goto_0

    .line 2556032
    :cond_5
    sget-object v0, Ldq8/g;->b:Landroid/content/SharedPreferences;

    .line 2556033
    .line 2556034
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2556035
    .line 2556036
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556037
    .line 2556038
    .line 2556039
    invoke-static {v7}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2556040
    .line 2556041
    .line 2556042
    move-result-object v8

    .line 2556043
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556044
    .line 2556045
    .line 2556046
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556047
    .line 2556048
    .line 2556049
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556050
    .line 2556051
    .line 2556052
    move-result-object v4

    .line 2556053
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2556054
    .line 2556055
    .line 2556056
    move-result v0

    .line 2556057
    :goto_0
    if-nez v0, :cond_7

    .line 2556058
    .line 2556059
    const-string v0, "14"

    .line 2556060
    .line 2556061
    invoke-static {v1, v0, p0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 2556062
    .line 2556063
    .line 2556064
    move-result v0

    .line 2556065
    if-eqz v0, :cond_6

    .line 2556066
    .line 2556067
    goto :goto_1

    .line 2556068
    :cond_6
    sget-object v0, Ldq8/g;->b:Landroid/content/SharedPreferences;

    .line 2556069
    .line 2556070
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2556071
    .line 2556072
    .line 2556073
    move-result-object v0

    .line 2556074
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2556075
    .line 2556076
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556077
    .line 2556078
    .line 2556079
    invoke-static {v7}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2556080
    .line 2556081
    .line 2556082
    move-result-object v3

    .line 2556083
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556084
    .line 2556085
    .line 2556086
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556087
    .line 2556088
    .line 2556089
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556090
    .line 2556091
    .line 2556092
    move-result-object v1

    .line 2556093
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2556094
    .line 2556095
    .line 2556096
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2556097
    .line 2556098
    .line 2556099
    :goto_1
    const v0, 0x77cfa10c

    .line 2556100
    .line 2556101
    .line 2556102
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2556103
    .line 2556104
    .line 2556105
    move-result-object v0

    .line 2556106
    check-cast v0, Lbq8/c;

    .line 2556107
    .line 2556108
    invoke-interface {v0}, Lbq8/c;->a4()V

    .line 2556109
    .line 2556110
    .line 2556111
    :cond_7
    return v2

    .line 2556112
    :cond_8
    iget v0, v2, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mTransferConsumptionEntranceStep1Count:I

    .line 2556113
    .line 2556114
    if-le v4, v0, :cond_9

    .line 2556115
    .line 2556116
    const-string v0, "\u4e8c\u9636\u6bb5\u671f\u95f4\u76f4\u63a5\u5c55\u793a"

    .line 2556117
    .line 2556118
    invoke-virtual {p0, v0}, Ldq8/g;->b(Ljava/lang/String;)V

    .line 2556119
    .line 2556120
    .line 2556121
    return v5

    .line 2556122
    :cond_9
    if-ne v4, v0, :cond_c

    .line 2556123
    .line 2556124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2556125
    .line 2556126
    .line 2556127
    move-result-wide v0

    .line 2556128
    invoke-static {v6, v7, v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->N(JJ)Z

    .line 2556129
    .line 2556130
    .line 2556131
    move-result v0

    .line 2556132
    if-eqz v0, :cond_a

    .line 2556133
    .line 2556134
    const-string v0, "\u4e00\u9636\u6bb5\u6700\u540e\u4e00\u5929\u5c55\u793a"

    .line 2556135
    .line 2556136
    invoke-virtual {p0, v0}, Ldq8/g;->b(Ljava/lang/String;)V

    .line 2556137
    .line 2556138
    .line 2556139
    return v5

    .line 2556140
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2556141
    .line 2556142
    .line 2556143
    move-result-wide v0

    .line 2556144
    sub-long/2addr v0, v6

    .line 2556145
    const-wide/32 v6, 0x5265c00

    .line 2556146
    .line 2556147
    .line 2556148
    div-long/2addr v0, v6

    .line 2556149
    long-to-int v1, v0

    .line 2556150
    iget v0, v2, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mTransferConsumptionEntranceHideDay:I

    .line 2556151
    .line 2556152
    if-le v1, v0, :cond_b

    .line 2556153
    .line 2556154
    const/4 v3, 0x1

    .line 2556155
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2556156
    .line 2556157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556158
    .line 2556159
    .line 2556160
    const-string v2, "\u4e00\u9636\u6bb5\u9891\u63a7\u671f,\u662f\u5426\u80fd\u5c55\u793a:"

    .line 2556161
    .line 2556162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556163
    .line 2556164
    .line 2556165
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556166
    .line 2556167
    .line 2556168
    const-string v2, "\u8ddd\u79bb\u9891\u63a7\u7ed3\u675f\u8fd8\u5269:"

    .line 2556169
    .line 2556170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556171
    .line 2556172
    .line 2556173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556174
    .line 2556175
    .line 2556176
    const-string v1, "\u5929"

    .line 2556177
    .line 2556178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556179
    .line 2556180
    .line 2556181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556182
    .line 2556183
    .line 2556184
    move-result-object v0

    .line 2556185
    invoke-virtual {p0, v0}, Ldq8/g;->b(Ljava/lang/String;)V

    .line 2556186
    .line 2556187
    .line 2556188
    return v3

    .line 2556189
    :cond_c
    const-string v0, "\u4e00\u9636\u6bb5\u671f\u95f4\u76f4\u63a5\u5c55\u793a"

    .line 2556190
    .line 2556191
    invoke-virtual {p0, v0}, Ldq8/g;->b(Ljava/lang/String;)V

    .line 2556192
    .line 2556193
    .line 2556194
    return v5
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 17629184
    const-class v0, Ldq8/g;

    .line 17629185
    .line 17629186
    const-string v1, "4"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const/4 v0, 0x0

    .line 17629196
    const-string v1, "KEY_MIX_TO_FEATURE_GUIDE_DEBUG"

    .line 17629197
    .line 17629198
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 17629199
    .line 17629200
    .line 17629201
    move-result v0

    .line 17629202
    if-eqz v0, :cond_2

    .line 17629203
    .line 17629204
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 17629205
    .line 17629206
    .line 17629207
    move-result v0

    .line 17629208
    if-eqz v0, :cond_2

    .line 17629209
    .line 17629210
    invoke-static {}, Ljz8/a;->e()Z

    .line 17629211
    .line 17629212
    .line 17629213
    move-result v0

    .line 17629214
    if-eqz v0, :cond_2

    .line 17629215
    .line 17629216
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629217
    .line 17629218
    .line 17629219
    move-result v0

    .line 17629220
    const v1, 0x7f120626

    .line 17629221
    .line 17629222
    .line 17629223
    if-nez v0, :cond_1

    .line 17629224
    .line 17629225
    invoke-static {v1, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17629226
    .line 17629227
    .line 17629228
    goto :goto_0

    .line 17629229
    :cond_1
    invoke-virtual {p0}, Ldq8/g;->e()J

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-wide v2

    .line 17629233
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->a(J)Ljava/lang/String;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object p1

    .line 17629237
    invoke-virtual {p0}, Ldq8/g;->d()I

    .line 17629238
    .line 17629239
    .line 17629240
    move-result v0

    .line 17629241
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17629242
    .line 17629243
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629244
    .line 17629245
    .line 17629246
    const-string v3, "\u8bb0\u5f55\u7684\u6700\u8fd1\u65f6\u95f4:"

    .line 17629247
    .line 17629248
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629249
    .line 17629250
    .line 17629251
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629252
    .line 17629253
    .line 17629254
    const-string p1, "--\u8bb0\u5f55\u7684\u5c55\u793a\u6b21\u6570:"

    .line 17629255
    .line 17629256
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629257
    .line 17629258
    .line 17629259
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629260
    .line 17629261
    .line 17629262
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629263
    .line 17629264
    .line 17629265
    move-result-object p1

    .line 17629266
    const/16 v0, 0xbb8

    .line 17629267
    .line 17629268
    invoke-static {v1, p1, v0}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 17629269
    .line 17629270
    .line 17629271
    :cond_2
    :goto_0
    return-void
.end method

.method public final c()J
    .locals 4

    .line 524288
    const-class v0, Ldq8/g;

    .line 524289
    .line 524290
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524303
    .line 524304
    .line 524305
    move-result-wide v0

    .line 524306
    return-wide v0

    .line 524307
    :cond_0
    sget-object v0, Ldq8/g;->b:Landroid/content/SharedPreferences;

    .line 524308
    .line 524309
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524310
    .line 524311
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    const-string v2, "user"

    .line 524315
    .line 524316
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v2

    .line 524320
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    const-string v2, "reminder_mix_to_feature_guide_last_click_timestamp"

    .line 524324
    .line 524325
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v1

    .line 524332
    const-wide/16 v2, 0x0

    .line 524333
    .line 524334
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 524335
    .line 524336
    .line 524337
    move-result-wide v0

    .line 524338
    return-wide v0
.end method

.method public final d()I
    .locals 3

    .line 524288
    const-class v0, Ldq8/g;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v0, Ldq8/g;->b:Landroid/content/SharedPreferences;

    .line 524308
    .line 524309
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524310
    .line 524311
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    const-string v2, "user"

    .line 524315
    .line 524316
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v2

    .line 524320
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    const-string v2, "reminder_mix_to_feature_guide_last_show_count"

    .line 524324
    .line 524325
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v1

    .line 524332
    const/4 v2, 0x0

    .line 524333
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 524334
    .line 524335
    .line 524336
    move-result v0

    .line 524337
    return v0
.end method

.method public final e()J
    .locals 4

    .line 524288
    const-class v0, Ldq8/g;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524303
    .line 524304
    .line 524305
    move-result-wide v0

    .line 524306
    return-wide v0

    .line 524307
    :cond_0
    sget-object v0, Ldq8/g;->b:Landroid/content/SharedPreferences;

    .line 524308
    .line 524309
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524310
    .line 524311
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    const-string v2, "user"

    .line 524315
    .line 524316
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v2

    .line 524320
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    const-string v2, "reminder_mix_to_feature_guide_last_show_timestamp"

    .line 524324
    .line 524325
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v1

    .line 524332
    const-wide/16 v2, 0x0

    .line 524333
    .line 524334
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 524335
    .line 524336
    .line 524337
    move-result-wide v0

    .line 524338
    return-wide v0
.end method

.method public final f(J)V
    .locals 3

    .line 17235968
    const-class v0, Ldq8/g;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Ldq8/g;->b:Landroid/content/SharedPreferences;

    .line 17235980
    .line 17235981
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v2, "user"

    .line 17235991
    .line 17235992
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    const-string v2, "reminder_mix_to_feature_guide_last_click_timestamp"

    .line 17236000
    .line 17236001
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void
.end method

.method public final g(I)V
    .locals 3

    .line 17235968
    const-class v0, Ldq8/g;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Ldq8/g;->b:Landroid/content/SharedPreferences;

    .line 17235980
    .line 17235981
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v2, "user"

    .line 17235991
    .line 17235992
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    const-string v2, "reminder_mix_to_feature_guide_last_show_count"

    .line 17236000
    .line 17236001
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void
.end method

.method public final h(J)V
    .locals 3

    .line 17235968
    const-class v0, Ldq8/g;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Ldq8/g;->b:Landroid/content/SharedPreferences;

    .line 17235980
    .line 17235981
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v2, "user"

    .line 17235991
    .line 17235992
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    const-string v2, "reminder_mix_to_feature_guide_last_show_timestamp"

    .line 17236000
    .line 17236001
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void
.end method

.method public onClick()V
    .locals 10

    .line 1048576
    const-class v0, Ldq8/g;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Ldq8/g;->d()I

    .line 1048588
    .line 1048589
    .line 1048590
    move-result v0

    .line 1048591
    const-class v1, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 1048592
    .line 1048593
    invoke-static {v1}, Lq97/a;->w(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v1

    .line 1048597
    if-eqz v1, :cond_3

    .line 1048598
    .line 1048599
    invoke-virtual {p0}, Ldq8/g;->c()J

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-wide v2

    .line 1048603
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v2

    .line 1048607
    if-nez v2, :cond_1

    .line 1048608
    .line 1048609
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-wide v2

    .line 1048613
    invoke-virtual {p0, v2, v3}, Ldq8/g;->f(J)V

    .line 1048614
    .line 1048615
    .line 1048616
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-wide v2

    .line 1048620
    invoke-virtual {p0, v2, v3}, Ldq8/g;->f(J)V

    .line 1048621
    .line 1048622
    .line 1048623
    iget v2, v1, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mTransferConsumptionEntranceStep1Count:I

    .line 1048624
    .line 1048625
    const-string v3, ""

    .line 1048626
    .line 1048627
    if-gt v0, v2, :cond_2

    .line 1048628
    .line 1048629
    const-wide/16 v0, 0x0

    .line 1048630
    .line 1048631
    invoke-virtual {p0, v0, v1}, Ldq8/g;->h(J)V

    .line 1048632
    .line 1048633
    .line 1048634
    const/4 v0, 0x0

    .line 1048635
    invoke-virtual {p0, v0}, Ldq8/g;->g(I)V

    .line 1048636
    .line 1048637
    .line 1048638
    invoke-virtual {p0, v3}, Ldq8/g;->b(Ljava/lang/String;)V

    .line 1048639
    .line 1048640
    .line 1048641
    goto :goto_0

    .line 1048642
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-wide v4

    .line 1048646
    iget v0, v1, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mTransferConsumptionEntranceHideDay:I

    .line 1048647
    .line 1048648
    mul-int/lit8 v0, v0, 0x18

    .line 1048649
    .line 1048650
    mul-int/lit8 v0, v0, 0x3c

    .line 1048651
    .line 1048652
    mul-int/lit8 v0, v0, 0x3c

    .line 1048653
    .line 1048654
    int-to-long v6, v0

    .line 1048655
    const-wide/16 v8, 0x3e8

    .line 1048656
    .line 1048657
    mul-long v6, v6, v8

    .line 1048658
    .line 1048659
    sub-long/2addr v4, v6

    .line 1048660
    invoke-virtual {p0, v4, v5}, Ldq8/g;->h(J)V

    .line 1048661
    .line 1048662
    .line 1048663
    iget v0, v1, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mTransferConsumptionEntranceStep1Count:I

    .line 1048664
    .line 1048665
    invoke-virtual {p0, v0}, Ldq8/g;->g(I)V

    .line 1048666
    .line 1048667
    .line 1048668
    invoke-virtual {p0, v3}, Ldq8/g;->b(Ljava/lang/String;)V

    .line 1048669
    .line 1048670
    .line 1048671
    :cond_3
    :goto_0
    return-void
.end method

.method public onShow()V
    .locals 5

    .line 524288
    const-class v0, Ldq8/g;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Ldq8/g;->c()J

    .line 524300
    .line 524301
    .line 524302
    move-result-wide v0

    .line 524303
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524304
    .line 524305
    .line 524306
    move-result-wide v2

    .line 524307
    invoke-static {v2, v3, v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->N(JJ)Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    const-string v0, "\u4eca\u5929\u70b9\u51fb\u8fc7\u4e86,\u4e0d\u8ba1\u6570"

    .line 524314
    .line 524315
    invoke-virtual {p0, v0}, Ldq8/g;->b(Ljava/lang/String;)V

    .line 524316
    .line 524317
    .line 524318
    return-void

    .line 524319
    :cond_1
    invoke-virtual {p0}, Ldq8/g;->e()J

    .line 524320
    .line 524321
    .line 524322
    move-result-wide v0

    .line 524323
    invoke-virtual {p0}, Ldq8/g;->d()I

    .line 524324
    .line 524325
    .line 524326
    move-result v4

    .line 524327
    invoke-static {v2, v3, v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->N(JJ)Z

    .line 524328
    .line 524329
    .line 524330
    move-result v0

    .line 524331
    if-nez v0, :cond_2

    .line 524332
    .line 524333
    invoke-virtual {p0, v2, v3}, Ldq8/g;->h(J)V

    .line 524334
    .line 524335
    .line 524336
    add-int/lit8 v4, v4, 0x1

    .line 524337
    .line 524338
    invoke-virtual {p0, v4}, Ldq8/g;->g(I)V

    .line 524339
    .line 524340
    .line 524341
    const-string v0, ""

    .line 524342
    .line 524343
    invoke-virtual {p0, v0}, Ldq8/g;->b(Ljava/lang/String;)V

    .line 524344
    .line 524345
    .line 524346
    :cond_2
    return-void
.end method
