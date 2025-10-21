.class public final Lvm5/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lom5/a;

.field public final b:Landroidx/fragment/app/c;

.field public final c:Ljava/lang/String;

.field public final d:Lqf8/c;

.field public e:Lvm5/f;


# direct methods
.method public constructor <init>(Lom5/a;Landroidx/fragment/app/c;Ljava/lang/String;Lqf8/c;Lvm5/f;)V
    .locals 3

    .line 85065728
    const-class p5, Lvm5/d;

    .line 85065729
    .line 85065730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065731
    .line 85065732
    .line 85065733
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065734
    .line 85065735
    .line 85065736
    move-result v0

    .line 85065737
    const/4 v1, 0x0

    .line 85065738
    if-eqz v0, :cond_0

    .line 85065739
    .line 85065740
    const/4 v0, 0x5

    .line 85065741
    new-array v0, v0, [Ljava/lang/Object;

    .line 85065742
    .line 85065743
    const/4 v2, 0x0

    .line 85065744
    aput-object p1, v0, v2

    .line 85065745
    .line 85065746
    const/4 v2, 0x1

    .line 85065747
    aput-object p2, v0, v2

    .line 85065748
    .line 85065749
    const/4 v2, 0x2

    .line 85065750
    aput-object p3, v0, v2

    .line 85065751
    .line 85065752
    const/4 v2, 0x3

    .line 85065753
    aput-object p4, v0, v2

    .line 85065754
    .line 85065755
    const/4 v2, 0x4

    .line 85065756
    aput-object v1, v0, v2

    .line 85065757
    .line 85065758
    const-string v2, "1"

    .line 85065759
    .line 85065760
    invoke-static {v0, p0, p5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065761
    .line 85065762
    .line 85065763
    move-result p5

    .line 85065764
    if-eqz p5, :cond_0

    .line 85065765
    .line 85065766
    return-void

    .line 85065767
    :cond_0
    iput-object p1, p0, Lvm5/d;->a:Lom5/a;

    .line 85065768
    .line 85065769
    iput-object p2, p0, Lvm5/d;->b:Landroidx/fragment/app/c;

    .line 85065770
    .line 85065771
    iput-object p3, p0, Lvm5/d;->c:Ljava/lang/String;

    .line 85065772
    .line 85065773
    iput-object p4, p0, Lvm5/d;->d:Lqf8/c;

    .line 85065774
    .line 85065775
    iput-object v1, p0, Lvm5/d;->e:Lvm5/f;

    .line 85065776
    .line 85065777
    return-void
.end method


# virtual methods
.method public final a()Lqf8/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lvm5/d;->d:Lqf8/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lom5/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lvm5/d;->a:Lom5/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lvm5/f;
    .locals 1

    .line 0
    iget-object v0, p0, Lvm5/d;->e:Lvm5/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Z
    .locals 3

    .line 0
    const-class v0, Lvm5/d;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lvm5/d;->b:Landroidx/fragment/app/c;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lvm5/d;->d:Lqf8/c;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lvm5/d;->a:Lom5/a;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lom5/a;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    if-eqz v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    :goto_1
    return v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lvm5/d;

    const-string v1, "7"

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
    instance-of v1, p1, Lvm5/d;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lvm5/d;

    iget-object v1, p0, Lvm5/d;->a:Lom5/a;

    iget-object v3, p1, Lvm5/d;->a:Lom5/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lvm5/d;->b:Landroidx/fragment/app/c;

    iget-object v3, p1, Lvm5/d;->b:Landroidx/fragment/app/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lvm5/d;->c:Ljava/lang/String;

    iget-object v3, p1, Lvm5/d;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lvm5/d;->d:Lqf8/c;

    iget-object v3, p1, Lvm5/d;->d:Lqf8/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lvm5/d;->e:Lvm5/f;

    iget-object p1, p1, Lvm5/d;->e:Lvm5/f;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lvm5/d;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lvm5/d;->a:Lom5/a;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lom5/a;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lvm5/d;->b:Landroidx/fragment/app/c;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lvm5/d;->c:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lvm5/d;->d:Lqf8/c;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lvm5/d;->e:Lvm5/f;

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lvm5/d;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveWebViewQueueParams(queueDialogConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvm5/d;->a:Lom5/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fragmentManager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvm5/d;->b:Landroidx/fragment/app/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvm5/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dialogQueueService="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvm5/d;->d:Lqf8/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", touchableView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvm5/d;->e:Lvm5/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
