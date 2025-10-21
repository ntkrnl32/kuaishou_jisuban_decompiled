.class public Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;Z)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$g;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 p1, 0x0

    .line 33751046
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$g;->b:Z

    .line 33751047
    .line 33751048
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$g;->b:Z

    .line 33751049
    .line 33751050
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$g;->b:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$g;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$g;->b:Z

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_2

    .line 17367054
    .line 17367055
    const/4 v0, 0x1

    .line 17367056
    if-ne p1, v0, :cond_2

    .line 17367057
    .line 17367058
    const/4 p1, 0x0

    .line 17367059
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$g;->b:Z

    .line 17367060
    .line 17367061
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$g;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 17367062
    .line 17367063
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367064
    .line 17367065
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C1()V

    .line 17367066
    .line 17367067
    .line 17367068
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$g;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 17367069
    .line 17367070
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->O:Z

    .line 17367071
    .line 17367072
    if-eqz v2, :cond_1

    .line 17367073
    .line 17367074
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->T:Lsvi/e6;

    .line 17367075
    .line 17367076
    const-string v2, "lazyThirdFragment"

    .line 17367077
    .line 17367078
    invoke-virtual {v1, v2}, Lsvi/e6;->a(Ljava/lang/String;)V

    .line 17367079
    .line 17367080
    .line 17367081
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$g;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 17367082
    .line 17367083
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367084
    .line 17367085
    new-array v2, v0, [I

    .line 17367086
    .line 17367087
    const/4 v3, 0x2

    .line 17367088
    aput v3, v2, p1

    .line 17367089
    .line 17367090
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Z1(Z[I)V

    .line 17367091
    .line 17367092
    .line 17367093
    goto :goto_0

    .line 17367094
    :cond_1
    iget-object v0, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367095
    .line 17367096
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Y1(Z)V

    .line 17367097
    .line 17367098
    .line 17367099
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$g;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 17367100
    .line 17367101
    iget-object v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367102
    .line 17367103
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->P:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$g;

    .line 17367104
    .line 17367105
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 17367106
    .line 17367107
    .line 17367108
    :cond_2
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method
