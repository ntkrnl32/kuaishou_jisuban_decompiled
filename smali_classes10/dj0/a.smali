.class public final Ldj0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldj0/a;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 393216
    new-instance v0, Ldj0/a;

    .line 393217
    .line 393218
    invoke-direct {v0}, Ldj0/a;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Ldj0/a;->a:Ldj0/a;

    .line 393222
    .line 393223
    sget-object v0, Lcom/kuaishou/commercial/splash/record/a;->b:Lcom/kuaishou/commercial/splash/record/a;

    .line 393224
    .line 393225
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v0

    .line 393229
    sput-object v0, Ldj0/a;->b:Ltek/u;

    .line 393230
    .line 393231
    sget-object v0, Lcom/kuaishou/commercial/splash/record/b;->b:Lcom/kuaishou/commercial/splash/record/b;

    .line 393232
    .line 393233
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    sput-object v0, Ldj0/a;->c:Ltek/u;

    .line 393238
    .line 393239
    sget-object v0, Lcom/kuaishou/commercial/splash/record/c;->b:Lcom/kuaishou/commercial/splash/record/c;

    .line 393240
    .line 393241
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    sput-object v0, Ldj0/a;->d:Ltek/u;

    .line 393246
    .line 393247
    sget-object v0, Lcom/kuaishou/commercial/splash/record/d;->b:Lcom/kuaishou/commercial/splash/record/d;

    .line 393248
    .line 393249
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    sput-object v0, Ldj0/a;->e:Ltek/u;

    .line 393254
    .line 393255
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

.method public static final a()Z
    .locals 3

    .line 262144
    const-class v0, Ldj0/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "4"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Ldj0/a;->e:Ltek/u;

    .line 262165
    .line 262166
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    goto :goto_0
.end method

.method public static final b()Z
    .locals 3

    .line 262144
    const-class v0, Ldj0/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Ldj0/a;->c:Ltek/u;

    .line 262165
    .line 262166
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    goto :goto_0
.end method

.method public static final c()Z
    .locals 3

    .line 262144
    const-class v0, Ldj0/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Ldj0/a;->d:Ltek/u;

    .line 262165
    .line 262166
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    goto :goto_0
.end method

.method public static final d(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;",
            ">;)",
            "Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Ldj0/a;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "7"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v2, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    const-string v0, "splashRecordMap"

    .line 34078737
    .line 34078738
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    if-nez p0, :cond_1

    .line 34078742
    .line 34078743
    return-object v1

    .line 34078744
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v0

    .line 34078748
    const-string v2, "enableConfigPreviewMaterial"

    .line 34078749
    .line 34078750
    const/4 v3, 0x0

    .line 34078751
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34078752
    .line 34078753
    .line 34078754
    move-result v0

    .line 34078755
    if-eqz v0, :cond_2

    .line 34078756
    .line 34078757
    return-object v1

    .line 34078758
    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object p0

    .line 34078762
    check-cast p0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078763
    .line 34078764
    return-object p0

    .line 34078765
    :catchall_0
    move-exception p0

    .line 34078766
    const-string p1, "SplashRecordInfoUtil"

    .line 34078767
    .line 34078768
    const-string v0, "getSplashRecord read splash Record map error"

    .line 34078769
    .line 34078770
    invoke-static {p1, v0, p0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078771
    .line 34078772
    .line 34078773
    return-object v1
.end method

.method public static final e(Ljava/util/List;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/commercial/splash/SplashModel;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34734080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34734081
    .line 34734082
    const-class v1, Ldj0/a;

    .line 34734083
    .line 34734084
    const/4 v2, 0x0

    .line 34734085
    const-string v3, "8"

    .line 34734086
    .line 34734087
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734088
    .line 34734089
    .line 34734090
    move-result v3

    .line 34734091
    if-eqz v3, :cond_0

    .line 34734092
    .line 34734093
    return-void

    .line 34734094
    :cond_0
    const-string v3, "splashRecordHashMap"

    .line 34734095
    .line 34734096
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734097
    .line 34734098
    .line 34734099
    const/4 v3, 0x1

    .line 34734100
    const/4 v4, 0x0

    .line 34734101
    if-eqz p0, :cond_2

    .line 34734102
    .line 34734103
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 34734104
    .line 34734105
    .line 34734106
    move-result v5

    .line 34734107
    if-eqz v5, :cond_1

    .line 34734108
    .line 34734109
    goto :goto_0

    .line 34734110
    :cond_1
    const/4 v5, 0x0

    .line 34734111
    goto :goto_1

    .line 34734112
    :cond_2
    :goto_0
    const/4 v5, 0x1

    .line 34734113
    :goto_1
    if-eqz v5, :cond_3

    .line 34734114
    .line 34734115
    return-void

    .line 34734116
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734117
    .line 34734118
    .line 34734119
    move-result-object p0

    .line 34734120
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734121
    .line 34734122
    .line 34734123
    move-result v5

    .line 34734124
    if-eqz v5, :cond_12

    .line 34734125
    .line 34734126
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734127
    .line 34734128
    .line 34734129
    move-result-object v5

    .line 34734130
    check-cast v5, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 34734131
    .line 34734132
    if-nez v5, :cond_4

    .line 34734133
    .line 34734134
    goto :goto_2

    .line 34734135
    :cond_4
    iget-object v6, v5, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 34734136
    .line 34734137
    if-nez v6, :cond_5

    .line 34734138
    .line 34734139
    goto :goto_2

    .line 34734140
    :cond_5
    const-string v7, "splashModel.mSplashId ?: return@forEach"

    .line 34734141
    .line 34734142
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734143
    .line 34734144
    .line 34734145
    iget-object v6, v5, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 34734146
    .line 34734147
    const-string v7, "splashModel.mSplashId"

    .line 34734148
    .line 34734149
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734150
    .line 34734151
    .line 34734152
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 34734153
    .line 34734154
    .line 34734155
    move-result v6

    .line 34734156
    if-lez v6, :cond_6

    .line 34734157
    .line 34734158
    const/4 v6, 0x1

    .line 34734159
    goto :goto_3

    .line 34734160
    :cond_6
    const/4 v6, 0x0

    .line 34734161
    :goto_3
    const-string v8, "SplashRecordInfoUtil"

    .line 34734162
    .line 34734163
    if-eqz v6, :cond_11

    .line 34734164
    .line 34734165
    sget-object v6, Ldj0/a;->a:Ldj0/a;

    .line 34734166
    .line 34734167
    iget-object v9, v5, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 34734168
    .line 34734169
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734170
    .line 34734171
    .line 34734172
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734173
    .line 34734174
    .line 34734175
    const-string v10, "9"

    .line 34734176
    .line 34734177
    invoke-static {p1, v9, v6, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734178
    .line 34734179
    .line 34734180
    move-result-object v10

    .line 34734181
    if-eq v10, v0, :cond_7

    .line 34734182
    .line 34734183
    check-cast v10, Ljava/lang/Boolean;

    .line 34734184
    .line 34734185
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734186
    .line 34734187
    .line 34734188
    move-result v6

    .line 34734189
    goto :goto_6

    .line 34734190
    :cond_7
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 34734191
    .line 34734192
    .line 34734193
    move-result v10

    .line 34734194
    const-string v11, "1"

    .line 34734195
    .line 34734196
    invoke-static {v6, v1, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734197
    .line 34734198
    .line 34734199
    move-result-object v6

    .line 34734200
    if-eq v6, v0, :cond_8

    .line 34734201
    .line 34734202
    goto :goto_4

    .line 34734203
    :cond_8
    sget-object v6, Ldj0/a;->b:Ltek/u;

    .line 34734204
    .line 34734205
    invoke-interface {v6}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34734206
    .line 34734207
    .line 34734208
    move-result-object v6

    .line 34734209
    :goto_4
    check-cast v6, Ljava/lang/Number;

    .line 34734210
    .line 34734211
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 34734212
    .line 34734213
    .line 34734214
    move-result v6

    .line 34734215
    if-lt v10, v6, :cond_a

    .line 34734216
    .line 34734217
    invoke-virtual {p1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34734218
    .line 34734219
    .line 34734220
    move-result v6

    .line 34734221
    if-eqz v6, :cond_9

    .line 34734222
    .line 34734223
    goto :goto_5

    .line 34734224
    :cond_9
    const/4 v6, 0x0

    .line 34734225
    goto :goto_6

    .line 34734226
    :cond_a
    :goto_5
    const/4 v6, 0x1

    .line 34734227
    :goto_6
    if-eqz v6, :cond_11

    .line 34734228
    .line 34734229
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34734230
    .line 34734231
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734232
    .line 34734233
    .line 34734234
    const-string v9, "writeSplashRecordMap "

    .line 34734235
    .line 34734236
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734237
    .line 34734238
    .line 34734239
    iget-object v9, v5, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 34734240
    .line 34734241
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734242
    .line 34734243
    .line 34734244
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734245
    .line 34734246
    .line 34734247
    move-result-object v6

    .line 34734248
    new-array v9, v4, [Ljava/lang/Object;

    .line 34734249
    .line 34734250
    invoke-static {v8, v6, v9}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734251
    .line 34734252
    .line 34734253
    const-string v6, "5"

    .line 34734254
    .line 34734255
    invoke-static {v5, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734256
    .line 34734257
    .line 34734258
    move-result-object v6

    .line 34734259
    if-eq v6, v0, :cond_b

    .line 34734260
    .line 34734261
    check-cast v6, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 34734262
    .line 34734263
    goto :goto_9

    .line 34734264
    :cond_b
    const-string v6, "splashModel"

    .line 34734265
    .line 34734266
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734267
    .line 34734268
    .line 34734269
    iget-object v6, v5, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34734270
    .line 34734271
    invoke-static {v6}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34734272
    .line 34734273
    .line 34734274
    move-result-object v6

    .line 34734275
    if-nez v6, :cond_c

    .line 34734276
    .line 34734277
    :goto_7
    move-object v6, v2

    .line 34734278
    goto :goto_9

    .line 34734279
    :cond_c
    iget-object v8, v6, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 34734280
    .line 34734281
    if-nez v8, :cond_d

    .line 34734282
    .line 34734283
    goto :goto_7

    .line 34734284
    :cond_d
    new-instance v8, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 34734285
    .line 34734286
    invoke-direct {v8}, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;-><init>()V

    .line 34734287
    .line 34734288
    .line 34734289
    iget-boolean v9, v6, Lcom/kuaishou/android/model/ads/SplashInfo;->mClearMaterialAfterImpression:Z

    .line 34734290
    .line 34734291
    iput-boolean v9, v8, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mClearMaterialAfterImpression:Z

    .line 34734292
    .line 34734293
    iget-object v9, v6, Lcom/kuaishou/android/model/ads/SplashInfo;->mLocalRecordedInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 34734294
    .line 34734295
    if-eqz v9, :cond_e

    .line 34734296
    .line 34734297
    iget v9, v9, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mImpressionCount:I

    .line 34734298
    .line 34734299
    goto :goto_8

    .line 34734300
    :cond_e
    const/4 v9, 0x0

    .line 34734301
    :goto_8
    iput v9, v8, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mImpressionCount:I

    .line 34734302
    .line 34734303
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 34734304
    .line 34734305
    iget-wide v9, v6, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mStartTime:J

    .line 34734306
    .line 34734307
    iput-wide v9, v8, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mStartTime:J

    .line 34734308
    .line 34734309
    iget-wide v9, v6, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mEndTime:J

    .line 34734310
    .line 34734311
    iput-wide v9, v8, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mEndTime:J

    .line 34734312
    .line 34734313
    move-object v6, v8

    .line 34734314
    :goto_9
    if-nez v6, :cond_f

    .line 34734315
    .line 34734316
    goto/16 :goto_2

    .line 34734317
    .line 34734318
    :cond_f
    iget-object v8, v5, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 34734319
    .line 34734320
    invoke-virtual {p1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734321
    .line 34734322
    .line 34734323
    move-result-object v8

    .line 34734324
    check-cast v8, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 34734325
    .line 34734326
    if-eqz v8, :cond_10

    .line 34734327
    .line 34734328
    iget v9, v8, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mValidCarriedCount:I

    .line 34734329
    .line 34734330
    iput v9, v6, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mValidCarriedCount:I

    .line 34734331
    .line 34734332
    iget-wide v8, v8, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mRealtimeRequestTime:J

    .line 34734333
    .line 34734334
    iput-wide v8, v6, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mRealtimeRequestTime:J

    .line 34734335
    .line 34734336
    :cond_10
    iget-object v5, v5, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 34734337
    .line 34734338
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734339
    .line 34734340
    .line 34734341
    invoke-interface {p1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734342
    .line 34734343
    .line 34734344
    goto/16 :goto_2

    .line 34734345
    .line 34734346
    :cond_11
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34734347
    .line 34734348
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734349
    .line 34734350
    .line 34734351
    const-string v7, "writeSplashRecordMap cannot put map "

    .line 34734352
    .line 34734353
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734354
    .line 34734355
    .line 34734356
    iget-object v5, v5, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 34734357
    .line 34734358
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734359
    .line 34734360
    .line 34734361
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734362
    .line 34734363
    .line 34734364
    move-result-object v5

    .line 34734365
    new-array v6, v4, [Ljava/lang/Object;

    .line 34734366
    .line 34734367
    invoke-static {v8, v5, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734368
    .line 34734369
    .line 34734370
    goto/16 :goto_2

    .line 34734371
    .line 34734372
    :cond_12
    return-void
.end method
