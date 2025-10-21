.class public final Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;-><init>(Lcom/kuaishou/eve/kit/rerank/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;

    .line 17367052
    .line 17367053
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367054
    .line 17367055
    if-nez v0, :cond_1

    .line 17367056
    .line 17367057
    const-string v0, "mSlidePlayViewModel"

    .line 17367058
    .line 17367059
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    const/4 v0, 0x0

    .line 17367063
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v0

    .line 17367067
    if-nez v0, :cond_2

    .line 17367068
    .line 17367069
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;

    .line 17367070
    .line 17367071
    iget v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->A:I

    .line 17367072
    .line 17367073
    if-le p1, v1, :cond_2

    .line 17367074
    .line 17367075
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->w:Z

    .line 17367076
    .line 17367077
    if-eqz v1, :cond_2

    .line 17367078
    .line 17367079
    iget v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->x:I

    .line 17367080
    .line 17367081
    add-int/lit8 v1, v1, 0x1

    .line 17367082
    .line 17367083
    iput v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->x:I

    .line 17367084
    .line 17367085
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->Je()V

    .line 17367086
    .line 17367087
    .line 17367088
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;

    .line 17367089
    .line 17367090
    iput p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->A:I

    .line 17367091
    .line 17367092
    :cond_2
    return-void
.end method
