.class public final Lp55/a;
.super Landroidx/lifecycle/MediatorLiveData;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/MediatorLiveData<",
        "TS;>;"
    }
.end annotation


# instance fields
.field public final a:[Ljava/lang/Boolean;

.field public b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/lifecycle/LiveData<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ZLqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/lifecycle/LiveData<",
            "+",
            "Ljava/lang/Object;",
            ">;>;Z",
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;+TS;>;)V"
        }
    .end annotation

    .line 50659328
    const-string v0, "liveDataArray"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "mapper"

    .line 50659334
    .line 50659335
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    invoke-direct {p0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 50659339
    .line 50659340
    .line 50659341
    iput-object p1, p0, Lp55/a;->c:Ljava/util/List;

    .line 50659342
    .line 50659343
    iput-boolean p2, p0, Lp55/a;->d:Z

    .line 50659344
    .line 50659345
    iput-object p3, p0, Lp55/a;->e:Lqfk/l;

    .line 50659346
    .line 50659347
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50659348
    .line 50659349
    .line 50659350
    move-result p1

    .line 50659351
    new-array p2, p1, [Ljava/lang/Boolean;

    .line 50659352
    .line 50659353
    const/4 p3, 0x0

    .line 50659354
    const/4 v0, 0x0

    .line 50659355
    :goto_0
    if-ge v0, p1, :cond_0

    .line 50659356
    .line 50659357
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50659358
    .line 50659359
    aput-object v1, p2, v0

    .line 50659360
    .line 50659361
    add-int/lit8 v0, v0, 0x1

    .line 50659362
    .line 50659363
    goto :goto_0

    .line 50659364
    :cond_0
    iput-object p2, p0, Lp55/a;->a:[Ljava/lang/Boolean;

    .line 50659365
    .line 50659366
    iget-object p1, p0, Lp55/a;->c:Ljava/util/List;

    .line 50659367
    .line 50659368
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50659369
    .line 50659370
    .line 50659371
    move-result-object p1

    .line 50659372
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50659373
    .line 50659374
    .line 50659375
    move-result p2

    .line 50659376
    if-eqz p2, :cond_2

    .line 50659377
    .line 50659378
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659379
    .line 50659380
    .line 50659381
    move-result-object p2

    .line 50659382
    add-int/lit8 v0, p3, 0x1

    .line 50659383
    .line 50659384
    if-gez p3, :cond_1

    .line 50659385
    .line 50659386
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 50659387
    .line 50659388
    .line 50659389
    :cond_1
    check-cast p2, Landroidx/lifecycle/LiveData;

    .line 50659390
    .line 50659391
    new-instance v1, Lp55/a$a;

    .line 50659392
    .line 50659393
    invoke-direct {v1, p3, p0}, Lp55/a$a;-><init>(ILp55/a;)V

    .line 50659394
    .line 50659395
    .line 50659396
    invoke-virtual {p0, p2, v1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 50659397
    .line 50659398
    .line 50659399
    move p3, v0

    .line 50659400
    goto :goto_1

    .line 50659401
    :cond_2
    return-void
.end method
