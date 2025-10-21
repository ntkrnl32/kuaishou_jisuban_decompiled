.class public abstract Lnok/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmok/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lmok/c<",
        "Landroid/util/SparseArray<",
        "TT;>;>;"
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
    .locals 5

    .line 17039360
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-gez v0, :cond_0

    .line 17039365
    .line 17039366
    const/4 p1, 0x0

    .line 17039367
    goto :goto_1

    .line 17039368
    :cond_0
    new-instance v1, Landroid/util/SparseArray;

    .line 17039369
    .line 17039370
    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    .line 17039371
    .line 17039372
    .line 17039373
    const/4 v2, 0x0

    .line 17039374
    :goto_0
    if-ge v2, v0, :cond_1

    .line 17039375
    .line 17039376
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17039377
    .line 17039378
    .line 17039379
    move-result v3

    .line 17039380
    invoke-virtual {p0, p1}, Lnok/l;->c(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v4

    .line 17039384
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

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

.method public b(Ljava/lang/Object;Landroid/os/Parcel;)V
    .locals 2

    .line 34537472
    check-cast p1, Landroid/util/SparseArray;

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
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 34537482
    .line 34537483
    .line 34537484
    move-result v0

    .line 34537485
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34537486
    .line 34537487
    .line 34537488
    const/4 v0, 0x0

    .line 34537489
    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 34537490
    .line 34537491
    .line 34537492
    move-result v1

    .line 34537493
    if-ge v0, v1, :cond_1

    .line 34537494
    .line 34537495
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 34537496
    .line 34537497
    .line 34537498
    move-result v1

    .line 34537499
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 34537500
    .line 34537501
    .line 34537502
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object v1

    .line 34537506
    invoke-virtual {p0, v1, p2}, Lnok/l;->d(Ljava/lang/Object;Landroid/os/Parcel;)V

    .line 34537507
    .line 34537508
    .line 34537509
    add-int/lit8 v0, v0, 0x1

    .line 34537510
    .line 34537511
    goto :goto_0

    .line 34537512
    :cond_1
    :goto_1
    return-void
.end method

.method public abstract c(Landroid/os/Parcel;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract d(Ljava/lang/Object;Landroid/os/Parcel;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/os/Parcel;",
            ")V"
        }
    .end annotation
.end method
