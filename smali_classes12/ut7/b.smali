.class public Lut7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final d:J


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/reddot/model/ClientRedDotConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ly4k/t$b<",
            "Lm47/a$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 65537
    .line 65538
    const-wide/16 v1, 0x7

    .line 65539
    .line 65540
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    sput-wide v0, Lut7/b;->d:J

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1048576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lut7/b;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 1048591
    .line 1048592
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1048593
    .line 1048594
    .line 1048595
    iput-object v0, p0, Lut7/b;->b:Ljava/util/Set;

    .line 1048596
    .line 1048597
    new-instance v0, Ljava/util/HashSet;

    .line 1048598
    .line 1048599
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1048600
    .line 1048601
    .line 1048602
    iput-object v0, p0, Lut7/b;->c:Ljava/util/Set;

    .line 1048603
    .line 1048604
    const/16 v1, 0x3eb

    .line 1048605
    .line 1048606
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v1

    .line 1048610
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1048611
    .line 1048612
    .line 1048613
    const/16 v1, 0x3fe

    .line 1048614
    .line 1048615
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v1

    .line 1048619
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1048620
    .line 1048621
    .line 1048622
    const/16 v1, 0x401

    .line 1048623
    .line 1048624
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v1

    .line 1048628
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1048629
    .line 1048630
    .line 1048631
    const/16 v1, 0x404

    .line 1048632
    .line 1048633
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v1

    .line 1048637
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1048638
    .line 1048639
    .line 1048640
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseSparseArrays"
        }
    .end annotation

    .line 1048576
    const-class v0, Lut7/b;

    .line 1048577
    .line 1048578
    const-string v1, "9"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lut7/b;->a:Ljava/util/Map;

    .line 1048588
    .line 1048589
    if-nez v0, :cond_3

    .line 1048590
    .line 1048591
    sget-object v0, Lksh/a;->f:Ljava/lang/reflect/Type;

    .line 1048592
    .line 1048593
    sget-object v1, Lish/a;->a:Landroid/content/SharedPreferences;

    .line 1048594
    .line 1048595
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048596
    .line 1048597
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048598
    .line 1048599
    .line 1048600
    const-string v3, "user"

    .line 1048601
    .line 1048602
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v3

    .line 1048606
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048607
    .line 1048608
    .line 1048609
    const-string v3, "clientRedDotMap"

    .line 1048610
    .line 1048611
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048612
    .line 1048613
    .line 1048614
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v2

    .line 1048618
    const-string v3, ""

    .line 1048619
    .line 1048620
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v1

    .line 1048624
    if-eqz v1, :cond_2

    .line 1048625
    .line 1048626
    if-ne v1, v3, :cond_1

    .line 1048627
    .line 1048628
    goto :goto_0

    .line 1048629
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    check-cast v0, Ljava/util/Map;

    .line 1048634
    .line 1048635
    goto :goto_1

    .line 1048636
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 1048637
    :goto_1
    iput-object v0, p0, Lut7/b;->a:Ljava/util/Map;

    .line 1048638
    .line 1048639
    if-nez v0, :cond_3

    .line 1048640
    .line 1048641
    new-instance v0, Ljava/util/HashMap;

    .line 1048642
    .line 1048643
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1048644
    .line 1048645
    .line 1048646
    iput-object v0, p0, Lut7/b;->a:Ljava/util/Map;

    .line 1048647
    .line 1048648
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 4

    .line 524288
    const-class v0, Lut7/b;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lut7/b;->a:Ljava/util/Map;

    .line 524300
    .line 524301
    sget-object v1, Lish/a;->a:Landroid/content/SharedPreferences;

    .line 524302
    .line 524303
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524308
    .line 524309
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    const-string v3, "user"

    .line 524313
    .line 524314
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v3

    .line 524318
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524319
    .line 524320
    .line 524321
    const-string v3, "clientRedDotMap"

    .line 524322
    .line 524323
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524324
    .line 524325
    .line 524326
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v2

    .line 524330
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v0

    .line 524334
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 524335
    .line 524336
    .line 524337
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 524338
    .line 524339
    .line 524340
    return-void
.end method
