.class public final Lio8/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lio8/o;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lio8/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lio8/o;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lio8/o;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lio8/o;->a:Lio8/o;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lio8/o;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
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
.method public final a(Ljava/lang/String;)Lio8/i;
    .locals 10

    .line 17629184
    const-class v0, Lio8/o;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Lio8/i;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    const-string v0, "key"

    .line 17629200
    .line 17629201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629202
    .line 17629203
    .line 17629204
    sget-object v0, Lio8/o;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17629205
    .line 17629206
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629207
    .line 17629208
    .line 17629209
    move-result-object v1

    .line 17629210
    check-cast v1, Lio8/i;

    .line 17629211
    .line 17629212
    if-nez v1, :cond_3

    .line 17629213
    .line 17629214
    monitor-enter v0

    .line 17629215
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object v1

    .line 17629219
    if-nez v1, :cond_2

    .line 17629220
    .line 17629221
    new-instance v1, Lio8/i;

    .line 17629222
    .line 17629223
    const-wide/16 v3, 0x0

    .line 17629224
    .line 17629225
    const/4 v5, 0x0

    .line 17629226
    const-wide/16 v6, 0x0

    .line 17629227
    .line 17629228
    const/4 v8, 0x7

    .line 17629229
    const/4 v9, 0x0

    .line 17629230
    move-object v2, v1

    .line 17629231
    invoke-direct/range {v2 .. v9}, Lio8/i;-><init>(JLio/reactivex/Observable;JILrfk/u;)V

    .line 17629232
    .line 17629233
    .line 17629234
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object p1

    .line 17629238
    if-nez p1, :cond_1

    .line 17629239
    .line 17629240
    goto :goto_0

    .line 17629241
    :cond_1
    move-object v1, p1

    .line 17629242
    :cond_2
    :goto_0
    check-cast v1, Lio8/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17629243
    .line 17629244
    monitor-exit v0

    .line 17629245
    const-string p1, "synchronized(dataMap) {\n\u2026 PreRequestData() }\n    }"

    .line 17629246
    .line 17629247
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629248
    .line 17629249
    .line 17629250
    goto :goto_1

    .line 17629251
    :catchall_0
    move-exception p1

    .line 17629252
    monitor-exit v0

    .line 17629253
    throw p1

    .line 17629254
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lio8/o;

    .line 17104897
    .line 17104898
    const-string v1, "2"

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
    const-string v0, "key"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    sget-object v0, Lio8/o;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17104913
    .line 17104914
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17104915
    .line 17104916
    .line 17104917
    move-result v1

    .line 17104918
    if-nez v1, :cond_1

    .line 17104919
    .line 17104920
    return-void

    .line 17104921
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104922
    .line 17104923
    .line 17104924
    return-void
.end method

.method public final c(Lio8/h;)V
    .locals 8

    .line 17629184
    const-class v0, Lio8/o;

    .line 17629185
    .line 17629186
    const-string v1, "7"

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
    const-string v0, "context"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    invoke-static {}, Lynb/c2;->t5()Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;

    .line 17629201
    .line 17629202
    .line 17629203
    move-result-object v0

    .line 17629204
    const v1, -0x56a310d4

    .line 17629205
    .line 17629206
    .line 17629207
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17629208
    .line 17629209
    .line 17629210
    move-result-object v1

    .line 17629211
    move-object v2, v1

    .line 17629212
    check-cast v2, Ljo8/a;

    .line 17629213
    .line 17629214
    iget-object v3, p1, Lio8/h;->b:Ljava/lang/String;

    .line 17629215
    .line 17629216
    const/4 v4, 0x0

    .line 17629217
    const/4 v5, 0x0

    .line 17629218
    invoke-virtual {p1}, Lio8/h;->a()Ljava/lang/String;

    .line 17629219
    .line 17629220
    .line 17629221
    move-result-object v6

    .line 17629222
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;->getPreRequest()Lcom/kwai/social/startup/reminder/model/PreRequest;

    .line 17629223
    .line 17629224
    .line 17629225
    move-result-object v0

    .line 17629226
    if-eqz v0, :cond_1

    .line 17629227
    .line 17629228
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/PreRequest;->getCount()Ljava/lang/Integer;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object v0

    .line 17629232
    goto :goto_0

    .line 17629233
    :cond_1
    const/4 v0, 0x0

    .line 17629234
    :goto_0
    move-object v7, v0

    .line 17629235
    invoke-interface/range {v2 .. v7}, Ljo8/a;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)Lio/reactivex/Observable;

    .line 17629236
    .line 17629237
    .line 17629238
    move-result-object v0

    .line 17629239
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17629240
    .line 17629241
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17629242
    .line 17629243
    .line 17629244
    move-result-object v0

    .line 17629245
    const/4 v1, 0x1

    .line 17629246
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->replay(I)Liek/a;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object v0

    .line 17629250
    const/4 v1, 0x0

    .line 17629251
    invoke-virtual {v0, v1}, Liek/a;->c(I)Lio/reactivex/Observable;

    .line 17629252
    .line 17629253
    .line 17629254
    move-result-object v0

    .line 17629255
    const-string v1, "get(SocialNoticeApiServi\u2026(1)\n      .autoConnect(0)"

    .line 17629256
    .line 17629257
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629258
    .line 17629259
    .line 17629260
    invoke-virtual {p1}, Lio8/h;->a()Ljava/lang/String;

    .line 17629261
    .line 17629262
    .line 17629263
    move-result-object p1

    .line 17629264
    invoke-virtual {p0, p1}, Lio8/o;->a(Ljava/lang/String;)Lio8/i;

    .line 17629265
    .line 17629266
    .line 17629267
    move-result-object p1

    .line 17629268
    iput-object v0, p1, Lio8/i;->b:Lio/reactivex/Observable;

    .line 17629269
    .line 17629270
    invoke-static {}, Lw89/d;->a()J

    .line 17629271
    .line 17629272
    .line 17629273
    move-result-wide v0

    .line 17629274
    iput-wide v0, p1, Lio8/i;->c:J

    .line 17629275
    .line 17629276
    return-void
.end method
