.class public final synthetic Lngf/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngf/j1;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17367040
    iget-object v0, p0, Lngf/j1;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;

    .line 17367041
    .line 17367042
    check-cast p1, Lhz8/g;

    .line 17367043
    .line 17367044
    iget-object v1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17367045
    .line 17367046
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17367051
    .line 17367052
    .line 17367053
    move-result v1

    .line 17367054
    if-nez v1, :cond_0

    .line 17367055
    .line 17367056
    goto :goto_1

    .line 17367057
    :cond_0
    const/4 v1, 0x1

    .line 17367058
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->y:Z

    .line 17367059
    .line 17367060
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->x:Z

    .line 17367061
    .line 17367062
    if-nez v2, :cond_2

    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Lhz8/g;->a()J

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-wide v2

    .line 17367068
    iget-wide v4, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->z:J

    .line 17367069
    .line 17367070
    cmp-long p1, v2, v4

    .line 17367071
    .line 17367072
    if-ltz p1, :cond_1

    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    const/4 v1, 0x0

    .line 17367076
    :goto_0
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->x:Z

    .line 17367077
    .line 17367078
    :cond_2
    :goto_1
    return-void
.end method
