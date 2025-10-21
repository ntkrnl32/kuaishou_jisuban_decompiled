.class public final Lpe7/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpe7/g$a;
    }
.end annotation


# static fields
.field public static final d:Lpe7/g$a;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Llg8/g;

.field public final c:Luui/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpe7/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpe7/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpe7/g;->d:Lpe7/g$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Llg8/g;Luui/c;)V
    .locals 1

    .line 50855936
    const-string v0, "mActivity"

    .line 50855937
    .line 50855938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    const-string v0, "mConversionData"

    .line 50855942
    .line 50855943
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855944
    .line 50855945
    .line 50855946
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855947
    .line 50855948
    .line 50855949
    iput-object p1, p0, Lpe7/g;->a:Landroid/app/Activity;

    .line 50855950
    .line 50855951
    iput-object p2, p0, Lpe7/g;->b:Llg8/g;

    .line 50855952
    .line 50855953
    iput-object p3, p0, Lpe7/g;->c:Luui/c;

    .line 50855954
    .line 50855955
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 15

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lpe7/g;

    .line 65539
    .line 65540
    const-string v2, "4"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v1, Lpe7/d;->a:Lpe7/d;

    .line 65556
    .line 65557
    iget-object v2, p0, Lpe7/g;->a:Landroid/app/Activity;

    .line 65558
    .line 65559
    iget-object v3, p0, Lpe7/g;->c:Luui/c;

    .line 65560
    .line 65561
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    const-class v4, Lpe7/d;

    .line 65565
    .line 65566
    const-string v5, "1"

    .line 65567
    .line 65568
    invoke-static {v2, v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    const-string v4, "data"

    .line 65573
    .line 65574
    if-eq v1, v0, :cond_1

    .line 65575
    .line 65576
    check-cast v1, Ljava/lang/Boolean;

    .line 65577
    .line 65578
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    goto :goto_1

    .line 65583
    :cond_1
    const-string v0, "activity"

    .line 65584
    .line 65585
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    invoke-interface {v3}, Luui/c;->getPackageName()Ljava/lang/String;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    const-string v3, "TunaProcess"

    .line 65600
    .line 65601
    const/4 v5, 0x0

    .line 65602
    if-eqz v1, :cond_3

    .line 65603
    .line 65604
    new-array v0, v5, [Ljava/lang/Object;

    .line 65605
    .line 65606
    const-string v1, "try open installed app fail, packageName is empty"

    .line 65607
    .line 65608
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65609
    .line 65610
    .line 65611
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65612
    goto :goto_1

    .line 65613
    :cond_3
    if-eqz v0, :cond_2

    .line 65614
    .line 65615
    invoke-static {v2, v0}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 65616
    .line 65617
    .line 65618
    move-result v1

    .line 65619
    if-eqz v1, :cond_2

    .line 65620
    .line 65621
    :try_start_0
    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v1

    .line 65625
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v1

    .line 65629
    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 65630
    .line 65631
    .line 65632
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65633
    .line 65634
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65635
    .line 65636
    .line 65637
    const-string v2, "try use download apk pkgName open installed app, packageName: "

    .line 65638
    .line 65639
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65640
    .line 65641
    .line 65642
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65643
    .line 65644
    .line 65645
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65646
    .line 65647
    .line 65648
    move-result-object v1

    .line 65649
    new-array v2, v5, [Ljava/lang/Object;

    .line 65650
    .line 65651
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65652
    .line 65653
    .line 65654
    const/4 v0, 0x1

    .line 65655
    goto :goto_1

    .line 65656
    :catch_0
    move-exception v1

    .line 65657
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65658
    .line 65659
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65660
    .line 65661
    .line 65662
    const-string v6, "try open installed app fail, packageName: "

    .line 65663
    .line 65664
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65665
    .line 65666
    .line 65667
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65668
    .line 65669
    .line 65670
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65671
    .line 65672
    .line 65673
    move-result-object v0

    .line 65674
    invoke-static {v3, v0, v1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65675
    .line 65676
    .line 65677
    goto :goto_0

    .line 65678
    :goto_1
    if-eqz v0, :cond_5

    .line 65679
    .line 65680
    sget-object v1, Lpe7/c;->a:Lpe7/c;

    .line 65681
    .line 65682
    iget-object v2, p0, Lpe7/g;->c:Luui/c;

    .line 65683
    .line 65684
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65685
    .line 65686
    .line 65687
    const-class v3, Lpe7/c;

    .line 65688
    .line 65689
    const-string v5, "2"

    .line 65690
    .line 65691
    invoke-static {v2, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65692
    .line 65693
    .line 65694
    move-result v3

    .line 65695
    if-eqz v3, :cond_4

    .line 65696
    .line 65697
    goto :goto_2

    .line 65698
    :cond_4
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65699
    .line 65700
    .line 65701
    invoke-interface {v2}, Luui/c;->b()Ljava/lang/String;

    .line 65702
    .line 65703
    .line 65704
    move-result-object v7

    .line 65705
    const-wide/16 v8, 0x0

    .line 65706
    .line 65707
    const-wide/16 v10, 0x0

    .line 65708
    .line 65709
    const/4 v12, 0x0

    .line 65710
    const/16 v13, 0x1c

    .line 65711
    .line 65712
    const/4 v14, 0x0

    .line 65713
    const-string v6, "BUSINESS_OPEN_APP_EVOCATION"

    .line 65714
    .line 65715
    move-object v5, v1

    .line 65716
    invoke-static/range {v5 .. v14}, Lpe7/c;->c(Lpe7/c;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 65717
    .line 65718
    .line 65719
    const/16 v6, 0x26

    .line 65720
    .line 65721
    move-object v7, v2

    .line 65722
    invoke-static/range {v5 .. v14}, Lpe7/c;->b(Lpe7/c;ILuui/c;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 65723
    .line 65724
    .line 65725
    :cond_5
    :goto_2
    return v0
.end method

.method public final b()Z
    .locals 13

    .line 65536
    const-class v0, Lpe7/g;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lpe7/g;->c:Luui/c;

    .line 65556
    .line 65557
    invoke-interface {v0}, Luui/c;->c()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    sget-object v1, Lpe7/i;->a:Lpe7/i;

    .line 65562
    .line 65563
    iget-object v2, p0, Lpe7/g;->a:Landroid/app/Activity;

    .line 65564
    .line 65565
    iget-object v3, p0, Lpe7/g;->b:Llg8/g;

    .line 65566
    .line 65567
    invoke-virtual {v1, v2, v3, v0}, Lpe7/i;->a(Landroid/app/Activity;Llg8/g;Ljava/lang/String;)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-nez v0, :cond_1

    .line 65572
    .line 65573
    iget-object v0, p0, Lpe7/g;->c:Luui/c;

    .line 65574
    .line 65575
    invoke-interface {v0}, Luui/c;->getAppLink()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    iget-object v2, p0, Lpe7/g;->a:Landroid/app/Activity;

    .line 65580
    .line 65581
    iget-object v3, p0, Lpe7/g;->b:Llg8/g;

    .line 65582
    .line 65583
    invoke-virtual {v1, v2, v3, v0}, Lpe7/i;->a(Landroid/app/Activity;Llg8/g;Ljava/lang/String;)Z

    .line 65584
    .line 65585
    .line 65586
    move-result v0

    .line 65587
    :cond_1
    if-eqz v0, :cond_3

    .line 65588
    .line 65589
    sget-object v11, Lpe7/c;->a:Lpe7/c;

    .line 65590
    .line 65591
    iget-object v12, p0, Lpe7/g;->c:Luui/c;

    .line 65592
    .line 65593
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65594
    .line 65595
    .line 65596
    const-class v1, Lpe7/c;

    .line 65597
    .line 65598
    const-string v2, "1"

    .line 65599
    .line 65600
    invoke-static {v12, v11, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65601
    .line 65602
    .line 65603
    move-result v1

    .line 65604
    if-eqz v1, :cond_2

    .line 65605
    .line 65606
    goto :goto_0

    .line 65607
    :cond_2
    const-string v1, "data"

    .line 65608
    .line 65609
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65610
    .line 65611
    .line 65612
    invoke-interface {v12}, Luui/c;->b()Ljava/lang/String;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v3

    .line 65616
    const-wide/16 v4, 0x0

    .line 65617
    .line 65618
    const-wide/16 v6, 0x0

    .line 65619
    .line 65620
    const/4 v8, 0x0

    .line 65621
    const/16 v9, 0x1c

    .line 65622
    .line 65623
    const/4 v10, 0x0

    .line 65624
    const-string v2, "BUSINESS_LINKJUMP_EVOCATION"

    .line 65625
    .line 65626
    move-object v1, v11

    .line 65627
    invoke-static/range {v1 .. v10}, Lpe7/c;->c(Lpe7/c;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 65628
    .line 65629
    .line 65630
    const/16 v2, 0x323

    .line 65631
    .line 65632
    move-object v3, v12

    .line 65633
    invoke-static/range {v1 .. v10}, Lpe7/c;->b(Lpe7/c;ILuui/c;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 65634
    .line 65635
    .line 65636
    :cond_3
    :goto_0
    return v0
.end method

.method public final c()Z
    .locals 20

    .line 65536
    move-object/from16 v0, p0

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v2, Lpe7/g;

    .line 65541
    .line 65542
    const-string v3, "8"

    .line 65543
    .line 65544
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v2

    .line 65548
    if-eq v2, v1, :cond_0

    .line 65549
    .line 65550
    check-cast v2, Ljava/lang/Boolean;

    .line 65551
    .line 65552
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v1

    .line 65556
    return v1

    .line 65557
    :cond_0
    iget-object v8, v0, Lpe7/g;->a:Landroid/app/Activity;

    .line 65558
    .line 65559
    iget-object v9, v0, Lpe7/g;->b:Llg8/g;

    .line 65560
    .line 65561
    iget-object v10, v0, Lpe7/g;->c:Luui/c;

    .line 65562
    .line 65563
    const-class v6, Lpe7/i;

    .line 65564
    .line 65565
    const/4 v5, 0x0

    .line 65566
    const-string v7, "2"

    .line 65567
    .line 65568
    move-object v2, v8

    .line 65569
    move-object v3, v9

    .line 65570
    move-object v4, v10

    .line 65571
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v2

    .line 65575
    if-eq v2, v1, :cond_1

    .line 65576
    .line 65577
    check-cast v2, Ljava/lang/Boolean;

    .line 65578
    .line 65579
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    goto :goto_1

    .line 65584
    :cond_1
    const-string v1, "activity"

    .line 65585
    .line 65586
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    const-string v1, "data"

    .line 65590
    .line 65591
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    invoke-interface {v10}, Luui/c;->getUrl()Ljava/lang/String;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v12

    .line 65598
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65599
    .line 65600
    .line 65601
    move-result v1

    .line 65602
    if-eqz v1, :cond_2

    .line 65603
    .line 65604
    const/4 v1, 0x0

    .line 65605
    goto :goto_1

    .line 65606
    :cond_2
    invoke-static {v12}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 65607
    .line 65608
    .line 65609
    move-result v1

    .line 65610
    const/4 v2, 0x1

    .line 65611
    if-eqz v1, :cond_4

    .line 65612
    .line 65613
    invoke-interface {v10}, Luui/c;->f()I

    .line 65614
    .line 65615
    .line 65616
    move-result v1

    .line 65617
    const/4 v3, 0x2

    .line 65618
    if-ne v1, v3, :cond_3

    .line 65619
    .line 65620
    new-instance v1, Lcom/kuaishou/tuna_core/webview/config/CommercialUrlInterceptDataModel;

    .line 65621
    .line 65622
    invoke-direct {v1}, Lcom/kuaishou/tuna_core/webview/config/CommercialUrlInterceptDataModel;-><init>()V

    .line 65623
    .line 65624
    .line 65625
    new-instance v3, Lzui/a$a;

    .line 65626
    .line 65627
    invoke-direct {v3}, Lzui/a$a;-><init>()V

    .line 65628
    .line 65629
    .line 65630
    const-class v4, Lkf7/b;

    .line 65631
    .line 65632
    invoke-virtual {v3, v4, v1}, Lzui/a$a;->c(Ljava/lang/Class;Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;)Lzui/a$a;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v1

    .line 65636
    const-class v3, Lkf7/a;

    .line 65637
    .line 65638
    new-instance v4, Lcom/kuaishou/tuna_core/webview/config/CommercialDownloadInterceptModel;

    .line 65639
    .line 65640
    invoke-direct {v4, v2}, Lcom/kuaishou/tuna_core/webview/config/CommercialDownloadInterceptModel;-><init>(Z)V

    .line 65641
    .line 65642
    .line 65643
    invoke-virtual {v1, v3, v4}, Lzui/a$a;->b(Ljava/lang/Class;Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;)Lzui/a$a;

    .line 65644
    .line 65645
    .line 65646
    move-result-object v1

    .line 65647
    invoke-static {v12}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65648
    .line 65649
    .line 65650
    invoke-virtual {v1}, Lzui/a$a;->a()Lzui/a;

    .line 65651
    .line 65652
    .line 65653
    move-result-object v1

    .line 65654
    invoke-static {v8, v12, v1}, Lif7/h;->c(Landroid/app/Activity;Ljava/lang/String;Lzui/a;)V

    .line 65655
    .line 65656
    .line 65657
    goto :goto_0

    .line 65658
    :cond_3
    move-object v11, v8

    .line 65659
    check-cast v11, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65660
    .line 65661
    invoke-static {v12}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65662
    .line 65663
    .line 65664
    sget-object v13, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$LayoutStyle;->STYLE_ROUND_CORNER:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$LayoutStyle;

    .line 65665
    .line 65666
    const/4 v14, 0x0

    .line 65667
    const/4 v15, 0x0

    .line 65668
    const v16, 0x3e99999a    # 0.3f

    .line 65669
    .line 65670
    .line 65671
    const/16 v18, 0x0

    .line 65672
    .line 65673
    const/high16 v19, 0x3f400000    # 0.75f

    .line 65674
    .line 65675
    const-string v17, ""

    .line 65676
    .line 65677
    invoke-static/range {v11 .. v19}, Lcom/kuaishou/tuna_core/half_screen_webview/h;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$LayoutStyle;ZZFLjava/lang/String;Ljava/util/HashMap;F)Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 65678
    .line 65679
    .line 65680
    :goto_0
    const/4 v1, 0x1

    .line 65681
    goto :goto_1

    .line 65682
    :cond_4
    sget-object v1, Lpe7/i;->a:Lpe7/i;

    .line 65683
    .line 65684
    invoke-virtual {v1, v8, v9, v12}, Lpe7/i;->a(Landroid/app/Activity;Llg8/g;Ljava/lang/String;)Z

    .line 65685
    .line 65686
    .line 65687
    move-result v1

    .line 65688
    :goto_1
    return v1
.end method
