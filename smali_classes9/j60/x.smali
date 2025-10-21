.class public final Lj60/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj60/x$a;,
        Lj60/x$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lj60/x$b;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj60/x$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj60/x$b;-><init>(Lrfk/u;)V

    sput-object v0, Lj60/x;->Companion:Lj60/x$b;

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

    invoke-direct/range {v0 .. v5}, Lj60/x;-><init>(IILjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/String;Lqhk/i1;)V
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
    const/4 v0, 0x0

    .line 85524483
    if-eqz p5, :cond_0

    .line 85524484
    .line 85524485
    sget-object p5, Lj60/x$a;->a:Lj60/x$a;

    .line 85524486
    .line 85524487
    invoke-virtual {p5}, Lj60/x$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 85524488
    .line 85524489
    .line 85524490
    move-result-object p5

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
    if-nez p5, :cond_1

    .line 85524500
    .line 85524501
    iput v0, p0, Lj60/x;->a:I

    .line 85524502
    .line 85524503
    goto :goto_0

    .line 85524504
    :cond_1
    iput p2, p0, Lj60/x;->a:I

    .line 85524505
    .line 85524506
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 85524507
    .line 85524508
    if-nez p2, :cond_2

    .line 85524509
    .line 85524510
    iput v0, p0, Lj60/x;->b:I

    .line 85524511
    .line 85524512
    goto :goto_1

    .line 85524513
    :cond_2
    iput p3, p0, Lj60/x;->b:I

    .line 85524514
    .line 85524515
    :goto_1
    and-int/lit8 p1, p1, 0x4

    .line 85524516
    .line 85524517
    if-nez p1, :cond_3

    .line 85524518
    .line 85524519
    const-string p1, ""

    .line 85524520
    .line 85524521
    iput-object p1, p0, Lj60/x;->c:Ljava/lang/String;

    .line 85524522
    .line 85524523
    goto :goto_2

    .line 85524524
    :cond_3
    iput-object p4, p0, Lj60/x;->c:Ljava/lang/String;

    .line 85524525
    .line 85524526
    :goto_2
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 1

    .line 50987008
    const-string v0, "qrcodeContent"

    .line 50987009
    .line 50987010
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987014
    .line 50987015
    .line 50987016
    iput p1, p0, Lj60/x;->a:I

    .line 50987017
    .line 50987018
    iput p2, p0, Lj60/x;->b:I

    .line 50987019
    .line 50987020
    iput-object p3, p0, Lj60/x;->c:Ljava/lang/String;

    .line 50987021
    .line 50987022
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;ILrfk/u;)V
    .locals 0

    .line 86573056
    and-int/lit8 p3, p4, 0x1

    .line 86573057
    .line 86573058
    const/4 p5, 0x0

    .line 86573059
    if-eqz p3, :cond_0

    .line 86573060
    .line 86573061
    const/4 p1, 0x0

    .line 86573062
    :cond_0
    and-int/lit8 p3, p4, 0x2

    .line 86573063
    .line 86573064
    if-eqz p3, :cond_1

    .line 86573065
    .line 86573066
    const/4 p2, 0x0

    .line 86573067
    :cond_1
    and-int/lit8 p3, p4, 0x4

    .line 86573068
    .line 86573069
    if-eqz p3, :cond_2

    .line 86573070
    .line 86573071
    const-string p3, ""

    .line 86573072
    .line 86573073
    goto :goto_0

    .line 86573074
    :cond_2
    const/4 p3, 0x0

    .line 86573075
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lj60/x;-><init>(IILjava/lang/String;)V

    .line 86573076
    .line 86573077
    .line 86573078
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lj60/x;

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
    instance-of v1, p1, Lj60/x;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lj60/x;

    iget v1, p0, Lj60/x;->a:I

    iget v3, p1, Lj60/x;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lj60/x;->b:I

    iget v3, p1, Lj60/x;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lj60/x;->c:Ljava/lang/String;

    iget-object p1, p1, Lj60/x;->c:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lj60/x;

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
    iget v0, p0, Lj60/x;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lj60/x;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/x;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-class v0, Lj60/x;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget v0, p0, Lj60/x;->a:I

    iget v1, p0, Lj60/x;->b:I

    iget-object v2, p0, Lj60/x;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "QRCodeDetailPackage(media="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", routeType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", qrcodeContent="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
