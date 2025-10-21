.class public final synthetic Lm60/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqed/c;


# instance fields
.field public final synthetic a:Lm60/f0;


# direct methods
.method public synthetic constructor <init>(Lm60/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm60/q;->a:Lm60/f0;

    return-void
.end method


# virtual methods
.method public final a(Lqed/c$a;)V
    .locals 9

    .line 17301504
    iget-object v0, p0, Lm60/q;->a:Lm60/f0;

    .line 17301505
    .line 17301506
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301507
    .line 17301508
    .line 17301509
    const v1, 0x311225af

    .line 17301510
    .line 17301511
    .line 17301512
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17301513
    .line 17301514
    .line 17301515
    move-result-object v1

    .line 17301516
    check-cast v1, Lcom/yxcorp/gifshow/retrofit/service/KwaiAdService;

    .line 17301517
    .line 17301518
    invoke-static {}, Lped/a;->a()Lped/a;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object v2

    .line 17301522
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301523
    .line 17301524
    .line 17301525
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17301526
    .line 17301527
    const-class v4, Lped/a;

    .line 17301528
    .line 17301529
    const-string v5, "5"

    .line 17301530
    .line 17301531
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301532
    .line 17301533
    .line 17301534
    move-result-object v4

    .line 17301535
    if-eq v4, v3, :cond_0

    .line 17301536
    .line 17301537
    check-cast v4, Ljava/lang/String;

    .line 17301538
    .line 17301539
    goto :goto_1

    .line 17301540
    :cond_0
    iget-boolean v4, v2, Lped/a;->b:Z

    .line 17301541
    .line 17301542
    const-string v6, ""

    .line 17301543
    .line 17301544
    if-nez v4, :cond_1

    .line 17301545
    .line 17301546
    new-instance v2, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 17301547
    .line 17301548
    const-string v3, "getAPIResultMd5 must be initialized"

    .line 17301549
    .line 17301550
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;-><init>(Ljava/lang/String;)V

    .line 17301551
    .line 17301552
    .line 17301553
    const-string v3, "init"

    .line 17301554
    .line 17301555
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setErrorType(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 17301556
    .line 17301557
    .line 17301558
    move-result-object v2

    .line 17301559
    const-string v3, "ADTKTemplateApi"

    .line 17301560
    .line 17301561
    invoke-static {v3, v6, v2}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17301562
    .line 17301563
    .line 17301564
    move-object v4, v6

    .line 17301565
    goto :goto_1

    .line 17301566
    :cond_1
    iget-object v2, v2, Lped/a;->a:Lped/c;

    .line 17301567
    .line 17301568
    iget-object v2, v2, Lped/c;->b:Landroid/content/Context;

    .line 17301569
    .line 17301570
    const-class v4, Lred/f;

    .line 17301571
    .line 17301572
    const/4 v7, 0x0

    .line 17301573
    const-string v8, "4"

    .line 17301574
    .line 17301575
    invoke-static {v2, v7, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301576
    .line 17301577
    .line 17301578
    move-result-object v8

    .line 17301579
    if-eq v8, v3, :cond_2

    .line 17301580
    .line 17301581
    move-object v4, v8

    .line 17301582
    check-cast v4, Ljava/lang/String;

    .line 17301583
    .line 17301584
    goto :goto_1

    .line 17301585
    :cond_2
    sget-object v8, Lred/f;->a:Ljava/lang/String;

    .line 17301586
    .line 17301587
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301588
    .line 17301589
    .line 17301590
    move-result v8

    .line 17301591
    if-eqz v8, :cond_5

    .line 17301592
    .line 17301593
    invoke-static {v2, v7, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301594
    .line 17301595
    .line 17301596
    move-result-object v4

    .line 17301597
    if-eq v4, v3, :cond_3

    .line 17301598
    .line 17301599
    move-object v6, v4

    .line 17301600
    check-cast v6, Ljava/lang/String;

    .line 17301601
    .line 17301602
    goto :goto_0

    .line 17301603
    :cond_3
    invoke-static {v2}, Lred/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 17301604
    .line 17301605
    .line 17301606
    move-result-object v2

    .line 17301607
    if-eqz v2, :cond_4

    .line 17301608
    .line 17301609
    const-string v3, "ad_key_api_result_md5"

    .line 17301610
    .line 17301611
    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17301612
    .line 17301613
    .line 17301614
    move-result-object v6

    .line 17301615
    :cond_4
    :goto_0
    sput-object v6, Lred/f;->a:Ljava/lang/String;

    .line 17301616
    .line 17301617
    :cond_5
    sget-object v4, Lred/f;->a:Ljava/lang/String;

    .line 17301618
    .line 17301619
    :goto_1
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17301620
    .line 17301621
    invoke-interface {v1, v4, v2}, Lcom/yxcorp/gifshow/retrofit/service/KwaiAdService;->requestTKTemplate(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 17301622
    .line 17301623
    .line 17301624
    move-result-object v1

    .line 17301625
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 17301626
    .line 17301627
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17301628
    .line 17301629
    .line 17301630
    move-result-object v1

    .line 17301631
    new-instance v2, Lm60/w;

    .line 17301632
    .line 17301633
    invoke-direct {v2, v0, p1}, Lm60/w;-><init>(Lm60/f0;Lqed/c$a;)V

    .line 17301634
    .line 17301635
    .line 17301636
    new-instance v3, Lm60/v;

    .line 17301637
    .line 17301638
    invoke-direct {v3, v0, p1}, Lm60/v;-><init>(Lm60/f0;Lqed/c$a;)V

    .line 17301639
    .line 17301640
    .line 17301641
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17301642
    .line 17301643
    .line 17301644
    return-void
.end method
