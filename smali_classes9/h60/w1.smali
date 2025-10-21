.class public final Lh60/w1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/w1$a;,
        Lh60/w1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/w1$b;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/w1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/w1$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/w1;->Companion:Lh60/w1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lh60/w1;-><init>(IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lh60/w1;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput p1, p0, Lh60/w1;->a:I

    .line 33685519
    .line 33685520
    iput p2, p0, Lh60/w1;->b:I

    .line 33685521
    .line 33685522
    return-void
.end method

.method public synthetic constructor <init>(IIILqhk/i1;)V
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
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 67698688
    and-int/lit8 p4, p1, 0x0

    .line 67698689
    .line 67698690
    const/4 v0, 0x0

    .line 67698691
    if-eqz p4, :cond_0

    .line 67698692
    .line 67698693
    sget-object p4, Lh60/w1$a;->a:Lh60/w1$a;

    .line 67698694
    .line 67698695
    invoke-virtual {p4}, Lh60/w1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 67698696
    .line 67698697
    .line 67698698
    move-result-object p4

    .line 67698699
    invoke-static {p1, v0, p4}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 67698700
    .line 67698701
    .line 67698702
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698703
    .line 67698704
    .line 67698705
    and-int/lit8 p4, p1, 0x1

    .line 67698706
    .line 67698707
    if-nez p4, :cond_1

    .line 67698708
    .line 67698709
    iput v0, p0, Lh60/w1;->a:I

    .line 67698710
    .line 67698711
    goto :goto_0

    .line 67698712
    :cond_1
    iput p2, p0, Lh60/w1;->a:I

    .line 67698713
    .line 67698714
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 67698715
    .line 67698716
    if-nez p1, :cond_2

    .line 67698717
    .line 67698718
    iput v0, p0, Lh60/w1;->b:I

    .line 67698719
    .line 67698720
    goto :goto_1

    .line 67698721
    :cond_2
    iput p3, p0, Lh60/w1;->b:I

    .line 67698722
    .line 67698723
    :goto_1
    return-void
.end method

.method public synthetic constructor <init>(IIILrfk/u;)V
    .locals 1

    .line 69599232
    and-int/lit8 p4, p3, 0x1

    .line 69599233
    .line 69599234
    const/4 v0, 0x0

    .line 69599235
    if-eqz p4, :cond_0

    .line 69599236
    .line 69599237
    const/4 p1, 0x0

    .line 69599238
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 69599239
    .line 69599240
    if-eqz p3, :cond_1

    .line 69599241
    .line 69599242
    const/4 p2, 0x0

    .line 69599243
    :cond_1
    invoke-direct {p0, p1, p2}, Lh60/w1;-><init>(II)V

    .line 69599244
    .line 69599245
    .line 69599246
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lh60/w1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lh60/w1;

    iget v1, p0, Lh60/w1;->a:I

    iget v3, p1, Lh60/w1;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lh60/w1;->b:I

    iget p1, p1, Lh60/w1;->b:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lh60/w1;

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
    iget v0, p0, Lh60/w1;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/w1;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-class v0, Lh60/w1;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget v0, p0, Lh60/w1;->a:I

    iget v1, p0, Lh60/w1;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ImportMusicFromPCPackage(networkStatus="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uploadStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
