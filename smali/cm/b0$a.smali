.class public Lcm/b0$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcm/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcm/b0;


# direct methods
.method public constructor <init>(Lcm/b0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcm/b0$a;->b:Lcm/b0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 3

    .line 65536
    const-class v0, Lcm/b0$a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lcm/b0$a;->b:Lcm/b0;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    iput-boolean v1, v0, Lcm/b0;->G:Z

    .line 65551
    .line 65552
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iget-object v1, p0, Lcm/b0$a;->b:Lcm/b0;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    iget-object v2, p0, Lcm/b0$a;->b:Lcm/b0;

    .line 65563
    .line 65564
    iget-object v2, v2, Lcm/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65565
    .line 65566
    invoke-interface {v0, v1, v2}, Lck8/q;->g(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65567
    .line 65568
    .line 65569
    new-instance v0, Lcm/a0;

    .line 65570
    .line 65571
    invoke-direct {v0, p0}, Lcm/a0;-><init>(Lcm/b0$a;)V

    .line 65572
    .line 65573
    .line 65574
    invoke-static {v0, p0}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 65575
    .line 65576
    .line 65577
    return-void
.end method

.method public a0()V
    .locals 3

    .line 65536
    const-class v0, Lcm/b0$a;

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
    iget-object v0, p0, Lcm/b0$a;->b:Lcm/b0;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    iput-boolean v1, v0, Lcm/b0;->G:Z

    .line 65551
    .line 65552
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iget-object v1, p0, Lcm/b0$a;->b:Lcm/b0;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    const/4 v2, 0x0

    .line 65563
    invoke-interface {v0, v1, v2}, Lck8/q;->g(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method
