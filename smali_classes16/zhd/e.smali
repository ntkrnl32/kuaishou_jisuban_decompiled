.class public final Lzhd/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Float;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lzhd/e;-><init>(IIIILjava/lang/Float;ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/Float;Z)V
    .locals 4

    .line 102825984
    const-class v0, Lzhd/e;

    .line 102825985
    .line 102825986
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102825987
    .line 102825988
    .line 102825989
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825990
    .line 102825991
    .line 102825992
    move-result v1

    .line 102825993
    if-eqz v1, :cond_0

    .line 102825994
    .line 102825995
    const/4 v1, 0x6

    .line 102825996
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825997
    .line 102825998
    const/4 v2, 0x0

    .line 102825999
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826000
    .line 102826001
    .line 102826002
    move-result-object v3

    .line 102826003
    aput-object v3, v1, v2

    .line 102826004
    .line 102826005
    const/4 v2, 0x1

    .line 102826006
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826007
    .line 102826008
    .line 102826009
    move-result-object v3

    .line 102826010
    aput-object v3, v1, v2

    .line 102826011
    .line 102826012
    const/4 v2, 0x2

    .line 102826013
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826014
    .line 102826015
    .line 102826016
    move-result-object v3

    .line 102826017
    aput-object v3, v1, v2

    .line 102826018
    .line 102826019
    const/4 v2, 0x3

    .line 102826020
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826021
    .line 102826022
    .line 102826023
    move-result-object v3

    .line 102826024
    aput-object v3, v1, v2

    .line 102826025
    .line 102826026
    const/4 v2, 0x4

    .line 102826027
    aput-object p5, v1, v2

    .line 102826028
    .line 102826029
    const/4 v2, 0x5

    .line 102826030
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102826031
    .line 102826032
    .line 102826033
    move-result-object v3

    .line 102826034
    aput-object v3, v1, v2

    .line 102826035
    .line 102826036
    const-string v2, "1"

    .line 102826037
    .line 102826038
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826039
    .line 102826040
    .line 102826041
    move-result v0

    .line 102826042
    if-eqz v0, :cond_0

    .line 102826043
    .line 102826044
    return-void

    .line 102826045
    :cond_0
    iput p1, p0, Lzhd/e;->a:I

    .line 102826046
    .line 102826047
    iput p2, p0, Lzhd/e;->b:I

    .line 102826048
    .line 102826049
    iput p3, p0, Lzhd/e;->c:I

    .line 102826050
    .line 102826051
    iput p4, p0, Lzhd/e;->d:I

    .line 102826052
    .line 102826053
    iput-object p5, p0, Lzhd/e;->e:Ljava/lang/Float;

    .line 102826054
    .line 102826055
    iput-boolean p6, p0, Lzhd/e;->f:Z

    .line 102826056
    .line 102826057
    return-void
.end method

.method public synthetic constructor <init>(IIIILjava/lang/Float;ZILrfk/u;)V
    .locals 4

    .line 136642560
    and-int/lit8 p8, p7, 0x1

    .line 136642561
    .line 136642562
    const/4 v0, 0x0

    .line 136642563
    if-eqz p8, :cond_0

    .line 136642564
    .line 136642565
    const/4 p8, 0x0

    .line 136642566
    goto :goto_0

    .line 136642567
    :cond_0
    move p8, p1

    .line 136642568
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 136642569
    .line 136642570
    if-eqz p1, :cond_1

    .line 136642571
    .line 136642572
    const/4 v1, 0x0

    .line 136642573
    goto :goto_1

    .line 136642574
    :cond_1
    move v1, p2

    .line 136642575
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 136642576
    .line 136642577
    if-eqz p1, :cond_2

    .line 136642578
    .line 136642579
    const/4 v2, 0x0

    .line 136642580
    goto :goto_2

    .line 136642581
    :cond_2
    move v2, p3

    .line 136642582
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 136642583
    .line 136642584
    if-eqz p1, :cond_3

    .line 136642585
    .line 136642586
    goto :goto_3

    .line 136642587
    :cond_3
    move v0, p4

    .line 136642588
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 136642589
    .line 136642590
    if-eqz p1, :cond_4

    .line 136642591
    .line 136642592
    const/4 p5, 0x0

    .line 136642593
    :cond_4
    move-object v3, p5

    .line 136642594
    and-int/lit8 p1, p7, 0x20

    .line 136642595
    .line 136642596
    if-eqz p1, :cond_5

    .line 136642597
    .line 136642598
    const/4 p6, 0x1

    .line 136642599
    const/4 p7, 0x1

    .line 136642600
    goto :goto_4

    .line 136642601
    :cond_5
    move p7, p6

    .line 136642602
    :goto_4
    move-object p1, p0

    .line 136642603
    move p2, p8

    .line 136642604
    move p3, v1

    .line 136642605
    move p4, v2

    .line 136642606
    move p5, v0

    .line 136642607
    move-object p6, v3

    .line 136642608
    invoke-direct/range {p1 .. p7}, Lzhd/e;-><init>(IIIILjava/lang/Float;Z)V

    .line 136642609
    .line 136642610
    .line 136642611
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Lzhd/e;->d:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()I
    .locals 1

    .line 131072
    iget v0, p0, Lzhd/e;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()Ljava/lang/Float;
    .locals 1

    .line 131072
    iget-object v0, p0, Lzhd/e;->e:Ljava/lang/Float;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 131072
    iget v0, p0, Lzhd/e;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final e()I
    .locals 1

    .line 131072
    iget v0, p0, Lzhd/e;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lzhd/e;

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
    instance-of v1, p1, Lzhd/e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lzhd/e;

    iget v1, p0, Lzhd/e;->a:I

    iget v3, p1, Lzhd/e;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lzhd/e;->b:I

    iget v3, p1, Lzhd/e;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lzhd/e;->c:I

    iget v3, p1, Lzhd/e;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lzhd/e;->d:I

    iget v3, p1, Lzhd/e;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lzhd/e;->e:Ljava/lang/Float;

    iget-object v3, p1, Lzhd/e;->e:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lzhd/e;->f:Z

    iget-boolean p1, p1, Lzhd/e;->f:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lzhd/e;->f:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lzhd/e;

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
    iget v0, p0, Lzhd/e;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lzhd/e;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lzhd/e;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lzhd/e;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lzhd/e;->e:Ljava/lang/Float;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lzhd/e;->f:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lzhd/e;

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

    const-string v1, "ShareViewInfo(x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzhd/e;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzhd/e;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzhd/e;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzhd/e;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", widthHeightRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzhd/e;->e:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableSwipe="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lzhd/e;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
