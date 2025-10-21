.class public final Lsc7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsc7/c;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lsc7/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lsc7/c;

    .line 1
    .line 2
    invoke-direct {v0}, Lsc7/c;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lsc7/c;->a:Lsc7/c;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lsc7/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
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

.method public static final a(Ljava/lang/String;)Lsc7/h;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lsc7/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lsc7/h;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "url"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {p0}, Lt5k/b;->g(Ljava/lang/String;)Landroid/net/Uri;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    if-nez p0, :cond_1

    .line 16908314
    .line 16908315
    return-object v1

    .line 16908316
    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p0

    .line 16908324
    sget-object v2, Lsc7/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908325
    .line 16908326
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v2

    .line 16908330
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v2

    .line 16908334
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v3

    .line 16908338
    if-eqz v3, :cond_4

    .line 16908339
    .line 16908340
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v3

    .line 16908344
    check-cast v3, Lsc7/h;

    .line 16908345
    .line 16908346
    invoke-interface {v3}, Lsc7/h;->host()Ljava/lang/String;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v4

    .line 16908350
    invoke-static {v0, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v4

    .line 16908354
    if-nez v4, :cond_2

    .line 16908355
    .line 16908356
    goto :goto_0

    .line 16908357
    :cond_2
    invoke-interface {v3}, Lsc7/h;->path()Ljava/lang/String;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v4

    .line 16908361
    invoke-static {p0, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908362
    .line 16908363
    .line 16908364
    move-result v4

    .line 16908365
    if-nez v4, :cond_3

    .line 16908366
    .line 16908367
    goto :goto_0

    .line 16908368
    :cond_3
    return-object v3

    .line 16908369
    :cond_4
    return-object v1
.end method

.method public static final b(Lsc7/h;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lsc7/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "pageRouter"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    sget-object v1, Lsc7/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908310
    .line 16908311
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v2

    .line 16908315
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v2

    .line 16908319
    if-eqz v2, :cond_1

    .line 16908320
    .line 16908321
    const-string v2, "CodNativePageRouterRegister"

    .line 16908322
    .line 16908323
    const-string v3, "duplicate router register!"

    .line 16908324
    .line 16908325
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908333
    .line 16908334
    .line 16908335
    return-void
.end method
