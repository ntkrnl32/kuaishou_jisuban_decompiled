.class public final Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a;
.super Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a$a;,
        Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a$b;
    }
.end annotation


# static fields
.field public static final f:Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a$a;

.field public static final g:Ljava/lang/String; = "AdSerialRegisterPlayerProgressBridge"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final c:Lfle/f;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/JsonObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a;->f:Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a$a;

    return-void
.end method

.method public constructor <init>(Lfle/f;)V
    .locals 1

    .line 17235968
    const-string v0, "context"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a;->c:Lfle/f;

    .line 17235977
    .line 17235978
    new-instance p1, Ljava/util/ArrayList;

    .line 17235979
    .line 17235980
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a;->d:Ljava/util/List;

    .line 17235984
    .line 17235985
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 17235986
    .line 17235987
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a;->e:Lcom/google/gson/JsonObject;

    .line 17235991
    .line 17235992
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "registerPlayerProgress"

    return-object v0
.end method

.method public b()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge;->b()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a;->c:Lfle/f;

    .line 786447
    .line 786448
    invoke-virtual {v0}, Lfle/f;->b()Lrv7/b;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    const/4 v0, 0x0

    .line 786460
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a;->d:Ljava/util/List;

    .line 786461
    .line 786462
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786467
    .line 786468
    .line 786469
    move-result v2

    .line 786470
    if-eqz v2, :cond_3

    .line 786471
    .line 786472
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v2

    .line 786476
    check-cast v2, Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 786477
    .line 786478
    if-eqz v0, :cond_2

    .line 786479
    .line 786480
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->removeOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 786481
    .line 786482
    .line 786483
    goto :goto_1

    .line 786484
    :cond_3
    return-void
.end method

.method public c(Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 11

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object v1

    .line 34996232
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq v1, v2, :cond_0

    .line 34996235
    .line 34996236
    return-object v1

    .line 34996237
    :cond_0
    const/4 v1, 0x0

    .line 34996238
    const-string v2, "AdSerialRegisterPlayerProgressBridge"

    .line 34996239
    .line 34996240
    const/4 v3, 0x0

    .line 34996241
    if-nez p2, :cond_1

    .line 34996242
    .line 34996243
    new-array p1, v1, [Ljava/lang/Object;

    .line 34996244
    .line 34996245
    const-string p2, "method: dispatchBridgeFunction(), callback is null\uff01"

    .line 34996246
    .line 34996247
    invoke-static {v2, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996248
    .line 34996249
    .line 34996250
    return-object v3

    .line 34996251
    :cond_1
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34996252
    .line 34996253
    const-class v5, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a$b;

    .line 34996254
    .line 34996255
    invoke-virtual {v4, p1, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34996256
    .line 34996257
    .line 34996258
    move-result-object p1

    .line 34996259
    move-object v7, p1

    .line 34996260
    check-cast v7, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34996261
    .line 34996262
    if-nez v7, :cond_2

    .line 34996263
    .line 34996264
    return-object v3

    .line 34996265
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a;->c:Lfle/f;

    .line 34996266
    .line 34996267
    invoke-virtual {p1}, Lfle/f;->b()Lrv7/b;

    .line 34996268
    .line 34996269
    .line 34996270
    move-result-object p1

    .line 34996271
    if-nez p1, :cond_3

    .line 34996272
    .line 34996273
    new-array p1, v1, [Ljava/lang/Object;

    .line 34996274
    .line 34996275
    const-string p2, "method: dispatchBridgeFunction(), playModule is null\uff01"

    .line 34996276
    .line 34996277
    invoke-static {v2, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996278
    .line 34996279
    .line 34996280
    return-object v3

    .line 34996281
    :cond_3
    const-string p1, "2"

    .line 34996282
    .line 34996283
    invoke-static {v7, p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996284
    .line 34996285
    .line 34996286
    move-result p1

    .line 34996287
    if-eqz p1, :cond_4

    .line 34996288
    .line 34996289
    goto :goto_1

    .line 34996290
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge;->d()Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge$ShowState;

    .line 34996291
    .line 34996292
    .line 34996293
    move-result-object p1

    .line 34996294
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge$ShowState;->BIND:Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge$ShowState;

    .line 34996295
    .line 34996296
    if-eq p1, v0, :cond_5

    .line 34996297
    .line 34996298
    new-array p1, v1, [Ljava/lang/Object;

    .line 34996299
    .line 34996300
    const-string p2, "method: registerPlayerProgress(), mShowState is not Bind!"

    .line 34996301
    .line 34996302
    invoke-static {v2, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996303
    .line 34996304
    .line 34996305
    goto :goto_1

    .line 34996306
    :cond_5
    new-instance v5, Lgle/e;

    .line 34996307
    .line 34996308
    invoke-direct {v5, v7}, Lgle/e;-><init>(Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a$b;)V

    .line 34996309
    .line 34996310
    .line 34996311
    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    .line 34996312
    .line 34996313
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 34996314
    .line 34996315
    .line 34996316
    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    .line 34996317
    .line 34996318
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 34996319
    .line 34996320
    .line 34996321
    new-instance p1, Lgle/f;

    .line 34996322
    .line 34996323
    move-object v4, p1

    .line 34996324
    move-object v8, p0

    .line 34996325
    move-object v10, p2

    .line 34996326
    invoke-direct/range {v4 .. v10}, Lgle/f;-><init>(Lqfk/p;Lkotlin/jvm/internal/Ref$LongRef;Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a$b;Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a;Lkotlin/jvm/internal/Ref$IntRef;Lgb7/l;)V

    .line 34996327
    .line 34996328
    .line 34996329
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a;->c:Lfle/f;

    .line 34996330
    .line 34996331
    invoke-virtual {p2}, Lfle/f;->b()Lrv7/b;

    .line 34996332
    .line 34996333
    .line 34996334
    move-result-object p2

    .line 34996335
    if-eqz p2, :cond_6

    .line 34996336
    .line 34996337
    invoke-interface {p2}, Lrv7/b;->getPlayer()Lque/f;

    .line 34996338
    .line 34996339
    .line 34996340
    move-result-object p2

    .line 34996341
    goto :goto_0

    .line 34996342
    :cond_6
    move-object p2, v3

    .line 34996343
    :goto_0
    if-eqz p2, :cond_7

    .line 34996344
    .line 34996345
    invoke-interface {p2, p1}, Lcom/kwai/framework/player/core/b;->addOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 34996346
    .line 34996347
    .line 34996348
    :cond_7
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a;->d:Ljava/util/List;

    .line 34996349
    .line 34996350
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34996351
    .line 34996352
    .line 34996353
    :goto_1
    return-object v3

    .line 34996354
    :catchall_0
    move-exception p1

    .line 34996355
    const-string p2, "parse error"

    .line 34996356
    .line 34996357
    invoke-static {v2, p2, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34996358
    .line 34996359
    .line 34996360
    return-object v3
.end method
