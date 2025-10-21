.class public final Lh60/i1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/i1$a;,
        Lh60/i1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/i1$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/i1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/i1$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/i1;->Companion:Lh60/i1$b;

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

    invoke-direct/range {v0 .. v5}, Lh60/i1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 1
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

    .line 85524480
    and-int/lit8 p5, p1, 0x0

    .line 85524481
    .line 85524482
    if-eqz p5, :cond_0

    .line 85524483
    .line 85524484
    sget-object p5, Lh60/i1$a;->a:Lh60/i1$a;

    .line 85524485
    .line 85524486
    invoke-virtual {p5}, Lh60/i1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 85524487
    .line 85524488
    .line 85524489
    move-result-object p5

    .line 85524490
    const/4 v0, 0x0

    .line 85524491
    invoke-static {p1, v0, p5}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 85524492
    .line 85524493
    .line 85524494
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524495
    .line 85524496
    .line 85524497
    and-int/lit8 p5, p1, 0x1

    .line 85524498
    .line 85524499
    const-string v0, ""

    .line 85524500
    .line 85524501
    if-nez p5, :cond_1

    .line 85524502
    .line 85524503
    iput-object v0, p0, Lh60/i1;->a:Ljava/lang/String;

    .line 85524504
    .line 85524505
    goto :goto_0

    .line 85524506
    :cond_1
    iput-object p2, p0, Lh60/i1;->a:Ljava/lang/String;

    .line 85524507
    .line 85524508
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 85524509
    .line 85524510
    if-nez p2, :cond_2

    .line 85524511
    .line 85524512
    iput-object v0, p0, Lh60/i1;->b:Ljava/lang/String;

    .line 85524513
    .line 85524514
    goto :goto_1

    .line 85524515
    :cond_2
    iput-object p3, p0, Lh60/i1;->b:Ljava/lang/String;

    .line 85524516
    .line 85524517
    :goto_1
    and-int/lit8 p1, p1, 0x4

    .line 85524518
    .line 85524519
    if-nez p1, :cond_3

    .line 85524520
    .line 85524521
    iput-object v0, p0, Lh60/i1;->c:Ljava/lang/String;

    .line 85524522
    .line 85524523
    goto :goto_2

    .line 85524524
    :cond_3
    iput-object p4, p0, Lh60/i1;->c:Ljava/lang/String;

    .line 85524525
    .line 85524526
    :goto_2
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50987008
    const-string v0, "interStidContainer"

    .line 50987009
    .line 50987010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    const-string v0, "interStExParams"

    .line 50987014
    .line 50987015
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987016
    .line 50987017
    .line 50987018
    const-string v0, "bizLogParams"

    .line 50987019
    .line 50987020
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987021
    .line 50987022
    .line 50987023
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987024
    .line 50987025
    .line 50987026
    iput-object p1, p0, Lh60/i1;->a:Ljava/lang/String;

    .line 50987027
    .line 50987028
    iput-object p2, p0, Lh60/i1;->b:Ljava/lang/String;

    .line 50987029
    .line 50987030
    iput-object p3, p0, Lh60/i1;->c:Ljava/lang/String;

    .line 50987031
    .line 50987032
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 86573056
    and-int/lit8 p1, p4, 0x1

    .line 86573057
    .line 86573058
    const/4 p2, 0x0

    .line 86573059
    const-string p3, ""

    .line 86573060
    .line 86573061
    if-eqz p1, :cond_0

    .line 86573062
    .line 86573063
    move-object p1, p3

    .line 86573064
    goto :goto_0

    .line 86573065
    :cond_0
    move-object p1, p2

    .line 86573066
    :goto_0
    and-int/lit8 p5, p4, 0x2

    .line 86573067
    .line 86573068
    if-eqz p5, :cond_1

    .line 86573069
    .line 86573070
    move-object p5, p3

    .line 86573071
    goto :goto_1

    .line 86573072
    :cond_1
    move-object p5, p2

    .line 86573073
    :goto_1
    and-int/lit8 p4, p4, 0x4

    .line 86573074
    .line 86573075
    if-eqz p4, :cond_2

    .line 86573076
    .line 86573077
    move-object p2, p3

    .line 86573078
    :cond_2
    invoke-direct {p0, p1, p5, p2}, Lh60/i1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86573079
    .line 86573080
    .line 86573081
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lh60/i1;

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
    instance-of v1, p1, Lh60/i1;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/i1;

    iget-object v1, p0, Lh60/i1;->a:Ljava/lang/String;

    iget-object v3, p1, Lh60/i1;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lh60/i1;->b:Ljava/lang/String;

    iget-object v3, p1, Lh60/i1;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lh60/i1;->c:Ljava/lang/String;

    iget-object p1, p1, Lh60/i1;->c:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lh60/i1;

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
    iget-object v0, p0, Lh60/i1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/i1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/i1;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-class v0, Lh60/i1;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lh60/i1;->a:Ljava/lang/String;

    iget-object v1, p0, Lh60/i1;->b:Ljava/lang/String;

    iget-object v2, p0, Lh60/i1;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "FeedLogContext(interStidContainer="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", interStExParams="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bizLogParams="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
