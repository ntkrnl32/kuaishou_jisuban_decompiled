.class public final Lel9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/app/Activity;)Z
    .locals 3

    .line 18415616
    const-class v0, Lel9/a;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "4"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Ljava/lang/Boolean;

    .line 18415630
    .line 18415631
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415632
    .line 18415633
    .line 18415634
    move-result p0

    .line 18415635
    return p0

    .line 18415636
    :cond_0
    instance-of v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18415637
    .line 18415638
    const/4 v1, 0x0

    .line 18415639
    if-eqz v0, :cond_3

    .line 18415640
    .line 18415641
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 18415642
    .line 18415643
    .line 18415644
    move-result v0

    .line 18415645
    if-eqz v0, :cond_1

    .line 18415646
    .line 18415647
    goto :goto_0

    .line 18415648
    :cond_1
    check-cast p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18415649
    .line 18415650
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPageModule()I

    .line 18415651
    .line 18415652
    .line 18415653
    move-result p0

    .line 18415654
    const/4 v0, 0x1

    .line 18415655
    if-eq p0, v0, :cond_2

    .line 18415656
    .line 18415657
    const/4 v2, 0x2

    .line 18415658
    if-eq p0, v2, :cond_2

    .line 18415659
    .line 18415660
    const/4 v2, 0x3

    .line 18415661
    if-ne p0, v2, :cond_3

    .line 18415662
    .line 18415663
    :cond_2
    const/4 v1, 0x1

    .line 18415664
    :cond_3
    :goto_0
    return v1
.end method

.method public static b(Landroid/app/Activity;)Ljava/lang/String;
    .locals 3

    .line 17039360
    const-class v0, Lel9/a;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "5"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/String;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    if-eqz p0, :cond_1

    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    invoke-static {p0}, Lel9/a;->c(Landroid/content/Intent;)Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result p0

    .line 17039386
    if-eqz p0, :cond_1

    .line 17039387
    .line 17039388
    const-string p0, "quick_setting"

    .line 17039389
    .line 17039390
    goto :goto_0

    .line 17039391
    :cond_1
    const-string p0, "normal"

    .line 17039392
    .line 17039393
    :goto_0
    return-object p0
.end method

.method public static c(Landroid/content/Intent;)Z
    .locals 3

    .line 17039360
    const-class v0, Lel9/a;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Boolean;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    if-eqz p0, :cond_1

    .line 17039381
    .line 17039382
    const-string v0, "shortcut_launch_source"

    .line 17039383
    .line 17039384
    invoke-static {p0, v0}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p0

    .line 17039388
    const-string v0, "quick_setting"

    .line 17039389
    .line 17039390
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17039391
    .line 17039392
    .line 17039393
    move-result p0

    .line 17039394
    if-eqz p0, :cond_1

    .line 17039395
    .line 17039396
    const/4 p0, 0x1

    .line 17039397
    goto :goto_0

    .line 17039398
    :cond_1
    const/4 p0, 0x0

    .line 17039399
    :goto_0
    return p0
.end method

.method public static d(Landroid/content/Intent;)Z
    .locals 3

    .line 17039360
    const-class v0, Lel9/a;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "1"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Boolean;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    if-eqz p0, :cond_1

    .line 17039381
    .line 17039382
    const-string v0, "shortcut_launch"

    .line 17039383
    .line 17039384
    invoke-static {p0, v0}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p0

    .line 17039388
    const-string v0, "record"

    .line 17039389
    .line 17039390
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17039391
    .line 17039392
    .line 17039393
    move-result p0

    .line 17039394
    if-eqz p0, :cond_1

    .line 17039395
    .line 17039396
    const/4 p0, 0x1

    .line 17039397
    goto :goto_0

    .line 17039398
    :cond_1
    const/4 p0, 0x0

    .line 17039399
    :goto_0
    return p0
.end method

.method public static e(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 3

    .line 33947648
    const-class v0, Lel9/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    invoke-static {p1}, Lel9/a;->d(Landroid/content/Intent;)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result p1

    .line 33947672
    if-eqz p1, :cond_1

    .line 33947673
    .line 33947674
    invoke-static {p0}, Lel9/a;->a(Landroid/app/Activity;)Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result p0

    .line 33947678
    if-eqz p0, :cond_1

    .line 33947679
    .line 33947680
    const/4 p0, 0x1

    .line 33947681
    goto :goto_0

    .line 33947682
    :cond_1
    const/4 p0, 0x0

    .line 33947683
    :goto_0
    return p0
.end method
