.class public final Luxf/d;
.super Lcom/yxcorp/gifshow/growth/widget/pip/b;
.source "kSourceFile"


# static fields
.field public static final c:Luxf/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Luxf/d;

    invoke-direct {v0}, Luxf/d;-><init>()V

    sput-object v0, Luxf/d;->c:Luxf/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/pip/b;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Luxf/d;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "encouragePipGuideVideoSwtich"

    .line 65556
    .line 65557
    const-string v2, ""

    .line 65558
    .line 65559
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    if-nez v1, :cond_1

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const/4 v1, 0x0

    .line 65573
    goto :goto_1

    .line 65574
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 65575
    :goto_1
    if-eqz v1, :cond_3

    .line 65576
    .line 65577
    goto :goto_2

    .line 65578
    :cond_3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65579
    .line 65580
    const-class v1, Luxf/h;

    .line 65581
    .line 65582
    invoke-static {v0, v1}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    check-cast v0, Luxf/h;

    .line 65587
    .line 65588
    iget-object v2, v0, Luxf/h;->videoUrl:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65589
    .line 65590
    goto :goto_2

    .line 65591
    :catchall_0
    move-exception v0

    .line 65592
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65593
    .line 65594
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65599
    .line 65600
    .line 65601
    :goto_2
    return-object v2
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "EncourageGuidePipHelper"

    return-object v0
.end method

.method public e()Z
    .locals 5

    .line 65536
    const-class v0, Luxf/d;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x1

    .line 65560
    const-string v2, "encourageWidgetGuidePipSwitch"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-nez v0, :cond_1

    .line 65567
    .line 65568
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    const/4 v2, 0x0

    .line 65573
    new-array v2, v2, [Ljava/lang/Object;

    .line 65574
    .line 65575
    const-string v3, "EncourageGuidePipHelper"

    .line 65576
    .line 65577
    const-string v4, "encourageWidgetGuidePipSwitch close"

    .line 65578
    .line 65579
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65580
    .line 65581
    .line 65582
    :cond_1
    return v0
.end method
