.class public final Lh60/z2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/z2$a;,
        Lh60/z2$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/z2$b;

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
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh60/x2;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lh60/z2$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lh60/z2$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lh60/z2;->Companion:Lh60/z2$b;

    .line 262151
    .line 262152
    const/4 v0, 0x3

    .line 262153
    new-array v0, v0, [Lmhk/g;

    .line 262154
    .line 262155
    const/4 v2, 0x0

    .line 262156
    aput-object v1, v0, v2

    .line 262157
    .line 262158
    new-instance v2, Lqhk/e;

    .line 262159
    .line 262160
    sget-object v3, Lh60/x2$a;->a:Lh60/x2$a;

    .line 262161
    .line 262162
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262163
    .line 262164
    .line 262165
    const/4 v3, 0x1

    .line 262166
    aput-object v2, v0, v3

    .line 262167
    .line 262168
    const/4 v2, 0x2

    .line 262169
    aput-object v1, v0, v2

    .line 262170
    .line 262171
    sput-object v0, Lh60/z2;->d:[Lmhk/g;

    .line 262172
    .line 262173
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

    invoke-direct/range {v0 .. v5}, Lh60/z2;-><init>(Ljava/lang/String;Ljava/util/List;IILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;ILqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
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

    .line 85524480
    and-int/lit8 p5, p1, 0x0

    .line 85524481
    .line 85524482
    const/4 v0, 0x0

    .line 85524483
    if-eqz p5, :cond_0

    .line 85524484
    .line 85524485
    sget-object p5, Lh60/z2$a;->a:Lh60/z2$a;

    .line 85524486
    .line 85524487
    invoke-virtual {p5}, Lh60/z2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const-string p2, ""

    .line 85524502
    .line 85524503
    :cond_1
    iput-object p2, p0, Lh60/z2;->a:Ljava/lang/String;

    .line 85524504
    .line 85524505
    and-int/lit8 p2, p1, 0x2

    .line 85524506
    .line 85524507
    if-nez p2, :cond_2

    .line 85524508
    .line 85524509
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 85524510
    .line 85524511
    .line 85524512
    move-result-object p2

    .line 85524513
    iput-object p2, p0, Lh60/z2;->b:Ljava/util/List;

    .line 85524514
    .line 85524515
    goto :goto_0

    .line 85524516
    :cond_2
    iput-object p3, p0, Lh60/z2;->b:Ljava/util/List;

    .line 85524517
    .line 85524518
    :goto_0
    and-int/lit8 p1, p1, 0x4

    .line 85524519
    .line 85524520
    if-nez p1, :cond_3

    .line 85524521
    .line 85524522
    iput v0, p0, Lh60/z2;->c:I

    .line 85524523
    .line 85524524
    goto :goto_1

    .line 85524525
    :cond_3
    iput p4, p0, Lh60/z2;->c:I

    .line 85524526
    .line 85524527
    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lh60/x2;",
            ">;I)V"
        }
    .end annotation

    .line 50987008
    const-string v0, "sessionId"

    .line 50987009
    .line 50987010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    const-string v0, "requestPackages"

    .line 50987014
    .line 50987015
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987016
    .line 50987017
    .line 50987018
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987019
    .line 50987020
    .line 50987021
    iput-object p1, p0, Lh60/z2;->a:Ljava/lang/String;

    .line 50987022
    .line 50987023
    iput-object p2, p0, Lh60/z2;->b:Ljava/util/List;

    .line 50987024
    .line 50987025
    iput p3, p0, Lh60/z2;->c:I

    .line 50987026
    .line 50987027
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;IILrfk/u;)V
    .locals 0

    .line 86573056
    and-int/lit8 p1, p4, 0x1

    .line 86573057
    .line 86573058
    const/4 p2, 0x0

    .line 86573059
    if-eqz p1, :cond_0

    .line 86573060
    .line 86573061
    const-string p1, ""

    .line 86573062
    .line 86573063
    goto :goto_0

    .line 86573064
    :cond_0
    move-object p1, p2

    .line 86573065
    :goto_0
    and-int/lit8 p5, p4, 0x2

    .line 86573066
    .line 86573067
    if-eqz p5, :cond_1

    .line 86573068
    .line 86573069
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 86573070
    .line 86573071
    .line 86573072
    move-result-object p2

    .line 86573073
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 86573074
    .line 86573075
    if-eqz p4, :cond_2

    .line 86573076
    .line 86573077
    const/4 p3, 0x0

    .line 86573078
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lh60/z2;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 86573079
    .line 86573080
    .line 86573081
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lh60/z2;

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
    instance-of v1, p1, Lh60/z2;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/z2;

    iget-object v1, p0, Lh60/z2;->a:Ljava/lang/String;

    iget-object v3, p1, Lh60/z2;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lh60/z2;->b:Ljava/util/List;

    iget-object v3, p1, Lh60/z2;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lh60/z2;->c:I

    iget p1, p1, Lh60/z2;->c:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lh60/z2;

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
    iget-object v0, p0, Lh60/z2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/z2;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/z2;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-class v0, Lh60/z2;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lh60/z2;->a:Ljava/lang/String;

    iget-object v1, p0, Lh60/z2;->b:Ljava/util/List;

    iget v2, p0, Lh60/z2;->c:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "LiveRobotTtsPackage(sessionId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestPackages="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playStatus="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
