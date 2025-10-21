.class public final synthetic Lq0f/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lq0f/c;


# direct methods
.method public synthetic constructor <init>(Lq0f/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0f/b;->b:Lq0f/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Lq0f/b;->b:Lq0f/c;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class p1, Lq0f/c;

    .line 17367048
    .line 17367049
    const-string v1, "9"

    .line 17367050
    .line 17367051
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v1

    .line 17367055
    if-eqz v1, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_1

    .line 17367058
    :cond_0
    iget-object v1, v0, Lq0f/c;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367059
    .line 17367060
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    if-eqz v1, :cond_3

    .line 17367065
    .line 17367066
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v2

    .line 17367070
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367071
    .line 17367072
    const-string v3, "10"

    .line 17367073
    .line 17367074
    invoke-static {v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367079
    .line 17367080
    if-eq p1, v3, :cond_1

    .line 17367081
    .line 17367082
    check-cast p1, Lnhj/a;

    .line 17367083
    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_1
    iget-object p1, v0, Lq0f/c;->x:Lnhj/a;

    .line 17367086
    .line 17367087
    if-nez p1, :cond_2

    .line 17367088
    .line 17367089
    new-instance p1, Lq0f/a;

    .line 17367090
    .line 17367091
    invoke-direct {p1, v0}, Lq0f/a;-><init>(Lq0f/c;)V

    .line 17367092
    .line 17367093
    .line 17367094
    iput-object p1, v0, Lq0f/c;->x:Lnhj/a;

    .line 17367095
    .line 17367096
    :cond_2
    iget-object p1, v0, Lq0f/c;->x:Lnhj/a;

    .line 17367097
    .line 17367098
    :goto_0
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerResultCallback(Lnhj/a;)V

    .line 17367099
    .line 17367100
    .line 17367101
    iget-object p1, v0, Lq0f/c;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367102
    .line 17367103
    iget-object v0, v0, Lq0f/c;->y:Lkze/l;

    .line 17367104
    .line 17367105
    invoke-static {p1, v0, v1}, Ll0f/k;->p(Landroidx/fragment/app/Fragment;Lkze/l;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367106
    .line 17367107
    .line 17367108
    :cond_3
    :goto_1
    return-void
.end method
