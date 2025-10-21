.class public Lko/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lne8/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public CE0()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 262144
    const-class v0, Lko/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public DN0()Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "**>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lko/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lqvh/i;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    instance-of v0, v0, Lab8/c;

    .line 262168
    .line 262169
    const/4 v1, 0x0

    .line 262170
    if-nez v0, :cond_1

    .line 262171
    .line 262172
    return-object v1

    .line 262173
    :cond_1
    sget-object v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;->a0:Ljava/lang/ref/WeakReference;

    .line 262174
    .line 262175
    if-eqz v0, :cond_2

    .line 262176
    .line 262177
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    move-object v1, v0

    .line 262182
    check-cast v1, Lqvh/i;

    .line 262183
    .line 262184
    :cond_2
    return-object v1
.end method

.method public H20(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    const-class v0, Lko/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-static {}, Lf28/c;->f()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    const/4 v1, 0x0

    .line 17235992
    if-nez v0, :cond_1

    .line 17235993
    .line 17235994
    return v1

    .line 17235995
    :cond_1
    instance-of v0, p1, Lcom/kwai/kcube/TabIdentifier;

    .line 17235996
    .line 17235997
    if-eqz v0, :cond_2

    .line 17235998
    .line 17235999
    sget-object v0, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 17236000
    .line 17236001
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p1

    .line 17236005
    if-eqz p1, :cond_2

    .line 17236006
    .line 17236007
    return v1

    .line 17236008
    :cond_2
    new-instance p1, Lf28/a;

    .line 17236009
    .line 17236010
    invoke-direct {p1}, Lf28/a;-><init>()V

    .line 17236011
    .line 17236012
    .line 17236013
    const/16 v0, 0x11

    .line 17236014
    .line 17236015
    invoke-virtual {p1, v0}, Lf28/a;->a(I)V

    .line 17236016
    .line 17236017
    .line 17236018
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17236019
    .line 17236020
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17236021
    .line 17236022
    .line 17236023
    const/4 p1, 0x1

    .line 17236024
    return p1
.end method

.method public Nn0()Lcom/kwai/kcube/decorator/a;
    .locals 2

    .line 262144
    const-class v0, Lko/a;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lmo/f;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lmo/f;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lmo/f;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method

.method public b4(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    .line 16973824
    const-class v0, Lko/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "fragment"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    instance-of p1, p1, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;

    .line 16973849
    .line 16973850
    return p1
.end method

.method public c()Lcom/kwai/framework/init/a;
    .locals 1

    .line 262144
    sget-object v0, Lcom/gifshow/kuaishou/visitor/VisitorInitModule;->b:Lcom/gifshow/kuaishou/visitor/VisitorInitModule;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public gF(Landroidx/fragment/app/Fragment;)Llb8/a;
    .locals 2

    .line 16973824
    const-class v0, Lko/a;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate;

    .line 16973837
    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    const-string v0, "fragment"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate;

    .line 16973845
    .line 16973846
    invoke-direct {v0, p1}, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16973847
    .line 16973848
    .line 16973849
    :goto_0
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jO()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public u8()Z
    .locals 3

    .line 262144
    const-class v0, Lko/a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lf28/c;->f()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    new-instance v1, Lf28/a;

    .line 262170
    .line 262171
    invoke-direct {v1}, Lf28/a;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    const/16 v2, 0x12

    .line 262175
    .line 262176
    invoke-virtual {v1, v2}, Lf28/a;->a(I)V

    .line 262177
    .line 262178
    .line 262179
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262180
    .line 262181
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262182
    .line 262183
    .line 262184
    :cond_1
    return v0
.end method

.method public xg(Lrr9/d;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 16973824
    const-class v0, Lko/a;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v2

    .line 16973832
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v2, v3, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    const-string v2, "fragment"

    .line 16973840
    .line 16973841
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v2, Lmo/a;

    .line 16973845
    .line 16973846
    invoke-direct {v2, p1}, Lmo/a;-><init>(Lrr9/d;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    return-object v2
.end method
