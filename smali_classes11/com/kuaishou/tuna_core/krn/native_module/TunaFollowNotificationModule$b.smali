.class public Lcom/kuaishou/tuna_core/krn/native_module/TunaFollowNotificationModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/tuna_core/krn/native_module/TunaFollowNotificationModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ld6f/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/ReactContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/tuna_core/krn/native_module/TunaFollowNotificationModule$b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16908303
    .line 16908304
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lcom/kuaishou/tuna_core/krn/native_module/TunaFollowNotificationModule$b;->b:Ljava/lang/ref/WeakReference;

    .line 16908308
    .line 16908309
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/tuna_core/krn/native_module/TunaFollowNotificationModule$a;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1}, Lcom/kuaishou/tuna_core/krn/native_module/TunaFollowNotificationModule$b;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    check-cast p1, Ld6f/p;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/tuna_core/krn/native_module/TunaFollowNotificationModule$b;

    .line 16908291
    .line 16908292
    const-string v1, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v1

    .line 16908298
    if-eqz v1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/tuna_core/krn/native_module/TunaFollowNotificationModule$b;->b:Ljava/lang/ref/WeakReference;

    .line 16908302
    .line 16908303
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    if-eqz v1, :cond_4

    .line 16908308
    .line 16908309
    iget-object v1, p0, Lcom/kuaishou/tuna_core/krn/native_module/TunaFollowNotificationModule$b;->b:Ljava/lang/ref/WeakReference;

    .line 16908310
    .line 16908311
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    check-cast v1, Lcom/facebook/react/bridge/ReactContext;

    .line 16908316
    .line 16908317
    const-string v2, "3"

    .line 16908318
    .line 16908319
    invoke-static {v1, p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    if-eqz v0, :cond_1

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    iget-object v0, p1, Ld6f/p;->a:Ljava/util/List;

    .line 16908327
    .line 16908328
    if-eqz v0, :cond_4

    .line 16908329
    .line 16908330
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v0

    .line 16908334
    if-eqz v0, :cond_2

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_2
    iget-object v0, p1, Ld6f/p;->a:Ljava/util/List;

    .line 16908338
    .line 16908339
    const/4 v2, 0x0

    .line 16908340
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v0

    .line 16908344
    check-cast v0, Ljava/lang/String;

    .line 16908345
    .line 16908346
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v2

    .line 16908350
    if-eqz v2, :cond_3

    .line 16908351
    .line 16908352
    goto :goto_0

    .line 16908353
    :cond_3
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908357
    iget-boolean p1, p1, Ld6f/p;->i:Z

    .line 16908358
    .line 16908359
    new-instance v2, Ljava/util/HashMap;

    .line 16908360
    .line 16908361
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16908362
    .line 16908363
    .line 16908364
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object p1

    .line 16908368
    const-string v3, "status"

    .line 16908369
    .line 16908370
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908371
    .line 16908372
    .line 16908373
    const-string p1, "userId"

    .line 16908374
    .line 16908375
    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908376
    .line 16908377
    .line 16908378
    invoke-static {v2}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object p1

    .line 16908382
    const-string v0, "followingChanged"

    .line 16908383
    .line 16908384
    invoke-static {v1, v0, p1}, Lcom/kuaishou/krn/NativeToJsKt;->e(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908385
    .line 16908386
    .line 16908387
    :catch_0
    :cond_4
    :goto_0
    return-void
.end method
