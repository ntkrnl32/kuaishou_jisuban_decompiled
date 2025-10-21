.class public final Ls37/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls37/o$a;,
        Ls37/o$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Ls37/o$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ls37/d0;

.field public final c:Ls37/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls37/o$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls37/o$b;-><init>(Lrfk/u;)V

    sput-object v0, Ls37/o;->Companion:Ls37/o$b;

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

    invoke-direct/range {v0 .. v5}, Ls37/o;-><init>(Ljava/lang/String;Ls37/d0;Ls37/a;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ls37/d0;Ls37/a;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ls37/d0;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ls37/a;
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
    sget-object p5, Ls37/o$a;->a:Ls37/o$a;

    .line 85065733
    .line 85065734
    invoke-virtual {p5}, Ls37/o$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const-string p2, ""

    .line 85065750
    .line 85065751
    :cond_1
    iput-object p2, p0, Ls37/o;->a:Ljava/lang/String;

    .line 85065752
    .line 85065753
    and-int/lit8 p2, p1, 0x2

    .line 85065754
    .line 85065755
    const/4 p5, 0x0

    .line 85065756
    if-nez p2, :cond_2

    .line 85065757
    .line 85065758
    iput-object p5, p0, Ls37/o;->b:Ls37/d0;

    .line 85065759
    .line 85065760
    goto :goto_0

    .line 85065761
    :cond_2
    iput-object p3, p0, Ls37/o;->b:Ls37/d0;

    .line 85065762
    .line 85065763
    :goto_0
    and-int/lit8 p1, p1, 0x4

    .line 85065764
    .line 85065765
    if-nez p1, :cond_3

    .line 85065766
    .line 85065767
    iput-object p5, p0, Ls37/o;->c:Ls37/a;

    .line 85065768
    .line 85065769
    goto :goto_1

    .line 85065770
    :cond_3
    iput-object p4, p0, Ls37/o;->c:Ls37/a;

    .line 85065771
    .line 85065772
    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ls37/d0;Ls37/a;)V
    .locals 1

    .line 50855936
    const-string v0, "text"

    .line 50855937
    .line 50855938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855942
    .line 50855943
    .line 50855944
    iput-object p1, p0, Ls37/o;->a:Ljava/lang/String;

    .line 50855945
    .line 50855946
    iput-object p2, p0, Ls37/o;->b:Ls37/d0;

    .line 50855947
    .line 50855948
    iput-object p3, p0, Ls37/o;->c:Ls37/a;

    .line 50855949
    .line 50855950
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ls37/d0;Ls37/a;ILrfk/u;)V
    .locals 0

    .line 84344832
    and-int/lit8 p1, p4, 0x1

    .line 84344833
    .line 84344834
    const/4 p2, 0x0

    .line 84344835
    if-eqz p1, :cond_0

    .line 84344836
    .line 84344837
    const-string p1, ""

    .line 84344838
    .line 84344839
    goto :goto_0

    .line 84344840
    :cond_0
    move-object p1, p2

    .line 84344841
    :goto_0
    invoke-direct {p0, p1, p2, p2}, Ls37/o;-><init>(Ljava/lang/String;Ls37/d0;Ls37/a;)V

    .line 84344842
    .line 84344843
    .line 84344844
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ls37/o;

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
    instance-of v1, p1, Ls37/o;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ls37/o;

    iget-object v1, p0, Ls37/o;->a:Ljava/lang/String;

    iget-object v3, p1, Ls37/o;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ls37/o;->b:Ls37/d0;

    iget-object v3, p1, Ls37/o;->b:Ls37/d0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ls37/o;->c:Ls37/a;

    iget-object p1, p1, Ls37/o;->c:Ls37/a;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Ls37/o;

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
    iget-object v0, p0, Ls37/o;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/o;->b:Ls37/d0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ls37/d0;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/o;->c:Ls37/a;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ls37/a;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ls37/o;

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

    const-string v1, "CommentTextSegment(text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/o;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/o;->b:Ls37/d0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tapAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/o;->c:Ls37/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
