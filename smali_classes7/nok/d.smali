.class public abstract Lnok/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmok/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "C::",
        "Ljava/util/Collection<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Lmok/f<",
        "Ljava/util/Collection<",
        "TT;>;TC;>;"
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
.method public a(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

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
    invoke-virtual {p0}, Lnok/d;->c()Ljava/util/Collection;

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
    invoke-virtual {p0, p1}, Lnok/d;->d(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v3

    .line 17039380
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17039381
    .line 17039382
    .line 17039383
    add-int/lit8 v2, v2, 0x1

    .line 17039384
    .line 17039385
    goto :goto_0

    .line 17039386
    :cond_1
    move-object p1, v1

    .line 17039387
    :goto_1
    return-object p1
.end method

.method public b(Ljava/lang/Object;Landroid/os/Parcel;)V
    .locals 1

    .line 34537472
    check-cast p1, Ljava/util/Collection;

    .line 34537473
    .line 34537474
    if-nez p1, :cond_0

    .line 34537475
    .line 34537476
    const/4 p1, -0x1

    .line 34537477
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 34537478
    .line 34537479
    .line 34537480
    goto :goto_1

    .line 34537481
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 34537482
    .line 34537483
    .line 34537484
    move-result v0

    .line 34537485
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34537486
    .line 34537487
    .line 34537488
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object p1

    .line 34537492
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537493
    .line 34537494
    .line 34537495
    move-result v0

    .line 34537496
    if-eqz v0, :cond_1

    .line 34537497
    .line 34537498
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v0

    .line 34537502
    invoke-virtual {p0, v0, p2}, Lnok/d;->e(Ljava/lang/Object;Landroid/os/Parcel;)V

    .line 34537503
    .line 34537504
    .line 34537505
    goto :goto_0

    .line 34537506
    :cond_1
    :goto_1
    return-void
.end method

.method public abstract c()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TC;"
        }
    .end annotation
.end method

.method public abstract d(Landroid/os/Parcel;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract e(Ljava/lang/Object;Landroid/os/Parcel;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/os/Parcel;",
            ")V"
        }
    .end annotation
.end method
