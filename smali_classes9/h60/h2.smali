.class public final Lh60/h2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/h2$a;,
        Lh60/h2$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/h2$b;

.field public static final e:[Lmhk/g;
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lh60/h2$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lh60/h2$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lh60/h2;->Companion:Lh60/h2$b;

    .line 262151
    .line 262152
    const/4 v0, 0x4

    .line 262153
    new-array v0, v0, [Lmhk/g;

    .line 262154
    .line 262155
    new-instance v2, Lqhk/e;

    .line 262156
    .line 262157
    sget-object v3, Lqhk/j0;->a:Lqhk/j0;

    .line 262158
    .line 262159
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262160
    .line 262161
    .line 262162
    const/4 v3, 0x0

    .line 262163
    aput-object v2, v0, v3

    .line 262164
    .line 262165
    const/4 v2, 0x1

    .line 262166
    aput-object v1, v0, v2

    .line 262167
    .line 262168
    const/4 v2, 0x2

    .line 262169
    aput-object v1, v0, v2

    .line 262170
    .line 262171
    const/4 v2, 0x3

    .line 262172
    aput-object v1, v0, v2

    .line 262173
    .line 262174
    sput-object v0, Lh60/h2;->e:[Lmhk/g;

    .line 262175
    .line 262176
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lh60/h2;-><init>(Ljava/util/List;IIIILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;IIILqhk/i1;)V
    .locals 1
    .param p2    # Ljava/util/List;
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
    .param p5    # I
        .annotation runtime Luhk/e;
            number = 0x4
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

    .line 102039552
    and-int/lit8 p6, p1, 0x0

    .line 102039553
    .line 102039554
    const/4 v0, 0x0

    .line 102039555
    if-eqz p6, :cond_0

    .line 102039556
    .line 102039557
    sget-object p6, Lh60/h2$a;->a:Lh60/h2$a;

    .line 102039558
    .line 102039559
    invoke-virtual {p6}, Lh60/h2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 102039560
    .line 102039561
    .line 102039562
    move-result-object p6

    .line 102039563
    invoke-static {p1, v0, p6}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 102039564
    .line 102039565
    .line 102039566
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039567
    .line 102039568
    .line 102039569
    and-int/lit8 p6, p1, 0x1

    .line 102039570
    .line 102039571
    if-nez p6, :cond_1

    .line 102039572
    .line 102039573
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 102039574
    .line 102039575
    .line 102039576
    move-result-object p2

    .line 102039577
    :cond_1
    iput-object p2, p0, Lh60/h2;->a:Ljava/util/List;

    .line 102039578
    .line 102039579
    and-int/lit8 p2, p1, 0x2

    .line 102039580
    .line 102039581
    if-nez p2, :cond_2

    .line 102039582
    .line 102039583
    iput v0, p0, Lh60/h2;->b:I

    .line 102039584
    .line 102039585
    goto :goto_0

    .line 102039586
    :cond_2
    iput p3, p0, Lh60/h2;->b:I

    .line 102039587
    .line 102039588
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 102039589
    .line 102039590
    if-nez p2, :cond_3

    .line 102039591
    .line 102039592
    iput v0, p0, Lh60/h2;->c:I

    .line 102039593
    .line 102039594
    goto :goto_1

    .line 102039595
    :cond_3
    iput p4, p0, Lh60/h2;->c:I

    .line 102039596
    .line 102039597
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 102039598
    .line 102039599
    if-nez p1, :cond_4

    .line 102039600
    .line 102039601
    iput v0, p0, Lh60/h2;->d:I

    .line 102039602
    .line 102039603
    goto :goto_2

    .line 102039604
    :cond_4
    iput p5, p0, Lh60/h2;->d:I

    .line 102039605
    .line 102039606
    :goto_2
    return-void
.end method

.method public constructor <init>(Ljava/util/List;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;III)V"
        }
    .end annotation

    .line 69599232
    const-string v0, "operateType"

    .line 69599233
    .line 69599234
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599235
    .line 69599236
    .line 69599237
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69599238
    .line 69599239
    .line 69599240
    iput-object p1, p0, Lh60/h2;->a:Ljava/util/List;

    .line 69599241
    .line 69599242
    iput p2, p0, Lh60/h2;->b:I

    .line 69599243
    .line 69599244
    iput p3, p0, Lh60/h2;->c:I

    .line 69599245
    .line 69599246
    iput p4, p0, Lh60/h2;->d:I

    .line 69599247
    .line 69599248
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IIIILrfk/u;)V
    .locals 1

    .line 101908480
    and-int/lit8 p1, p5, 0x1

    .line 101908481
    .line 101908482
    if-eqz p1, :cond_0

    .line 101908483
    .line 101908484
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 101908485
    .line 101908486
    .line 101908487
    move-result-object p1

    .line 101908488
    goto :goto_0

    .line 101908489
    :cond_0
    const/4 p1, 0x0

    .line 101908490
    :goto_0
    and-int/lit8 p6, p5, 0x2

    .line 101908491
    .line 101908492
    const/4 v0, 0x0

    .line 101908493
    if-eqz p6, :cond_1

    .line 101908494
    .line 101908495
    const/4 p2, 0x0

    .line 101908496
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 101908497
    .line 101908498
    if-eqz p6, :cond_2

    .line 101908499
    .line 101908500
    const/4 p3, 0x0

    .line 101908501
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 101908502
    .line 101908503
    if-eqz p5, :cond_3

    .line 101908504
    .line 101908505
    const/4 p4, 0x0

    .line 101908506
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lh60/h2;-><init>(Ljava/util/List;III)V

    .line 101908507
    .line 101908508
    .line 101908509
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lh60/h2;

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
    instance-of v1, p1, Lh60/h2;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/h2;

    iget-object v1, p0, Lh60/h2;->a:Ljava/util/List;

    iget-object v3, p1, Lh60/h2;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lh60/h2;->b:I

    iget v3, p1, Lh60/h2;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lh60/h2;->c:I

    iget v3, p1, Lh60/h2;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lh60/h2;->d:I

    iget p1, p1, Lh60/h2;->d:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lh60/h2;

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
    iget-object v0, p0, Lh60/h2;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/h2;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/h2;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/h2;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    const-class v0, Lh60/h2;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lh60/h2;->a:Ljava/util/List;

    iget v1, p0, Lh60/h2;->b:I

    iget v2, p0, Lh60/h2;->c:I

    iget v3, p0, Lh60/h2;->d:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "LiveAdminOperatePackage(operateType="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recordType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", switchTabType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pageSourceType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
