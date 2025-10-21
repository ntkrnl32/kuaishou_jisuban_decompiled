.class public final Lcom/yxcorp/gifshow/growth/freetraffic/b$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/freetraffic/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/freetraffic/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/freetraffic/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/freetraffic/b$a;->b:Lcom/yxcorp/gifshow/growth/freetraffic/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public u()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/freetraffic/b$a;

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
    const v0, 0x4d672e6e    # 2.4241123E8f

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    check-cast v1, Lhzh/q;

    .line 65555
    .line 65556
    invoke-interface {v1}, Lhzh/q;->Xq()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    check-cast v0, Lhzh/q;

    .line 65567
    .line 65568
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/freetraffic/b$a;->b:Lcom/yxcorp/gifshow/growth/freetraffic/b;

    .line 65569
    .line 65570
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/freetraffic/b$a;->b:Lcom/yxcorp/gifshow/growth/freetraffic/b;

    .line 65575
    .line 65576
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/freetraffic/b;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65577
    .line 65578
    invoke-interface {v0, v1, v2}, Lhzh/q;->hs(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 65579
    .line 65580
    .line 65581
    :cond_1
    return-void
.end method
