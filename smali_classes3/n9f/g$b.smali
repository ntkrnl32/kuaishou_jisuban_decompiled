.class public final Ln9f/g$b;
.super Ldw/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln9f/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    const-string v0, "printf"

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1}, Ldw/d;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51773440
    const-class v4, Ln9f/g$b;

    .line 51773441
    .line 51773442
    const-string v5, "1"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object p3

    .line 51773452
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq p3, v0, :cond_0

    .line 51773455
    .line 51773456
    return-object p3

    .line 51773457
    :cond_0
    const-string p3, "ctx"

    .line 51773458
    .line 51773459
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773460
    .line 51773461
    .line 51773462
    sget p1, Lhjd/b;->a:I

    .line 51773463
    .line 51773464
    if-eqz p1, :cond_1

    .line 51773465
    .line 51773466
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51773467
    .line 51773468
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773469
    .line 51773470
    .line 51773471
    const-string p3, "\u5f53\u524d\u7ebf\u7a0b = "

    .line 51773472
    .line 51773473
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773474
    .line 51773475
    .line 51773476
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51773477
    .line 51773478
    .line 51773479
    move-result-object p3

    .line 51773480
    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 51773481
    .line 51773482
    .line 51773483
    move-result-object p3

    .line 51773484
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773485
    .line 51773486
    .line 51773487
    const-string p3, ", value = "

    .line 51773488
    .line 51773489
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773490
    .line 51773491
    .line 51773492
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51773493
    .line 51773494
    .line 51773495
    :cond_1
    const/4 p1, 0x1

    .line 51773496
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773497
    .line 51773498
    .line 51773499
    move-result-object p1

    .line 51773500
    return-object p1
.end method
