.class public final Ls37/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls37/r$a;,
        Ls37/r$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Ls37/r$b;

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
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls97/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Ls37/r$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Ls37/r$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls37/r;->Companion:Ls37/r$b;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    new-array v0, v0, [Lmhk/g;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    new-instance v1, Lqhk/e;

    .line 18
    .line 19
    sget-object v2, Ls97/b$a;->a:Ls97/b$a;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    sput-object v0, Ls37/r;->d:[Lmhk/g;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Ls37/r;-><init>(JLjava/lang/String;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/util/List;Lqhk/i1;)V
    .locals 1
    .param p2    # J
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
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
    and-int/lit8 p6, p1, 0x0

    .line 85065729
    .line 85065730
    if-eqz p6, :cond_0

    .line 85065731
    .line 85065732
    sget-object p6, Ls37/r$a;->a:Ls37/r$a;

    .line 85065733
    .line 85065734
    invoke-virtual {p6}, Ls37/r$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 85065735
    .line 85065736
    .line 85065737
    move-result-object p6

    .line 85065738
    const/4 v0, 0x0

    .line 85065739
    invoke-static {p1, v0, p6}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 85065740
    .line 85065741
    .line 85065742
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065743
    .line 85065744
    .line 85065745
    and-int/lit8 p6, p1, 0x1

    .line 85065746
    .line 85065747
    if-nez p6, :cond_1

    .line 85065748
    .line 85065749
    const-wide/16 p2, 0x0

    .line 85065750
    .line 85065751
    :cond_1
    iput-wide p2, p0, Ls37/r;->a:J

    .line 85065752
    .line 85065753
    and-int/lit8 p2, p1, 0x2

    .line 85065754
    .line 85065755
    if-nez p2, :cond_2

    .line 85065756
    .line 85065757
    const-string p2, ""

    .line 85065758
    .line 85065759
    iput-object p2, p0, Ls37/r;->b:Ljava/lang/String;

    .line 85065760
    .line 85065761
    goto :goto_0

    .line 85065762
    :cond_2
    iput-object p4, p0, Ls37/r;->b:Ljava/lang/String;

    .line 85065763
    .line 85065764
    :goto_0
    and-int/lit8 p1, p1, 0x4

    .line 85065765
    .line 85065766
    if-nez p1, :cond_3

    .line 85065767
    .line 85065768
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 85065769
    .line 85065770
    .line 85065771
    move-result-object p1

    .line 85065772
    iput-object p1, p0, Ls37/r;->c:Ljava/util/List;

    .line 85065773
    .line 85065774
    goto :goto_1

    .line 85065775
    :cond_3
    iput-object p5, p0, Ls37/r;->c:Ljava/util/List;

    .line 85065776
    .line 85065777
    :goto_1
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;)V"
        }
    .end annotation

    .line 50855936
    const-string v0, "name"

    .line 50855937
    .line 50855938
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    const-string v0, "urls"

    .line 50855942
    .line 50855943
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855944
    .line 50855945
    .line 50855946
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855947
    .line 50855948
    .line 50855949
    iput-wide p1, p0, Ls37/r;->a:J

    .line 50855950
    .line 50855951
    iput-object p3, p0, Ls37/r;->b:Ljava/lang/String;

    .line 50855952
    .line 50855953
    iput-object p4, p0, Ls37/r;->c:Ljava/util/List;

    .line 50855954
    .line 50855955
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 85655552
    and-int/lit8 p3, p5, 0x1

    .line 85655553
    .line 85655554
    if-eqz p3, :cond_0

    .line 85655555
    .line 85655556
    const-wide/16 p1, 0x0

    .line 85655557
    .line 85655558
    :cond_0
    and-int/lit8 p3, p5, 0x2

    .line 85655559
    .line 85655560
    const/4 p4, 0x0

    .line 85655561
    if-eqz p3, :cond_1

    .line 85655562
    .line 85655563
    const-string p3, ""

    .line 85655564
    .line 85655565
    goto :goto_0

    .line 85655566
    :cond_1
    move-object p3, p4

    .line 85655567
    :goto_0
    and-int/lit8 p5, p5, 0x4

    .line 85655568
    .line 85655569
    if-eqz p5, :cond_2

    .line 85655570
    .line 85655571
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 85655572
    .line 85655573
    .line 85655574
    move-result-object p4

    .line 85655575
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Ls37/r;-><init>(JLjava/lang/String;Ljava/util/List;)V

    .line 85655576
    .line 85655577
    .line 85655578
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Ls37/r;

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
    instance-of v1, p1, Ls37/r;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ls37/r;

    iget-wide v3, p0, Ls37/r;->a:J

    iget-wide v5, p1, Ls37/r;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ls37/r;->b:Ljava/lang/String;

    iget-object v3, p1, Ls37/r;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ls37/r;->c:Ljava/util/List;

    iget-object p1, p1, Ls37/r;->c:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Ls37/r;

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
    iget-wide v0, p0, Ls37/r;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ls37/r;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ls37/r;->c:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ls37/r;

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

    const-string v1, "GzoneNameplate(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ls37/r;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/r;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", urls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/r;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
