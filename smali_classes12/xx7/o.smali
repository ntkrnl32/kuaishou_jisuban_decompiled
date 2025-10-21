.class public final Lxx7/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxx7/o;

.field public static volatile b:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxx7/o;

    invoke-direct {v0}, Lxx7/o;-><init>()V

    sput-object v0, Lxx7/o;->a:Lxx7/o;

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


# virtual methods
.method public final a()Landroid/content/SharedPreferences;
    .locals 3

    .line 524288
    const-class v0, Lxx7/o;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    check-cast v0, Landroid/content/SharedPreferences;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lxx7/o;->b:Landroid/content/SharedPreferences;

    .line 524304
    .line 524305
    if-nez v0, :cond_2

    .line 524306
    .line 524307
    monitor-enter p0

    .line 524308
    :try_start_0
    sget-object v0, Lxx7/o;->b:Landroid/content/SharedPreferences;

    .line 524309
    .line 524310
    if-nez v0, :cond_1

    .line 524311
    .line 524312
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    const-string v1, "Consume_Default"

    .line 524317
    .line 524318
    const/4 v2, 0x0

    .line 524319
    invoke-static {v0, v1, v2}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    sput-object v0, Lxx7/o;->b:Landroid/content/SharedPreferences;

    .line 524324
    .line 524325
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524326
    .line 524327
    monitor-exit p0

    .line 524328
    goto :goto_0

    .line 524329
    :catchall_0
    move-exception v0

    .line 524330
    monitor-exit p0

    .line 524331
    throw v0

    .line 524332
    :cond_2
    :goto_0
    sget-object v0, Lxx7/o;->b:Landroid/content/SharedPreferences;

    .line 524333
    .line 524334
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524335
    .line 524336
    .line 524337
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 17104896
    const-class v0, Lxx7/o;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    const/4 v1, 0x0

    .line 17104912
    new-array v1, v1, [Ljava/lang/Object;

    .line 17104913
    .line 17104914
    const-string v2, "PlayerPreferenceUtils"

    .line 17104915
    .line 17104916
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104917
    .line 17104918
    .line 17104919
    return-void
.end method

.method public final c(J)V
    .locals 3

    .line 17629184
    const-class v0, Lxx7/o;

    .line 17629185
    .line 17629186
    const-string v1, "5"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629196
    .line 17629197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629198
    .line 17629199
    .line 17629200
    const-string v1, "setDoubleTapScaleLastUseTime:"

    .line 17629201
    .line 17629202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629203
    .line 17629204
    .line 17629205
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17629206
    .line 17629207
    .line 17629208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object v0

    .line 17629212
    invoke-virtual {p0, v0}, Lxx7/o;->b(Ljava/lang/String;)V

    .line 17629213
    .line 17629214
    .line 17629215
    invoke-virtual {p0}, Lxx7/o;->a()Landroid/content/SharedPreferences;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object v0

    .line 17629219
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object v0

    .line 17629223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629224
    .line 17629225
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629226
    .line 17629227
    .line 17629228
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17629229
    .line 17629230
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object v2

    .line 17629234
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629235
    .line 17629236
    .line 17629237
    const-string v2, "doubleTapScaleLastUseTime"

    .line 17629238
    .line 17629239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629240
    .line 17629241
    .line 17629242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object v1

    .line 17629246
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object p1

    .line 17629250
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17629251
    .line 17629252
    .line 17629253
    return-void
.end method

.method public final d(J)V
    .locals 3

    .line 17629184
    const-class v0, Lxx7/o;

    .line 17629185
    .line 17629186
    const-string v1, "3"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629196
    .line 17629197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629198
    .line 17629199
    .line 17629200
    const-string v1, "setSmallWindowLastUseTime:"

    .line 17629201
    .line 17629202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629203
    .line 17629204
    .line 17629205
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17629206
    .line 17629207
    .line 17629208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object v0

    .line 17629212
    invoke-virtual {p0, v0}, Lxx7/o;->b(Ljava/lang/String;)V

    .line 17629213
    .line 17629214
    .line 17629215
    invoke-virtual {p0}, Lxx7/o;->a()Landroid/content/SharedPreferences;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object v0

    .line 17629219
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object v0

    .line 17629223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629224
    .line 17629225
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629226
    .line 17629227
    .line 17629228
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17629229
    .line 17629230
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object v2

    .line 17629234
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629235
    .line 17629236
    .line 17629237
    const-string v2, "smallWindowLastUseTime"

    .line 17629238
    .line 17629239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629240
    .line 17629241
    .line 17629242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object v1

    .line 17629246
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object p1

    .line 17629250
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17629251
    .line 17629252
    .line 17629253
    return-void
.end method
