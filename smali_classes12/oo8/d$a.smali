.class public final Loo8/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loo8/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/Integer;

.field public c:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Loo8/d$a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Landroid/app/Activity;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Landroid/app/Activity;)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Loo8/d$a;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Loo8/d$a;->a:Ljava/lang/Integer;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Loo8/d$a;->b:Ljava/lang/Integer;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Loo8/d$a;->c:Landroid/app/Activity;

    .line 51052567
    .line 51052568
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Landroid/app/Activity;ILrfk/u;)V
    .locals 0

    .line 84869120
    and-int/lit8 p1, p4, 0x1

    .line 84869121
    .line 84869122
    const/4 p2, 0x0

    .line 84869123
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869124
    .line 84869125
    .line 84869126
    move-result-object p2

    .line 84869127
    const/4 p3, 0x0

    .line 84869128
    if-eqz p1, :cond_0

    .line 84869129
    .line 84869130
    move-object p1, p2

    .line 84869131
    goto :goto_0

    .line 84869132
    :cond_0
    move-object p1, p3

    .line 84869133
    :goto_0
    and-int/lit8 p4, p4, 0x2

    .line 84869134
    .line 84869135
    if-eqz p4, :cond_1

    .line 84869136
    .line 84869137
    goto :goto_1

    .line 84869138
    :cond_1
    move-object p2, p3

    .line 84869139
    :goto_1
    invoke-direct {p0, p1, p2, p3}, Loo8/d$a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Landroid/app/Activity;)V

    .line 84869140
    .line 84869141
    .line 84869142
    return-void
.end method


# virtual methods
.method public final a()Loo8/d;
    .locals 5

    .line 1048576
    const-class v0, Loo8/d$a;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Loo8/d;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget-object v0, p0, Loo8/d$a;->a:Ljava/lang/Integer;

    .line 1048592
    .line 1048593
    if-nez v0, :cond_1

    .line 1048594
    .line 1048595
    goto :goto_0

    .line 1048596
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v0

    .line 1048600
    if-eqz v0, :cond_5

    .line 1048601
    .line 1048602
    :goto_0
    iget-object v0, p0, Loo8/d$a;->b:Ljava/lang/Integer;

    .line 1048603
    .line 1048604
    if-nez v0, :cond_2

    .line 1048605
    .line 1048606
    goto :goto_1

    .line 1048607
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1048608
    .line 1048609
    .line 1048610
    move-result v0

    .line 1048611
    if-eqz v0, :cond_4

    .line 1048612
    .line 1048613
    :goto_1
    iget-object v0, p0, Loo8/d$a;->c:Landroid/app/Activity;

    .line 1048614
    .line 1048615
    if-eqz v0, :cond_3

    .line 1048616
    .line 1048617
    new-instance v0, Loo8/d;

    .line 1048618
    .line 1048619
    iget-object v1, p0, Loo8/d$a;->a:Ljava/lang/Integer;

    .line 1048620
    .line 1048621
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1048625
    .line 1048626
    .line 1048627
    move-result v1

    .line 1048628
    iget-object v2, p0, Loo8/d$a;->b:Ljava/lang/Integer;

    .line 1048629
    .line 1048630
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v2

    .line 1048637
    iget-object v3, p0, Loo8/d$a;->c:Landroid/app/Activity;

    .line 1048638
    .line 1048639
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048640
    .line 1048641
    .line 1048642
    const/4 v4, 0x0

    .line 1048643
    invoke-direct {v0, v1, v2, v3, v4}, Loo8/d;-><init>(IILandroid/app/Activity;Lrfk/u;)V

    .line 1048644
    .line 1048645
    .line 1048646
    return-object v0

    .line 1048647
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1048648
    .line 1048649
    const-string v1, "activity is null"

    .line 1048650
    .line 1048651
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1048652
    .line 1048653
    .line 1048654
    throw v0

    .line 1048655
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1048656
    .line 1048657
    const-string v1, "type is invalid"

    .line 1048658
    .line 1048659
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1048660
    .line 1048661
    .line 1048662
    throw v0

    .line 1048663
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1048664
    .line 1048665
    const-string v1, "containerId is invalid"

    .line 1048666
    .line 1048667
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1048668
    .line 1048669
    .line 1048670
    throw v0
.end method

.method public final b(Landroid/app/Activity;)Loo8/d$a;
    .locals 2

    .line 17104896
    const-class v0, Loo8/d$a;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Loo8/d$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "activity"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object p1, p0, Loo8/d$a;->c:Landroid/app/Activity;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public final c(I)Loo8/d$a;
    .locals 2

    .line 17104896
    const-class v0, Loo8/d$a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Loo8/d$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    iput-object p1, p0, Loo8/d$a;->a:Ljava/lang/Integer;

    .line 17104916
    .line 17104917
    return-object p0
.end method

.method public final d(I)Loo8/d$a;
    .locals 2

    .line 17104896
    const-class v0, Loo8/d$a;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Loo8/d$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    iput-object p1, p0, Loo8/d$a;->b:Ljava/lang/Integer;

    .line 17104916
    .line 17104917
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Loo8/d$a;

    const-string v1, "10"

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
    instance-of v1, p1, Loo8/d$a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Loo8/d$a;

    iget-object v1, p0, Loo8/d$a;->a:Ljava/lang/Integer;

    iget-object v3, p1, Loo8/d$a;->a:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Loo8/d$a;->b:Ljava/lang/Integer;

    iget-object v3, p1, Loo8/d$a;->b:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Loo8/d$a;->c:Landroid/app/Activity;

    iget-object p1, p1, Loo8/d$a;->c:Landroid/app/Activity;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Loo8/d$a;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Loo8/d$a;->a:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Loo8/d$a;->b:Ljava/lang/Integer;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Loo8/d$a;->c:Landroid/app/Activity;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroid/app/Activity;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Loo8/d$a;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Builder(containerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loo8/d$a;->a:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loo8/d$a;->b:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loo8/d$a;->c:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
