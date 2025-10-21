.class public final synthetic Lwye/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwye/w;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    iget-object v0, p0, Lwye/w;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;

    .line 17367041
    .line 17367042
    check-cast p1, Lck9/k;

    .line 17367043
    .line 17367044
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367045
    .line 17367046
    const-class v2, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 17367047
    .line 17367048
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a1(Ljava/lang/Class;)Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 17367049
    .line 17367050
    .line 17367051
    move-result-object v1

    .line 17367052
    check-cast v1, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;->Je()Lv7a/a;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v2

    .line 17367058
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;->Ke()Lv7a/c;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v3

    .line 17367062
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367063
    .line 17367064
    invoke-virtual {p1, v4, v1, v2, v3}, Lck9/k;->u(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Lv7a/a;Lv7a/c;)V

    .line 17367065
    .line 17367066
    .line 17367067
    if-nez v2, :cond_0

    .line 17367068
    .line 17367069
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367070
    .line 17367071
    new-instance v2, Lwye/x;

    .line 17367072
    .line 17367073
    invoke-direct {v2, v0, p1}, Lwye/x;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;Lck9/k;)V

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v(Lv6a/b;)V

    .line 17367077
    .line 17367078
    .line 17367079
    :cond_0
    return-void
.end method
