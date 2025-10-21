.class public final Lcom/yxcorp/gifshow/growth/dp2public/g$c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/dp2public/g;->I80()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/dp2public/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/dp2public/g;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$c0;->b:Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic C(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->b(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public Ca(Landroid/app/Activity;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g$c0;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$c0;->b:Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 17367052
    .line 17367053
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    const-class v1, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 17367057
    .line 17367058
    const-string v2, "87"

    .line 17367059
    .line 17367060
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367065
    .line 17367066
    const/4 v2, 0x0

    .line 17367067
    if-eq v0, v1, :cond_1

    .line 17367068
    .line 17367069
    check-cast v0, Ljava/lang/Boolean;

    .line 17367070
    .line 17367071
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p1

    .line 17367075
    goto :goto_1

    .line 17367076
    :cond_1
    const/4 v0, 0x1

    .line 17367077
    if-nez p1, :cond_2

    .line 17367078
    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/growth/dp2public/g;->h:Ljava/util/List;

    .line 17367081
    .line 17367082
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v3

    .line 17367086
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v3

    .line 17367090
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17367091
    .line 17367092
    .line 17367093
    move-result v1

    .line 17367094
    if-eqz v1, :cond_3

    .line 17367095
    .line 17367096
    goto :goto_0

    .line 17367097
    :cond_3
    const v1, 0x1020002

    .line 17367098
    .line 17367099
    .line 17367100
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object p1

    .line 17367104
    check-cast p1, Landroid/view/ViewGroup;

    .line 17367105
    .line 17367106
    if-nez p1, :cond_4

    .line 17367107
    .line 17367108
    goto :goto_0

    .line 17367109
    :cond_4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17367110
    .line 17367111
    .line 17367112
    move-result p1

    .line 17367113
    if-nez p1, :cond_5

    .line 17367114
    .line 17367115
    :goto_0
    const/4 p1, 0x1

    .line 17367116
    goto :goto_1

    .line 17367117
    :cond_5
    const/4 p1, 0x0

    .line 17367118
    :goto_1
    if-nez p1, :cond_6

    .line 17367119
    .line 17367120
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$c0;->b:Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 17367121
    .line 17367122
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/growth/dp2public/g;->d:Z

    .line 17367123
    .line 17367124
    invoke-static {p0}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 17367125
    .line 17367126
    .line 17367127
    :cond_6
    return-void
.end method

.method public synthetic G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhz8/a;->a(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic U1(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->d(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public synthetic onBackground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->e(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public synthetic onForeground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->f(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method
