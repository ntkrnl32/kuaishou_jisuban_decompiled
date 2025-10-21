.class public final Ls37/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls37/s$a;,
        Ls37/s$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Ls37/s$b;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls37/s$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls37/s$b;-><init>(Lrfk/u;)V

    sput-object v0, Ls37/s;->Companion:Ls37/s$b;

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

    invoke-direct/range {v0 .. v5}, Ls37/s;-><init>(IIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 6

    .line 50855936
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v0, Ls37/s;

    .line 50855940
    .line 50855941
    const-string v1, "1"

    .line 50855942
    .line 50855943
    move-object v2, p0

    .line 50855944
    move v3, p1

    .line 50855945
    move v4, p2

    .line 50855946
    move v5, p3

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result v0

    .line 50855951
    if-eqz v0, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    iput p1, p0, Ls37/s;->a:I

    .line 50855955
    .line 50855956
    iput p2, p0, Ls37/s;->b:I

    .line 50855957
    .line 50855958
    iput p3, p0, Ls37/s;->c:I

    .line 50855959
    .line 50855960
    return-void
.end method

.method public synthetic constructor <init>(IIIILqhk/i1;)V
    .locals 1
    .param p2    # I
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # I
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
    const/4 v0, 0x0

    .line 85065731
    if-eqz p5, :cond_0

    .line 85065732
    .line 85065733
    sget-object p5, Ls37/s$a;->a:Ls37/s$a;

    .line 85065734
    .line 85065735
    invoke-virtual {p5}, Ls37/s$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 85065736
    .line 85065737
    .line 85065738
    move-result-object p5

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
    iput v0, p0, Ls37/s;->a:I

    .line 85065750
    .line 85065751
    goto :goto_0

    .line 85065752
    :cond_1
    iput p2, p0, Ls37/s;->a:I

    .line 85065753
    .line 85065754
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 85065755
    .line 85065756
    if-nez p2, :cond_2

    .line 85065757
    .line 85065758
    iput v0, p0, Ls37/s;->b:I

    .line 85065759
    .line 85065760
    goto :goto_1

    .line 85065761
    :cond_2
    iput p3, p0, Ls37/s;->b:I

    .line 85065762
    .line 85065763
    :goto_1
    and-int/lit8 p1, p1, 0x4

    .line 85065764
    .line 85065765
    if-nez p1, :cond_3

    .line 85065766
    .line 85065767
    iput v0, p0, Ls37/s;->c:I

    .line 85065768
    .line 85065769
    goto :goto_2

    .line 85065770
    :cond_3
    iput p4, p0, Ls37/s;->c:I

    .line 85065771
    .line 85065772
    :goto_2
    return-void
.end method

.method public synthetic constructor <init>(IIIILrfk/u;)V
    .locals 1

    .line 85262336
    and-int/lit8 p5, p4, 0x1

    .line 85262337
    .line 85262338
    const/4 v0, 0x0

    .line 85262339
    if-eqz p5, :cond_0

    .line 85262340
    .line 85262341
    const/4 p1, 0x0

    .line 85262342
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 85262343
    .line 85262344
    if-eqz p5, :cond_1

    .line 85262345
    .line 85262346
    const/4 p2, 0x0

    .line 85262347
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 85262348
    .line 85262349
    if-eqz p4, :cond_2

    .line 85262350
    .line 85262351
    const/4 p3, 0x0

    .line 85262352
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Ls37/s;-><init>(III)V

    .line 85262353
    .line 85262354
    .line 85262355
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ls37/s;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ls37/s;

    iget v1, p0, Ls37/s;->a:I

    iget v3, p1, Ls37/s;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ls37/s;->b:I

    iget v3, p1, Ls37/s;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ls37/s;->c:I

    iget p1, p1, Ls37/s;->c:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Ls37/s;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Ls37/s;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ls37/s;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ls37/s;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ls37/s;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HorizontalLocation(anchorDep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls37/s;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", anchorOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls37/s;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", alignForm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls37/s;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
