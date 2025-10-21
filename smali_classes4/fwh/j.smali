.class public final Lfwh/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfwh/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfwh/j;

    invoke-direct {v0}, Lfwh/j;-><init>()V

    sput-object v0, Lfwh/j;->a:Lfwh/j;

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

.method public static final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lfwh/j;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "5"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-class v6, Lfwh/j;

    .line 33685517
    .line 33685518
    const/4 v5, 0x0

    .line 33685519
    const/4 v4, 0x0

    .line 33685520
    const-string v7, "6"

    .line 33685521
    .line 33685522
    move-object v2, p0

    .line 33685523
    move-object v3, p1

    .line 33685524
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    if-eqz v0, :cond_1

    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_1
    sget-object v0, Lcom/kuaishou/merchant/log/PayLogBiz;->PAY_HOST:Lcom/kuaishou/merchant/log/PayLogBiz;

    .line 33685532
    .line 33685533
    invoke-static {v0, p0, p1, v1}, Ls86/a;->e(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 33685534
    .line 33685535
    .line 33685536
    :goto_0
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33619968
    const-class v0, Lfwh/j;

    .line 33619969
    .line 33619970
    const/4 v1, 0x0

    .line 33619971
    const-string v2, "9"

    .line 33619972
    .line 33619973
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619974
    .line 33619975
    .line 33619976
    move-result v0

    .line 33619977
    if-eqz v0, :cond_0

    .line 33619978
    .line 33619979
    return-void

    .line 33619980
    :cond_0
    invoke-static {p0, p1, v1, v1}, Lfwh/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 33619981
    .line 33619982
    .line 33619983
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50528256
    const-class v4, Lfwh/j;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "11"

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
    const/4 v0, 0x0

    .line 50528272
    invoke-static {p0, p1, p2, v0}, Lfwh/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 50528273
    .line 50528274
    .line 50528275
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 68288512
    const-class v5, Lfwh/j;

    .line 68288513
    .line 68288514
    const/4 v3, 0x0

    .line 68288515
    const/4 v4, 0x0

    .line 68288516
    const-string v6, "13"

    .line 68288517
    .line 68288518
    move-object v0, p0

    .line 68288519
    move-object v1, p1

    .line 68288520
    move-object v2, p2

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result p3

    .line 68288525
    if-eqz p3, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    sget-object p3, Lcom/kuaishou/merchant/log/PayLogBiz;->PAY_HOST:Lcom/kuaishou/merchant/log/PayLogBiz;

    .line 68288529
    .line 68288530
    const/4 v0, 0x0

    .line 68288531
    invoke-static {p3, p0, p1, p2, v0}, Ls86/a;->o(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 68288532
    .line 68288533
    .line 68288534
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33619968
    const-class v0, Lfwh/j;

    .line 33619969
    .line 33619970
    const/4 v1, 0x0

    .line 33619971
    const-string v2, "1"

    .line 33619972
    .line 33619973
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619974
    .line 33619975
    .line 33619976
    move-result v0

    .line 33619977
    if-eqz v0, :cond_0

    .line 33619978
    .line 33619979
    return-void

    .line 33619980
    :cond_0
    invoke-static {p0, p1, v1}, Lfwh/j;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 33619981
    .line 33619982
    .line 33619983
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68288512
    const-class v5, Lfwh/j;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "2"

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
    const-class v0, Lfwh/j;

    .line 68288529
    .line 68288530
    const/4 v1, 0x0

    .line 68288531
    const-string v2, "14"

    .line 68288532
    .line 68288533
    invoke-static {p3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288534
    .line 68288535
    .line 68288536
    move-result-object v0

    .line 68288537
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288538
    .line 68288539
    if-eq v0, v1, :cond_1

    .line 68288540
    .line 68288541
    check-cast v0, Ljava/lang/String;

    .line 68288542
    .line 68288543
    goto :goto_0

    .line 68288544
    :cond_1
    if-eqz p3, :cond_2

    .line 68288545
    .line 68288546
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68288547
    .line 68288548
    .line 68288549
    move-result-object p3

    .line 68288550
    if-nez p3, :cond_3

    .line 68288551
    .line 68288552
    :cond_2
    const-string p3, "null"

    .line 68288553
    .line 68288554
    :cond_3
    move-object v0, p3

    .line 68288555
    :goto_0
    invoke-static {p2, v0}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 68288556
    .line 68288557
    .line 68288558
    move-result-object p2

    .line 68288559
    invoke-static {p0, p1, p2}, Lfwh/j;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 68288560
    .line 68288561
    .line 68288562
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 50528256
    const-class v4, Lfwh/j;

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
    sget-object v0, Lcom/kuaishou/merchant/log/PayLogBiz;->PAY_HOST:Lcom/kuaishou/merchant/log/PayLogBiz;

    .line 50528272
    .line 50528273
    invoke-static {v0, p0, p1, p2}, Ls86/a;->x(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 50528274
    .line 50528275
    .line 50528276
    return-void
.end method
