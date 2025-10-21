.class public final synthetic Lrd1/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk1/b$e;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrd1/h;->b:I

    return-void
.end method


# virtual methods
.method public final onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 2

    .line 50659328
    iget p3, p0, Lrd1/h;->b:I

    .line 50659329
    .line 50659330
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659331
    .line 50659332
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659333
    .line 50659334
    .line 50659335
    const-string v1, "pre create Success for: "

    .line 50659336
    .line 50659337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659338
    .line 50659339
    .line 50659340
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object p2

    .line 50659347
    const/4 v0, 0x0

    .line 50659348
    const-string v1, "LayoutCacheManager"

    .line 50659349
    .line 50659350
    invoke-static {v1, p2, v0}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659351
    .line 50659352
    .line 50659353
    sget-object p2, Lcom/kuaishou/krn/utils/c;->c:Ljava/util/Map;

    .line 50659354
    .line 50659355
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object v0

    .line 50659359
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object v0

    .line 50659363
    check-cast v0, Ljava/util/List;

    .line 50659364
    .line 50659365
    if-nez v0, :cond_0

    .line 50659366
    .line 50659367
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50659368
    .line 50659369
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 50659370
    .line 50659371
    .line 50659372
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659373
    .line 50659374
    .line 50659375
    move-result-object p3

    .line 50659376
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659377
    .line 50659378
    .line 50659379
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50659380
    .line 50659381
    .line 50659382
    return-void
.end method
