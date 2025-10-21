.class public final Lhuf/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhuf/b$a;
    }
.end annotation


# static fields
.field public static final D:Lhuf/b$a;

.field public static final E:Ljava/lang/String;

.field public static final F:I

.field public static final G:I


# instance fields
.field public A:Landroid/graphics/Point;

.field public B:Landroid/graphics/Point;

.field public final C:Ltek/u;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:J

.field public v:Landroid/graphics/Point;

.field public w:I

.field public x:J

.field public y:Landroid/graphics/Point;

.field public z:Landroid/graphics/Point;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lhuf/b$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lhuf/b$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lhuf/b;->D:Lhuf/b$a;

    .line 65543
    .line 65544
    const-class v0, Lhuf/b;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lhuf/b;->E:Ljava/lang/String;

    .line 65551
    .line 65552
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    sput v0, Lhuf/b;->F:I

    .line 65557
    .line 65558
    const v0, 0x7f06007b

    .line 65559
    .line 65560
    .line 65561
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    sput v0, Lhuf/b;->G:I

    .line 65566
    .line 65567
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lhuf/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    iput-wide v0, p0, Lhuf/b;->u:J

    .line 65555
    .line 65556
    new-instance v0, Landroid/graphics/Point;

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lhuf/b;->v:Landroid/graphics/Point;

    .line 65563
    .line 65564
    new-instance v0, Landroid/graphics/Point;

    .line 65565
    .line 65566
    const v2, 0x7fffffff

    .line 65567
    .line 65568
    .line 65569
    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 65570
    .line 65571
    .line 65572
    iput-object v0, p0, Lhuf/b;->y:Landroid/graphics/Point;

    .line 65573
    .line 65574
    new-instance v0, Landroid/graphics/Point;

    .line 65575
    .line 65576
    const/high16 v3, -0x80000000

    .line 65577
    .line 65578
    invoke-direct {v0, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 65579
    .line 65580
    .line 65581
    iput-object v0, p0, Lhuf/b;->z:Landroid/graphics/Point;

    .line 65582
    .line 65583
    new-instance v0, Landroid/graphics/Point;

    .line 65584
    .line 65585
    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 65586
    .line 65587
    .line 65588
    iput-object v0, p0, Lhuf/b;->A:Landroid/graphics/Point;

    .line 65589
    .line 65590
    new-instance v0, Landroid/graphics/Point;

    .line 65591
    .line 65592
    invoke-direct {v0, v1, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 65593
    .line 65594
    .line 65595
    iput-object v0, p0, Lhuf/b;->B:Landroid/graphics/Point;

    .line 65596
    .line 65597
    new-instance v0, Lhuf/a;

    .line 65598
    .line 65599
    invoke-direct {v0, p0}, Lhuf/a;-><init>(Lhuf/b;)V

    .line 65600
    .line 65601
    .line 65602
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    iput-object v0, p0, Lhuf/b;->C:Ltek/u;

    .line 65607
    .line 65608
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lhuf/b;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lhuf/b;->Ke()Lhuf/b$b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Le1d/u;->g(Le1d/u$a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final Je(Landroid/graphics/Point;)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Lhuf/b;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const/16 v1, 0x5b

    .line 17367061
    .line 17367062
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    .line 17367065
    iget v1, p1, Landroid/graphics/Point;->x:I

    .line 17367066
    .line 17367067
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    const-string v1, ", "

    .line 17367071
    .line 17367072
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    .line 17367075
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 17367076
    .line 17367077
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367078
    .line 17367079
    .line 17367080
    const/16 p1, 0x5d

    .line 17367081
    .line 17367082
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    return-object p1
.end method

.method public final Ke()Lhuf/b$b;
    .locals 2

    .line 0
    const-class v0, Lhuf/b;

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
    check-cast v0, Lhuf/b$b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lhuf/b;->C:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lhuf/b$b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Le(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 5

    .line 34209792
    const-class v0, Lhuf/b;

    .line 34209793
    .line 34209794
    const-string v1, "11"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget v0, p0, Lhuf/b;->w:I

    .line 34209804
    .line 34209805
    iget v1, p2, Landroid/graphics/Point;->x:I

    .line 34209806
    .line 34209807
    iget v2, p1, Landroid/graphics/Point;->x:I

    .line 34209808
    .line 34209809
    sub-int/2addr v1, v2

    .line 34209810
    int-to-double v1, v1

    .line 34209811
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 34209812
    .line 34209813
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-wide v1

    .line 34209817
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 34209818
    .line 34209819
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 34209820
    .line 34209821
    sub-int/2addr p2, p1

    .line 34209822
    int-to-double p1, p2

    .line 34209823
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-wide p1

    .line 34209827
    add-double/2addr v1, p1

    .line 34209828
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-wide p1

    .line 34209832
    double-to-int p1, p1

    .line 34209833
    add-int/2addr v0, p1

    .line 34209834
    iput v0, p0, Lhuf/b;->w:I

    .line 34209835
    .line 34209836
    return-void
.end method

.method public final Me(Landroid/graphics/Point;)V
    .locals 2

    .line 17367040
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 17367041
    .line 17367042
    iget-object v1, p0, Lhuf/b;->y:Landroid/graphics/Point;

    .line 17367043
    .line 17367044
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 17367045
    .line 17367046
    if-ge v0, v1, :cond_0

    .line 17367047
    .line 17367048
    iput-object p1, p0, Lhuf/b;->y:Landroid/graphics/Point;

    .line 17367049
    .line 17367050
    :cond_0
    iget-object v1, p0, Lhuf/b;->z:Landroid/graphics/Point;

    .line 17367051
    .line 17367052
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 17367053
    .line 17367054
    if-le v0, v1, :cond_1

    .line 17367055
    .line 17367056
    iput-object p1, p0, Lhuf/b;->z:Landroid/graphics/Point;

    .line 17367057
    .line 17367058
    :cond_1
    iget v0, p1, Landroid/graphics/Point;->y:I

    .line 17367059
    .line 17367060
    iget-object v1, p0, Lhuf/b;->A:Landroid/graphics/Point;

    .line 17367061
    .line 17367062
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 17367063
    .line 17367064
    if-ge v0, v1, :cond_2

    .line 17367065
    .line 17367066
    iput-object p1, p0, Lhuf/b;->A:Landroid/graphics/Point;

    .line 17367067
    .line 17367068
    :cond_2
    iget-object v1, p0, Lhuf/b;->B:Landroid/graphics/Point;

    .line 17367069
    .line 17367070
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 17367071
    .line 17367072
    if-le v0, v1, :cond_3

    .line 17367073
    .line 17367074
    iput-object p1, p0, Lhuf/b;->B:Landroid/graphics/Point;

    .line 17367075
    .line 17367076
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lhuf/b;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 23
    .line 24
    iput-object v0, p0, Lhuf/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 25
    .line 26
    return-void
.end method

.method public xe()V
    .locals 2

    .line 0
    const-class v0, Lhuf/b;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lhuf/b;->Ke()Lhuf/b$b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Le1d/u;->a(Le1d/u$a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
