.class public Llrf/a$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llrf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llrf/a;


# direct methods
.method public constructor <init>(Llrf/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Llrf/a$a;->b:Llrf/a;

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
    .locals 4

    .line 65536
    const-class v0, Llrf/a$a;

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
    iget-object v0, p0, Llrf/a$a;->b:Llrf/a;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v2, Llrf/a;

    .line 65553
    .line 65554
    const-string v3, "5"

    .line 65555
    .line 65556
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v2

    .line 65560
    if-eqz v2, :cond_1

    .line 65561
    .line 65562
    goto :goto_1

    .line 65563
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    if-eqz v2, :cond_5

    .line 65568
    .line 65569
    invoke-static {}, Lf28/c;->f()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v2

    .line 65573
    if-nez v2, :cond_2

    .line 65574
    .line 65575
    goto :goto_1

    .line 65576
    :cond_2
    sget-object v2, Lcwf/b0;->a:Lcwf/b0$a;

    .line 65577
    .line 65578
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    const-class v3, Lcwf/b0$a;

    .line 65582
    .line 65583
    invoke-static {v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v1

    .line 65587
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65588
    .line 65589
    if-eq v1, v2, :cond_3

    .line 65590
    .line 65591
    check-cast v1, Ljava/lang/Number;

    .line 65592
    .line 65593
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65594
    .line 65595
    .line 65596
    move-result v1

    .line 65597
    goto :goto_0

    .line 65598
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v1

    .line 65602
    const/16 v2, 0x32

    .line 65603
    .line 65604
    const-string v3, "GrowthExitVisitorModeEveryCount"

    .line 65605
    .line 65606
    invoke-interface {v1, v3, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 65607
    .line 65608
    .line 65609
    move-result v1

    .line 65610
    :goto_0
    if-gtz v1, :cond_4

    .line 65611
    .line 65612
    goto :goto_1

    .line 65613
    :cond_4
    iget-object v2, v0, Llrf/a;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65614
    .line 65615
    if-eqz v2, :cond_5

    .line 65616
    .line 65617
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 65618
    .line 65619
    .line 65620
    move-result v2

    .line 65621
    sget v3, Llrf/a;->x:I

    .line 65622
    .line 65623
    if-le v2, v3, :cond_5

    .line 65624
    .line 65625
    rem-int v1, v2, v1

    .line 65626
    .line 65627
    if-nez v1, :cond_5

    .line 65628
    .line 65629
    sput v2, Llrf/a;->x:I

    .line 65630
    .line 65631
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v0

    .line 65635
    const/16 v1, 0x14

    .line 65636
    .line 65637
    invoke-static {v0, v1}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->r(Landroid/app/Activity;I)Z

    .line 65638
    .line 65639
    .line 65640
    :cond_5
    :goto_1
    return-void
.end method

.method public a0()V
    .locals 2

    .line 0
    const-class v0, Llrf/a$a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
