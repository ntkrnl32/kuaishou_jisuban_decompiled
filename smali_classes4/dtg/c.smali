.class public final Ldtg/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldtg/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldtg/c;

    invoke-direct {v0}, Ldtg/c;-><init>()V

    sput-object v0, Ldtg/c;->a:Ldtg/c;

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

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50528256
    const-class v4, Ldtg/c;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "2"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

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
    const-string v0, "scene"

    .line 50528272
    .line 50528273
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v0, "tag"

    .line 50528277
    .line 50528278
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    const-string v0, "msg"

    .line 50528282
    .line 50528283
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528284
    .line 50528285
    .line 50528286
    const/4 v0, 0x2

    .line 50528287
    new-array v0, v0, [Ljava/lang/String;

    .line 50528288
    .line 50528289
    const/4 v1, 0x0

    .line 50528290
    aput-object p0, v0, v1

    .line 50528291
    .line 50528292
    const/4 p0, 0x1

    .line 50528293
    aput-object p1, v0, p0

    .line 50528294
    .line 50528295
    invoke-static {v0}, Ldtg/d;->a([Ljava/lang/String;)[Ljava/lang/String;

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-object p0

    .line 50528299
    array-length p1, p0

    .line 50528300
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50528301
    .line 50528302
    .line 50528303
    move-result-object p0

    .line 50528304
    check-cast p0, [Ljava/lang/String;

    .line 50528305
    .line 50528306
    invoke-static {p2, p0}, Lst7/b;->d(Ljava/lang/String;[Ljava/lang/String;)V

    .line 50528307
    .line 50528308
    .line 50528309
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50528256
    const-class v4, Ldtg/c;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "4"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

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
    const-string v0, "scene"

    .line 50528272
    .line 50528273
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v0, "tag"

    .line 50528277
    .line 50528278
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    const-string v0, "msg"

    .line 50528282
    .line 50528283
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528284
    .line 50528285
    .line 50528286
    const/4 v0, 0x2

    .line 50528287
    new-array v0, v0, [Ljava/lang/String;

    .line 50528288
    .line 50528289
    const/4 v1, 0x0

    .line 50528290
    aput-object p0, v0, v1

    .line 50528291
    .line 50528292
    const/4 p0, 0x1

    .line 50528293
    aput-object p1, v0, p0

    .line 50528294
    .line 50528295
    invoke-static {v0}, Ldtg/d;->a([Ljava/lang/String;)[Ljava/lang/String;

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-object p0

    .line 50528299
    array-length p1, p0

    .line 50528300
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50528301
    .line 50528302
    .line 50528303
    move-result-object p0

    .line 50528304
    check-cast p0, [Ljava/lang/String;

    .line 50528305
    .line 50528306
    invoke-static {p2, p0}, Lst7/b;->f(Ljava/lang/String;[Ljava/lang/String;)V

    .line 50528307
    .line 50528308
    .line 50528309
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68288512
    const-class v5, Ldtg/c;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "5"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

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
    const-string v0, "scene"

    .line 68288529
    .line 68288530
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    const-string v0, "tag"

    .line 68288534
    .line 68288535
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288536
    .line 68288537
    .line 68288538
    const-string v0, "thr"

    .line 68288539
    .line 68288540
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288541
    .line 68288542
    .line 68288543
    const-string v0, "msg"

    .line 68288544
    .line 68288545
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288546
    .line 68288547
    .line 68288548
    const/4 v0, 0x0

    .line 68288549
    const/4 v1, 0x2

    .line 68288550
    new-array v1, v1, [Ljava/lang/String;

    .line 68288551
    .line 68288552
    const/4 v2, 0x0

    .line 68288553
    aput-object p0, v1, v2

    .line 68288554
    .line 68288555
    const/4 p0, 0x1

    .line 68288556
    aput-object p1, v1, p0

    .line 68288557
    .line 68288558
    invoke-static {v1}, Ldtg/d;->a([Ljava/lang/String;)[Ljava/lang/String;

    .line 68288559
    .line 68288560
    .line 68288561
    move-result-object p0

    .line 68288562
    array-length p1, p0

    .line 68288563
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 68288564
    .line 68288565
    .line 68288566
    move-result-object p0

    .line 68288567
    check-cast p0, [Ljava/lang/String;

    .line 68288568
    .line 68288569
    invoke-static {p3, p2, v0, p0}, Lst7/b;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 68288570
    .line 68288571
    .line 68288572
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50528256
    const-class v4, Ldtg/c;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "1"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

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
    const-string v0, "scene"

    .line 50528272
    .line 50528273
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v0, "tag"

    .line 50528277
    .line 50528278
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    const-string v0, "msg"

    .line 50528282
    .line 50528283
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528284
    .line 50528285
    .line 50528286
    const/4 v0, 0x2

    .line 50528287
    new-array v0, v0, [Ljava/lang/String;

    .line 50528288
    .line 50528289
    const/4 v1, 0x0

    .line 50528290
    aput-object p0, v0, v1

    .line 50528291
    .line 50528292
    const/4 p0, 0x1

    .line 50528293
    aput-object p1, v0, p0

    .line 50528294
    .line 50528295
    invoke-static {v0}, Ldtg/d;->a([Ljava/lang/String;)[Ljava/lang/String;

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-object p0

    .line 50528299
    array-length p1, p0

    .line 50528300
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50528301
    .line 50528302
    .line 50528303
    move-result-object p0

    .line 50528304
    check-cast p0, [Ljava/lang/String;

    .line 50528305
    .line 50528306
    invoke-static {p2, p0}, Lst7/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    .line 50528307
    .line 50528308
    .line 50528309
    return-void
.end method
