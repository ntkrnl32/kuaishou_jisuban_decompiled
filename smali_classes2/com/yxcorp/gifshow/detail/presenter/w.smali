.class public Lcom/yxcorp/gifshow/detail/presenter/w;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Ldx7/b;

.field public u:Lfek/b;

.field public final v:Lcx7/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/w;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/w$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/w$a;-><init>(Lcom/yxcorp/gifshow/detail/presenter/w;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/w;->v:Lcx7/b;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/w;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/w;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/w;->t:Ldx7/b;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/w;->v:Lcx7/b;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/w;->u:Lfek/b;

    .line 65555
    .line 65556
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/w;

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
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Ldx7/b;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/w;->t:Ldx7/b;

    .line 65556
    .line 65557
    return-void
.end method

.method public onEventMainThread(Lhz8/d;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/w;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p1, Lhz8/d;->a:Landroid/app/Activity;

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    if-ne p1, v0, :cond_1

    .line 17235986
    .line 17235987
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/w;->u:Lfek/b;

    .line 17235988
    .line 17235989
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/w;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/w;->t:Ldx7/b;

    .line 65551
    .line 65552
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/w;->v:Lcx7/b;

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Ldx7/a;->a(Ljava/lang/Object;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method
