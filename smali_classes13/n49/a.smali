.class public final Ln49/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ln49/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln49/a;

    invoke-direct {v0}, Ln49/a;-><init>()V

    sput-object v0, Ln49/a;->a:Ln49/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(I)Lcom/kwai/kds/krn/api/page/tabs/a;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18677760
    const-class v0, Ln49/a;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    const/4 v2, 0x0

    .line 18677765
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Lcom/kwai/kds/krn/api/page/tabs/a;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 18677777
    .line 18677778
    invoke-virtual {v0, p0}, Lvs9/a;->cC(I)Lgt9/z;

    .line 18677779
    .line 18677780
    .line 18677781
    move-result-object p0

    .line 18677782
    instance-of v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18677783
    .line 18677784
    if-eqz v0, :cond_2

    .line 18677785
    .line 18677786
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 18677787
    .line 18677788
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18677789
    .line 18677790
    .line 18677791
    move-result-object p0

    .line 18677792
    instance-of v0, p0, Lcom/kwai/kds/krn/api/page/tabs/a;

    .line 18677793
    .line 18677794
    if-eqz v0, :cond_1

    .line 18677795
    .line 18677796
    check-cast p0, Lcom/kwai/kds/krn/api/page/tabs/a;

    .line 18677797
    .line 18677798
    return-object p0

    .line 18677799
    :cond_1
    instance-of v0, p0, Lqt9/a;

    .line 18677800
    .line 18677801
    if-eqz v0, :cond_2

    .line 18677802
    .line 18677803
    check-cast p0, Lqt9/a;

    .line 18677804
    .line 18677805
    invoke-interface {p0}, Lqt9/a;->kd()Landroidx/fragment/app/Fragment;

    .line 18677806
    .line 18677807
    .line 18677808
    move-result-object p0

    .line 18677809
    instance-of v0, p0, Lcom/kwai/kds/krn/api/page/tabs/a;

    .line 18677810
    .line 18677811
    if-eqz v0, :cond_2

    .line 18677812
    .line 18677813
    check-cast p0, Lcom/kwai/kds/krn/api/page/tabs/a;

    .line 18677814
    .line 18677815
    return-object p0

    .line 18677816
    :cond_2
    return-object v2
.end method
