.class public final Lc21/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc21/d$a;
    }
.end annotation


# static fields
.field public static final b:Lc21/d$a;


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lc21/d$a$a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc21/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc21/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lc21/d;->b:Lc21/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lc21/d;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lc21/d;->a:Ljava/util/HashMap;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50921472
    const-class v4, Lc21/d;

    .line 50921473
    .line 50921474
    const-string v5, "4"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "activity"

    .line 50921488
    .line 50921489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v0, "floatPageBizType"

    .line 50921493
    .line 50921494
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    const-string v0, "resumeReasons"

    .line 50921498
    .line 50921499
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921500
    .line 50921501
    .line 50921502
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921503
    .line 50921504
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921505
    .line 50921506
    .line 50921507
    const-string v1, "sendResumeTimerEvent,activity="

    .line 50921508
    .line 50921509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921510
    .line 50921511
    .line 50921512
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921513
    .line 50921514
    .line 50921515
    const-string v1, ",floatPageBizType="

    .line 50921516
    .line 50921517
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921518
    .line 50921519
    .line 50921520
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921521
    .line 50921522
    .line 50921523
    const-string v1, ",resumeReasons="

    .line 50921524
    .line 50921525
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921526
    .line 50921527
    .line 50921528
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921529
    .line 50921530
    .line 50921531
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921532
    .line 50921533
    .line 50921534
    move-result-object v0

    .line 50921535
    const-string v1, "Union>>>PlayerResumeTimerInvokeJsManager"

    .line 50921536
    .line 50921537
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921538
    .line 50921539
    .line 50921540
    sget-object v2, Ldrf/c;->a:Ldrf/c;

    .line 50921541
    .line 50921542
    const/4 v5, 0x1

    .line 50921543
    const/4 v6, 0x0

    .line 50921544
    const/16 v7, 0x8

    .line 50921545
    .line 50921546
    const/4 v8, 0x0

    .line 50921547
    const-string v3, "resume_timer"

    .line 50921548
    .line 50921549
    move-object v4, p2

    .line 50921550
    invoke-static/range {v2 .. v8}, Ldrf/c;->i(Ldrf/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 50921551
    .line 50921552
    .line 50921553
    iget-object v0, p0, Lc21/d;->a:Ljava/util/HashMap;

    .line 50921554
    .line 50921555
    invoke-static {p1, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 50921556
    .line 50921557
    .line 50921558
    move-result-object p1

    .line 50921559
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921560
    .line 50921561
    .line 50921562
    move-result-object p1

    .line 50921563
    check-cast p1, Ljava/util/List;

    .line 50921564
    .line 50921565
    if-eqz p1, :cond_1

    .line 50921566
    .line 50921567
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50921568
    .line 50921569
    .line 50921570
    move-result-object p1

    .line 50921571
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50921572
    .line 50921573
    .line 50921574
    move-result p2

    .line 50921575
    if-eqz p2, :cond_1

    .line 50921576
    .line 50921577
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921578
    .line 50921579
    .line 50921580
    move-result-object p2

    .line 50921581
    check-cast p2, Lc21/d$a$a;

    .line 50921582
    .line 50921583
    invoke-interface {p2, p3}, Lc21/d$a$a;->b(Ljava/util/Set;)V

    .line 50921584
    .line 50921585
    .line 50921586
    goto :goto_0

    .line 50921587
    :cond_1
    return-void
.end method
