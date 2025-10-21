.class public final Lf0g/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf0g/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf0g/j$a;
    }
.end annotation


# static fields
.field public static final a:Lf0g/j$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf0g/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf0g/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf0g/j;->a:Lf0g/j$a;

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


# virtual methods
.method public a(ILandroid/view/View;Lqq9/l;)V
    .locals 6

    .line 50528256
    const-class v0, Lf0g/j;

    .line 50528257
    .line 50528258
    const-string v1, "3"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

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
    const-string v0, "tab"

    .line 50528272
    .line 50528273
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-static {p1, p2, p3}, Lrzf/j;->h(ILandroid/view/View;Lqq9/l;)V

    .line 50528277
    .line 50528278
    .line 50528279
    return-void
.end method

.method public b(ILandroid/view/View;Lqq9/l;Lrb8/m;)V
    .locals 8

    .line 68288512
    const-class v0, Lf0g/j;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    const-class v6, Lf0g/j;

    .line 68288525
    .line 68288526
    const-string v7, "5"

    .line 68288527
    .line 68288528
    move-object v2, p2

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result p1

    .line 68288536
    if-eqz p1, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    const-string p1, "tab"

    .line 68288540
    .line 68288541
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288542
    .line 68288543
    .line 68288544
    const-string p1, "bubbleState"

    .line 68288545
    .line 68288546
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288547
    .line 68288548
    .line 68288549
    iget-boolean p1, p4, Lrb8/m;->a:Z

    .line 68288550
    .line 68288551
    if-eqz p1, :cond_1

    .line 68288552
    .line 68288553
    const/4 p1, 0x4

    .line 68288554
    iget-object p2, p4, Lrb8/m;->c:Ljava/util/Map;

    .line 68288555
    .line 68288556
    invoke-static {p3, p1, p2}, Lrzf/j;->d(Lqq9/l;ILjava/util/Map;)V

    .line 68288557
    .line 68288558
    .line 68288559
    const/4 v1, 0x4

    .line 68288560
    iget-object v2, p4, Lrb8/m;->c:Ljava/util/Map;

    .line 68288561
    .line 68288562
    iget-object v3, p4, Lrb8/m;->d:Lcom/google/gson/JsonObject;

    .line 68288563
    .line 68288564
    iget v4, p4, Lrb8/m;->g:I

    .line 68288565
    .line 68288566
    const/4 v6, 0x0

    .line 68288567
    const-string v5, ""

    .line 68288568
    .line 68288569
    move-object v0, p3

    .line 68288570
    invoke-static/range {v0 .. v6}, Lrzf/j;->e(Lqq9/l;ILjava/util/Map;Lcom/google/gson/JsonObject;ILjava/lang/String;I)V

    .line 68288571
    .line 68288572
    .line 68288573
    :cond_1
    return-void
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public d(ILandroid/view/View;Lqq9/l;ILjava/lang/CharSequence;Lrb8/k;Lrb8/k;)V
    .locals 8

    .line 119144448
    const-class v0, Lf0g/j;

    .line 119144449
    .line 119144450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result v1

    .line 119144454
    if-eqz v1, :cond_0

    .line 119144455
    .line 119144456
    const/4 v1, 0x7

    .line 119144457
    new-array v1, v1, [Ljava/lang/Object;

    .line 119144458
    .line 119144459
    const/4 v2, 0x0

    .line 119144460
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144461
    .line 119144462
    .line 119144463
    move-result-object p1

    .line 119144464
    aput-object p1, v1, v2

    .line 119144465
    .line 119144466
    const/4 p1, 0x1

    .line 119144467
    aput-object p2, v1, p1

    .line 119144468
    .line 119144469
    const/4 p1, 0x2

    .line 119144470
    aput-object p3, v1, p1

    .line 119144471
    .line 119144472
    const/4 p1, 0x3

    .line 119144473
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144474
    .line 119144475
    .line 119144476
    move-result-object v2

    .line 119144477
    aput-object v2, v1, p1

    .line 119144478
    .line 119144479
    const/4 p1, 0x4

    .line 119144480
    aput-object p5, v1, p1

    .line 119144481
    .line 119144482
    const/4 p1, 0x5

    .line 119144483
    aput-object p6, v1, p1

    .line 119144484
    .line 119144485
    const/4 p1, 0x6

    .line 119144486
    aput-object p7, v1, p1

    .line 119144487
    .line 119144488
    const-string p1, "4"

    .line 119144489
    .line 119144490
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144491
    .line 119144492
    .line 119144493
    move-result p1

    .line 119144494
    if-eqz p1, :cond_0

    .line 119144495
    .line 119144496
    return-void

    .line 119144497
    :cond_0
    const-string p1, "tab"

    .line 119144498
    .line 119144499
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144500
    .line 119144501
    .line 119144502
    const-string p1, "to"

    .line 119144503
    .line 119144504
    invoke-static {p7, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144505
    .line 119144506
    .line 119144507
    iget p1, p7, Lrb8/k;->a:I

    .line 119144508
    .line 119144509
    if-eqz p1, :cond_3

    .line 119144510
    .line 119144511
    invoke-static {p1}, Lrzf/j;->g(I)I

    .line 119144512
    .line 119144513
    .line 119144514
    move-result v1

    .line 119144515
    iget p1, p7, Lrb8/k;->a:I

    .line 119144516
    .line 119144517
    if-eq p4, p1, :cond_1

    .line 119144518
    .line 119144519
    iget-object p1, p7, Lrb8/k;->f:Ljava/util/Map;

    .line 119144520
    .line 119144521
    invoke-static {p3, v1, p1}, Lrzf/j;->d(Lqq9/l;ILjava/util/Map;)V

    .line 119144522
    .line 119144523
    .line 119144524
    :cond_1
    invoke-static {p6, p7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119144525
    .line 119144526
    .line 119144527
    move-result p1

    .line 119144528
    if-nez p1, :cond_2

    .line 119144529
    .line 119144530
    iget-object v2, p7, Lrb8/k;->f:Ljava/util/Map;

    .line 119144531
    .line 119144532
    iget-object v3, p7, Lrb8/k;->g:Ljava/util/Map;

    .line 119144533
    .line 119144534
    iget-object v4, p7, Lrb8/k;->h:Lcom/google/gson/JsonObject;

    .line 119144535
    .line 119144536
    const/4 v5, -0x1

    .line 119144537
    iget-object v6, p7, Lrb8/k;->b:Ljava/lang/String;

    .line 119144538
    .line 119144539
    iget v7, p7, Lrb8/k;->c:I

    .line 119144540
    .line 119144541
    move-object v0, p3

    .line 119144542
    invoke-static/range {v0 .. v7}, Lrzf/j;->f(Lqq9/l;ILjava/util/Map;Ljava/util/Map;Lcom/google/gson/JsonObject;ILjava/lang/String;I)V

    .line 119144543
    .line 119144544
    .line 119144545
    goto :goto_0

    .line 119144546
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 119144547
    .line 119144548
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119144549
    .line 119144550
    .line 119144551
    const-string p4, "same badge "

    .line 119144552
    .line 119144553
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119144554
    .line 119144555
    .line 119144556
    invoke-interface {p3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 119144557
    .line 119144558
    .line 119144559
    move-result-object p3

    .line 119144560
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119144561
    .line 119144562
    .line 119144563
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119144564
    .line 119144565
    .line 119144566
    move-result-object p1

    .line 119144567
    const-string p3, "VisitorBottomActionBarHelper"

    .line 119144568
    .line 119144569
    invoke-static {p3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 119144570
    .line 119144571
    .line 119144572
    :cond_3
    :goto_0
    iget p1, p7, Lrb8/k;->a:I

    .line 119144573
    .line 119144574
    invoke-static {p1}, Lrzf/j;->g(I)I

    .line 119144575
    .line 119144576
    .line 119144577
    move-result p1

    .line 119144578
    iget-object p3, p7, Lrb8/k;->f:Ljava/util/Map;

    .line 119144579
    .line 119144580
    invoke-static {p2, p1, p3}, Lrzf/j;->k(Landroid/view/View;ILjava/util/Map;)V

    .line 119144581
    .line 119144582
    .line 119144583
    return-void
.end method

.method public e(IZLandroid/view/View;Lqq9/l;)V
    .locals 8

    .line 68288512
    const-class v0, Lf0g/j;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    const-class v6, Lf0g/j;

    .line 68288529
    .line 68288530
    const-string v7, "2"

    .line 68288531
    .line 68288532
    move-object v3, p3

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    const-string v0, "tab"

    .line 68288543
    .line 68288544
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288545
    .line 68288546
    .line 68288547
    invoke-static {p1, p2, p3, p4}, Lrzf/j;->i(IZLandroid/view/View;Lqq9/l;)V

    .line 68288548
    .line 68288549
    .line 68288550
    return-void
.end method

.method public f(Ltq9/c;Lqq9/l;Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq9/c;",
            "Lqq9/l;",
            "Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;",
            ")",
            "Ljava/util/List<",
            "Ltq9/t<",
            "*>;>;"
        }
    .end annotation

    .line 50528256
    const-class v4, Lf0g/j;

    .line 50528257
    .line 50528258
    const-string v5, "1"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/util/List;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    const-string v0, "childStateReader"

    .line 50528276
    .line 50528277
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528278
    .line 50528279
    .line 50528280
    const-string p1, "kcubeTab"

    .line 50528281
    .line 50528282
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528283
    .line 50528284
    .line 50528285
    const-string p1, "nasaTabView"

    .line 50528286
    .line 50528287
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528288
    .line 50528289
    .line 50528290
    new-instance p1, Ljava/util/ArrayList;

    .line 50528291
    .line 50528292
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50528293
    .line 50528294
    .line 50528295
    return-object p1
.end method
