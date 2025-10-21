.class public final Lmsf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmsf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmsf/a;

    invoke-direct {v0}, Lmsf/a;-><init>()V

    sput-object v0, Lmsf/a;->a:Lmsf/a;

    return-void
.end method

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
.method public final a(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 6

    .line 51773440
    const-class v0, Lmsf/a;

    .line 51773441
    .line 51773442
    const-string v1, "2"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string v0, "scene"

    .line 51773456
    .line 51773457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v1, "extraInfo"

    .line 51773461
    .line 51773462
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773463
    .line 51773464
    .line 51773465
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51773466
    .line 51773467
    .line 51773468
    move-result-object v2

    .line 51773469
    invoke-virtual {v2, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51773470
    .line 51773471
    .line 51773472
    if-eqz p2, :cond_1

    .line 51773473
    .line 51773474
    const-string p1, "true"

    .line 51773475
    .line 51773476
    goto :goto_0

    .line 51773477
    :cond_1
    const-string p1, "false"

    .line 51773478
    .line 51773479
    :goto_0
    const-string p2, "isSystem"

    .line 51773480
    .line 51773481
    invoke-virtual {v2, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51773482
    .line 51773483
    .line 51773484
    invoke-virtual {v2, v1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51773485
    .line 51773486
    .line 51773487
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51773488
    .line 51773489
    .line 51773490
    move-result-object p1

    .line 51773491
    const-string p2, "value"

    .line 51773492
    .line 51773493
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773494
    .line 51773495
    .line 51773496
    const-string p2, "PUSH_GUIDE_CLIKE_CLOSE"

    .line 51773497
    .line 51773498
    invoke-virtual {p0, p2, p1}, Lmsf/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51773499
    .line 51773500
    .line 51773501
    return-void
.end method

.method public final b(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 6

    .line 51773440
    const-class v0, Lmsf/a;

    .line 51773441
    .line 51773442
    const-string v1, "3"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string v0, "scene"

    .line 51773456
    .line 51773457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v1, "extraInfo"

    .line 51773461
    .line 51773462
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773463
    .line 51773464
    .line 51773465
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51773466
    .line 51773467
    .line 51773468
    move-result-object v2

    .line 51773469
    invoke-virtual {v2, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51773470
    .line 51773471
    .line 51773472
    if-eqz p2, :cond_1

    .line 51773473
    .line 51773474
    const-string p1, "true"

    .line 51773475
    .line 51773476
    goto :goto_0

    .line 51773477
    :cond_1
    const-string p1, "false"

    .line 51773478
    .line 51773479
    :goto_0
    const-string p2, "isSystem"

    .line 51773480
    .line 51773481
    invoke-virtual {v2, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51773482
    .line 51773483
    .line 51773484
    invoke-virtual {v2, v1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51773485
    .line 51773486
    .line 51773487
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51773488
    .line 51773489
    .line 51773490
    move-result-object p1

    .line 51773491
    const-string p2, "value"

    .line 51773492
    .line 51773493
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773494
    .line 51773495
    .line 51773496
    const-string p2, "PUSH_GUIDE_SHOW_SUCCESS"

    .line 51773497
    .line 51773498
    invoke-virtual {p0, p2, p1}, Lmsf/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51773499
    .line 51773500
    .line 51773501
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lmsf/a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "key"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "jsonString"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    sget-object v0, Lisf/b;->a:Lisf/b;

    .line 34209814
    .line 34209815
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209816
    .line 34209817
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209818
    .line 34209819
    .line 34209820
    const-string v2, "sendInfoToEve key: "

    .line 34209821
    .line 34209822
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209826
    .line 34209827
    .line 34209828
    const-string v2, ", value: "

    .line 34209829
    .line 34209830
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v1

    .line 34209840
    const-string v2, "GrowthPushGuideEveUtil"

    .line 34209841
    .line 34209842
    invoke-virtual {v0, v2, v1}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209843
    .line 34209844
    .line 34209845
    invoke-static {p1, p2}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209846
    .line 34209847
    .line 34209848
    return-void
.end method

.method public final d(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 6

    .line 51773440
    const-class v0, Lmsf/a;

    .line 51773441
    .line 51773442
    const-string v1, "4"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string v0, "scene"

    .line 51773456
    .line 51773457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v1, "extraInfo"

    .line 51773461
    .line 51773462
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773463
    .line 51773464
    .line 51773465
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51773466
    .line 51773467
    .line 51773468
    move-result-object v2

    .line 51773469
    invoke-virtual {v2, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51773470
    .line 51773471
    .line 51773472
    if-eqz p2, :cond_1

    .line 51773473
    .line 51773474
    const-string p1, "true"

    .line 51773475
    .line 51773476
    goto :goto_0

    .line 51773477
    :cond_1
    const-string p1, "false"

    .line 51773478
    .line 51773479
    :goto_0
    const-string p2, "isSystem"

    .line 51773480
    .line 51773481
    invoke-virtual {v2, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51773482
    .line 51773483
    .line 51773484
    invoke-virtual {v2, v1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51773485
    .line 51773486
    .line 51773487
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51773488
    .line 51773489
    .line 51773490
    move-result-object p1

    .line 51773491
    const-string p2, "value"

    .line 51773492
    .line 51773493
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773494
    .line 51773495
    .line 51773496
    const-string p2, "PUSH_GUIDE_CLICK_OPEN"

    .line 51773497
    .line 51773498
    invoke-virtual {p0, p2, p1}, Lmsf/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51773499
    .line 51773500
    .line 51773501
    return-void
.end method
