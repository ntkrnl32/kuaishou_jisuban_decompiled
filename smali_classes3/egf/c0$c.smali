.class public final Legf/c0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk7a/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/c0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Legf/c0;


# direct methods
.method public constructor <init>(Legf/c0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Legf/c0$c;->b:Legf/c0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 17367040
    const-class v0, Legf/c0$c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367052
    .line 17367053
    const-string v0, "FollowSlideInteractiveZonePresenter"

    .line 17367054
    .line 17367055
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    const-string v0, "translateYToDown"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object p1, p0, Legf/c0$c;->b:Legf/c0;

    .line 17367065
    .line 17367066
    const/4 v0, 0x1

    .line 17367067
    iput-boolean v0, p1, Legf/c0;->C:Z

    .line 17367068
    .line 17367069
    iget-object p1, p1, Legf/c0;->u:Landroid/view/View;

    .line 17367070
    .line 17367071
    const/4 v0, 0x0

    .line 17367072
    if-nez p1, :cond_1

    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17367076
    .line 17367077
    .line 17367078
    :goto_0
    iget-object p1, p0, Legf/c0$c;->b:Legf/c0;

    .line 17367079
    .line 17367080
    iget-object p1, p1, Legf/c0;->v:Landroid/view/View;

    .line 17367081
    .line 17367082
    if-nez p1, :cond_2

    .line 17367083
    .line 17367084
    goto :goto_1

    .line 17367085
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17367086
    .line 17367087
    .line 17367088
    :goto_1
    iget-object p1, p0, Legf/c0$c;->b:Legf/c0;

    .line 17367089
    .line 17367090
    iget-object p1, p1, Legf/c0;->w:Landroid/view/View;

    .line 17367091
    .line 17367092
    if-nez p1, :cond_3

    .line 17367093
    .line 17367094
    goto :goto_2

    .line 17367095
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17367096
    .line 17367097
    .line 17367098
    :goto_2
    iget-object p1, p0, Legf/c0$c;->b:Legf/c0;

    .line 17367099
    .line 17367100
    iget-object v0, p1, Legf/c0;->z:Lax7/k;

    .line 17367101
    .line 17367102
    if-eqz v0, :cond_4

    .line 17367103
    .line 17367104
    invoke-virtual {v0}, Lax7/k;->j()Z

    .line 17367105
    .line 17367106
    .line 17367107
    move-result v1

    .line 17367108
    iput-boolean v1, p1, Legf/c0;->y:Z

    .line 17367109
    .line 17367110
    invoke-virtual {v0}, Lax7/k;->i()V

    .line 17367111
    .line 17367112
    .line 17367113
    :cond_4
    return-void
.end method

.method public b(I)V
    .locals 4

    .line 17367040
    const-class v0, Legf/c0$c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367052
    .line 17367053
    const-string v0, "FollowSlideInteractiveZonePresenter"

    .line 17367054
    .line 17367055
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    const-string v0, "translateYToTop"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object p1, p0, Legf/c0$c;->b:Legf/c0;

    .line 17367065
    .line 17367066
    const/4 v0, 0x0

    .line 17367067
    iput-boolean v0, p1, Legf/c0;->C:Z

    .line 17367068
    .line 17367069
    iget-boolean p1, p1, Legf/c0;->y:Z

    .line 17367070
    .line 17367071
    if-eqz p1, :cond_1

    .line 17367072
    .line 17367073
    new-instance p1, Ljava/util/Timer;

    .line 17367074
    .line 17367075
    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    .line 17367076
    .line 17367077
    .line 17367078
    const-wide/16 v0, 0x12c

    .line 17367079
    .line 17367080
    iget-object v2, p0, Legf/c0$c;->b:Legf/c0;

    .line 17367081
    .line 17367082
    new-instance v3, Legf/c0$c$a;

    .line 17367083
    .line 17367084
    invoke-direct {v3, v2}, Legf/c0$c$a;-><init>(Legf/c0;)V

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {p1, v3, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 17367088
    .line 17367089
    .line 17367090
    :cond_1
    iget-object p1, p0, Legf/c0$c;->b:Legf/c0;

    .line 17367091
    .line 17367092
    iget-object p1, p1, Legf/c0;->u:Landroid/view/View;

    .line 17367093
    .line 17367094
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17367095
    .line 17367096
    if-nez p1, :cond_2

    .line 17367097
    .line 17367098
    goto :goto_0

    .line 17367099
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17367100
    .line 17367101
    .line 17367102
    :goto_0
    iget-object p1, p0, Legf/c0$c;->b:Legf/c0;

    .line 17367103
    .line 17367104
    iget-object p1, p1, Legf/c0;->v:Landroid/view/View;

    .line 17367105
    .line 17367106
    if-nez p1, :cond_3

    .line 17367107
    .line 17367108
    goto :goto_1

    .line 17367109
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17367110
    .line 17367111
    .line 17367112
    :goto_1
    iget-object p1, p0, Legf/c0$c;->b:Legf/c0;

    .line 17367113
    .line 17367114
    iget-object p1, p1, Legf/c0;->w:Landroid/view/View;

    .line 17367115
    .line 17367116
    if-nez p1, :cond_4

    .line 17367117
    .line 17367118
    goto :goto_2

    .line 17367119
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17367120
    .line 17367121
    .line 17367122
    :goto_2
    return-void
.end method
