.class public Lf9g/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/Long;

.field public b:Lf9g/b;

.field public c:Landroidx/lifecycle/LifecycleOwner;

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lf9g/b;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v4, Lf9g/a;

    .line 50528260
    .line 50528261
    const-string v5, "1"

    .line 50528262
    .line 50528263
    move-object v0, p1

    .line 50528264
    move-object v1, p2

    .line 50528265
    move-object v2, p3

    .line 50528266
    move-object v3, p0

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput-object p1, p0, Lf9g/a;->a:Ljava/lang/Long;

    .line 50528275
    .line 50528276
    iput-object p2, p0, Lf9g/a;->b:Lf9g/b;

    .line 50528277
    .line 50528278
    iput-object p3, p0, Lf9g/a;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 50528279
    .line 50528280
    iget-object p2, p2, Lf9g/b;->a:Ljava/util/Map;

    .line 50528281
    .line 50528282
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50528283
    .line 50528284
    .line 50528285
    move-result p2

    .line 50528286
    if-nez p2, :cond_1

    .line 50528287
    .line 50528288
    iget-object p2, p0, Lf9g/a;->b:Lf9g/b;

    .line 50528289
    .line 50528290
    iget-object p2, p2, Lf9g/b;->a:Ljava/util/Map;

    .line 50528291
    .line 50528292
    new-instance p3, Ljava/util/HashMap;

    .line 50528293
    .line 50528294
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 50528295
    .line 50528296
    .line 50528297
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528298
    .line 50528299
    .line 50528300
    :cond_1
    iget-object p2, p0, Lf9g/a;->b:Lf9g/b;

    .line 50528301
    .line 50528302
    iget-object p2, p2, Lf9g/b;->a:Ljava/util/Map;

    .line 50528303
    .line 50528304
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528305
    .line 50528306
    .line 50528307
    move-result-object p1

    .line 50528308
    check-cast p1, Ljava/util/Map;

    .line 50528309
    .line 50528310
    iput-object p1, p0, Lf9g/a;->d:Ljava/util/Map;

    .line 50528311
    .line 50528312
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50528257
    .line 50528258
    const-class v5, Lf9g/a;

    .line 50528259
    .line 50528260
    const-string v6, "13"

    .line 50528261
    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    move-object v3, p3

    .line 50528265
    move-object v4, p0

    .line 50528266
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object v1

    .line 50528270
    if-eq v1, v0, :cond_0

    .line 50528271
    .line 50528272
    return-object v1

    .line 50528273
    :cond_0
    iget-object v1, p0, Lf9g/a;->b:Lf9g/b;

    .line 50528274
    .line 50528275
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528276
    .line 50528277
    .line 50528278
    const-class v6, Lf9g/b;

    .line 50528279
    .line 50528280
    const-string v7, "6"

    .line 50528281
    .line 50528282
    move-object v2, p1

    .line 50528283
    move-object v3, p2

    .line 50528284
    move-object v4, p3

    .line 50528285
    move-object v5, v1

    .line 50528286
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object v2

    .line 50528290
    if-eq v2, v0, :cond_1

    .line 50528291
    .line 50528292
    goto :goto_0

    .line 50528293
    :cond_1
    invoke-virtual {v1, p1, p2, p3}, Lf9g/b;->e(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/MutableLiveData;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object p1

    .line 50528297
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object v2

    .line 50528301
    :goto_0
    return-object v2
.end method

.method public b(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/Observer;)V
    .locals 7
    .param p4    # Landroidx/lifecycle/Observer;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroidx/lifecycle/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lf9g/a;

    .line 68288513
    .line 68288514
    const-string v6, "11"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    iget-object v0, p0, Lf9g/a;->b:Lf9g/b;

    .line 68288529
    .line 68288530
    invoke-virtual {v0, p1, p2, p3}, Lf9g/b;->e(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/MutableLiveData;

    .line 68288531
    .line 68288532
    .line 68288533
    move-result-object p1

    .line 68288534
    iget-object p2, p0, Lf9g/a;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 68288535
    .line 68288536
    invoke-virtual {p1, p2, p4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 68288537
    .line 68288538
    .line 68288539
    return-void
.end method

.method public c(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 50528256
    const-class v4, Lf9g/a;

    .line 50528257
    .line 50528258
    const-string v5, "15"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    iget-object v0, p0, Lf9g/a;->b:Lf9g/b;

    .line 50528272
    .line 50528273
    invoke-virtual {v0, p1, p2, p3}, Lf9g/b;->c(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50528274
    .line 50528275
    .line 50528276
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33685504
    const-class v0, Lf9g/a;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-class v0, Ljava/lang/Object;

    .line 33685516
    .line 33685517
    invoke-virtual {p0, p1, v0}, Lf9g/a;->e(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/MutableLiveData;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p1

    .line 33685521
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 33685522
    .line 33685523
    .line 33685524
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/MutableLiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Landroidx/lifecycle/MutableLiveData<",
            "TT;>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lf9g/a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p2

    .line 33685512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p2, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 33685517
    .line 33685518
    return-object p2

    .line 33685519
    :cond_0
    iget-object p2, p0, Lf9g/a;->d:Ljava/util/Map;

    .line 33685520
    .line 33685521
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result p2

    .line 33685525
    if-nez p2, :cond_1

    .line 33685526
    .line 33685527
    iget-object p2, p0, Lf9g/a;->d:Ljava/util/Map;

    .line 33685528
    .line 33685529
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 33685530
    .line 33685531
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    :cond_1
    iget-object p2, p0, Lf9g/a;->d:Ljava/util/Map;

    .line 33685538
    .line 33685539
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p1

    .line 33685543
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 33685544
    .line 33685545
    return-object p1
.end method
