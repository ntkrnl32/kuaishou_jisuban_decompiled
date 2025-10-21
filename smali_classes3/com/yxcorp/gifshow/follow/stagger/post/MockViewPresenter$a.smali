.class public final Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$a;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$a;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;

    .line 65553
    .line 65554
    const-string v2, "11"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_1

    .line 65563
    :cond_1
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65564
    .line 65565
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65566
    .line 65567
    .line 65568
    const-string v1, "UPLOAD_PHOTO_LOADING"

    .line 65569
    .line 65570
    iput-object v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65571
    .line 65572
    const/4 v2, 0x0

    .line 65573
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    instance-of v1, v0, Lkbg/o0;

    .line 65578
    .line 65579
    if-eqz v1, :cond_2

    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_2
    const/4 v0, 0x0

    .line 65583
    :goto_0
    move-object v3, v0

    .line 65584
    const/4 v4, 0x7

    .line 65585
    const/4 v6, 0x0

    .line 65586
    const/4 v7, 0x0

    .line 65587
    invoke-static/range {v2 .. v7}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 65588
    .line 65589
    .line 65590
    :goto_1
    return-void
.end method
