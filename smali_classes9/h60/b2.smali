.class public final Lh60/b2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/b2$a;,
        Lh60/b2$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/b2$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/b2$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/b2$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/b2;->Companion:Lh60/b2$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lh60/b2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 102039552
    and-int/lit8 p6, p1, 0x0

    .line 102039553
    .line 102039554
    if-eqz p6, :cond_0

    .line 102039555
    .line 102039556
    sget-object p6, Lh60/b2$a;->a:Lh60/b2$a;

    .line 102039557
    .line 102039558
    invoke-virtual {p6}, Lh60/b2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 102039559
    .line 102039560
    .line 102039561
    move-result-object p6

    .line 102039562
    const/4 v0, 0x0

    .line 102039563
    invoke-static {p1, v0, p6}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 102039564
    .line 102039565
    .line 102039566
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039567
    .line 102039568
    .line 102039569
    and-int/lit8 p6, p1, 0x1

    .line 102039570
    .line 102039571
    const-string v0, ""

    .line 102039572
    .line 102039573
    if-nez p6, :cond_1

    .line 102039574
    .line 102039575
    iput-object v0, p0, Lh60/b2;->a:Ljava/lang/String;

    .line 102039576
    .line 102039577
    goto :goto_0

    .line 102039578
    :cond_1
    iput-object p2, p0, Lh60/b2;->a:Ljava/lang/String;

    .line 102039579
    .line 102039580
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 102039581
    .line 102039582
    if-nez p2, :cond_2

    .line 102039583
    .line 102039584
    iput-object v0, p0, Lh60/b2;->b:Ljava/lang/String;

    .line 102039585
    .line 102039586
    goto :goto_1

    .line 102039587
    :cond_2
    iput-object p3, p0, Lh60/b2;->b:Ljava/lang/String;

    .line 102039588
    .line 102039589
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 102039590
    .line 102039591
    if-nez p2, :cond_3

    .line 102039592
    .line 102039593
    iput-object v0, p0, Lh60/b2;->c:Ljava/lang/String;

    .line 102039594
    .line 102039595
    goto :goto_2

    .line 102039596
    :cond_3
    iput-object p4, p0, Lh60/b2;->c:Ljava/lang/String;

    .line 102039597
    .line 102039598
    :goto_2
    and-int/lit8 p1, p1, 0x8

    .line 102039599
    .line 102039600
    if-nez p1, :cond_4

    .line 102039601
    .line 102039602
    iput-object v0, p0, Lh60/b2;->d:Ljava/lang/String;

    .line 102039603
    .line 102039604
    goto :goto_3

    .line 102039605
    :cond_4
    iput-object p5, p0, Lh60/b2;->d:Ljava/lang/String;

    .line 102039606
    .line 102039607
    :goto_3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 67698688
    const-string v0, "rootCategoryName"

    .line 67698689
    .line 67698690
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698691
    .line 67698692
    .line 67698693
    const-string v0, "itemId"

    .line 67698694
    .line 67698695
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698696
    .line 67698697
    .line 67698698
    const-string v0, "expTag"

    .line 67698699
    .line 67698700
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698701
    .line 67698702
    .line 67698703
    const-string v0, "params"

    .line 67698704
    .line 67698705
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698706
    .line 67698707
    .line 67698708
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698709
    .line 67698710
    .line 67698711
    iput-object p1, p0, Lh60/b2;->a:Ljava/lang/String;

    .line 67698712
    .line 67698713
    iput-object p2, p0, Lh60/b2;->b:Ljava/lang/String;

    .line 67698714
    .line 67698715
    iput-object p3, p0, Lh60/b2;->c:Ljava/lang/String;

    .line 67698716
    .line 67698717
    iput-object p4, p0, Lh60/b2;->d:Ljava/lang/String;

    .line 67698718
    .line 67698719
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 101908480
    and-int/lit8 p1, p5, 0x1

    .line 101908481
    .line 101908482
    const/4 p2, 0x0

    .line 101908483
    const-string p3, ""

    .line 101908484
    .line 101908485
    if-eqz p1, :cond_0

    .line 101908486
    .line 101908487
    move-object p1, p3

    .line 101908488
    goto :goto_0

    .line 101908489
    :cond_0
    move-object p1, p2

    .line 101908490
    :goto_0
    and-int/lit8 p4, p5, 0x2

    .line 101908491
    .line 101908492
    if-eqz p4, :cond_1

    .line 101908493
    .line 101908494
    move-object p4, p3

    .line 101908495
    goto :goto_1

    .line 101908496
    :cond_1
    move-object p4, p2

    .line 101908497
    :goto_1
    and-int/lit8 p6, p5, 0x4

    .line 101908498
    .line 101908499
    if-eqz p6, :cond_2

    .line 101908500
    .line 101908501
    move-object p6, p3

    .line 101908502
    goto :goto_2

    .line 101908503
    :cond_2
    move-object p6, p2

    .line 101908504
    :goto_2
    and-int/lit8 p5, p5, 0x8

    .line 101908505
    .line 101908506
    if-eqz p5, :cond_3

    .line 101908507
    .line 101908508
    move-object p2, p3

    .line 101908509
    :cond_3
    invoke-direct {p0, p1, p4, p6, p2}, Lh60/b2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101908510
    .line 101908511
    .line 101908512
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lh60/b2;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lh60/b2;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/b2;

    iget-object v1, p0, Lh60/b2;->a:Ljava/lang/String;

    iget-object v3, p1, Lh60/b2;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lh60/b2;->b:Ljava/lang/String;

    iget-object v3, p1, Lh60/b2;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lh60/b2;->c:Ljava/lang/String;

    iget-object v3, p1, Lh60/b2;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lh60/b2;->d:Ljava/lang/String;

    iget-object p1, p1, Lh60/b2;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lh60/b2;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lh60/b2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/b2;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/b2;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/b2;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    const-class v0, Lh60/b2;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lh60/b2;->a:Ljava/lang/String;

    iget-object v1, p0, Lh60/b2;->b:Ljava/lang/String;

    iget-object v2, p0, Lh60/b2;->c:Ljava/lang/String;

    iget-object v3, p0, Lh60/b2;->d:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ItemBaseInfoPackage(rootCategoryName="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expTag="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
