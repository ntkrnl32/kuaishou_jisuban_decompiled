.class public final Lu39/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu39/g;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lu39/g;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lu39/g;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lu39/g;->a:Lu39/g;

    .line 65542
    .line 65543
    sget-object v0, Lu39/e;->b:Lu39/e;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lu39/g;->b:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Lu39/f;->b:Lu39/f;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Lu39/g;->c:Ltek/u;

    .line 65558
    .line 65559
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lu39/b;
    .locals 2

    .line 18415616
    const-class v0, Lu39/g;

    .line 18415617
    .line 18415618
    const-string v1, "3"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lu39/b;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    const-string v0, "bizType"

    .line 18415632
    .line 18415633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415634
    .line 18415635
    .line 18415636
    const-string v0, "rt"

    .line 18415637
    .line 18415638
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415639
    .line 18415640
    .line 18415641
    move-result v0

    .line 18415642
    if-eqz v0, :cond_1

    .line 18415643
    .line 18415644
    invoke-virtual {p0}, Lu39/g;->c()Lu39/b;

    .line 18415645
    .line 18415646
    .line 18415647
    move-result-object p1

    .line 18415648
    goto :goto_0

    .line 18415649
    :cond_1
    const-string v0, "native"

    .line 18415650
    .line 18415651
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415652
    .line 18415653
    .line 18415654
    move-result p1

    .line 18415655
    if-eqz p1, :cond_2

    .line 18415656
    .line 18415657
    invoke-virtual {p0}, Lu39/g;->b()Lu39/b;

    .line 18415658
    .line 18415659
    .line 18415660
    move-result-object p1

    .line 18415661
    goto :goto_0

    .line 18415662
    :cond_2
    const/4 p1, 0x0

    .line 18415663
    :goto_0
    return-object p1
.end method

.method public final b()Lu39/b;
    .locals 2

    .line 65536
    const-class v0, Lu39/g;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lu39/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lu39/g;->c:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lu39/b;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final c()Lu39/b;
    .locals 2

    .line 65536
    const-class v0, Lu39/g;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lu39/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lu39/g;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lu39/b;

    .line 65558
    .line 65559
    return-object v0
.end method
