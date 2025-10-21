.class public final Lpff/d$f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpff/d;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:F

.field public final synthetic c:Lpff/d;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Landroid/view/View;FLpff/d;Z)V
    .locals 0

    .line 67960832
    iput-object p1, p0, Lpff/d$f;->a:Landroid/view/View;

    .line 67960833
    .line 67960834
    iput p2, p0, Lpff/d$f;->b:F

    .line 67960835
    .line 67960836
    iput-object p3, p0, Lpff/d$f;->c:Lpff/d;

    .line 67960837
    .line 67960838
    iput-boolean p4, p0, Lpff/d$f;->d:Z

    .line 67960839
    .line 67960840
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 67960841
    .line 67960842
    .line 67960843
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lpff/d$f;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object p1, p0, Lpff/d$f;->a:Landroid/view/View;

    .line 17367055
    .line 17367056
    iget v0, p0, Lpff/d$f;->b:F

    .line 17367057
    .line 17367058
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17367059
    .line 17367060
    .line 17367061
    iget-object p1, p0, Lpff/d$f;->c:Lpff/d;

    .line 17367062
    .line 17367063
    const/4 v0, 0x0

    .line 17367064
    iput-object v0, p1, Lpff/d;->z:Landroid/animation/ValueAnimator;

    .line 17367065
    .line 17367066
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 17367040
    const-class v0, Lpff/d$f;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object p1, p0, Lpff/d$f;->a:Landroid/view/View;

    .line 17367055
    .line 17367056
    iget v0, p0, Lpff/d$f;->b:F

    .line 17367057
    .line 17367058
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17367059
    .line 17367060
    .line 17367061
    iget-object p1, p0, Lpff/d$f;->c:Lpff/d;

    .line 17367062
    .line 17367063
    const/4 v0, 0x0

    .line 17367064
    iput-object v0, p1, Lpff/d;->z:Landroid/animation/ValueAnimator;

    .line 17367065
    .line 17367066
    iget-boolean v1, p0, Lpff/d$f;->d:Z

    .line 17367067
    .line 17367068
    if-eqz v1, :cond_4

    .line 17367069
    .line 17367070
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    const-class v1, Lpff/d;

    .line 17367074
    .line 17367075
    const-string v2, "23"

    .line 17367076
    .line 17367077
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v1

    .line 17367081
    if-eqz v1, :cond_1

    .line 17367082
    .line 17367083
    goto :goto_0

    .line 17367084
    :cond_1
    iget-boolean v1, p1, Lpff/d;->F:Z

    .line 17367085
    .line 17367086
    if-eqz v1, :cond_2

    .line 17367087
    .line 17367088
    goto :goto_0

    .line 17367089
    :cond_2
    const/4 v1, 0x1

    .line 17367090
    iput-boolean v1, p1, Lpff/d;->F:Z

    .line 17367091
    .line 17367092
    const-class p1, Lrdf/a;

    .line 17367093
    .line 17367094
    const-string v1, "10"

    .line 17367095
    .line 17367096
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367097
    .line 17367098
    .line 17367099
    move-result p1

    .line 17367100
    if-eqz p1, :cond_3

    .line 17367101
    .line 17367102
    goto :goto_0

    .line 17367103
    :cond_3
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367104
    .line 17367105
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367106
    .line 17367107
    .line 17367108
    const-string v0, "SEE_MORE_BUTTON"

    .line 17367109
    .line 17367110
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367111
    .line 17367112
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367113
    .line 17367114
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17367115
    .line 17367116
    .line 17367117
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17367118
    .line 17367119
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17367120
    .line 17367121
    .line 17367122
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17367123
    .line 17367124
    .line 17367125
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17367126
    .line 17367127
    .line 17367128
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17367129
    .line 17367130
    .line 17367131
    :cond_4
    :goto_0
    return-void
.end method
