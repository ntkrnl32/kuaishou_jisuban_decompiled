.class public Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$b;
.super Landroidx/viewpager2/widget/ViewPager2$h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$b;->a:Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$h;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public c(I)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$b;->a:Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;

    .line 17367052
    .line 17367053
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    if-eqz v0, :cond_3

    .line 17367060
    .line 17367061
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$b;->a:Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;

    .line 17367062
    .line 17367063
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367064
    .line 17367065
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v0

    .line 17367073
    if-lez v0, :cond_3

    .line 17367074
    .line 17367075
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$b;->a:Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;

    .line 17367076
    .line 17367077
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367078
    .line 17367079
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v0

    .line 17367083
    if-eqz v0, :cond_1

    .line 17367084
    .line 17367085
    goto :goto_0

    .line 17367086
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$b;->a:Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;

    .line 17367087
    .line 17367088
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->B:Z

    .line 17367089
    .line 17367090
    if-eqz v0, :cond_2

    .line 17367091
    .line 17367092
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$b;->a:Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;

    .line 17367093
    .line 17367094
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->y:Lio/reactivex/subjects/PublishSubject;

    .line 17367095
    .line 17367096
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v1

    .line 17367100
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17367101
    .line 17367102
    .line 17367103
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$b;->a:Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;

    .line 17367104
    .line 17367105
    const-string v1, "slide"

    .line 17367106
    .line 17367107
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->Je(ILjava/lang/String;)V

    .line 17367108
    .line 17367109
    .line 17367110
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$b;->a:Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;

    .line 17367111
    .line 17367112
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->z:Lio/reactivex/subjects/PublishSubject;

    .line 17367113
    .line 17367114
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367115
    .line 17367116
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17367117
    .line 17367118
    .line 17367119
    :cond_3
    :goto_0
    return-void
.end method
