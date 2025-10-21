.class public final Lbz9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbz9/a$a;,
        Lbz9/a$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lbz9/a$b;

.field public static final g:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lbz9/a$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lbz9/a$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lbz9/a;->Companion:Lbz9/a$b;

    .line 65543
    .line 65544
    const/4 v0, 0x6

    .line 65545
    new-array v0, v0, [Lmhk/g;

    .line 65546
    .line 65547
    const/4 v2, 0x0

    .line 65548
    aput-object v1, v0, v2

    .line 65549
    .line 65550
    const/4 v2, 0x1

    .line 65551
    aput-object v1, v0, v2

    .line 65552
    .line 65553
    const/4 v2, 0x2

    .line 65554
    aput-object v1, v0, v2

    .line 65555
    .line 65556
    const/4 v2, 0x3

    .line 65557
    aput-object v1, v0, v2

    .line 65558
    .line 65559
    const/4 v2, 0x4

    .line 65560
    aput-object v1, v0, v2

    .line 65561
    .line 65562
    new-instance v1, Lqhk/e;

    .line 65563
    .line 65564
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 65565
    .line 65566
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65567
    .line 65568
    .line 65569
    const/4 v2, 0x5

    .line 65570
    aput-object v1, v0, v2

    .line 65571
    .line 65572
    sput-object v0, Lbz9/a;->g:[Lmhk/g;

    .line 65573
    .line 65574
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lbz9/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lbz9/a;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v0, p0, Lbz9/a;->b:Ljava/lang/String;

    .line 65555
    .line 65556
    iput-object v0, p0, Lbz9/a;->e:Ljava/lang/String;

    .line 65557
    .line 65558
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    iput-object v0, p0, Lbz9/a;->f:Ljava/util/List;

    .line 65563
    .line 65564
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/util/List;Lqhk/i1;)V
    .locals 2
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
    .param p4    # Z
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x6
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

    .line 137625600
    and-int/lit8 p8, p1, 0x0

    .line 137625601
    .line 137625602
    const/4 v0, 0x0

    .line 137625603
    if-eqz p8, :cond_0

    .line 137625604
    .line 137625605
    sget-object p8, Lbz9/a$a;->a:Lbz9/a$a;

    .line 137625606
    .line 137625607
    invoke-virtual {p8}, Lbz9/a$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 137625608
    .line 137625609
    .line 137625610
    move-result-object p8

    .line 137625611
    invoke-static {p1, v0, p8}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 137625612
    .line 137625613
    .line 137625614
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137625615
    .line 137625616
    .line 137625617
    and-int/lit8 p8, p1, 0x1

    .line 137625618
    .line 137625619
    const-string v1, ""

    .line 137625620
    .line 137625621
    if-nez p8, :cond_1

    .line 137625622
    .line 137625623
    iput-object v1, p0, Lbz9/a;->a:Ljava/lang/String;

    .line 137625624
    .line 137625625
    goto :goto_0

    .line 137625626
    :cond_1
    iput-object p2, p0, Lbz9/a;->a:Ljava/lang/String;

    .line 137625627
    .line 137625628
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 137625629
    .line 137625630
    if-nez p2, :cond_2

    .line 137625631
    .line 137625632
    iput-object v1, p0, Lbz9/a;->b:Ljava/lang/String;

    .line 137625633
    .line 137625634
    goto :goto_1

    .line 137625635
    :cond_2
    iput-object p3, p0, Lbz9/a;->b:Ljava/lang/String;

    .line 137625636
    .line 137625637
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 137625638
    .line 137625639
    if-nez p2, :cond_3

    .line 137625640
    .line 137625641
    iput-boolean v0, p0, Lbz9/a;->c:Z

    .line 137625642
    .line 137625643
    goto :goto_2

    .line 137625644
    :cond_3
    iput-boolean p4, p0, Lbz9/a;->c:Z

    .line 137625645
    .line 137625646
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 137625647
    .line 137625648
    if-nez p2, :cond_4

    .line 137625649
    .line 137625650
    iput v0, p0, Lbz9/a;->d:I

    .line 137625651
    .line 137625652
    goto :goto_3

    .line 137625653
    :cond_4
    iput p5, p0, Lbz9/a;->d:I

    .line 137625654
    .line 137625655
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 137625656
    .line 137625657
    if-nez p2, :cond_5

    .line 137625658
    .line 137625659
    iput-object v1, p0, Lbz9/a;->e:Ljava/lang/String;

    .line 137625660
    .line 137625661
    goto :goto_4

    .line 137625662
    :cond_5
    iput-object p6, p0, Lbz9/a;->e:Ljava/lang/String;

    .line 137625663
    .line 137625664
    :goto_4
    and-int/lit8 p1, p1, 0x20

    .line 137625665
    .line 137625666
    if-nez p1, :cond_6

    .line 137625667
    .line 137625668
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 137625669
    .line 137625670
    .line 137625671
    move-result-object p1

    .line 137625672
    iput-object p1, p0, Lbz9/a;->f:Ljava/util/List;

    .line 137625673
    .line 137625674
    goto :goto_5

    .line 137625675
    :cond_6
    iput-object p7, p0, Lbz9/a;->f:Ljava/util/List;

    .line 137625676
    .line 137625677
    :goto_5
    return-void
.end method
