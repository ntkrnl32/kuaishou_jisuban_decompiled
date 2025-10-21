.class public final Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt$filterTypeAdapter$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lus0/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt$filterTypeAdapter$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt$filterTypeAdapter$1;

    invoke-direct {v0}, Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt$filterTypeAdapter$1;-><init>()V

    sput-object v0, Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt$filterTypeAdapter$1;->a:Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt$filterTypeAdapter$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 6

    .line 50921472
    const-class v4, Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt$filterTypeAdapter$1;

    .line 50921473
    .line 50921474
    const-string v5, "1"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object p2

    .line 50921484
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq p2, v0, :cond_0

    .line 50921487
    .line 50921488
    check-cast p2, Lus0/b;

    .line 50921489
    .line 50921490
    goto/16 :goto_1

    .line 50921491
    .line 50921492
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 50921493
    .line 50921494
    .line 50921495
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 50921496
    .line 50921497
    .line 50921498
    move-result-object p2

    .line 50921499
    const-string v0, "type"

    .line 50921500
    .line 50921501
    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 50921502
    .line 50921503
    .line 50921504
    move-result-object p2

    .line 50921505
    const-string v0, "json!!.asJsonObject.get(KEY_TYPE)"

    .line 50921506
    .line 50921507
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921508
    .line 50921509
    .line 50921510
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 50921511
    .line 50921512
    .line 50921513
    move-result-object p2

    .line 50921514
    const-string v0, "json!!.asJsonObject.get(KEY_TYPE).asString"

    .line 50921515
    .line 50921516
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921517
    .line 50921518
    .line 50921519
    invoke-static {p2}, Lcom/kuaishou/eve/packageinfo/model/FilterType;->valueOf(Ljava/lang/String;)Lcom/kuaishou/eve/packageinfo/model/FilterType;

    .line 50921520
    .line 50921521
    .line 50921522
    move-result-object p2

    .line 50921523
    sget-object v0, Lus0/j;->b:[I

    .line 50921524
    .line 50921525
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 50921526
    .line 50921527
    .line 50921528
    move-result v1

    .line 50921529
    aget v0, v0, v1

    .line 50921530
    .line 50921531
    const/4 v1, 0x1

    .line 50921532
    if-eq v0, v1, :cond_2

    .line 50921533
    .line 50921534
    const/4 p2, 0x2

    .line 50921535
    if-ne v0, p2, :cond_1

    .line 50921536
    .line 50921537
    const-class p2, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;

    .line 50921538
    .line 50921539
    invoke-interface {p3, p1, p2}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 50921540
    .line 50921541
    .line 50921542
    move-result-object p1

    .line 50921543
    const-string p2, "context.deserialize(\n   \u2026eFilter::class.java\n    )"

    .line 50921544
    .line 50921545
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921546
    .line 50921547
    .line 50921548
    check-cast p1, Lus0/b;

    .line 50921549
    .line 50921550
    move-object p2, p1

    .line 50921551
    goto :goto_1

    .line 50921552
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 50921553
    .line 50921554
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 50921555
    .line 50921556
    .line 50921557
    throw p1

    .line 50921558
    :cond_2
    const-class v0, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;

    .line 50921559
    .line 50921560
    invoke-interface {p3, p1, v0}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 50921561
    .line 50921562
    .line 50921563
    move-result-object p1

    .line 50921564
    check-cast p1, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;

    .line 50921565
    .line 50921566
    instance-of p3, p1, Lcom/kuaishou/eve/packageinfo/model/InlineExecutableInfo;

    .line 50921567
    .line 50921568
    if-eqz p3, :cond_3

    .line 50921569
    .line 50921570
    new-instance p3, Lcom/kuaishou/eve/packageinfo/model/InlineFilter;

    .line 50921571
    .line 50921572
    invoke-direct {p3, p2}, Lcom/kuaishou/eve/packageinfo/model/InlineFilter;-><init>(Lcom/kuaishou/eve/packageinfo/model/FilterType;)V

    .line 50921573
    .line 50921574
    .line 50921575
    invoke-virtual {p1}, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;->b()Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    .line 50921576
    .line 50921577
    .line 50921578
    move-result-object p2

    .line 50921579
    invoke-virtual {p3, p2}, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;->d(Lcom/kuaishou/eve/packageinfo/ExecutableCode;)V

    .line 50921580
    .line 50921581
    .line 50921582
    check-cast p1, Lcom/kuaishou/eve/packageinfo/model/InlineExecutableInfo;

    .line 50921583
    .line 50921584
    invoke-virtual {p1}, Lcom/kuaishou/eve/packageinfo/model/ExecutableInfo;->e()Ljava/lang/String;

    .line 50921585
    .line 50921586
    .line 50921587
    move-result-object p1

    .line 50921588
    invoke-virtual {p3, p1}, Lcom/kuaishou/eve/packageinfo/model/ExecutableInfo;->g(Ljava/lang/String;)V

    .line 50921589
    .line 50921590
    .line 50921591
    goto :goto_0

    .line 50921592
    :cond_3
    instance-of p3, p1, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 50921593
    .line 50921594
    if-eqz p3, :cond_4

    .line 50921595
    .line 50921596
    new-instance p3, Lcom/kuaishou/eve/packageinfo/model/InPackFilter;

    .line 50921597
    .line 50921598
    invoke-direct {p3, p2}, Lcom/kuaishou/eve/packageinfo/model/InPackFilter;-><init>(Lcom/kuaishou/eve/packageinfo/model/FilterType;)V

    .line 50921599
    .line 50921600
    .line 50921601
    move-object p2, p1

    .line 50921602
    check-cast p2, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 50921603
    .line 50921604
    invoke-virtual {p2}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;->h()Ljava/lang/String;

    .line 50921605
    .line 50921606
    .line 50921607
    move-result-object p2

    .line 50921608
    invoke-virtual {p3, p2}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;->k(Ljava/lang/String;)V

    .line 50921609
    .line 50921610
    .line 50921611
    invoke-virtual {p1}, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;->b()Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    .line 50921612
    .line 50921613
    .line 50921614
    move-result-object p2

    .line 50921615
    invoke-virtual {p3, p2}, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;->d(Lcom/kuaishou/eve/packageinfo/ExecutableCode;)V

    .line 50921616
    .line 50921617
    .line 50921618
    check-cast p1, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 50921619
    .line 50921620
    invoke-virtual {p1}, Lcom/kuaishou/eve/packageinfo/model/ExecutableInfo;->e()Ljava/lang/String;

    .line 50921621
    .line 50921622
    .line 50921623
    move-result-object p2

    .line 50921624
    invoke-virtual {p3, p2}, Lcom/kuaishou/eve/packageinfo/model/ExecutableInfo;->g(Ljava/lang/String;)V

    .line 50921625
    .line 50921626
    .line 50921627
    invoke-virtual {p1}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;->i()Ljava/lang/String;

    .line 50921628
    .line 50921629
    .line 50921630
    move-result-object p1

    .line 50921631
    invoke-virtual {p3, p1}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;->l(Ljava/lang/String;)V

    .line 50921632
    .line 50921633
    .line 50921634
    :goto_0
    move-object p2, p3

    .line 50921635
    :goto_1
    return-object p2

    .line 50921636
    :cond_4
    new-instance p1, Lcom/kuaishou/eve/utils/UnreachableException;

    .line 50921637
    .line 50921638
    invoke-direct {p1}, Lcom/kuaishou/eve/utils/UnreachableException;-><init>()V

    .line 50921639
    .line 50921640
    .line 50921641
    throw p1
.end method
