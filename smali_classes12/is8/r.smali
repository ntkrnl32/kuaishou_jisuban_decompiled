.class public final synthetic Lis8/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis8/r;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 35979264
    iget-object v0, p0, Lis8/r;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35979265
    .line 35979266
    check-cast p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 35979267
    .line 35979268
    check-cast p2, Ljava/lang/Boolean;

    .line 35979269
    .line 35979270
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35979271
    .line 35979272
    .line 35979273
    move-result p2

    .line 35979274
    if-eqz p2, :cond_3

    .line 35979275
    .line 35979276
    const/4 p2, 0x3

    .line 35979277
    iput p2, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mType:I

    .line 35979278
    .line 35979279
    const-class p2, Lis8/v;

    .line 35979280
    .line 35979281
    const-string v1, "13"

    .line 35979282
    .line 35979283
    const/4 v2, 0x0

    .line 35979284
    invoke-static {v0, v2, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979285
    .line 35979286
    .line 35979287
    move-result p2

    .line 35979288
    if-eqz p2, :cond_0

    .line 35979289
    .line 35979290
    goto :goto_1

    .line 35979291
    :cond_0
    invoke-static {}, Lhs8/b;->c()Z

    .line 35979292
    .line 35979293
    .line 35979294
    move-result p2

    .line 35979295
    if-eqz p2, :cond_3

    .line 35979296
    .line 35979297
    if-eqz v0, :cond_3

    .line 35979298
    .line 35979299
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 35979300
    .line 35979301
    .line 35979302
    move-result-object p2

    .line 35979303
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35979304
    .line 35979305
    .line 35979306
    move-result p2

    .line 35979307
    if-nez p2, :cond_3

    .line 35979308
    .line 35979309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 35979310
    .line 35979311
    .line 35979312
    move-result-object p2

    .line 35979313
    const-class v0, Lhs8/b;

    .line 35979314
    .line 35979315
    monitor-enter v0

    .line 35979316
    :try_start_0
    const-string v1, "6"

    .line 35979317
    .line 35979318
    invoke-static {p2, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979319
    .line 35979320
    .line 35979321
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35979322
    if-eqz v1, :cond_1

    .line 35979323
    .line 35979324
    monitor-exit v0

    .line 35979325
    goto :goto_1

    .line 35979326
    :cond_1
    :try_start_1
    const-string v1, "cacheKey"

    .line 35979327
    .line 35979328
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979329
    .line 35979330
    .line 35979331
    sget-object v1, Lhs8/b;->g:Lbs8/a;

    .line 35979332
    .line 35979333
    invoke-static {p2}, Lhs8/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35979334
    .line 35979335
    .line 35979336
    move-result-object p2

    .line 35979337
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35979338
    .line 35979339
    .line 35979340
    const-class v2, Lbs8/a;

    .line 35979341
    .line 35979342
    const-string v3, "5"

    .line 35979343
    .line 35979344
    invoke-static {p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979345
    .line 35979346
    .line 35979347
    move-result v2

    .line 35979348
    if-eqz v2, :cond_2

    .line 35979349
    .line 35979350
    goto :goto_0

    .line 35979351
    :cond_2
    iget-object v1, v1, Lbs8/a;->b:Ljava/util/Map;

    .line 35979352
    .line 35979353
    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35979354
    .line 35979355
    .line 35979356
    :goto_0
    monitor-exit v0

    .line 35979357
    goto :goto_1

    .line 35979358
    :catchall_0
    move-exception p1

    .line 35979359
    monitor-exit v0

    .line 35979360
    throw p1

    .line 35979361
    :cond_3
    :goto_1
    return-object p1
.end method
