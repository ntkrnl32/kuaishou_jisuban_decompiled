.class public final Lbrg/d2$d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvy9/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/d2;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbrg/d2;


# direct methods
.method public constructor <init>(Lbrg/d2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbrg/d2$d0;->a:Lbrg/d2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lvy9/t;Laz9/g;F)V
    .locals 7

    .line 50528256
    const-class v0, Lbrg/d2$d0;

    .line 50528257
    .line 50528258
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v3

    .line 50528268
    const-class v5, Lbrg/d2$d0;

    .line 50528269
    .line 50528270
    const-string v6, "2"

    .line 50528271
    .line 50528272
    move-object v1, p1

    .line 50528273
    move-object v2, p2

    .line 50528274
    move-object v4, p0

    .line 50528275
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528276
    .line 50528277
    .line 50528278
    move-result p3

    .line 50528279
    if-eqz p3, :cond_0

    .line 50528280
    .line 50528281
    return-void

    .line 50528282
    :cond_0
    const-string p3, "client"

    .line 50528283
    .line 50528284
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528285
    .line 50528286
    .line 50528287
    const-string p1, "message"

    .line 50528288
    .line 50528289
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528290
    .line 50528291
    .line 50528292
    return-void
.end method

.method public b(Lvy9/t;Laz9/g;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V
    .locals 6

    .line 50528256
    const-class v4, Lbrg/d2$d0;

    .line 50528257
    .line 50528258
    const-string v5, "7"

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
    move-result p3

    .line 50528268
    if-eqz p3, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string p3, "client"

    .line 50528272
    .line 50528273
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string p1, "message"

    .line 50528277
    .line 50528278
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    return-void
.end method

.method public c(Lvy9/t;Laz9/g;)V
    .locals 2

    .line 33685504
    const-class v0, Lbrg/d2$d0;

    .line 33685505
    .line 33685506
    const-string v1, "4"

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
    const-string v0, "client"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string p1, "message"

    .line 33685521
    .line 33685522
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void
.end method

.method public d(Lvy9/t;Laz9/g;)V
    .locals 2

    .line 33685504
    const-class v0, Lbrg/d2$d0;

    .line 33685505
    .line 33685506
    const-string v1, "5"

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
    const-string v0, "client"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string p1, "message"

    .line 33685521
    .line 33685522
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object p1, p0, Lbrg/d2$d0;->a:Lbrg/d2;

    .line 33685526
    .line 33685527
    iget-object p1, p1, Lbrg/d2;->h:Lpek/c;

    .line 33685528
    .line 33685529
    new-instance v0, Lbq9/j;

    .line 33685530
    .line 33685531
    sget-object v1, Losg/a;->a:Losg/a;

    .line 33685532
    .line 33685533
    invoke-virtual {v1, p2}, Losg/a;->s(Laz9/g;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p2

    .line 33685537
    new-instance v1, Lbq9/d;

    .line 33685538
    .line 33685539
    invoke-direct {v1}, Lbq9/d;-><init>()V

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-direct {v0, p2, v1}, Lbq9/j;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Lbq9/m;)V

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 33685546
    .line 33685547
    .line 33685548
    return-void
.end method

.method public e(Lvy9/t;Laz9/g;)V
    .locals 2

    .line 33685504
    const-class v0, Lbrg/d2$d0;

    .line 33685505
    .line 33685506
    const-string v1, "6"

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
    const-string v0, "client"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string p1, "message"

    .line 33685521
    .line 33685522
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void
.end method

.method public f(Lvy9/t;Laz9/g;)V
    .locals 2

    .line 33685504
    const-class v0, Lbrg/d2$d0;

    .line 33685505
    .line 33685506
    const-string v1, "3"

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
    const-string v0, "client"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string p1, "message"

    .line 33685521
    .line 33685522
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void
.end method

.method public g(Lvy9/t;Ljava/util/List;Lyy9/a;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvy9/t;",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;",
            "Lyy9/a;",
            "I)V"
        }
    .end annotation

    .line 68288512
    const-class v0, Lbrg/d2$d0;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const-class v6, Lbrg/d2$d0;

    .line 68288525
    .line 68288526
    const-string v7, "1"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v3, p3

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    const-string v0, "client"

    .line 68288540
    .line 68288541
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288542
    .line 68288543
    .line 68288544
    const-string p1, "messages"

    .line 68288545
    .line 68288546
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288547
    .line 68288548
    .line 68288549
    const-string p1, "inConversation"

    .line 68288550
    .line 68288551
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288552
    .line 68288553
    .line 68288554
    iget-object p1, p0, Lbrg/d2$d0;->a:Lbrg/d2;

    .line 68288555
    .line 68288556
    new-instance p3, Lbrg/l2;

    .line 68288557
    .line 68288558
    invoke-direct {p3, p1, p4, p2}, Lbrg/l2;-><init>(Lbrg/d2;ILjava/util/List;)V

    .line 68288559
    .line 68288560
    .line 68288561
    invoke-static {p3}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V

    .line 68288562
    .line 68288563
    .line 68288564
    return-void
.end method
