.class public final Lh60/c5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/c5$a;,
        Lh60/c5$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/c5$b;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/c5$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/c5$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/c5;->Companion:Lh60/c5$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lh60/c5;-><init>(ILjava/lang/String;JILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;JLqhk/i1;)V
    .locals 1
    .param p2    # I
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # J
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
    and-int/lit8 p6, p1, 0x0

    .line 85524481
    .line 85524482
    const/4 v0, 0x0

    .line 85524483
    if-eqz p6, :cond_0

    .line 85524484
    .line 85524485
    sget-object p6, Lh60/c5$a;->a:Lh60/c5$a;

    .line 85524486
    .line 85524487
    invoke-virtual {p6}, Lh60/c5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 85524488
    .line 85524489
    .line 85524490
    move-result-object p6

    .line 85524491
    invoke-static {p1, v0, p6}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 85524492
    .line 85524493
    .line 85524494
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524495
    .line 85524496
    .line 85524497
    and-int/lit8 p6, p1, 0x1

    .line 85524498
    .line 85524499
    if-nez p6, :cond_1

    .line 85524500
    .line 85524501
    iput v0, p0, Lh60/c5;->a:I

    .line 85524502
    .line 85524503
    goto :goto_0

    .line 85524504
    :cond_1
    iput p2, p0, Lh60/c5;->a:I

    .line 85524505
    .line 85524506
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 85524507
    .line 85524508
    if-nez p2, :cond_2

    .line 85524509
    .line 85524510
    const-string p2, ""

    .line 85524511
    .line 85524512
    iput-object p2, p0, Lh60/c5;->b:Ljava/lang/String;

    .line 85524513
    .line 85524514
    goto :goto_1

    .line 85524515
    :cond_2
    iput-object p3, p0, Lh60/c5;->b:Ljava/lang/String;

    .line 85524516
    .line 85524517
    :goto_1
    and-int/lit8 p1, p1, 0x4

    .line 85524518
    .line 85524519
    if-nez p1, :cond_3

    .line 85524520
    .line 85524521
    const-wide/16 p1, 0x0

    .line 85524522
    .line 85524523
    iput-wide p1, p0, Lh60/c5;->c:J

    .line 85524524
    .line 85524525
    goto :goto_2

    .line 85524526
    :cond_3
    iput-wide p4, p0, Lh60/c5;->c:J

    .line 85524527
    .line 85524528
    :goto_2
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;J)V
    .locals 1

    .line 50987008
    const-string v0, "userId"

    .line 50987009
    .line 50987010
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987014
    .line 50987015
    .line 50987016
    iput p1, p0, Lh60/c5;->a:I

    .line 50987017
    .line 50987018
    iput-object p2, p0, Lh60/c5;->b:Ljava/lang/String;

    .line 50987019
    .line 50987020
    iput-wide p3, p0, Lh60/c5;->c:J

    .line 50987021
    .line 50987022
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JILrfk/u;)V
    .locals 0

    .line 86573056
    and-int/lit8 p2, p5, 0x1

    .line 86573057
    .line 86573058
    if-eqz p2, :cond_0

    .line 86573059
    .line 86573060
    const/4 p1, 0x0

    .line 86573061
    :cond_0
    and-int/lit8 p2, p5, 0x2

    .line 86573062
    .line 86573063
    if-eqz p2, :cond_1

    .line 86573064
    .line 86573065
    const-string p2, ""

    .line 86573066
    .line 86573067
    goto :goto_0

    .line 86573068
    :cond_1
    const/4 p2, 0x0

    .line 86573069
    :goto_0
    and-int/lit8 p5, p5, 0x4

    .line 86573070
    .line 86573071
    if-eqz p5, :cond_2

    .line 86573072
    .line 86573073
    const-wide/16 p3, 0x0

    .line 86573074
    .line 86573075
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lh60/c5;-><init>(ILjava/lang/String;J)V

    .line 86573076
    .line 86573077
    .line 86573078
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lh60/c5;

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
    instance-of v1, p1, Lh60/c5;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/c5;

    iget v1, p0, Lh60/c5;->a:I

    iget v3, p1, Lh60/c5;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lh60/c5;->b:Ljava/lang/String;

    iget-object v3, p1, Lh60/c5;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lh60/c5;->c:J

    iget-wide v5, p1, Lh60/c5;->c:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lh60/c5;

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
    iget v0, p0, Lh60/c5;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/c5;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/c5;->c:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    const-class v0, Lh60/c5;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget v0, p0, Lh60/c5;->a:I

    iget-object v1, p0, Lh60/c5;->b:Ljava/lang/String;

    iget-wide v2, p0, Lh60/c5;->c:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ThirdPartyRecommendUserListItemPackage(source="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", userId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
