.class public final Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c$a;
    }
.end annotation


# static fields
.field public static final x:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c$a;

.field public static final y:I


# instance fields
.field public final t:I

.field public final u:Ltek/u;

.field public final v:Ltek/u;

.field public final w:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;->x:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c$a;

    .line 7
    .line 8
    const v0, 0x7f060088

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;->y:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;->t:I

    .line 17367055
    .line 17367056
    new-instance p1, Lysf/f;

    .line 17367057
    .line 17367058
    invoke-direct {p1, p0}, Lysf/f;-><init>(Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;->u:Ltek/u;

    .line 17367066
    .line 17367067
    new-instance p1, Lysf/d;

    .line 17367068
    .line 17367069
    invoke-direct {p1, p0}, Lysf/d;-><init>(Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;)V

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;->v:Ltek/u;

    .line 17367077
    .line 17367078
    new-instance p1, Lysf/e;

    .line 17367079
    .line 17367080
    invoke-direct {p1, p0}, Lysf/e;-><init>(Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;)V

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;->w:Ltek/u;

    .line 17367088
    .line 17367089
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;

    .line 1
    .line 2
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;->Me()Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c$b;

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

.method public final Je()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;->Le()Landroid/view/View;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/16 v1, 0x8

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;->Ke()Landroid/view/ViewGroup;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;->Le()Landroid/view/View;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 65567
    .line 65568
    .line 65569
    :cond_1
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;->Me()Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c$b;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    invoke-virtual {v0, v1}, Le1d/u;->g(Le1d/u$a;)V

    .line 65578
    .line 65579
    .line 65580
    return-void
.end method

.method public final Ke()Landroid/view/ViewGroup;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;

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
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;->u:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Le()Landroid/view/View;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;

    .line 1
    .line 2
    const-string v1, "3"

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
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;->v:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/View;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Me()Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c$b;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;

    .line 1
    .line 2
    const-string v1, "4"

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
    check-cast v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c$b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;->w:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c$b;

    .line 22
    .line 23
    return-object v0
.end method

.method public ze()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;->x:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c$a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c$a;->a()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    const/4 v0, 0x1

    .line 65556
    const/4 v1, 0x0

    .line 65557
    invoke-static {v1, v0, v1}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;->Ke()Landroid/view/ViewGroup;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    new-instance v1, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c$c;

    .line 65574
    .line 65575
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c$c;-><init>(Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;)V

    .line 65576
    .line 65577
    .line 65578
    const-wide/16 v2, 0x3e8

    .line 65579
    .line 65580
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65581
    .line 65582
    .line 65583
    :cond_1
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;->Me()Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c$b;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v1

    .line 65591
    invoke-virtual {v0, v1}, Le1d/u;->a(Le1d/u$a;)V

    .line 65592
    .line 65593
    .line 65594
    return-void
.end method
