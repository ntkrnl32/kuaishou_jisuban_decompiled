.class public final Ls1f/z0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls1f/z0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls1f/z0;

    invoke-direct {v0}, Ls1f/z0;-><init>()V

    sput-object v0, Ls1f/z0;->a:Ls1f/z0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Landroid/view/View;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Ls1f/z0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    if-nez p0, :cond_1

    .line 17367053
    .line 17367054
    return-void

    .line 17367055
    :cond_1
    const v0, -0x3e39257e

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 17367063
    .line 17367064
    invoke-interface {v0, p0}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->tL0(Landroid/view/View;)V

    .line 17367065
    .line 17367066
    .line 17367067
    return-void
.end method

.method public static final b(Landroid/widget/TextView;Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin$SpeedPlayTextType;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Ls1f/z0;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "2"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "type"

    .line 34078733
    .line 34078734
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    if-nez p0, :cond_1

    .line 34078738
    .line 34078739
    return-void

    .line 34078740
    :cond_1
    const v0, -0x3e39257e

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v0

    .line 34078747
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 34078748
    .line 34078749
    invoke-interface {v0, p0, p1}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->AK0(Landroid/widget/TextView;Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin$SpeedPlayTextType;)V

    .line 34078750
    .line 34078751
    .line 34078752
    return-void
.end method

.method public static final c()F
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Ls1f/z0;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    const v0, -0x3e39257e

    .line 65557
    .line 65558
    .line 65559
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 65564
    .line 65565
    invoke-interface {v0}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->NA0()F

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    return v0
.end method

.method public static final d(Landroid/view/View;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Ls1f/z0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "4"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    if-eqz p0, :cond_1

    .line 17367053
    .line 17367054
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v1

    .line 17367058
    :cond_1
    instance-of p0, v1, Lu0f/j;

    .line 17367059
    .line 17367060
    if-eqz p0, :cond_2

    .line 17367061
    .line 17367062
    check-cast v1, Lu0f/j;

    .line 17367063
    .line 17367064
    const/4 p0, 0x0

    .line 17367065
    iput-boolean p0, v1, Lu0f/j;->i:Z

    .line 17367066
    .line 17367067
    :cond_2
    return-void
.end method
