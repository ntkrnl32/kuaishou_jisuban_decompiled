.class public final Lfzf/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfzf/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfzf/b;


# direct methods
.method public constructor <init>(Lfzf/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lfzf/b$d;->b:Lfzf/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 17367040
    const-class v0, Lfzf/b$d;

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
    if-nez p1, :cond_4

    .line 17367052
    .line 17367053
    iget-object p1, p0, Lfzf/b$d;->b:Lfzf/b;

    .line 17367054
    .line 17367055
    iget-object p1, p1, Lfzf/b;->t:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 17367056
    .line 17367057
    if-eqz p1, :cond_4

    .line 17367058
    .line 17367059
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;->getViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    if-eqz p1, :cond_4

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->getCurrentItem()I

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    iget-object v0, p0, Lfzf/b$d;->b:Lfzf/b;

    .line 17367070
    .line 17367071
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    const-class v1, Lfzf/b;

    .line 17367075
    .line 17367076
    const-string v2, "16"

    .line 17367077
    .line 17367078
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v1

    .line 17367082
    if-eqz v1, :cond_1

    .line 17367083
    .line 17367084
    goto :goto_1

    .line 17367085
    :cond_1
    iget-object v0, v0, Lfzf/b;->t:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 17367086
    .line 17367087
    const/4 v1, 0x0

    .line 17367088
    if-eqz v0, :cond_2

    .line 17367089
    .line 17367090
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;->getViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v0

    .line 17367094
    if-eqz v0, :cond_2

    .line 17367095
    .line 17367096
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v0

    .line 17367100
    if-eqz v0, :cond_2

    .line 17367101
    .line 17367102
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object p1

    .line 17367106
    if-eqz p1, :cond_2

    .line 17367107
    .line 17367108
    const v0, 0x7f0911b4

    .line 17367109
    .line 17367110
    .line 17367111
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object p1

    .line 17367115
    goto :goto_0

    .line 17367116
    :cond_2
    move-object p1, v1

    .line 17367117
    :goto_0
    instance-of v0, p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17367118
    .line 17367119
    if-eqz v0, :cond_3

    .line 17367120
    .line 17367121
    move-object v1, p1

    .line 17367122
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17367123
    .line 17367124
    :cond_3
    if-eqz v1, :cond_4

    .line 17367125
    .line 17367126
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 17367127
    .line 17367128
    .line 17367129
    const/4 p1, 0x0

    .line 17367130
    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 17367131
    .line 17367132
    .line 17367133
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17367134
    .line 17367135
    .line 17367136
    :cond_4
    :goto_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method
