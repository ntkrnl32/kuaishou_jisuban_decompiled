.class public final Lu0a/a1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lu0a/a1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/a;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
    replaceWith = .subannotation Ltek/n0;
        expression = ""
        imports = {}
    .end subannotation
.end annotation


# static fields
.field public static final a:Lu0a/a1$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lu0a/a1$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lu0a/a1$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lu0a/a1$a;->a:Lu0a/a1$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.imsdk.internal.model.proto.GroupHeadUrlUpdate"

    .line 65546
    .line 65547
    const/4 v3, 0x1

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "groupHeadUrl"

    .line 65552
    .line 65553
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65554
    .line 65555
    .line 65556
    new-instance v0, Lu0a/t3$a$a;

    .line 65557
    .line 65558
    invoke-direct {v0, v3}, Lu0a/t3$a$a;-><init>(I)V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v1, Lu0a/a1$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65565
    .line 65566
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
.method public a(Lphk/h;Ljava/lang/Object;)V
    .locals 5

    .line 33947648
    check-cast p2, Lu0a/a1;

    .line 33947649
    .line 33947650
    const-string v0, "encoder"

    .line 33947651
    .line 33947652
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947653
    .line 33947654
    .line 33947655
    const-string v0, "value"

    .line 33947656
    .line 33947657
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947658
    .line 33947659
    .line 33947660
    invoke-virtual {p0}, Lu0a/a1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v0

    .line 33947664
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    sget-object v1, Lu0a/a1;->Companion:Lu0a/a1$b;

    .line 33947669
    .line 33947670
    const/4 v1, 0x0

    .line 33947671
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v2

    .line 33947675
    const/4 v3, 0x1

    .line 33947676
    if-eqz v2, :cond_0

    .line 33947677
    .line 33947678
    goto :goto_0

    .line 33947679
    :cond_0
    iget-object v2, p2, Lu0a/a1;->a:Ljava/lang/String;

    .line 33947680
    .line 33947681
    const-string v4, ""

    .line 33947682
    .line 33947683
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v2

    .line 33947687
    if-nez v2, :cond_1

    .line 33947688
    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_1
    const/4 v3, 0x0

    .line 33947691
    :goto_0
    if-eqz v3, :cond_2

    .line 33947692
    .line 33947693
    iget-object p2, p2, Lu0a/a1;->a:Ljava/lang/String;

    .line 33947694
    .line 33947695
    invoke-interface {p1, v0, v1, p2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947696
    .line 33947697
    .line 33947698
    :cond_2
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947699
    .line 33947700
    .line 33947701
    return-void
.end method

.method public b()[Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    invoke-static {p0}, Lqhk/b0$a;->a(Lqhk/b0;)[Lmhk/g;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public c()[Lmhk/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    const/4 v0, 0x1

    .line 65537
    new-array v0, v0, [Lmhk/g;

    .line 65538
    .line 65539
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

    .line 65540
    .line 65541
    const/4 v2, 0x0

    .line 65542
    aput-object v1, v0, v2

    .line 65543
    .line 65544
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 8

    .line 18284544
    const-string v0, "decoder"

    .line 18284545
    .line 18284546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284547
    .line 18284548
    .line 18284549
    invoke-virtual {p0}, Lu0a/a1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    invoke-interface {p1, v0}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 18284554
    .line 18284555
    .line 18284556
    move-result-object p1

    .line 18284557
    invoke-interface {p1}, Lphk/d;->X()Z

    .line 18284558
    .line 18284559
    .line 18284560
    move-result v1

    .line 18284561
    const/4 v2, 0x0

    .line 18284562
    const/4 v3, 0x1

    .line 18284563
    const/4 v4, 0x0

    .line 18284564
    if-eqz v1, :cond_0

    .line 18284565
    .line 18284566
    invoke-interface {p1, v0, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v1

    .line 18284570
    goto :goto_1

    .line 18284571
    :cond_0
    move-object v1, v2

    .line 18284572
    const/4 v5, 0x0

    .line 18284573
    :goto_0
    if-eqz v3, :cond_3

    .line 18284574
    .line 18284575
    invoke-interface {p1, v0}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18284576
    .line 18284577
    .line 18284578
    move-result v6

    .line 18284579
    const/4 v7, -0x1

    .line 18284580
    if-eq v6, v7, :cond_2

    .line 18284581
    .line 18284582
    if-nez v6, :cond_1

    .line 18284583
    .line 18284584
    invoke-interface {p1, v0, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v1

    .line 18284588
    or-int/lit8 v5, v5, 0x1

    .line 18284589
    .line 18284590
    goto :goto_0

    .line 18284591
    :cond_1
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 18284592
    .line 18284593
    invoke-direct {p1, v6}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18284594
    .line 18284595
    .line 18284596
    throw p1

    .line 18284597
    :cond_2
    const/4 v3, 0x0

    .line 18284598
    goto :goto_0

    .line 18284599
    :cond_3
    move v3, v5

    .line 18284600
    :goto_1
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18284601
    .line 18284602
    .line 18284603
    new-instance p1, Lu0a/a1;

    .line 18284604
    .line 18284605
    invoke-direct {p1, v3, v1, v2}, Lu0a/a1;-><init>(ILjava/lang/String;Lqhk/i1;)V

    .line 18284606
    .line 18284607
    .line 18284608
    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lu0a/a1$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
