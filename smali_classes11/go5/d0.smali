.class public final Lgo5/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/d0$a;,
        Lgo5/d0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/d0$b;

.field public static final d:[Lmhk/g;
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
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls97/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Lgo5/d0$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lgo5/d0$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgo5/d0;->Companion:Lgo5/d0$b;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    new-array v0, v0, [Lmhk/g;

    .line 10
    .line 11
    new-instance v2, Lqhk/e;

    .line 12
    .line 13
    sget-object v3, Ls97/b$a;->a:Ls97/b$a;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v2, v0, v3

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    sput-object v0, Lgo5/d0;->d:[Lmhk/g;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lgo5/d0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/util/List;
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
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 85065728
    and-int/lit8 p5, p1, 0x0

    .line 85065729
    .line 85065730
    if-eqz p5, :cond_0

    .line 85065731
    .line 85065732
    sget-object p5, Lgo5/d0$a;->a:Lgo5/d0$a;

    .line 85065733
    .line 85065734
    invoke-virtual {p5}, Lgo5/d0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 85065735
    .line 85065736
    .line 85065737
    move-result-object p5

    .line 85065738
    const/4 v0, 0x0

    .line 85065739
    invoke-static {p1, v0, p5}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 85065740
    .line 85065741
    .line 85065742
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065743
    .line 85065744
    .line 85065745
    and-int/lit8 p5, p1, 0x1

    .line 85065746
    .line 85065747
    if-nez p5, :cond_1

    .line 85065748
    .line 85065749
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 85065750
    .line 85065751
    .line 85065752
    move-result-object p2

    .line 85065753
    :cond_1
    iput-object p2, p0, Lgo5/d0;->a:Ljava/util/List;

    .line 85065754
    .line 85065755
    and-int/lit8 p2, p1, 0x2

    .line 85065756
    .line 85065757
    const-string p5, ""

    .line 85065758
    .line 85065759
    if-nez p2, :cond_2

    .line 85065760
    .line 85065761
    iput-object p5, p0, Lgo5/d0;->b:Ljava/lang/String;

    .line 85065762
    .line 85065763
    goto :goto_0

    .line 85065764
    :cond_2
    iput-object p3, p0, Lgo5/d0;->b:Ljava/lang/String;

    .line 85065765
    .line 85065766
    :goto_0
    and-int/lit8 p1, p1, 0x4

    .line 85065767
    .line 85065768
    if-nez p1, :cond_3

    .line 85065769
    .line 85065770
    iput-object p5, p0, Lgo5/d0;->c:Ljava/lang/String;

    .line 85065771
    .line 85065772
    goto :goto_1

    .line 85065773
    :cond_3
    iput-object p4, p0, Lgo5/d0;->c:Ljava/lang/String;

    .line 85065774
    .line 85065775
    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50855936
    const-string v0, "imageUrls"

    .line 50855937
    .line 50855938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    const-string v0, "alternativeText"

    .line 50855942
    .line 50855943
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855944
    .line 50855945
    .line 50855946
    const-string v0, "alternativeColor"

    .line 50855947
    .line 50855948
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855949
    .line 50855950
    .line 50855951
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855952
    .line 50855953
    .line 50855954
    iput-object p1, p0, Lgo5/d0;->a:Ljava/util/List;

    .line 50855955
    .line 50855956
    iput-object p2, p0, Lgo5/d0;->b:Ljava/lang/String;

    .line 50855957
    .line 50855958
    iput-object p3, p0, Lgo5/d0;->c:Ljava/lang/String;

    .line 50855959
    .line 50855960
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 85655552
    and-int/lit8 p1, p4, 0x1

    .line 85655553
    .line 85655554
    const/4 p2, 0x0

    .line 85655555
    if-eqz p1, :cond_0

    .line 85655556
    .line 85655557
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 85655558
    .line 85655559
    .line 85655560
    move-result-object p1

    .line 85655561
    goto :goto_0

    .line 85655562
    :cond_0
    move-object p1, p2

    .line 85655563
    :goto_0
    and-int/lit8 p3, p4, 0x2

    .line 85655564
    .line 85655565
    const-string p5, ""

    .line 85655566
    .line 85655567
    if-eqz p3, :cond_1

    .line 85655568
    .line 85655569
    move-object p3, p5

    .line 85655570
    goto :goto_1

    .line 85655571
    :cond_1
    move-object p3, p2

    .line 85655572
    :goto_1
    and-int/lit8 p4, p4, 0x4

    .line 85655573
    .line 85655574
    if-eqz p4, :cond_2

    .line 85655575
    .line 85655576
    move-object p2, p5

    .line 85655577
    :cond_2
    invoke-direct {p0, p1, p3, p2}, Lgo5/d0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 85655578
    .line 85655579
    .line 85655580
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lgo5/d0;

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
    instance-of v1, p1, Lgo5/d0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/d0;

    iget-object v1, p0, Lgo5/d0;->a:Ljava/util/List;

    iget-object v3, p1, Lgo5/d0;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/d0;->b:Ljava/lang/String;

    iget-object v3, p1, Lgo5/d0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgo5/d0;->c:Ljava/lang/String;

    iget-object p1, p1, Lgo5/d0;->c:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lgo5/d0;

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
    iget-object v0, p0, Lgo5/d0;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/d0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/d0;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lgo5/d0;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ImageSegment(imageUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/d0;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alternativeText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/d0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", alternativeColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/d0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
