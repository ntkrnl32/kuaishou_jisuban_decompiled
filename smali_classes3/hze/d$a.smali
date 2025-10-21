.class public Lhze/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhze/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhze/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhze/d;


# direct methods
.method public constructor <init>(Lhze/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lhze/d$a;->a:Lhze/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lqvh/f;)V
    .locals 2

    .line 17367040
    const-class v0, Lhze/d$a;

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
    iget-object v0, p0, Lhze/d$a;->a:Lhze/d;

    .line 17367052
    .line 17367053
    invoke-virtual {v0, p1}, Lhze/d;->Xe(Lqvh/f;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lhze/d$a;->a:Lhze/d;

    .line 17367057
    .line 17367058
    iget-object p1, p1, Lhze/d;->N:Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->b0()Ljava/util/List;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    if-nez p1, :cond_1

    .line 17367069
    .line 17367070
    iget-object p1, p0, Lhze/d$a;->a:Lhze/d;

    .line 17367071
    .line 17367072
    iget-object v0, p1, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367073
    .line 17367074
    iget-object p1, p1, Lhze/d;->N:Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 17367075
    .line 17367076
    const/4 v1, 0x0

    .line 17367077
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->Q2(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    iput-object p1, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367082
    .line 17367083
    iget-object p1, p0, Lhze/d$a;->a:Lhze/d;

    .line 17367084
    .line 17367085
    iget-object p1, p1, Ltx7/o;->B:Ljava/lang/Runnable;

    .line 17367086
    .line 17367087
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17367088
    .line 17367089
    .line 17367090
    goto :goto_0

    .line 17367091
    :cond_1
    iget-object p1, p0, Lhze/d$a;->a:Lhze/d;

    .line 17367092
    .line 17367093
    iget-object p1, p1, Lhze/d;->N:Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 17367094
    .line 17367095
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->n()Lqvh/i;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object p1

    .line 17367099
    iget-object v0, p0, Lhze/d$a;->a:Lhze/d;

    .line 17367100
    .line 17367101
    iget-object v0, v0, Lhze/d;->P:Lqvh/q;

    .line 17367102
    .line 17367103
    invoke-interface {p1, v0}, Lqvh/j;->e(Lqvh/q;)V

    .line 17367104
    .line 17367105
    .line 17367106
    iget-object p1, p0, Lhze/d$a;->a:Lhze/d;

    .line 17367107
    .line 17367108
    iget-object p1, p1, Lhze/d;->N:Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 17367109
    .line 17367110
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->n()Lqvh/i;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object p1

    .line 17367114
    invoke-interface {p1}, Lqvh/i;->refresh()V

    .line 17367115
    .line 17367116
    .line 17367117
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lhze/d$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lhze/d$a;->a:Lhze/d;

    .line 65548
    .line 65549
    iget-object v0, v0, Lhze/d;->N:Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 65550
    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->n()Lqvh/i;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-interface {v0}, Lqvh/i;->clear()V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lhze/d$a;->a:Lhze/d;

    .line 65562
    .line 65563
    iget-object v0, v0, Lhze/d;->N:Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->d()V

    .line 65566
    .line 65567
    .line 65568
    return-void
.end method

.method public c(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lhze/d$a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lhze/d$a;->a:Lhze/d;

    .line 17367052
    .line 17367053
    iget-object v0, v0, Ltx7/o;->E:Lwx7/u;

    .line 17367054
    .line 17367055
    if-eqz v0, :cond_3

    .line 17367056
    .line 17367057
    if-eqz p1, :cond_1

    .line 17367058
    .line 17367059
    invoke-virtual {v0}, Lwx7/u;->J()V

    .line 17367060
    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    const-class p1, Lwx7/u;

    .line 17367067
    .line 17367068
    const-string v1, "14"

    .line 17367069
    .line 17367070
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p1

    .line 17367074
    if-eqz p1, :cond_2

    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_2
    iget p1, v0, Lwx7/u;->u:F

    .line 17367078
    .line 17367079
    const/4 v1, 0x0

    .line 17367080
    cmpl-float p1, p1, v1

    .line 17367081
    .line 17367082
    if-eqz p1, :cond_3

    .line 17367083
    .line 17367084
    const-string p1, "SwipeToProfileFeed"

    .line 17367085
    .line 17367086
    const-string v2, "setProgress-a=0"

    .line 17367087
    .line 17367088
    invoke-static {p1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367089
    .line 17367090
    .line 17367091
    iput v1, v0, Lwx7/u;->u:F

    .line 17367092
    .line 17367093
    invoke-virtual {v0, v1}, Lwx7/u;->I(F)V

    .line 17367094
    .line 17367095
    .line 17367096
    :cond_3
    :goto_0
    return-void
.end method
