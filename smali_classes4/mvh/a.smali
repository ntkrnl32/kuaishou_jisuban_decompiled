.class public final Lmvh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmvh/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmvh/a;

    invoke-direct {v0}, Lmvh/a;-><init>()V

    sput-object v0, Lmvh/a;->a:Lmvh/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lmvh/a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    if-eqz p1, :cond_1

    .line 33685517
    .line 33685518
    const/4 p1, 0x2

    .line 33685519
    goto :goto_0

    .line 33685520
    :cond_1
    const/4 p1, 0x6

    .line 33685521
    :goto_0
    new-instance v0, Llvh/m;

    .line 33685522
    .line 33685523
    invoke-direct {v0}, Llvh/m;-><init>()V

    .line 33685524
    .line 33685525
    .line 33685526
    new-instance v1, Llvh/d;

    .line 33685527
    .line 33685528
    invoke-direct {v1, p0}, Llvh/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-virtual {v0, v1}, Llvh/m;->b(Llvh/d;)V

    .line 33685532
    .line 33685533
    .line 33685534
    new-instance p0, Llvh/b;

    .line 33685535
    .line 33685536
    invoke-direct {p0}, Llvh/b;-><init>()V

    .line 33685537
    .line 33685538
    .line 33685539
    iput-object p0, v0, Llvh/m;->c:Llvh/b;

    .line 33685540
    .line 33685541
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p0

    .line 33685545
    new-instance v1, Llvh/l;

    .line 33685546
    .line 33685547
    invoke-direct {v1, p1, v0}, Llvh/l;-><init>(ILlvh/m;)V

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-virtual {p0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 33685551
    .line 33685552
    .line 33685553
    return-void
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50528256
    const-class v0, Lmvh/a;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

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
    if-eqz p2, :cond_1

    .line 50528272
    .line 50528273
    const/4 p2, 0x2

    .line 50528274
    goto :goto_0

    .line 50528275
    :cond_1
    const/4 p2, 0x6

    .line 50528276
    :goto_0
    new-instance v0, Llvh/m;

    .line 50528277
    .line 50528278
    invoke-direct {v0}, Llvh/m;-><init>()V

    .line 50528279
    .line 50528280
    .line 50528281
    new-instance v1, Llvh/d;

    .line 50528282
    .line 50528283
    invoke-direct {v1, p0}, Llvh/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 50528284
    .line 50528285
    .line 50528286
    invoke-virtual {v0, v1}, Llvh/m;->b(Llvh/d;)V

    .line 50528287
    .line 50528288
    .line 50528289
    new-instance p0, Llvh/h;

    .line 50528290
    .line 50528291
    invoke-direct {p0, p1}, Llvh/h;-><init>(Z)V

    .line 50528292
    .line 50528293
    .line 50528294
    iput-object p0, v0, Llvh/m;->b:Llvh/h;

    .line 50528295
    .line 50528296
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-object p0

    .line 50528300
    new-instance p1, Llvh/l;

    .line 50528301
    .line 50528302
    invoke-direct {p1, p2, v0}, Llvh/l;-><init>(ILlvh/m;)V

    .line 50528303
    .line 50528304
    .line 50528305
    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 50528306
    .line 50528307
    .line 50528308
    return-void
.end method

.method public static final c(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lmvh/a;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    if-eqz p1, :cond_1

    .line 33685517
    .line 33685518
    const/4 p1, 0x2

    .line 33685519
    goto :goto_0

    .line 33685520
    :cond_1
    const/4 p1, 0x6

    .line 33685521
    :goto_0
    new-instance v0, Llvh/m;

    .line 33685522
    .line 33685523
    invoke-direct {v0}, Llvh/m;-><init>()V

    .line 33685524
    .line 33685525
    .line 33685526
    new-instance v1, Llvh/d;

    .line 33685527
    .line 33685528
    invoke-direct {v1, p0}, Llvh/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-virtual {v0, v1}, Llvh/m;->b(Llvh/d;)V

    .line 33685532
    .line 33685533
    .line 33685534
    new-instance p0, Llvh/o;

    .line 33685535
    .line 33685536
    invoke-direct {p0}, Llvh/o;-><init>()V

    .line 33685537
    .line 33685538
    .line 33685539
    iput-object p0, v0, Llvh/m;->e:Llvh/o;

    .line 33685540
    .line 33685541
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p0

    .line 33685545
    new-instance v1, Llvh/l;

    .line 33685546
    .line 33685547
    invoke-direct {v1, p1, v0}, Llvh/l;-><init>(ILlvh/m;)V

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-virtual {p0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 33685551
    .line 33685552
    .line 33685553
    return-void
.end method
