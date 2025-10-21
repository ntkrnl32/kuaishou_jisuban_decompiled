.class public final Lgo5/p2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/p2$a;,
        Lgo5/p2$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/p2$b;


# instance fields
.field public final a:J

.field public final b:Lgo5/w0;

.field public final c:Lgo5/y0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/p2$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/p2$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/p2;->Companion:Lgo5/p2$b;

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

    invoke-direct/range {v0 .. v6}, Lgo5/p2;-><init>(JLgo5/w0;Lgo5/y0;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJLgo5/w0;Lgo5/y0;Lqhk/i1;)V
    .locals 1
    .param p2    # J
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # Lgo5/w0;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # Lgo5/y0;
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
    sget-object p6, Lgo5/p2$a;->a:Lgo5/p2$a;

    .line 85065733
    .line 85065734
    invoke-virtual {p6}, Lgo5/p2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    iput-wide p2, p0, Lgo5/p2;->a:J

    .line 85065752
    .line 85065753
    and-int/lit8 p2, p1, 0x2

    .line 85065754
    .line 85065755
    const/4 p3, 0x0

    .line 85065756
    if-nez p2, :cond_2

    .line 85065757
    .line 85065758
    iput-object p3, p0, Lgo5/p2;->b:Lgo5/w0;

    .line 85065759
    .line 85065760
    goto :goto_0

    .line 85065761
    :cond_2
    iput-object p4, p0, Lgo5/p2;->b:Lgo5/w0;

    .line 85065762
    .line 85065763
    :goto_0
    and-int/lit8 p1, p1, 0x4

    .line 85065764
    .line 85065765
    if-nez p1, :cond_3

    .line 85065766
    .line 85065767
    iput-object p3, p0, Lgo5/p2;->c:Lgo5/y0;

    .line 85065768
    .line 85065769
    goto :goto_1

    .line 85065770
    :cond_3
    iput-object p5, p0, Lgo5/p2;->c:Lgo5/y0;

    .line 85065771
    .line 85065772
    :goto_1
    return-void
.end method

.method public constructor <init>(JLgo5/w0;Lgo5/y0;)V
    .locals 7

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lgo5/p2;

    .line 51052548
    .line 51052549
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v0

    .line 51052553
    if-eqz v0, :cond_0

    .line 51052554
    .line 51052555
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v1

    .line 51052559
    const-class v5, Lgo5/p2;

    .line 51052560
    .line 51052561
    const-string v6, "1"

    .line 51052562
    .line 51052563
    move-object v2, p3

    .line 51052564
    move-object v3, p4

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v0

    .line 51052570
    if-eqz v0, :cond_0

    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_0
    iput-wide p1, p0, Lgo5/p2;->a:J

    .line 51052574
    .line 51052575
    iput-object p3, p0, Lgo5/p2;->b:Lgo5/w0;

    .line 51052576
    .line 51052577
    iput-object p4, p0, Lgo5/p2;->c:Lgo5/y0;

    .line 51052578
    .line 51052579
    return-void
.end method

.method public synthetic constructor <init>(JLgo5/w0;Lgo5/y0;ILrfk/u;)V
    .locals 0

    .line 84344832
    and-int/lit8 p3, p5, 0x1

    .line 84344833
    .line 84344834
    if-eqz p3, :cond_0

    .line 84344835
    .line 84344836
    const-wide/16 p1, 0x0

    .line 84344837
    .line 84344838
    :cond_0
    const/4 p3, 0x0

    .line 84344839
    invoke-direct {p0, p1, p2, p3, p3}, Lgo5/p2;-><init>(JLgo5/w0;Lgo5/y0;)V

    .line 84344840
    .line 84344841
    .line 84344842
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/p2;

    const-string v1, "6"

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
    instance-of v1, p1, Lgo5/p2;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/p2;

    iget-wide v3, p0, Lgo5/p2;->a:J

    iget-wide v5, p1, Lgo5/p2;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/p2;->b:Lgo5/w0;

    iget-object v3, p1, Lgo5/p2;->b:Lgo5/w0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgo5/p2;->c:Lgo5/y0;

    iget-object p1, p1, Lgo5/p2;->c:Lgo5/y0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lgo5/p2;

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
    iget-wide v0, p0, Lgo5/p2;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lgo5/p2;->b:Lgo5/w0;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lgo5/w0;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lgo5/p2;->c:Lgo5/y0;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lgo5/y0;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/p2;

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

    const-string v1, "SCLiveCustomizationConfigWorkTimelySignal(authorId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/p2;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", comment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/p2;->b:Lgo5/w0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", share="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/p2;->c:Lgo5/y0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
