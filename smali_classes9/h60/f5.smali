.class public final Lh60/f5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/f5$a;,
        Lh60/f5$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/f5$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/f5$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/f5$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/f5;->Companion:Lh60/f5$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v0}, Lh60/f5;-><init>(Ljava/lang/String;ZILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZLqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Z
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
    sget-object p4, Lh60/f5$a;->a:Lh60/f5$a;

    .line 67698694
    .line 67698695
    invoke-virtual {p4}, Lh60/f5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const-string p2, ""

    .line 67698710
    .line 67698711
    :cond_1
    iput-object p2, p0, Lh60/f5;->a:Ljava/lang/String;

    .line 67698712
    .line 67698713
    and-int/lit8 p1, p1, 0x2

    .line 67698714
    .line 67698715
    if-nez p1, :cond_2

    .line 67698716
    .line 67698717
    iput-boolean v0, p0, Lh60/f5;->b:Z

    .line 67698718
    .line 67698719
    goto :goto_0

    .line 67698720
    :cond_2
    iput-boolean p3, p0, Lh60/f5;->b:Z

    .line 67698721
    .line 67698722
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 33685504
    const-string v0, "id"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p1, p0, Lh60/f5;->a:Ljava/lang/String;

    .line 33685513
    .line 33685514
    iput-boolean p2, p0, Lh60/f5;->b:Z

    .line 33685515
    .line 33685516
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILrfk/u;)V
    .locals 0

    .line 69599232
    and-int/lit8 p1, p3, 0x1

    .line 69599233
    .line 69599234
    if-eqz p1, :cond_0

    .line 69599235
    .line 69599236
    const-string p1, ""

    .line 69599237
    .line 69599238
    goto :goto_0

    .line 69599239
    :cond_0
    const/4 p1, 0x0

    .line 69599240
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 69599241
    .line 69599242
    if-eqz p3, :cond_1

    .line 69599243
    .line 69599244
    const/4 p2, 0x0

    .line 69599245
    :cond_1
    invoke-direct {p0, p1, p2}, Lh60/f5;-><init>(Ljava/lang/String;Z)V

    .line 69599246
    .line 69599247
    .line 69599248
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lh60/f5;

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
    instance-of v1, p1, Lh60/f5;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/f5;

    iget-object v1, p0, Lh60/f5;->a:Ljava/lang/String;

    iget-object v3, p1, Lh60/f5;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lh60/f5;->b:Z

    iget-boolean p1, p1, Lh60/f5;->b:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lh60/f5;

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
    iget-object v0, p0, Lh60/f5;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh60/f5;->b:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-class v0, Lh60/f5;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lh60/f5;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lh60/f5;->b:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UserStatusPackageV2(id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", followed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
