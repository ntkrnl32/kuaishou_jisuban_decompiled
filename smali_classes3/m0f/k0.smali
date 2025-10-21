.class public final synthetic Lm0f/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/t2;


# instance fields
.field public final synthetic a:Lm0f/j0$b;

.field public final synthetic b:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;


# direct methods
.method public synthetic constructor <init>(Lm0f/j0$b;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0f/k0;->a:Lm0f/j0$b;

    iput-object p2, p0, Lm0f/k0;->b:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    return-void
.end method


# virtual methods
.method public final onSuccess()V
    .locals 7

    .line 65536
    iget-object v0, p0, Lm0f/k0;->a:Lm0f/j0$b;

    .line 65537
    .line 65538
    iget-object v1, p0, Lm0f/k0;->b:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    iget-object v2, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 65544
    .line 65545
    iget-object v3, v0, Lm0f/j0$b;->b:Lm0f/j0;

    .line 65546
    .line 65547
    iget-object v3, v3, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v3

    .line 65553
    const-class v4, Ln0f/a;

    .line 65554
    .line 65555
    const/4 v5, 0x0

    .line 65556
    const-string v6, "1"

    .line 65557
    .line 65558
    invoke-static {v2, v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v4

    .line 65562
    if-eqz v4, :cond_0

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_0
    const-string v4, "shareElementId"

    .line 65566
    .line 65567
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    const-string v4, "photoId"

    .line 65571
    .line 65572
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65576
    .line 65577
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65578
    .line 65579
    .line 65580
    const-string v5, "SHARE_PANEL_BUBBLE"

    .line 65581
    .line 65582
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65583
    .line 65584
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v5

    .line 65588
    const-string v6, "button"

    .line 65589
    .line 65590
    invoke-virtual {v5, v6, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65591
    .line 65592
    .line 65593
    const-string v2, "photo_id"

    .line 65594
    .line 65595
    invoke-virtual {v5, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v2

    .line 65602
    iput-object v2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 65603
    .line 65604
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65605
    .line 65606
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 65607
    .line 65608
    .line 65609
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65610
    .line 65611
    .line 65612
    const/4 v3, 0x6

    .line 65613
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65614
    .line 65615
    .line 65616
    invoke-static {v2}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 65617
    .line 65618
    .line 65619
    :goto_0
    iget-object v0, v0, Lm0f/j0$b;->b:Lm0f/j0;

    .line 65620
    .line 65621
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 65622
    .line 65623
    iput-object v1, v0, Lm0f/j0;->x:Ljava/lang/String;

    .line 65624
    .line 65625
    invoke-static {}, Ltfe/d;->C0()I

    .line 65626
    .line 65627
    .line 65628
    move-result v0

    .line 65629
    add-int/lit8 v0, v0, 0x1

    .line 65630
    .line 65631
    invoke-static {v0}, Ltfe/d;->R2(I)V

    .line 65632
    .line 65633
    .line 65634
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65635
    .line 65636
    .line 65637
    move-result-wide v0

    .line 65638
    invoke-static {v0, v1}, Ltfe/d;->S2(J)V

    .line 65639
    .line 65640
    .line 65641
    return-void
.end method
