.class public final Ljxf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:Ljxf/a;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ljxf/c;-><init>(Ljava/lang/String;ILjxf/a;IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjxf/a;II)V
    .locals 4

    .line 86310912
    const-class v0, Ljxf/c;

    .line 86310913
    .line 86310914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310915
    .line 86310916
    .line 86310917
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310918
    .line 86310919
    .line 86310920
    move-result v1

    .line 86310921
    if-eqz v1, :cond_0

    .line 86310922
    .line 86310923
    const/4 v1, 0x5

    .line 86310924
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310925
    .line 86310926
    const/4 v2, 0x0

    .line 86310927
    aput-object p1, v1, v2

    .line 86310928
    .line 86310929
    const/4 v2, 0x1

    .line 86310930
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310931
    .line 86310932
    .line 86310933
    move-result-object v3

    .line 86310934
    aput-object v3, v1, v2

    .line 86310935
    .line 86310936
    const/4 v2, 0x2

    .line 86310937
    aput-object p3, v1, v2

    .line 86310938
    .line 86310939
    const/4 v2, 0x3

    .line 86310940
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310941
    .line 86310942
    .line 86310943
    move-result-object v3

    .line 86310944
    aput-object v3, v1, v2

    .line 86310945
    .line 86310946
    const/4 v2, 0x4

    .line 86310947
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310948
    .line 86310949
    .line 86310950
    move-result-object v3

    .line 86310951
    aput-object v3, v1, v2

    .line 86310952
    .line 86310953
    const-string v2, "1"

    .line 86310954
    .line 86310955
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310956
    .line 86310957
    .line 86310958
    move-result v0

    .line 86310959
    if-eqz v0, :cond_0

    .line 86310960
    .line 86310961
    return-void

    .line 86310962
    :cond_0
    iput-object p1, p0, Ljxf/c;->a:Ljava/lang/String;

    .line 86310963
    .line 86310964
    iput p2, p0, Ljxf/c;->b:I

    .line 86310965
    .line 86310966
    iput-object p3, p0, Ljxf/c;->c:Ljxf/a;

    .line 86310967
    .line 86310968
    iput p4, p0, Ljxf/c;->d:I

    .line 86310969
    .line 86310970
    iput p5, p0, Ljxf/c;->e:I

    .line 86310971
    .line 86310972
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjxf/a;IIILrfk/u;)V
    .locals 2

    .line 117702656
    and-int/lit8 p1, p6, 0x1

    .line 117702657
    .line 117702658
    if-eqz p1, :cond_0

    .line 117702659
    .line 117702660
    const-string p1, ""

    .line 117702661
    .line 117702662
    goto :goto_0

    .line 117702663
    :cond_0
    const/4 p1, 0x0

    .line 117702664
    :goto_0
    move-object p3, p1

    .line 117702665
    and-int/lit8 p1, p6, 0x2

    .line 117702666
    .line 117702667
    if-eqz p1, :cond_1

    .line 117702668
    .line 117702669
    const/4 p2, -0x1

    .line 117702670
    const/4 p1, -0x1

    .line 117702671
    goto :goto_1

    .line 117702672
    :cond_1
    move p1, p2

    .line 117702673
    :goto_1
    const/4 p7, 0x0

    .line 117702674
    and-int/lit8 p2, p6, 0x8

    .line 117702675
    .line 117702676
    const/4 v0, -0x2

    .line 117702677
    if-eqz p2, :cond_2

    .line 117702678
    .line 117702679
    const/4 v1, -0x2

    .line 117702680
    goto :goto_2

    .line 117702681
    :cond_2
    move v1, p4

    .line 117702682
    :goto_2
    and-int/lit8 p2, p6, 0x10

    .line 117702683
    .line 117702684
    if-eqz p2, :cond_3

    .line 117702685
    .line 117702686
    goto :goto_3

    .line 117702687
    :cond_3
    move v0, p5

    .line 117702688
    :goto_3
    move-object p2, p0

    .line 117702689
    move p4, p1

    .line 117702690
    move-object p5, p7

    .line 117702691
    move p6, v1

    .line 117702692
    move p7, v0

    .line 117702693
    invoke-direct/range {p2 .. p7}, Ljxf/c;-><init>(Ljava/lang/String;ILjxf/a;II)V

    .line 117702694
    .line 117702695
    .line 117702696
    return-void
.end method


# virtual methods
.method public final a()Ljxf/a;
    .locals 1

    .line 0
    iget-object v0, p0, Ljxf/c;->c:Ljxf/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Ljxf/c;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Ljxf/c;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ljxf/c;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 0
    iget v0, p0, Ljxf/c;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ljxf/c;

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
    instance-of v1, p1, Ljxf/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ljxf/c;

    iget-object v1, p0, Ljxf/c;->a:Ljava/lang/String;

    iget-object v3, p1, Ljxf/c;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ljxf/c;->b:I

    iget v3, p1, Ljxf/c;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ljxf/c;->c:Ljxf/a;

    iget-object v3, p1, Ljxf/c;->c:Ljxf/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Ljxf/c;->d:I

    iget v3, p1, Ljxf/c;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Ljxf/c;->e:I

    iget p1, p1, Ljxf/c;->e:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Ljxf/c;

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
    iget-object v0, p0, Ljxf/c;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ljxf/c;->b:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ljxf/c;->c:Ljxf/a;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljxf/a;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljxf/c;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljxf/c;->e:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ljxf/c;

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

    const-string v1, "ImageResConfig(url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljxf/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljxf/c;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", anim="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljxf/c;->c:Ljxf/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljxf/c;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljxf/c;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
