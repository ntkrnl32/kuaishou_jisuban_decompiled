.class public final Lasf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lasf/d;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static volatile d:Z

.field public static volatile e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lasf/d;

    .line 1
    .line 2
    invoke-direct {v0}, Lasf/d;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lasf/d;->a:Lasf/d;

    .line 6
    .line 7
    sget-object v0, Lasf/b;->b:Lasf/b;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lasf/d;->b:Ltek/u;

    .line 14
    .line 15
    sget-object v0, Lasf/c;->b:Lasf/c;

    .line 16
    .line 17
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lasf/d;->c:Ltek/u;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    sput-boolean v0, Lasf/d;->d:Z

    .line 25
    .line 26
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
.method public final declared-synchronized a()V
    .locals 9

    .line 2097152
    monitor-enter p0

    .line 2097153
    :try_start_0
    const-class v0, Lasf/d;

    .line 2097154
    .line 2097155
    const-string v1, "3"

    .line 2097156
    .line 2097157
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097158
    .line 2097159
    .line 2097160
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2097161
    if-eqz v0, :cond_0

    .line 2097162
    .line 2097163
    monitor-exit p0

    .line 2097164
    return-void

    .line 2097165
    :cond_0
    :try_start_1
    sget-boolean v0, Lasf/d;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2097166
    .line 2097167
    if-eqz v0, :cond_1

    .line 2097168
    .line 2097169
    monitor-exit p0

    .line 2097170
    return-void

    .line 2097171
    :cond_1
    const/4 v0, 0x1

    .line 2097172
    :try_start_2
    sput-boolean v0, Lasf/d;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2097173
    .line 2097174
    :try_start_3
    new-instance v1, Lasf/d$a;

    .line 2097175
    .line 2097176
    invoke-direct {v1}, Lasf/d$a;-><init>()V

    .line 2097177
    .line 2097178
    .line 2097179
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2097180
    .line 2097181
    .line 2097182
    move-result-object v1

    .line 2097183
    invoke-static {v1}, Lpmf/a;->w(Ljava/lang/reflect/Type;)Ljava/util/HashMap;

    .line 2097184
    .line 2097185
    .line 2097186
    move-result-object v1

    .line 2097187
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->m()J

    .line 2097188
    .line 2097189
    .line 2097190
    move-result-wide v2

    .line 2097191
    const/4 v4, 0x0

    .line 2097192
    if-eqz v1, :cond_2

    .line 2097193
    .line 2097194
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2097195
    .line 2097196
    .line 2097197
    move-result-object v5

    .line 2097198
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097199
    .line 2097200
    .line 2097201
    move-result-object v1

    .line 2097202
    check-cast v1, Ljava/lang/Integer;

    .line 2097203
    .line 2097204
    if-nez v1, :cond_3

    .line 2097205
    .line 2097206
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097207
    .line 2097208
    .line 2097209
    move-result-object v1

    .line 2097210
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2097211
    .line 2097212
    .line 2097213
    move-result v1

    .line 2097214
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2097215
    .line 2097216
    .line 2097217
    move-result-object v5

    .line 2097218
    const-string v6, "GrowthGuideRecordHelper"

    .line 2097219
    .line 2097220
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2097221
    .line 2097222
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097223
    .line 2097224
    .line 2097225
    const-string v8, "recordAppStart: "

    .line 2097226
    .line 2097227
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097228
    .line 2097229
    .line 2097230
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097231
    .line 2097232
    .line 2097233
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097234
    .line 2097235
    .line 2097236
    move-result-object v7

    .line 2097237
    new-array v8, v4, [Ljava/lang/Object;

    .line 2097238
    .line 2097239
    invoke-virtual {v5, v6, v7, v8}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097240
    .line 2097241
    .line 2097242
    new-array v5, v0, [Lkotlin/Pair;

    .line 2097243
    .line 2097244
    new-instance v6, Lkotlin/Pair;

    .line 2097245
    .line 2097246
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2097247
    .line 2097248
    .line 2097249
    move-result-object v2

    .line 2097250
    add-int/lit8 v3, v1, 0x1

    .line 2097251
    .line 2097252
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097253
    .line 2097254
    .line 2097255
    move-result-object v3

    .line 2097256
    invoke-direct {v6, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2097257
    .line 2097258
    .line 2097259
    aput-object v6, v5, v4

    .line 2097260
    .line 2097261
    invoke-static {v5}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 2097262
    .line 2097263
    .line 2097264
    move-result-object v2

    .line 2097265
    sget-object v3, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 2097266
    .line 2097267
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2097268
    .line 2097269
    .line 2097270
    move-result-object v3

    .line 2097271
    invoke-static {v2}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 2097272
    .line 2097273
    .line 2097274
    move-result-object v2

    .line 2097275
    const-string v5, "todayStartUpCount"

    .line 2097276
    .line 2097277
    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2097278
    .line 2097279
    .line 2097280
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2097281
    .line 2097282
    .line 2097283
    const/4 v2, 0x3

    .line 2097284
    if-ge v1, v2, :cond_4

    .line 2097285
    .line 2097286
    sput-boolean v4, Lasf/d;->d:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2097287
    .line 2097288
    monitor-exit p0

    .line 2097289
    return-void

    .line 2097290
    :catchall_0
    move-exception v1

    .line 2097291
    :try_start_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2097292
    .line 2097293
    .line 2097294
    move-result-object v2

    .line 2097295
    const-string v3, "GrowthGuideRecordHelper"

    .line 2097296
    .line 2097297
    const-string v4, "recordAppStart error"

    .line 2097298
    .line 2097299
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2097300
    .line 2097301
    .line 2097302
    :cond_4
    sput-boolean v0, Lasf/d;->d:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 2097303
    .line 2097304
    monitor-exit p0

    .line 2097305
    return-void

    .line 2097306
    :catchall_1
    move-exception v0

    .line 2097307
    monitor-exit p0

    .line 2097308
    throw v0
.end method
