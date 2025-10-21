.class public Ly9i/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public c:Lcom/kwai/framework/model/user/User;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final g:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public h:Lqvh/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/f<",
            "*",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lqvh/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/f<",
            "*",
            "Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/recyclerview/widget/RecyclerView$s;

.field public final k:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public l:Landroid/animation/ValueAnimator;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:I

.field public q:Z

.field public r:Lmai/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Z)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Ly9i/n;

    .line 34603009
    .line 34603010
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34603011
    .line 34603012
    .line 34603013
    const-string v1, "1"

    .line 34603014
    .line 34603015
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34603016
    .line 34603017
    .line 34603018
    move-result v1

    .line 34603019
    if-eqz v1, :cond_0

    .line 34603020
    .line 34603021
    return-void

    .line 34603022
    :cond_0
    const/4 v1, 0x0

    .line 34603023
    iput-boolean v1, p0, Ly9i/n;->m:Z

    .line 34603024
    .line 34603025
    iput-boolean v1, p0, Ly9i/n;->n:Z

    .line 34603026
    .line 34603027
    iput-boolean v1, p0, Ly9i/n;->o:Z

    .line 34603028
    .line 34603029
    const/4 v2, 0x0

    .line 34603030
    iput-object v2, p0, Ly9i/n;->r:Lmai/a;

    .line 34603031
    .line 34603032
    iput-object p1, p0, Ly9i/n;->g:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34603033
    .line 34603034
    const-string v2, "2"

    .line 34603035
    .line 34603036
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v0

    .line 34603040
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603041
    .line 34603042
    if-eq v0, v2, :cond_1

    .line 34603043
    .line 34603044
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$s;

    .line 34603045
    .line 34603046
    goto :goto_0

    .line 34603047
    :cond_1
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$s;

    .line 34603048
    .line 34603049
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    .line 34603050
    .line 34603051
    .line 34603052
    :goto_0
    iput-object v0, p0, Ly9i/n;->j:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 34603053
    .line 34603054
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object v0

    .line 34603058
    const-string v2, "qphoto"

    .line 34603059
    .line 34603060
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v0

    .line 34603064
    invoke-static {v0}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v0

    .line 34603068
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603069
    .line 34603070
    iput-object v0, p0, Ly9i/n;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603071
    .line 34603072
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v0

    .line 34603076
    const-string v2, "user"

    .line 34603077
    .line 34603078
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v0

    .line 34603082
    invoke-static {v0}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v0

    .line 34603086
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 34603087
    .line 34603088
    iput-object v0, p0, Ly9i/n;->c:Lcom/kwai/framework/model/user/User;

    .line 34603089
    .line 34603090
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object v0

    .line 34603094
    iput-object v0, p0, Ly9i/n;->k:Lio/reactivex/subjects/PublishSubject;

    .line 34603095
    .line 34603096
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object v0

    .line 34603100
    const-string v2, "aggregate_user"

    .line 34603101
    .line 34603102
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v0

    .line 34603106
    invoke-static {v0}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v0

    .line 34603110
    check-cast v0, Ljava/lang/String;

    .line 34603111
    .line 34603112
    iput-object v0, p0, Ly9i/n;->d:Ljava/lang/String;

    .line 34603113
    .line 34603114
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v0

    .line 34603118
    const-string v2, "fromPage"

    .line 34603119
    .line 34603120
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v0

    .line 34603124
    iput-object v0, p0, Ly9i/n;->f:Ljava/lang/String;

    .line 34603125
    .line 34603126
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v0

    .line 34603130
    const-string v2, "tabName"

    .line 34603131
    .line 34603132
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v0

    .line 34603136
    iput-object v0, p0, Ly9i/n;->e:Ljava/lang/String;

    .line 34603137
    .line 34603138
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object p1

    .line 34603142
    const-string v0, "dynamic"

    .line 34603143
    .line 34603144
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 34603145
    .line 34603146
    .line 34603147
    move-result p1

    .line 34603148
    iput-boolean p1, p0, Ly9i/n;->m:Z

    .line 34603149
    .line 34603150
    iput-boolean p2, p0, Ly9i/n;->q:Z

    .line 34603151
    .line 34603152
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 2

    .line 16908288
    const-class v0, Ly9i/n;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Ly9i/n;->g:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    const-string v0, "user"

    .line 16908306
    .line 16908307
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-static {p1}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908316
    .line 16908317
    iput-object p1, p0, Ly9i/n;->c:Lcom/kwai/framework/model/user/User;

    .line 16908318
    .line 16908319
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Ly9i/n;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ly9i/g0;

    invoke-direct {p1}, Ly9i/g0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ly9i/n;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ly9i/g0;

    invoke-direct {p1}, Ly9i/g0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
