.class public final Ldff/b$b;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldff/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ldff/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldff/b;)V
    .locals 1

    .line 17170432
    const-string v0, "action"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17170441
    .line 17170442
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17170443
    .line 17170444
    .line 17170445
    iput-object v0, p0, Ldff/b$b;->a:Ljava/lang/ref/WeakReference;

    .line 17170446
    .line 17170447
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 17367040
    const-class v0, Ldff/b$b;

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
    const-string v0, "msg"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Ldff/b$b;->a:Ljava/lang/ref/WeakReference;

    .line 17367057
    .line 17367058
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    check-cast v0, Ldff/b;

    .line 17367063
    .line 17367064
    const/4 v2, 0x0

    .line 17367065
    if-eqz v0, :cond_1

    .line 17367066
    .line 17367067
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17367068
    .line 17367069
    invoke-virtual {v0}, Ldff/b;->e()I

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v0

    .line 17367073
    if-ne p1, v0, :cond_1

    .line 17367074
    .line 17367075
    const/4 v2, 0x1

    .line 17367076
    :cond_1
    if-eqz v2, :cond_4

    .line 17367077
    .line 17367078
    iget-object p1, p0, Ldff/b$b;->a:Ljava/lang/ref/WeakReference;

    .line 17367079
    .line 17367080
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    check-cast p1, Ldff/b;

    .line 17367085
    .line 17367086
    if-eqz p1, :cond_4

    .line 17367087
    .line 17367088
    const-class v0, Ldff/b;

    .line 17367089
    .line 17367090
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367091
    .line 17367092
    .line 17367093
    move-result v0

    .line 17367094
    if-eqz v0, :cond_2

    .line 17367095
    .line 17367096
    goto :goto_0

    .line 17367097
    :cond_2
    invoke-virtual {p1}, Ldff/b;->c()Landroid/animation/ValueAnimator;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v0

    .line 17367101
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 17367102
    .line 17367103
    .line 17367104
    move-result v0

    .line 17367105
    if-eqz v0, :cond_3

    .line 17367106
    .line 17367107
    invoke-virtual {p1}, Ldff/b;->c()Landroid/animation/ValueAnimator;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object v0

    .line 17367111
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17367112
    .line 17367113
    .line 17367114
    :cond_3
    invoke-virtual {p1}, Ldff/b;->c()Landroid/animation/ValueAnimator;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object p1

    .line 17367118
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17367119
    .line 17367120
    .line 17367121
    :cond_4
    :goto_0
    return-void
.end method
