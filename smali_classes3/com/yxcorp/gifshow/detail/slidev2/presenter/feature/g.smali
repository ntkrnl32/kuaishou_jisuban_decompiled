.class public final synthetic Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/g;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 65536
    new-instance v0, Lu5a/b$b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lu5a/b$b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "feature_preload"

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Lu5a/b$b;->m(Ljava/lang/String;)Lu5a/b$b;

    .line 65544
    .line 65545
    .line 65546
    const-string v1, "slide_dynamic_prefetch"

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Lu5a/b$b;->k(Ljava/lang/String;)Lu5a/b$b;

    .line 65549
    .line 65550
    .line 65551
    const-string v1, ":ks-features:ft-feed:detail"

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lu5a/b$b;->l(Ljava/lang/String;)Lu5a/b$b;

    .line 65554
    .line 65555
    .line 65556
    const/16 v1, 0x5a

    .line 65557
    .line 65558
    invoke-static {v1}, Lgk9/l;->f(I)Lr5a/d;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v2

    .line 65562
    invoke-virtual {v0, v2}, Lu5a/b$b;->b(Lr5a/d;)Lu5a/b$b;

    .line 65563
    .line 65564
    .line 65565
    invoke-static {v1}, Lgk9/l;->i(I)Lr5a/d;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    invoke-virtual {v0, v1}, Lu5a/b$b;->c(Lr5a/d;)Lu5a/b$b;

    .line 65570
    .line 65571
    .line 65572
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/f;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/f;

    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Lu5a/b$b;->j(Lt5a/a;)Lu5a/b$b;

    .line 65575
    .line 65576
    .line 65577
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/e;

    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Lu5a/b$b;->d(Lj2/j;)Lu5a/b$b;

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v0}, Lu5a/b$b;->a()Lu5a/b;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    new-instance v1, Lck9/k;

    .line 65587
    .line 65588
    invoke-direct {v1, v0}, Lck9/k;-><init>(Lu5a/b;)V

    .line 65589
    .line 65590
    .line 65591
    return-object v1
.end method
