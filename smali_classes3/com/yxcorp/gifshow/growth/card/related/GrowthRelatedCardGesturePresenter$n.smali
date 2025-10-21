.class public final Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$n;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$n;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 8

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$n;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$n;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17367052
    .line 17367053
    iput p1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->k0:I

    .line 17367054
    .line 17367055
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367060
    .line 17367061
    new-instance v2, Linf/k0;

    .line 17367062
    .line 17367063
    invoke-direct {v2, v0, p1}, Linf/k0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367067
    .line 17367068
    .line 17367069
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$n;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17367070
    .line 17367071
    iget v0, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->k0:I

    .line 17367072
    .line 17367073
    if-nez v0, :cond_2

    .line 17367074
    .line 17367075
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->l0:Z

    .line 17367076
    .line 17367077
    if-eqz v0, :cond_2

    .line 17367078
    .line 17367079
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Y:Z

    .line 17367080
    .line 17367081
    if-eqz p1, :cond_2

    .line 17367082
    .line 17367083
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$n;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17367088
    .line 17367089
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 17367090
    .line 17367091
    const-string v1, "needDisableViewPagerWhenIdle"

    .line 17367092
    .line 17367093
    invoke-virtual {p1, v0, v1}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367094
    .line 17367095
    .line 17367096
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$n;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17367097
    .line 17367098
    const/4 p1, 0x0

    .line 17367099
    iput-boolean p1, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->l0:Z

    .line 17367100
    .line 17367101
    const/4 v3, 0x0

    .line 17367102
    const/4 v5, 0x0

    .line 17367103
    const/4 v6, 0x4

    .line 17367104
    const/4 v7, 0x0

    .line 17367105
    const-string v4, "scrollIdle"

    .line 17367106
    .line 17367107
    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Xe(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 17367108
    .line 17367109
    .line 17367110
    :cond_2
    return-void
.end method
