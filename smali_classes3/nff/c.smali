.class public abstract Lnff/c;
.super Landroid/animation/ValueAnimator;
.source "kSourceFile"

# interfaces
.implements Lnff/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnff/c$b;
    }
.end annotation


# static fields
.field public static final g:Lnff/c$b;


# instance fields
.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnff/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/animation/Animator$AnimatorListener;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:[F

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnff/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnff/c$b;-><init>(Lrfk/u;)V

    sput-object v0, Lnff/c;->g:Lnff/c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lnff/c;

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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lnff/c;->b:Ljava/util/Map;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lnff/c;->c:Ljava/util/Map;

    .line 65563
    .line 65564
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 65565
    .line 65566
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lnff/c;->d:Ljava/util/Set;

    .line 65570
    .line 65571
    const/4 v0, 0x2

    .line 65572
    new-array v0, v0, [F

    .line 65573
    .line 65574
    fill-array-data v0, :array_0

    .line 65575
    .line 65576
    .line 65577
    iput-object v0, p0, Lnff/c;->e:[F

    .line 65578
    .line 65579
    invoke-virtual {p0}, Lnff/c;->k()V

    .line 65580
    .line 65581
    .line 65582
    new-instance v0, Lnff/c$a;

    .line 65583
    .line 65584
    invoke-direct {v0, p0}, Lnff/c$a;-><init>(Lnff/c;)V

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 65588
    .line 65589
    .line 65590
    return-void

    .line 65591
    nop

    .line 65592
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public A(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lnff/c;->f:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lnff/c;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "flag"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-boolean v0, p0, Lnff/c;->f:Z

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    return-void

    .line 17367061
    :cond_1
    iget-object v0, p0, Lnff/c;->d:Ljava/util/Set;

    .line 17367062
    .line 17367063
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    if-nez p1, :cond_2

    .line 17367071
    .line 17367072
    invoke-virtual {p0}, Lnff/c;->m()V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-static {p0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lnff/c;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "flag"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-boolean v0, p0, Lnff/c;->f:Z

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    return-void

    .line 17367061
    :cond_1
    iget-object v0, p0, Lnff/c;->d:Ljava/util/Set;

    .line 17367062
    .line 17367063
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    iget-object p1, p0, Lnff/c;->d:Ljava/util/Set;

    .line 17367067
    .line 17367068
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result p1

    .line 17367072
    if-eqz p1, :cond_2

    .line 17367073
    .line 17367074
    invoke-virtual {p0}, Lnff/c;->m()V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result p1

    .line 17367081
    if-eqz p1, :cond_2

    .line 17367082
    .line 17367083
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->end()V

    .line 17367084
    .line 17367085
    .line 17367086
    :cond_2
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lnff/c;

    .line 20905985
    .line 20905986
    const-string v1, "10"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object v0, p0, Lnff/c;->c:Ljava/util/Map;

    .line 20905996
    .line 20905997
    invoke-static {v0}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object v0

    .line 20906001
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906002
    .line 20906003
    .line 20906004
    return-void
.end method

.method public cancel(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lnff/c;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-boolean v0, p0, Lnff/c;->f:Z

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    return-void

    .line 17367056
    :cond_1
    iget-object v0, p0, Lnff/c;->d:Ljava/util/Set;

    .line 17367057
    .line 17367058
    invoke-static {v0}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    iget-object p1, p0, Lnff/c;->d:Ljava/util/Set;

    .line 17367066
    .line 17367067
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    if-eqz p1, :cond_2

    .line 17367072
    .line 17367073
    invoke-virtual {p0}, Lnff/c;->m()V

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result p1

    .line 17367080
    if-eqz p1, :cond_2

    .line 17367081
    .line 17367082
    invoke-static {p0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17367083
    .line 17367084
    .line 17367085
    :cond_2
    return-void
.end method

.method public d(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Lnff/c;

    .line 17367041
    .line 17367042
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "flag"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object v0, p0, Lnff/c;->d:Ljava/util/Set;

    .line 17367065
    .line 17367066
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    if-eqz p1, :cond_1

    .line 17367071
    .line 17367072
    invoke-super {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p1

    .line 17367076
    if-eqz p1, :cond_1

    .line 17367077
    .line 17367078
    const/4 p1, 0x1

    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_1
    const/4 p1, 0x0

    .line 17367081
    :goto_0
    return p1
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lnff/c;

    .line 20905985
    .line 20905986
    const-string v1, "11"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object v0, p0, Lnff/c;->b:Ljava/util/Map;

    .line 20905996
    .line 20905997
    invoke-static {v0}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object v0

    .line 20906001
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906002
    .line 20906003
    .line 20906004
    return-void
.end method

.method public g(Ljava/lang/String;Landroid/animation/Animator$AnimatorListener;)V
    .locals 2

    .line 34078720
    const-class v0, Lnff/c;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "flag"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "listener"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-object v0, p0, Lnff/c;->c:Ljava/util/Map;

    .line 34078742
    .line 34078743
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078744
    .line 34078745
    .line 34078746
    return-void
.end method

.method public h(Ljava/lang/String;Lnff/a$a;)V
    .locals 2

    .line 34209792
    const-class v0, Lnff/c;

    .line 34209793
    .line 34209794
    const-string v1, "4"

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
    const-string v0, "flag"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "listener"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object v0, p0, Lnff/c;->b:Ljava/util/Map;

    .line 34209814
    .line 34209815
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result p1

    .line 34209822
    if-eqz p1, :cond_1

    .line 34209823
    .line 34209824
    iget-boolean p1, p0, Lnff/c;->f:Z

    .line 34209825
    .line 34209826
    if-nez p1, :cond_1

    .line 34209827
    .line 34209828
    iget-object p1, p0, Lnff/c;->e:[F

    .line 34209829
    .line 34209830
    invoke-interface {p2, p1}, Lnff/a$a;->a([F)V

    .line 34209831
    .line 34209832
    .line 34209833
    :cond_1
    return-void
.end method

.method public final i()Landroid/view/animation/Interpolator;
    .locals 5

    .line 0
    const-class v0, Lnff/c;

    .line 1
    .line 2
    const-string v1, "12"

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
    check-cast v0, Landroid/view/animation/Interpolator;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljef/a;

    .line 16
    .line 17
    const v1, 0x3e4ccccd    # 0.2f

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/high16 v3, 0x3f400000    # 0.75f

    .line 22
    .line 23
    const/high16 v4, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3, v4}, Ljef/a;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final j()[F
    .locals 1

    .line 0
    iget-object v0, p0, Lnff/c;->e:[F

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract k()V
.end method

.method public final l()V
    .locals 4

    .line 65536
    const-class v0, Lnff/c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lnff/c;->b:Ljava/util/Map;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    if-eqz v1, :cond_2

    .line 65562
    .line 65563
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    check-cast v1, Ljava/util/Map$Entry;

    .line 65568
    .line 65569
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v2

    .line 65573
    check-cast v2, Ljava/lang/String;

    .line 65574
    .line 65575
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    check-cast v1, Lnff/a$a;

    .line 65580
    .line 65581
    iget-object v3, p0, Lnff/c;->d:Ljava/util/Set;

    .line 65582
    .line 65583
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 65584
    .line 65585
    .line 65586
    move-result v2

    .line 65587
    if-nez v2, :cond_1

    .line 65588
    .line 65589
    goto :goto_0

    .line 65590
    :cond_1
    iget-object v2, p0, Lnff/c;->e:[F

    .line 65591
    .line 65592
    invoke-interface {v1, v2}, Lnff/a$a;->a([F)V

    .line 65593
    .line 65594
    .line 65595
    goto :goto_0

    .line 65596
    :cond_2
    return-void
.end method

.method public final m()V
    .locals 3

    .line 0
    const-class v0, Lnff/c;

    .line 1
    .line 2
    const-string v1, "9"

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
    iget-object v0, p0, Lnff/c;->e:[F

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    aput v2, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    aput v2, v0, v1

    .line 21
    .line 22
    invoke-virtual {p0}, Lnff/c;->l()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
