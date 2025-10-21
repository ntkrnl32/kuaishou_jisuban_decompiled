.class public abstract Lnok/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmok/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "M::",
        "Ljava/util/Map<",
        "TK;TV;>;>",
        "Ljava/lang/Object;",
        "Lmok/f<",
        "Ljava/util/Map<",
        "TK;TV;>;TM;>;"
    }
.end annotation


# direct methods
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
.method public bridge synthetic a(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lnok/j;->d(Landroid/os/Parcel;)Ljava/util/Map;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Landroid/os/Parcel;)V
    .locals 0

    .line 33619968
    check-cast p1, Ljava/util/Map;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lnok/j;->i(Ljava/util/Map;Landroid/os/Parcel;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public abstract c()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TM;"
        }
    .end annotation
.end method

.method public d(Landroid/os/Parcel;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            ")TM;"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    const/4 v1, -0x1

    .line 17039365
    if-ne v0, v1, :cond_0

    .line 17039366
    .line 17039367
    const/4 p1, 0x0

    .line 17039368
    goto :goto_1

    .line 17039369
    :cond_0
    invoke-virtual {p0}, Lnok/j;->c()Ljava/util/Map;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object v1

    .line 17039373
    const/4 v2, 0x0

    .line 17039374
    :goto_0
    if-ge v2, v0, :cond_1

    .line 17039375
    .line 17039376
    invoke-virtual {p0, p1}, Lnok/j;->e(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v3

    .line 17039380
    invoke-virtual {p0, p1}, Lnok/j;->g(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v4

    .line 17039384
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039385
    .line 17039386
    .line 17039387
    add-int/lit8 v2, v2, 0x1

    .line 17039388
    .line 17039389
    goto :goto_0

    .line 17039390
    :cond_1
    move-object p1, v1

    .line 17039391
    :goto_1
    return-object p1
.end method

.method public abstract e(Landroid/os/Parcel;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            ")TK;"
        }
    .end annotation
.end method

.method public abstract f(Ljava/lang/Object;Landroid/os/Parcel;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Landroid/os/Parcel;",
            ")V"
        }
    .end annotation
.end method

.method public abstract g(Landroid/os/Parcel;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            ")TV;"
        }
    .end annotation
.end method

.method public abstract h(Ljava/lang/Object;Landroid/os/Parcel;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;",
            "Landroid/os/Parcel;",
            ")V"
        }
    .end annotation
.end method

.method public i(Ljava/util/Map;Landroid/os/Parcel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Landroid/os/Parcel;",
            ")V"
        }
    .end annotation

    .line 34537472
    if-nez p1, :cond_0

    .line 34537473
    .line 34537474
    const/4 p1, -0x1

    .line 34537475
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 34537476
    .line 34537477
    .line 34537478
    goto :goto_1

    .line 34537479
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 34537480
    .line 34537481
    .line 34537482
    move-result v0

    .line 34537483
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34537484
    .line 34537485
    .line 34537486
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p1

    .line 34537490
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p1

    .line 34537494
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537495
    .line 34537496
    .line 34537497
    move-result v0

    .line 34537498
    if-eqz v0, :cond_1

    .line 34537499
    .line 34537500
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object v0

    .line 34537504
    check-cast v0, Ljava/util/Map$Entry;

    .line 34537505
    .line 34537506
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object v1

    .line 34537510
    invoke-virtual {p0, v1, p2}, Lnok/j;->f(Ljava/lang/Object;Landroid/os/Parcel;)V

    .line 34537511
    .line 34537512
    .line 34537513
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object v0

    .line 34537517
    invoke-virtual {p0, v0, p2}, Lnok/j;->h(Ljava/lang/Object;Landroid/os/Parcel;)V

    .line 34537518
    .line 34537519
    .line 34537520
    goto :goto_0

    .line 34537521
    :cond_1
    :goto_1
    return-void
.end method
