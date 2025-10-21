.class public final Lm2f/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm2f/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm2f/j<",
        "Lo2f/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lm2f/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm2f/f;

    invoke-direct {v0}, Lm2f/f;-><init>()V

    sput-object v0, Lm2f/f;->b:Lm2f/f;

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
.method public bridge synthetic a(Landroid/content/Context;Libf/a;Lo2f/f;)Lmbf/a;
    .locals 0

    .line 51380224
    check-cast p3, Lo2f/i;

    .line 51380225
    .line 51380226
    invoke-virtual {p0, p1, p2, p3}, Lm2f/f;->b(Landroid/content/Context;Libf/a;Lo2f/i;)Lmbf/a;

    .line 51380227
    .line 51380228
    .line 51380229
    move-result-object p1

    .line 51380230
    return-object p1
.end method

.method public b(Landroid/content/Context;Libf/a;Lo2f/i;)Lmbf/a;
    .locals 7

    .line 51773440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51773441
    .line 51773442
    const-class v5, Lm2f/f;

    .line 51773443
    .line 51773444
    const-string v6, "1"

    .line 51773445
    .line 51773446
    move-object v1, p1

    .line 51773447
    move-object v2, p2

    .line 51773448
    move-object v3, p3

    .line 51773449
    move-object v4, p0

    .line 51773450
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773451
    .line 51773452
    .line 51773453
    move-result-object v1

    .line 51773454
    if-eq v1, v0, :cond_0

    .line 51773455
    .line 51773456
    check-cast v1, Lmbf/a;

    .line 51773457
    .line 51773458
    return-object v1

    .line 51773459
    :cond_0
    const-string v1, "context"

    .line 51773460
    .line 51773461
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773462
    .line 51773463
    .line 51773464
    const-string v1, "factory"

    .line 51773465
    .line 51773466
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773467
    .line 51773468
    .line 51773469
    const-string v1, "poke"

    .line 51773470
    .line 51773471
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773472
    .line 51773473
    .line 51773474
    const-class v1, Llbf/a;

    .line 51773475
    .line 51773476
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773477
    .line 51773478
    .line 51773479
    const-class v2, Libf/a;

    .line 51773480
    .line 51773481
    const-string v3, "2"

    .line 51773482
    .line 51773483
    invoke-static {v1, p2, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773484
    .line 51773485
    .line 51773486
    move-result-object v2

    .line 51773487
    if-eq v2, v0, :cond_1

    .line 51773488
    .line 51773489
    check-cast v2, Llbf/b;

    .line 51773490
    .line 51773491
    goto :goto_0

    .line 51773492
    :cond_1
    iget-object v0, p2, Libf/a;->a:Llbf/b;

    .line 51773493
    .line 51773494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51773495
    .line 51773496
    .line 51773497
    move-result-object v0

    .line 51773498
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 51773499
    .line 51773500
    .line 51773501
    move-result v0

    .line 51773502
    if-eqz v0, :cond_2

    .line 51773503
    .line 51773504
    iget-object v2, p2, Libf/a;->a:Llbf/b;

    .line 51773505
    .line 51773506
    goto :goto_0

    .line 51773507
    :cond_2
    const/4 v2, 0x0

    .line 51773508
    :goto_0
    if-nez v2, :cond_3

    .line 51773509
    .line 51773510
    new-instance p1, Ljbf/g;

    .line 51773511
    .line 51773512
    invoke-direct {p1}, Ljbf/g;-><init>()V

    .line 51773513
    .line 51773514
    .line 51773515
    invoke-virtual {p0, p1, p3}, Lm2f/f;->c(Ljbf/g;Lo2f/i;)Ljbf/g;

    .line 51773516
    .line 51773517
    .line 51773518
    move-result-object p1

    .line 51773519
    return-object p1

    .line 51773520
    :cond_3
    invoke-interface {v2, p1}, Llbf/b;->create(Landroid/content/Context;)Lmbf/a;

    .line 51773521
    .line 51773522
    .line 51773523
    move-result-object p1

    .line 51773524
    const-string p2, "actorScriptFactory.create(context)"

    .line 51773525
    .line 51773526
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773527
    .line 51773528
    .line 51773529
    check-cast p1, Ljbf/g;

    .line 51773530
    .line 51773531
    invoke-virtual {p0, p1, p3}, Lm2f/f;->c(Ljbf/g;Lo2f/i;)Ljbf/g;

    .line 51773532
    .line 51773533
    .line 51773534
    move-result-object p1

    .line 51773535
    return-object p1
.end method

.method public final c(Ljbf/g;Lo2f/i;)Ljbf/g;
    .locals 3

    .line 34930688
    const-class v0, Lm2f/f;

    .line 34930689
    .line 34930690
    const-string v1, "2"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930693
    .line 34930694
    .line 34930695
    move-result-object v0

    .line 34930696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930697
    .line 34930698
    if-eq v0, v1, :cond_0

    .line 34930699
    .line 34930700
    check-cast v0, Ljbf/g;

    .line 34930701
    .line 34930702
    return-object v0

    .line 34930703
    :cond_0
    iget-object v0, p2, Lo2f/i;->startTime:Ljava/lang/Long;

    .line 34930704
    .line 34930705
    if-eqz v0, :cond_1

    .line 34930706
    .line 34930707
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34930708
    .line 34930709
    .line 34930710
    move-result-wide v0

    .line 34930711
    iput-wide v0, p1, Lmbf/a;->a:J

    .line 34930712
    .line 34930713
    :cond_1
    iget-object v0, p2, Lo2f/i;->position:Lcom/yxcorp/gifshow/easteregg/model/PokePosition;

    .line 34930714
    .line 34930715
    if-eqz v0, :cond_2

    .line 34930716
    .line 34930717
    new-instance v1, Landroid/graphics/PointF;

    .line 34930718
    .line 34930719
    iget v2, v0, Lcom/yxcorp/gifshow/easteregg/model/PokePosition;->x:F

    .line 34930720
    .line 34930721
    iget v0, v0, Lcom/yxcorp/gifshow/easteregg/model/PokePosition;->y:F

    .line 34930722
    .line 34930723
    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 34930724
    .line 34930725
    .line 34930726
    iput-object v1, p1, Lmbf/a;->b:Landroid/graphics/PointF;

    .line 34930727
    .line 34930728
    :cond_2
    iget-object v0, p2, Lo2f/i;->enableVibrate:Ljava/lang/Boolean;

    .line 34930729
    .line 34930730
    if-eqz v0, :cond_3

    .line 34930731
    .line 34930732
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930733
    .line 34930734
    .line 34930735
    move-result v0

    .line 34930736
    iput-boolean v0, p1, Lmbf/a;->c:Z

    .line 34930737
    .line 34930738
    :cond_3
    invoke-virtual {p2}, Lo2f/i;->b()Ljava/lang/String;

    .line 34930739
    .line 34930740
    .line 34930741
    move-result-object v0

    .line 34930742
    if-eqz v0, :cond_4

    .line 34930743
    .line 34930744
    iput-object v0, p1, Ljbf/g;->d:Ljava/lang/String;

    .line 34930745
    .line 34930746
    :cond_4
    iget-object v0, p2, Lo2f/i;->lottieSize:Lcom/yxcorp/gifshow/easteregg/model/PokeSize;

    .line 34930747
    .line 34930748
    if-eqz v0, :cond_5

    .line 34930749
    .line 34930750
    new-instance v1, Lkbf/l;

    .line 34930751
    .line 34930752
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/easteregg/model/PokeSize;->b()I

    .line 34930753
    .line 34930754
    .line 34930755
    move-result v2

    .line 34930756
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/easteregg/model/PokeSize;->a()I

    .line 34930757
    .line 34930758
    .line 34930759
    move-result v0

    .line 34930760
    invoke-direct {v1, v2, v0}, Lkbf/l;-><init>(II)V

    .line 34930761
    .line 34930762
    .line 34930763
    iput-object v1, p1, Ljbf/g;->e:Lkbf/l;

    .line 34930764
    .line 34930765
    :cond_5
    invoke-virtual {p2}, Lo2f/i;->a()Ljava/lang/String;

    .line 34930766
    .line 34930767
    .line 34930768
    move-result-object v0

    .line 34930769
    if-eqz v0, :cond_6

    .line 34930770
    .line 34930771
    iput-object v0, p1, Ljbf/g;->f:Ljava/lang/String;

    .line 34930772
    .line 34930773
    :cond_6
    iget-object p2, p2, Lo2f/i;->imageSize:Lcom/yxcorp/gifshow/easteregg/model/PokeSize;

    .line 34930774
    .line 34930775
    if-eqz p2, :cond_7

    .line 34930776
    .line 34930777
    new-instance v0, Lkbf/l;

    .line 34930778
    .line 34930779
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/easteregg/model/PokeSize;->b()I

    .line 34930780
    .line 34930781
    .line 34930782
    move-result v1

    .line 34930783
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/easteregg/model/PokeSize;->a()I

    .line 34930784
    .line 34930785
    .line 34930786
    move-result p2

    .line 34930787
    invoke-direct {v0, v1, p2}, Lkbf/l;-><init>(II)V

    .line 34930788
    .line 34930789
    .line 34930790
    iput-object v0, p1, Ljbf/g;->g:Lkbf/l;

    .line 34930791
    .line 34930792
    :cond_7
    return-object p1
.end method
