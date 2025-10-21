.class public final Lks2/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDATA;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "TDATA;)V"
        }
    .end annotation

    .line 50659328
    const-string v0, "message"

    .line 50659329
    .line 50659330
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659334
    .line 50659335
    .line 50659336
    iput p1, p0, Lks2/g;->a:I

    .line 50659337
    .line 50659338
    iput-object p2, p0, Lks2/g;->b:Ljava/lang/String;

    .line 50659339
    .line 50659340
    iput-object p3, p0, Lks2/g;->c:Ljava/lang/Object;

    .line 50659341
    .line 50659342
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Object;ILrfk/u;)V
    .locals 0

    .line 84934656
    const/4 p3, 0x0

    .line 84934657
    invoke-direct {p0, p1, p2, p3}, Lks2/g;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 84934658
    .line 84934659
    .line 84934660
    return-void
.end method

.method public static a(Lks2/g;ILjava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Lks2/g;
    .locals 9

    .line 103153664
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 103153665
    .line 103153666
    const-class p5, Lks2/g;

    .line 103153667
    .line 103153668
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153669
    .line 103153670
    .line 103153671
    move-result v0

    .line 103153672
    const/4 v1, 0x0

    .line 103153673
    const/4 v2, 0x4

    .line 103153674
    if-eqz v0, :cond_0

    .line 103153675
    .line 103153676
    const/4 v0, 0x6

    .line 103153677
    new-array v0, v0, [Ljava/lang/Object;

    .line 103153678
    .line 103153679
    const/4 v3, 0x0

    .line 103153680
    aput-object p0, v0, v3

    .line 103153681
    .line 103153682
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153683
    .line 103153684
    .line 103153685
    move-result-object v3

    .line 103153686
    const/4 v4, 0x1

    .line 103153687
    aput-object v3, v0, v4

    .line 103153688
    .line 103153689
    const/4 v3, 0x2

    .line 103153690
    aput-object v1, v0, v3

    .line 103153691
    .line 103153692
    const/4 v3, 0x3

    .line 103153693
    aput-object p3, v0, v3

    .line 103153694
    .line 103153695
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153696
    .line 103153697
    .line 103153698
    move-result-object v3

    .line 103153699
    aput-object v3, v0, v2

    .line 103153700
    .line 103153701
    const/4 v3, 0x5

    .line 103153702
    aput-object v1, v0, v3

    .line 103153703
    .line 103153704
    const-string v3, "2"

    .line 103153705
    .line 103153706
    invoke-static {v0, v1, p5, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153707
    .line 103153708
    .line 103153709
    move-result-object p5

    .line 103153710
    if-eq p5, p2, :cond_0

    .line 103153711
    .line 103153712
    check-cast p5, Lks2/g;

    .line 103153713
    .line 103153714
    return-object p5

    .line 103153715
    :cond_0
    and-int/lit8 p5, p4, 0x1

    .line 103153716
    .line 103153717
    if-eqz p5, :cond_1

    .line 103153718
    .line 103153719
    iget p1, p0, Lks2/g;->a:I

    .line 103153720
    .line 103153721
    :cond_1
    and-int/lit8 p5, p4, 0x2

    .line 103153722
    .line 103153723
    if-eqz p5, :cond_2

    .line 103153724
    .line 103153725
    iget-object v1, p0, Lks2/g;->b:Ljava/lang/String;

    .line 103153726
    .line 103153727
    :cond_2
    and-int/2addr p4, v2

    .line 103153728
    if-eqz p4, :cond_3

    .line 103153729
    .line 103153730
    iget-object p3, p0, Lks2/g;->c:Ljava/lang/Object;

    .line 103153731
    .line 103153732
    :cond_3
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103153733
    .line 103153734
    .line 103153735
    const-class v3, Lks2/g;

    .line 103153736
    .line 103153737
    const-string v4, "1"

    .line 103153738
    .line 103153739
    move-object v5, p0

    .line 103153740
    move v6, p1

    .line 103153741
    move-object v7, v1

    .line 103153742
    move-object v8, p3

    .line 103153743
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103153744
    .line 103153745
    .line 103153746
    move-result-object p0

    .line 103153747
    if-eq p0, p2, :cond_4

    .line 103153748
    .line 103153749
    check-cast p0, Lks2/g;

    .line 103153750
    .line 103153751
    goto :goto_0

    .line 103153752
    :cond_4
    const-string p0, "message"

    .line 103153753
    .line 103153754
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153755
    .line 103153756
    .line 103153757
    new-instance p0, Lks2/g;

    .line 103153758
    .line 103153759
    invoke-direct {p0, p1, v1, p3}, Lks2/g;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 103153760
    .line 103153761
    .line 103153762
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lks2/g;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TDATA;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lks2/g;->c:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lks2/g;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Z
    .locals 2

    .line 262144
    iget v0, p0, Lks2/g;->a:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    iget-object v0, p0, Lks2/g;->c:Ljava/lang/Object;

    .line 262150
    .line 262151
    if-eqz v0, :cond_0

    .line 262152
    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v1, 0x0

    .line 262155
    :goto_0
    return v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lks2/g;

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
    instance-of v1, p1, Lks2/g;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lks2/g;

    iget v1, p0, Lks2/g;->a:I

    iget v3, p1, Lks2/g;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lks2/g;->b:Ljava/lang/String;

    iget-object v3, p1, Lks2/g;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lks2/g;->c:Ljava/lang/Object;

    iget-object p1, p1, Lks2/g;->c:Ljava/lang/Object;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lks2/g;->a:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lks2/g;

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
    iget v0, p0, Lks2/g;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lks2/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lks2/g;->c:Ljava/lang/Object;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lks2/g;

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

    const-string v1, "Result(code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lks2/g;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lks2/g;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lks2/g;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
