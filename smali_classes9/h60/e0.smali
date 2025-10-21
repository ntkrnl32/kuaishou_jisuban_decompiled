.class public final Lh60/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/e0$a;,
        Lh60/e0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/e0$b;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/e0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/e0$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/e0;->Companion:Lh60/e0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lh60/e0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # I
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
    .param p6    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x8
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

    .line 169279488
    and-int/lit8 p10, p1, 0x0

    .line 169279489
    .line 169279490
    const/4 v0, 0x0

    .line 169279491
    if-eqz p10, :cond_0

    .line 169279492
    .line 169279493
    sget-object p10, Lh60/e0$a;->a:Lh60/e0$a;

    .line 169279494
    .line 169279495
    invoke-virtual {p10}, Lh60/e0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 169279496
    .line 169279497
    .line 169279498
    move-result-object p10

    .line 169279499
    invoke-static {p1, v0, p10}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 169279500
    .line 169279501
    .line 169279502
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169279503
    .line 169279504
    .line 169279505
    and-int/lit8 p10, p1, 0x1

    .line 169279506
    .line 169279507
    if-nez p10, :cond_1

    .line 169279508
    .line 169279509
    iput v0, p0, Lh60/e0;->a:I

    .line 169279510
    .line 169279511
    goto :goto_0

    .line 169279512
    :cond_1
    iput p2, p0, Lh60/e0;->a:I

    .line 169279513
    .line 169279514
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 169279515
    .line 169279516
    const-string p10, ""

    .line 169279517
    .line 169279518
    if-nez p2, :cond_2

    .line 169279519
    .line 169279520
    iput-object p10, p0, Lh60/e0;->b:Ljava/lang/String;

    .line 169279521
    .line 169279522
    goto :goto_1

    .line 169279523
    :cond_2
    iput-object p3, p0, Lh60/e0;->b:Ljava/lang/String;

    .line 169279524
    .line 169279525
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 169279526
    .line 169279527
    if-nez p2, :cond_3

    .line 169279528
    .line 169279529
    iput-object p10, p0, Lh60/e0;->c:Ljava/lang/String;

    .line 169279530
    .line 169279531
    goto :goto_2

    .line 169279532
    :cond_3
    iput-object p4, p0, Lh60/e0;->c:Ljava/lang/String;

    .line 169279533
    .line 169279534
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 169279535
    .line 169279536
    if-nez p2, :cond_4

    .line 169279537
    .line 169279538
    iput-object p10, p0, Lh60/e0;->d:Ljava/lang/String;

    .line 169279539
    .line 169279540
    goto :goto_3

    .line 169279541
    :cond_4
    iput-object p5, p0, Lh60/e0;->d:Ljava/lang/String;

    .line 169279542
    .line 169279543
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 169279544
    .line 169279545
    if-nez p2, :cond_5

    .line 169279546
    .line 169279547
    iput-object p10, p0, Lh60/e0;->e:Ljava/lang/String;

    .line 169279548
    .line 169279549
    goto :goto_4

    .line 169279550
    :cond_5
    iput-object p6, p0, Lh60/e0;->e:Ljava/lang/String;

    .line 169279551
    .line 169279552
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 169279553
    .line 169279554
    if-nez p2, :cond_6

    .line 169279555
    .line 169279556
    iput-object p10, p0, Lh60/e0;->f:Ljava/lang/String;

    .line 169279557
    .line 169279558
    goto :goto_5

    .line 169279559
    :cond_6
    iput-object p7, p0, Lh60/e0;->f:Ljava/lang/String;

    .line 169279560
    .line 169279561
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 169279562
    .line 169279563
    if-nez p2, :cond_7

    .line 169279564
    .line 169279565
    iput-object p10, p0, Lh60/e0;->g:Ljava/lang/String;

    .line 169279566
    .line 169279567
    goto :goto_6

    .line 169279568
    :cond_7
    iput-object p8, p0, Lh60/e0;->g:Ljava/lang/String;

    .line 169279569
    .line 169279570
    :goto_6
    and-int/lit16 p1, p1, 0x80

    .line 169279571
    .line 169279572
    if-nez p1, :cond_8

    .line 169279573
    .line 169279574
    iput-object p10, p0, Lh60/e0;->h:Ljava/lang/String;

    .line 169279575
    .line 169279576
    goto :goto_7

    .line 169279577
    :cond_8
    iput-object p9, p0, Lh60/e0;->h:Ljava/lang/String;

    .line 169279578
    .line 169279579
    :goto_7
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 135659520
    const-string v0, "thirdType"

    .line 135659521
    .line 135659522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659523
    .line 135659524
    .line 135659525
    const-string v0, "value"

    .line 135659526
    .line 135659527
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659528
    .line 135659529
    .line 135659530
    const-string v0, "secodaryTypeNew"

    .line 135659531
    .line 135659532
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659533
    .line 135659534
    .line 135659535
    const-string v0, "secodaryIndex"

    .line 135659536
    .line 135659537
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659538
    .line 135659539
    .line 135659540
    const-string v0, "thirdIndex"

    .line 135659541
    .line 135659542
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659543
    .line 135659544
    .line 135659545
    const-string v0, "segmentIndex"

    .line 135659546
    .line 135659547
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659548
    .line 135659549
    .line 135659550
    const-string v0, "tabId"

    .line 135659551
    .line 135659552
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659553
    .line 135659554
    .line 135659555
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135659556
    .line 135659557
    .line 135659558
    iput p1, p0, Lh60/e0;->a:I

    .line 135659559
    .line 135659560
    iput-object p2, p0, Lh60/e0;->b:Ljava/lang/String;

    .line 135659561
    .line 135659562
    iput-object p3, p0, Lh60/e0;->c:Ljava/lang/String;

    .line 135659563
    .line 135659564
    iput-object p4, p0, Lh60/e0;->d:Ljava/lang/String;

    .line 135659565
    .line 135659566
    iput-object p5, p0, Lh60/e0;->e:Ljava/lang/String;

    .line 135659567
    .line 135659568
    iput-object p6, p0, Lh60/e0;->f:Ljava/lang/String;

    .line 135659569
    .line 135659570
    iput-object p7, p0, Lh60/e0;->g:Ljava/lang/String;

    .line 135659571
    .line 135659572
    iput-object p8, p0, Lh60/e0;->h:Ljava/lang/String;

    .line 135659573
    .line 135659574
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 175439872
    and-int/lit8 p2, p9, 0x1

    .line 175439873
    .line 175439874
    if-eqz p2, :cond_0

    .line 175439875
    .line 175439876
    const/4 p1, 0x0

    .line 175439877
    const/4 p3, 0x0

    .line 175439878
    goto :goto_0

    .line 175439879
    :cond_0
    move p3, p1

    .line 175439880
    :goto_0
    and-int/lit8 p1, p9, 0x2

    .line 175439881
    .line 175439882
    const-string p2, ""

    .line 175439883
    .line 175439884
    const/4 p4, 0x0

    .line 175439885
    if-eqz p1, :cond_1

    .line 175439886
    .line 175439887
    move-object p1, p2

    .line 175439888
    goto :goto_1

    .line 175439889
    :cond_1
    move-object p1, p4

    .line 175439890
    :goto_1
    and-int/lit8 p5, p9, 0x4

    .line 175439891
    .line 175439892
    if-eqz p5, :cond_2

    .line 175439893
    .line 175439894
    move-object p5, p2

    .line 175439895
    goto :goto_2

    .line 175439896
    :cond_2
    move-object p5, p4

    .line 175439897
    :goto_2
    and-int/lit8 p6, p9, 0x8

    .line 175439898
    .line 175439899
    if-eqz p6, :cond_3

    .line 175439900
    .line 175439901
    move-object p6, p2

    .line 175439902
    goto :goto_3

    .line 175439903
    :cond_3
    move-object p6, p4

    .line 175439904
    :goto_3
    and-int/lit8 p7, p9, 0x10

    .line 175439905
    .line 175439906
    if-eqz p7, :cond_4

    .line 175439907
    .line 175439908
    move-object p7, p2

    .line 175439909
    goto :goto_4

    .line 175439910
    :cond_4
    move-object p7, p4

    .line 175439911
    :goto_4
    and-int/lit8 p8, p9, 0x20

    .line 175439912
    .line 175439913
    if-eqz p8, :cond_5

    .line 175439914
    .line 175439915
    move-object p8, p2

    .line 175439916
    goto :goto_5

    .line 175439917
    :cond_5
    move-object p8, p4

    .line 175439918
    :goto_5
    and-int/lit8 p10, p9, 0x40

    .line 175439919
    .line 175439920
    if-eqz p10, :cond_6

    .line 175439921
    .line 175439922
    move-object p10, p2

    .line 175439923
    goto :goto_6

    .line 175439924
    :cond_6
    move-object p10, p4

    .line 175439925
    :goto_6
    and-int/lit16 p9, p9, 0x80

    .line 175439926
    .line 175439927
    if-eqz p9, :cond_7

    .line 175439928
    .line 175439929
    move-object v0, p2

    .line 175439930
    goto :goto_7

    .line 175439931
    :cond_7
    move-object v0, p4

    .line 175439932
    :goto_7
    move-object p2, p0

    .line 175439933
    move-object p4, p1

    .line 175439934
    move-object p9, p10

    .line 175439935
    move-object p10, v0

    .line 175439936
    invoke-direct/range {p2 .. p10}, Lh60/e0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175439937
    .line 175439938
    .line 175439939
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lh60/e0;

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
    instance-of v1, p1, Lh60/e0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/e0;

    iget v1, p0, Lh60/e0;->a:I

    iget v3, p1, Lh60/e0;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lh60/e0;->b:Ljava/lang/String;

    iget-object v3, p1, Lh60/e0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lh60/e0;->c:Ljava/lang/String;

    iget-object v3, p1, Lh60/e0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lh60/e0;->d:Ljava/lang/String;

    iget-object v3, p1, Lh60/e0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lh60/e0;->e:Ljava/lang/String;

    iget-object v3, p1, Lh60/e0;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lh60/e0;->f:Ljava/lang/String;

    iget-object v3, p1, Lh60/e0;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lh60/e0;->g:Ljava/lang/String;

    iget-object v3, p1, Lh60/e0;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lh60/e0;->h:Ljava/lang/String;

    iget-object p1, p1, Lh60/e0;->h:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lh60/e0;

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
    iget v0, p0, Lh60/e0;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/e0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/e0;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/e0;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/e0;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/e0;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/e0;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/e0;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    const-class v0, Lh60/e0;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget v0, p0, Lh60/e0;->a:I

    iget-object v1, p0, Lh60/e0;->b:Ljava/lang/String;

    iget-object v2, p0, Lh60/e0;->c:Ljava/lang/String;

    iget-object v3, p0, Lh60/e0;->d:Ljava/lang/String;

    iget-object v4, p0, Lh60/e0;->e:Ljava/lang/String;

    iget-object v5, p0, Lh60/e0;->f:Ljava/lang/String;

    iget-object v6, p0, Lh60/e0;->g:Ljava/lang/String;

    iget-object v7, p0, Lh60/e0;->h:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "BeautyMakeUpSubFeaturesPackage(secondaryType="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", thirdType="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", secodaryTypeNew="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", secodaryIndex="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", thirdIndex="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentIndex="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tabId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
