.class public final Lirf/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lirf/i;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;)V
    .locals 0

    iput-object p1, p0, Lirf/i$a;->b:Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    const-class v0, Lirf/i$a;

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
    sget-object v0, Lirf/h;->a:Lirf/h;

    .line 65548
    .line 65549
    iget-object v2, p0, Lirf/i$a;->b:Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;

    .line 65550
    .line 65551
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    const-class v3, Lirf/h;

    .line 65559
    .line 65560
    const-string v4, "3"

    .line 65561
    .line 65562
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    goto :goto_1

    .line 65569
    :cond_1
    new-instance v0, Lirf/g;

    .line 65570
    .line 65571
    invoke-direct {v0}, Lirf/g;-><init>()V

    .line 65572
    .line 65573
    .line 65574
    const-class v3, Lhrf/a;

    .line 65575
    .line 65576
    const/4 v4, 0x0

    .line 65577
    invoke-static {v0, v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65582
    .line 65583
    if-eq v1, v3, :cond_2

    .line 65584
    .line 65585
    check-cast v1, Lhrf/a;

    .line 65586
    .line 65587
    goto :goto_0

    .line 65588
    :cond_2
    new-instance v1, Lhrf/a;

    .line 65589
    .line 65590
    invoke-direct {v1, v0}, Lhrf/a;-><init>(Ljl8/a;)V

    .line 65591
    .line 65592
    .line 65593
    :goto_0
    const-string v0, "newInstance(object : Dia\u2026ismiss() {\n      }\n    })"

    .line 65594
    .line 65595
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65596
    .line 65597
    .line 65598
    if-nez v2, :cond_3

    .line 65599
    .line 65600
    goto :goto_1

    .line 65601
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/c;

    .line 65602
    .line 65603
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 65604
    .line 65605
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 65606
    .line 65607
    const-string v5, "UndertakeSignIn"

    .line 65608
    .line 65609
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/c;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 65610
    .line 65611
    .line 65612
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65613
    .line 65614
    .line 65615
    const/4 v1, 0x1

    .line 65616
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65617
    .line 65618
    .line 65619
    const-string v1, "UNDERTAKE_SIGN_IN_DIALOG"

    .line 65620
    .line 65621
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65622
    .line 65623
    .line 65624
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/c;->k()Lcom/kwai/library/widget/popup/common/Popup;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 65629
    .line 65630
    .line 65631
    :goto_1
    return-void
.end method
