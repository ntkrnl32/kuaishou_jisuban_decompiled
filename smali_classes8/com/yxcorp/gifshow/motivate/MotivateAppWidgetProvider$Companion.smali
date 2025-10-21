.class public final Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;-><init>()V

    return-void
.end method

.method public static synthetic i(Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 5

    .line 84475904
    const-class p4, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 84475905
    .line 84475906
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84475907
    .line 84475908
    .line 84475909
    move-result v0

    .line 84475910
    const/4 v1, 0x0

    .line 84475911
    const/4 v2, 0x2

    .line 84475912
    if-eqz v0, :cond_0

    .line 84475913
    .line 84475914
    const/4 v0, 0x5

    .line 84475915
    new-array v0, v0, [Ljava/lang/Object;

    .line 84475916
    .line 84475917
    aput-object p0, v0, v1

    .line 84475918
    .line 84475919
    const/4 v3, 0x1

    .line 84475920
    aput-object p1, v0, v3

    .line 84475921
    .line 84475922
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84475923
    .line 84475924
    .line 84475925
    move-result-object v3

    .line 84475926
    aput-object v3, v0, v2

    .line 84475927
    .line 84475928
    const/4 v3, 0x3

    .line 84475929
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84475930
    .line 84475931
    .line 84475932
    move-result-object v4

    .line 84475933
    aput-object v4, v0, v3

    .line 84475934
    .line 84475935
    const/4 v3, 0x4

    .line 84475936
    const/4 v4, 0x0

    .line 84475937
    aput-object v4, v0, v3

    .line 84475938
    .line 84475939
    const-string v3, "5"

    .line 84475940
    .line 84475941
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84475942
    .line 84475943
    .line 84475944
    move-result p4

    .line 84475945
    if-eqz p4, :cond_0

    .line 84475946
    .line 84475947
    return-void

    .line 84475948
    :cond_0
    and-int/2addr p3, v2

    .line 84475949
    if-eqz p3, :cond_1

    .line 84475950
    .line 84475951
    const/4 p2, 0x0

    .line 84475952
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;->h(Ljava/lang/String;Z)V

    .line 84475953
    .line 84475954
    .line 84475955
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const/4 v1, 0x0

    .line 655384
    const-string v2, "motivateWidgetEnable"

    .line 655385
    .line 655386
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    return v0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Lqfk/l;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 51052545
    .line 51052546
    const-string v5, "10"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    return-object v0

    .line 51052561
    :cond_0
    const/4 v0, 0x0

    .line 51052562
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51052563
    .line 51052564
    const/4 v1, 0x0

    .line 51052565
    const/4 v2, 0x1

    .line 51052566
    if-eqz p2, :cond_2

    .line 51052567
    .line 51052568
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 51052569
    .line 51052570
    .line 51052571
    move-result v3

    .line 51052572
    if-lez v3, :cond_1

    .line 51052573
    .line 51052574
    const/4 v3, 0x1

    .line 51052575
    goto :goto_0

    .line 51052576
    :cond_1
    const/4 v3, 0x0

    .line 51052577
    :goto_0
    if-ne v3, v2, :cond_2

    .line 51052578
    .line 51052579
    const/4 v1, 0x1

    .line 51052580
    :cond_2
    if-nez v1, :cond_3

    .line 51052581
    .line 51052582
    move-object v1, p3

    .line 51052583
    check-cast v1, Lxkh/a;

    .line 51052584
    .line 51052585
    invoke-virtual {v1, v0}, Lxkh/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052586
    .line 51052587
    .line 51052588
    :cond_3
    invoke-static {p1}, Lv9/c;->a(Landroid/content/Context;)Lcom/android/library/image/interfaces/IConfig;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object p1

    .line 51052592
    sget-object v1, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 51052593
    .line 51052594
    check-cast p1, Lv9/d;

    .line 51052595
    .line 51052596
    invoke-virtual {p1, v1}, Lv9/d;->b(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/android/library/image/interfaces/IConfig;

    .line 51052597
    .line 51052598
    .line 51052599
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object p2

    .line 51052603
    invoke-virtual {p1, p2}, Lv9/d;->v(Landroid/net/Uri;)Lff/c;

    .line 51052604
    .line 51052605
    .line 51052606
    move-result-object p1

    .line 51052607
    new-instance p2, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$a;

    .line 51052608
    .line 51052609
    invoke-direct {p2, p3}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$a;-><init>(Lqfk/l;)V

    .line 51052610
    .line 51052611
    .line 51052612
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 51052613
    .line 51052614
    .line 51052615
    move-result-object v1

    .line 51052616
    invoke-static {v1}, Lngk/q1;->b(Lkotlinx/coroutines/CoroutineDispatcher;)Ljava/util/concurrent/Executor;

    .line 51052617
    .line 51052618
    .line 51052619
    move-result-object v1

    .line 51052620
    invoke-interface {p1, p2, v1}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 51052621
    .line 51052622
    .line 51052623
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51052624
    .line 51052625
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052626
    .line 51052627
    .line 51052628
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052629
    goto :goto_1

    .line 51052630
    :catchall_0
    move-exception p1

    .line 51052631
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51052632
    .line 51052633
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51052634
    .line 51052635
    .line 51052636
    move-result-object p1

    .line 51052637
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052638
    .line 51052639
    .line 51052640
    move-result-object p1

    .line 51052641
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51052642
    .line 51052643
    .line 51052644
    move-result-object p2

    .line 51052645
    if-eqz p2, :cond_4

    .line 51052646
    .line 51052647
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 51052648
    .line 51052649
    .line 51052650
    move-result-object p2

    .line 51052651
    sget-object v1, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->e:Ljava/lang/String;

    .line 51052652
    .line 51052653
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052654
    .line 51052655
    .line 51052656
    check-cast p3, Lxkh/a;

    .line 51052657
    .line 51052658
    invoke-virtual {p3, v0}, Lxkh/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052659
    .line 51052660
    .line 51052661
    :cond_4
    return-object p1
.end method

.method public final c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)Ljava/lang/Object;
    .locals 6

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 51052545
    .line 51052546
    const-string v1, "8"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    return-object v0

    .line 51052561
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51052562
    .line 51052563
    new-instance v0, Landroid/widget/RemoteViews;

    .line 51052564
    .line 51052565
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object v1

    .line 51052569
    const v2, 0x7f0c0069

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 51052573
    .line 51052574
    .line 51052575
    new-instance v1, Landroid/content/Intent;

    .line 51052576
    .line 51052577
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 51052578
    .line 51052579
    .line 51052580
    const-string v2, "android.intent.action.MAIN"

    .line 51052581
    .line 51052582
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 51052583
    .line 51052584
    .line 51052585
    const-string v2, "android.intent.category.HOME"

    .line 51052586
    .line 51052587
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 51052588
    .line 51052589
    .line 51052590
    const v2, 0x7f090057

    .line 51052591
    .line 51052592
    .line 51052593
    const/high16 v3, 0xc000000

    .line 51052594
    .line 51052595
    invoke-static {p1, p3, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object p1

    .line 51052599
    invoke-virtual {v0, v2, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 51052600
    .line 51052601
    .line 51052602
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 51052603
    .line 51052604
    .line 51052605
    move-result-object p1

    .line 51052606
    sget-object v1, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->e:Ljava/lang/String;

    .line 51052607
    .line 51052608
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052609
    .line 51052610
    .line 51052611
    invoke-virtual {p2, p3, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 51052612
    .line 51052613
    .line 51052614
    sget-object p1, Lxkh/e;->a:Lxkh/e;

    .line 51052615
    .line 51052616
    const/4 p2, 0x0

    .line 51052617
    invoke-virtual {p1, p3, p2}, Lxkh/e;->h(II)V

    .line 51052618
    .line 51052619
    .line 51052620
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51052621
    .line 51052622
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052623
    .line 51052624
    .line 51052625
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052626
    goto :goto_0

    .line 51052627
    :catchall_0
    move-exception p1

    .line 51052628
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51052629
    .line 51052630
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51052631
    .line 51052632
    .line 51052633
    move-result-object p1

    .line 51052634
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052635
    .line 51052636
    .line 51052637
    move-result-object p1

    .line 51052638
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51052639
    .line 51052640
    .line 51052641
    move-result-object p2

    .line 51052642
    if-eqz p2, :cond_1

    .line 51052643
    .line 51052644
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 51052645
    .line 51052646
    .line 51052647
    move-result-object p2

    .line 51052648
    sget-object p3, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->e:Ljava/lang/String;

    .line 51052649
    .line 51052650
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052651
    .line 51052652
    .line 51052653
    :cond_1
    return-object p1
.end method

.method public final d(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V
    .locals 7

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 51052545
    .line 51052546
    const-string v1, "14"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 51052560
    .line 51052561
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;

    .line 51052562
    .line 51052563
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v3

    .line 51052567
    const-string v0, "MotivateAppWidgetProvider::class.java.name"

    .line 51052568
    .line 51052569
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052570
    .line 51052571
    .line 51052572
    const/4 v4, 0x0

    .line 51052573
    const/4 v5, 0x4

    .line 51052574
    const/4 v6, 0x0

    .line 51052575
    move v2, p3

    .line 51052576
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->E(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 51052577
    .line 51052578
    .line 51052579
    sget-object v0, Lxkh/e;->a:Lxkh/e;

    .line 51052580
    .line 51052581
    const/4 v1, 0x0

    .line 51052582
    invoke-virtual {v0, p3, v1}, Lxkh/e;->f(ILjava/lang/String;)V

    .line 51052583
    .line 51052584
    .line 51052585
    invoke-virtual {v0, p3, v1}, Lxkh/e;->g(ILjava/lang/String;)V

    .line 51052586
    .line 51052587
    .line 51052588
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)Ljava/lang/Object;

    .line 51052589
    .line 51052590
    .line 51052591
    return-void
.end method

.method public final e(Landroid/content/Context;Lcom/yxcorp/gifshow/motivate/model/MotivateAppConfig;Landroid/appwidget/AppWidgetManager;I)Ljava/lang/Object;
    .locals 8

    .line 67895296
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 67895297
    .line 67895298
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67895299
    .line 67895300
    .line 67895301
    move-result v0

    .line 67895302
    if-eqz v0, :cond_0

    .line 67895303
    .line 67895304
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67895305
    .line 67895306
    .line 67895307
    move-result-object v4

    .line 67895308
    const-class v6, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 67895309
    .line 67895310
    const-string v7, "9"

    .line 67895311
    .line 67895312
    move-object v1, p1

    .line 67895313
    move-object v2, p2

    .line 67895314
    move-object v3, p3

    .line 67895315
    move-object v5, p0

    .line 67895316
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67895317
    .line 67895318
    .line 67895319
    move-result-object v0

    .line 67895320
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67895321
    .line 67895322
    if-eq v0, v1, :cond_0

    .line 67895323
    .line 67895324
    return-object v0

    .line 67895325
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 67895326
    .line 67895327
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/motivate/model/MotivateAppConfig;->a()Ljava/lang/String;

    .line 67895328
    .line 67895329
    .line 67895330
    move-result-object v0

    .line 67895331
    new-instance v7, Lxkh/a;

    .line 67895332
    .line 67895333
    move-object v1, v7

    .line 67895334
    move-object v2, p0

    .line 67895335
    move-object v3, p1

    .line 67895336
    move-object v4, p2

    .line 67895337
    move v5, p4

    .line 67895338
    move-object v6, p3

    .line 67895339
    invoke-direct/range {v1 .. v6}, Lxkh/a;-><init>(Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;Landroid/content/Context;Lcom/yxcorp/gifshow/motivate/model/MotivateAppConfig;ILandroid/appwidget/AppWidgetManager;)V

    .line 67895340
    .line 67895341
    .line 67895342
    invoke-virtual {p0, p1, v0, v7}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;->b(Landroid/content/Context;Ljava/lang/String;Lqfk/l;)Ljava/lang/Object;

    .line 67895343
    .line 67895344
    .line 67895345
    move-result-object p1

    .line 67895346
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 67895347
    .line 67895348
    .line 67895349
    move-result-object p1

    .line 67895350
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67895351
    .line 67895352
    .line 67895353
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67895354
    goto :goto_0

    .line 67895355
    :catchall_0
    move-exception p1

    .line 67895356
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 67895357
    .line 67895358
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 67895359
    .line 67895360
    .line 67895361
    move-result-object p1

    .line 67895362
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67895363
    .line 67895364
    .line 67895365
    move-result-object p1

    .line 67895366
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 67895367
    .line 67895368
    .line 67895369
    move-result-object p2

    .line 67895370
    if-eqz p2, :cond_1

    .line 67895371
    .line 67895372
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 67895373
    .line 67895374
    .line 67895375
    move-result-object p2

    .line 67895376
    sget-object p3, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->e:Ljava/lang/String;

    .line 67895377
    .line 67895378
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67895379
    .line 67895380
    .line 67895381
    :cond_1
    return-object p1
.end method

.method public final f(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 51052545
    .line 51052546
    const-string v1, "12"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    sget-object v0, Lxkh/e;->a:Lxkh/e;

    .line 51052560
    .line 51052561
    invoke-virtual {v0, p3}, Lxkh/e;->d(I)I

    .line 51052562
    .line 51052563
    .line 51052564
    move-result v1

    .line 51052565
    invoke-virtual {v0, p3}, Lxkh/e;->a(I)Ljava/lang/String;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object v0

    .line 51052569
    invoke-static {p3}, Lxkh/e;->b(I)Ljava/lang/String;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object v2

    .line 51052573
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object v3

    .line 51052577
    sget-object v4, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->e:Ljava/lang/String;

    .line 51052578
    .line 51052579
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052580
    .line 51052581
    .line 51052582
    const/4 v3, -0x1

    .line 51052583
    if-eq v1, v3, :cond_2

    .line 51052584
    .line 51052585
    if-eqz v1, :cond_2

    .line 51052586
    .line 51052587
    const/4 v3, 0x1

    .line 51052588
    if-eq v1, v3, :cond_1

    .line 51052589
    .line 51052590
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)Ljava/lang/Object;

    .line 51052591
    .line 51052592
    .line 51052593
    goto :goto_0

    .line 51052594
    :cond_1
    new-instance v3, Lcom/yxcorp/gifshow/motivate/model/MotivateAppConfig;

    .line 51052595
    .line 51052596
    invoke-direct {v3, v0, v2, v1}, Lcom/yxcorp/gifshow/motivate/model/MotivateAppConfig;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51052597
    .line 51052598
    .line 51052599
    invoke-virtual {p0, p1, v3, p2, p3}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;->e(Landroid/content/Context;Lcom/yxcorp/gifshow/motivate/model/MotivateAppConfig;Landroid/appwidget/AppWidgetManager;I)Ljava/lang/Object;

    .line 51052600
    .line 51052601
    .line 51052602
    goto :goto_0

    .line 51052603
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)Ljava/lang/Object;

    .line 51052604
    .line 51052605
    .line 51052606
    :goto_0
    return-void
.end method

.method public final g(IZ)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34406412
    .line 34406413
    .line 34406414
    move-result-object v0

    .line 34406415
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406416
    .line 34406417
    .line 34406418
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;

    .line 34406419
    .line 34406420
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34406421
    .line 34406422
    .line 34406423
    move-result-object v6

    .line 34406424
    if-nez p2, :cond_1

    .line 34406425
    .line 34406426
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;->a()Z

    .line 34406427
    .line 34406428
    .line 34406429
    move-result v0

    .line 34406430
    if-nez v0, :cond_1

    .line 34406431
    .line 34406432
    sget-object v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 34406433
    .line 34406434
    const/4 v3, 0x0

    .line 34406435
    const/4 v5, 0x0

    .line 34406436
    const/16 v7, 0x8

    .line 34406437
    .line 34406438
    const/4 v8, 0x0

    .line 34406439
    const-string v2, "try_install"

    .line 34406440
    .line 34406441
    const-string v4, "change fun disable"

    .line 34406442
    .line 34406443
    invoke-static/range {v1 .. v8}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34406444
    .line 34406445
    .line 34406446
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34406447
    .line 34406448
    .line 34406449
    move-result-object p1

    .line 34406450
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406451
    .line 34406452
    .line 34406453
    return-void

    .line 34406454
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34406455
    .line 34406456
    const/16 v1, 0x1a

    .line 34406457
    .line 34406458
    if-ge v0, v1, :cond_2

    .line 34406459
    .line 34406460
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object p1

    .line 34406464
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406465
    .line 34406466
    .line 34406467
    sget-object v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 34406468
    .line 34406469
    const/4 v3, 0x0

    .line 34406470
    const/4 v5, 0x0

    .line 34406471
    const/16 v7, 0x8

    .line 34406472
    .line 34406473
    const/4 v8, 0x0

    .line 34406474
    const-string v2, "try_install"

    .line 34406475
    .line 34406476
    const-string v4, "os version is below 26"

    .line 34406477
    .line 34406478
    invoke-static/range {v1 .. v8}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34406479
    .line 34406480
    .line 34406481
    return-void

    .line 34406482
    :cond_2
    if-nez p2, :cond_3

    .line 34406483
    .line 34406484
    const/4 v0, -0x1

    .line 34406485
    if-ne p1, v0, :cond_3

    .line 34406486
    .line 34406487
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34406488
    .line 34406489
    .line 34406490
    move-result-object p1

    .line 34406491
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406492
    .line 34406493
    .line 34406494
    sget-object v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 34406495
    .line 34406496
    const/4 v3, 0x0

    .line 34406497
    const/4 v5, 0x0

    .line 34406498
    const/16 v7, 0x8

    .line 34406499
    .line 34406500
    const/4 v8, 0x0

    .line 34406501
    const-string v2, "try_install"

    .line 34406502
    .line 34406503
    const-string v4, "change status not init"

    .line 34406504
    .line 34406505
    invoke-static/range {v1 .. v8}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34406506
    .line 34406507
    .line 34406508
    return-void

    .line 34406509
    :cond_3
    if-nez p2, :cond_4

    .line 34406510
    .line 34406511
    const/4 v0, 0x1

    .line 34406512
    if-eq p1, v0, :cond_4

    .line 34406513
    .line 34406514
    sget-object v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 34406515
    .line 34406516
    const/4 v3, 0x0

    .line 34406517
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406518
    .line 34406519
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406520
    .line 34406521
    .line 34406522
    const-string v0, "change status="

    .line 34406523
    .line 34406524
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406525
    .line 34406526
    .line 34406527
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406528
    .line 34406529
    .line 34406530
    const-string p1, ", not satisfied"

    .line 34406531
    .line 34406532
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406533
    .line 34406534
    .line 34406535
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406536
    .line 34406537
    .line 34406538
    move-result-object v4

    .line 34406539
    const/4 v5, 0x0

    .line 34406540
    const/16 v7, 0x8

    .line 34406541
    .line 34406542
    const/4 v8, 0x0

    .line 34406543
    const-string v2, "try_install"

    .line 34406544
    .line 34406545
    invoke-static/range {v1 .. v8}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34406546
    .line 34406547
    .line 34406548
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34406549
    .line 34406550
    .line 34406551
    move-result-object p1

    .line 34406552
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406553
    .line 34406554
    .line 34406555
    return-void

    .line 34406556
    :cond_4
    if-nez p2, :cond_5

    .line 34406557
    .line 34406558
    sget-object p1, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34406559
    .line 34406560
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 34406561
    .line 34406562
    .line 34406563
    move-result p1

    .line 34406564
    const/4 v0, 0x3

    .line 34406565
    if-lt p1, v0, :cond_5

    .line 34406566
    .line 34406567
    sget-object v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 34406568
    .line 34406569
    const/4 v3, 0x0

    .line 34406570
    const/4 v5, 0x0

    .line 34406571
    const/16 v7, 0x8

    .line 34406572
    .line 34406573
    const/4 v8, 0x0

    .line 34406574
    const-string v2, "try_install"

    .line 34406575
    .line 34406576
    const-string v4, "change reach max retry times"

    .line 34406577
    .line 34406578
    invoke-static/range {v1 .. v8}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34406579
    .line 34406580
    .line 34406581
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34406582
    .line 34406583
    .line 34406584
    move-result-object p1

    .line 34406585
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406586
    .line 34406587
    .line 34406588
    return-void

    .line 34406589
    :cond_5
    sget-object v0, Lrsb/d;->b:Lrsb/d;

    .line 34406590
    .line 34406591
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 34406592
    .line 34406593
    .line 34406594
    move-result-object v1

    .line 34406595
    const/4 v2, 0x0

    .line 34406596
    new-instance v3, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1;

    .line 34406597
    .line 34406598
    const/4 p1, 0x0

    .line 34406599
    invoke-direct {v3, p2, v6, p1}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1;-><init>(ZLjava/lang/String;Ldfk/c;)V

    .line 34406600
    .line 34406601
    .line 34406602
    const/4 v4, 0x2

    .line 34406603
    const/4 v5, 0x0

    .line 34406604
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 34406605
    .line 34406606
    .line 34406607
    return-void
.end method

.method public final h(Ljava/lang/String;Z)V
    .locals 19
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34471936
    move-object/from16 v1, p1

    .line 34471937
    .line 34471938
    move/from16 v2, p2

    .line 34471939
    .line 34471940
    const-class v3, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 34471941
    .line 34471942
    const-string v0, "4"

    .line 34471943
    .line 34471944
    move-object/from16 v4, p0

    .line 34471945
    .line 34471946
    invoke-static {v3, v0, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34471947
    .line 34471948
    .line 34471949
    move-result v0

    .line 34471950
    if-eqz v0, :cond_0

    .line 34471951
    .line 34471952
    return-void

    .line 34471953
    :cond_0
    const-string v0, "from"

    .line 34471954
    .line 34471955
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471956
    .line 34471957
    .line 34471958
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34471959
    .line 34471960
    .line 34471961
    move-result-object v5

    .line 34471962
    if-nez v5, :cond_1

    .line 34471963
    .line 34471964
    return-void

    .line 34471965
    :cond_1
    invoke-static {v5}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v6

    .line 34471969
    if-nez v6, :cond_2

    .line 34471970
    .line 34471971
    return-void

    .line 34471972
    :cond_2
    new-instance v0, Landroid/content/ComponentName;

    .line 34471973
    .line 34471974
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34471975
    .line 34471976
    .line 34471977
    move-result-object v7

    .line 34471978
    const-class v8, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;

    .line 34471979
    .line 34471980
    invoke-direct {v0, v7, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34471981
    .line 34471982
    .line 34471983
    invoke-virtual {v6, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v7

    .line 34471987
    if-eqz v7, :cond_f

    .line 34471988
    .line 34471989
    array-length v8, v7

    .line 34471990
    const/4 v9, 0x0

    .line 34471991
    const/4 v10, 0x0

    .line 34471992
    :goto_0
    if-ge v10, v8, :cond_f

    .line 34471993
    .line 34471994
    aget v11, v7, v10

    .line 34471995
    .line 34471996
    sget-object v12, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->b:Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 34471997
    .line 34471998
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471999
    .line 34472000
    .line 34472001
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 34472002
    .line 34472003
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34472004
    .line 34472005
    .line 34472006
    move-result v0

    .line 34472007
    const/4 v14, 0x1

    .line 34472008
    if-eqz v0, :cond_3

    .line 34472009
    .line 34472010
    const/4 v0, 0x5

    .line 34472011
    new-array v0, v0, [Ljava/lang/Object;

    .line 34472012
    .line 34472013
    aput-object v5, v0, v9

    .line 34472014
    .line 34472015
    aput-object v6, v0, v14

    .line 34472016
    .line 34472017
    const/4 v15, 0x2

    .line 34472018
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472019
    .line 34472020
    .line 34472021
    move-result-object v16

    .line 34472022
    aput-object v16, v0, v15

    .line 34472023
    .line 34472024
    const/4 v15, 0x3

    .line 34472025
    aput-object v1, v0, v15

    .line 34472026
    .line 34472027
    const/4 v15, 0x4

    .line 34472028
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object v16

    .line 34472032
    aput-object v16, v0, v15

    .line 34472033
    .line 34472034
    const-string v15, "6"

    .line 34472035
    .line 34472036
    invoke-static {v0, v12, v3, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472037
    .line 34472038
    .line 34472039
    move-result v0

    .line 34472040
    if-eqz v0, :cond_3

    .line 34472041
    .line 34472042
    :goto_1
    move-object/from16 v17, v3

    .line 34472043
    .line 34472044
    goto/16 :goto_7

    .line 34472045
    .line 34472046
    :cond_3
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object v0

    .line 34472050
    sget-object v15, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->e:Ljava/lang/String;

    .line 34472051
    .line 34472052
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472053
    .line 34472054
    .line 34472055
    if-nez v2, :cond_e

    .line 34472056
    .line 34472057
    invoke-static {}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->q()Z

    .line 34472058
    .line 34472059
    .line 34472060
    move-result v0

    .line 34472061
    if-eqz v0, :cond_4

    .line 34472062
    .line 34472063
    goto/16 :goto_6

    .line 34472064
    .line 34472065
    :cond_4
    const-string v0, "check"

    .line 34472066
    .line 34472067
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472068
    .line 34472069
    .line 34472070
    move-result v0

    .line 34472071
    if-nez v0, :cond_8

    .line 34472072
    .line 34472073
    const-string v0, "7"

    .line 34472074
    .line 34472075
    invoke-static {v3, v0, v12, v11}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34472076
    .line 34472077
    .line 34472078
    move-result-object v0

    .line 34472079
    if-eq v0, v13, :cond_5

    .line 34472080
    .line 34472081
    check-cast v0, Ljava/lang/Boolean;

    .line 34472082
    .line 34472083
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472084
    .line 34472085
    .line 34472086
    move-result v0

    .line 34472087
    goto :goto_3

    .line 34472088
    :cond_5
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34472089
    .line 34472090
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34472091
    .line 34472092
    .line 34472093
    move-result-wide v15

    .line 34472094
    sget-object v0, Lxkh/e;->a:Lxkh/e;

    .line 34472095
    .line 34472096
    invoke-virtual {v0, v11}, Lxkh/e;->c(I)J

    .line 34472097
    .line 34472098
    .line 34472099
    move-result-wide v17

    .line 34472100
    sub-long v15, v15, v17

    .line 34472101
    .line 34472102
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    .line 34472103
    .line 34472104
    .line 34472105
    move-result-wide v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472106
    const-wide/32 v17, 0x1b7740

    .line 34472107
    .line 34472108
    .line 34472109
    cmp-long v0, v15, v17

    .line 34472110
    .line 34472111
    if-gez v0, :cond_6

    .line 34472112
    .line 34472113
    goto :goto_2

    .line 34472114
    :cond_6
    const/4 v14, 0x0

    .line 34472115
    :goto_2
    move v0, v14

    .line 34472116
    goto :goto_3

    .line 34472117
    :catchall_0
    move-exception v0

    .line 34472118
    sget-object v14, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34472119
    .line 34472120
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34472121
    .line 34472122
    .line 34472123
    move-result-object v0

    .line 34472124
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472125
    .line 34472126
    .line 34472127
    move-result-object v0

    .line 34472128
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34472129
    .line 34472130
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 34472131
    .line 34472132
    .line 34472133
    move-result v15

    .line 34472134
    if-eqz v15, :cond_7

    .line 34472135
    .line 34472136
    move-object v0, v14

    .line 34472137
    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    .line 34472138
    .line 34472139
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472140
    .line 34472141
    .line 34472142
    move-result v0

    .line 34472143
    :goto_3
    if-eqz v0, :cond_8

    .line 34472144
    .line 34472145
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34472146
    .line 34472147
    .line 34472148
    move-result-object v0

    .line 34472149
    sget-object v13, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->e:Ljava/lang/String;

    .line 34472150
    .line 34472151
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472152
    .line 34472153
    .line 34472154
    invoke-virtual {v12, v5, v6, v11}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;->f(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    .line 34472155
    .line 34472156
    .line 34472157
    goto :goto_1

    .line 34472158
    :cond_8
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34472159
    .line 34472160
    .line 34472161
    move-result-object v0

    .line 34472162
    sget-object v12, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->e:Ljava/lang/String;

    .line 34472163
    .line 34472164
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472165
    .line 34472166
    .line 34472167
    sget-object v0, Lxkh/e;->a:Lxkh/e;

    .line 34472168
    .line 34472169
    invoke-virtual {v0, v11}, Lxkh/e;->d(I)I

    .line 34472170
    .line 34472171
    .line 34472172
    move-result v12

    .line 34472173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34472174
    .line 34472175
    .line 34472176
    move-result-wide v14

    .line 34472177
    const-class v9, Lxkh/e;

    .line 34472178
    .line 34472179
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34472180
    .line 34472181
    .line 34472182
    move-result v17

    .line 34472183
    if-eqz v17, :cond_9

    .line 34472184
    .line 34472185
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472186
    .line 34472187
    .line 34472188
    move-result-object v1

    .line 34472189
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34472190
    .line 34472191
    .line 34472192
    move-result-object v2

    .line 34472193
    move-object/from16 v17, v3

    .line 34472194
    .line 34472195
    const-string v3, "13"

    .line 34472196
    .line 34472197
    invoke-static {v1, v2, v0, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472198
    .line 34472199
    .line 34472200
    move-result v0

    .line 34472201
    if-eqz v0, :cond_a

    .line 34472202
    .line 34472203
    goto :goto_4

    .line 34472204
    :cond_9
    move-object/from16 v17, v3

    .line 34472205
    .line 34472206
    :cond_a
    if-ltz v11, :cond_c

    .line 34472207
    .line 34472208
    const-wide/16 v0, 0x0

    .line 34472209
    .line 34472210
    cmp-long v2, v14, v0

    .line 34472211
    .line 34472212
    if-gtz v2, :cond_b

    .line 34472213
    .line 34472214
    goto :goto_4

    .line 34472215
    :cond_b
    sget-object v0, Lxkh/e;->b:Landroid/content/SharedPreferences;

    .line 34472216
    .line 34472217
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34472218
    .line 34472219
    .line 34472220
    move-result-object v0

    .line 34472221
    if-eqz v0, :cond_c

    .line 34472222
    .line 34472223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472224
    .line 34472225
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472226
    .line 34472227
    .line 34472228
    const-string v2, "lastWidgetUpdateTime_"

    .line 34472229
    .line 34472230
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472231
    .line 34472232
    .line 34472233
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472234
    .line 34472235
    .line 34472236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472237
    .line 34472238
    .line 34472239
    move-result-object v1

    .line 34472240
    invoke-interface {v0, v1, v14, v15}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34472241
    .line 34472242
    .line 34472243
    move-result-object v0

    .line 34472244
    if-eqz v0, :cond_c

    .line 34472245
    .line 34472246
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34472247
    .line 34472248
    .line 34472249
    :cond_c
    :goto_4
    const v0, 0xa65ab71

    .line 34472250
    .line 34472251
    .line 34472252
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34472253
    .line 34472254
    .line 34472255
    move-result-object v0

    .line 34472256
    check-cast v0, Lzkh/b;

    .line 34472257
    .line 34472258
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472259
    .line 34472260
    .line 34472261
    const-class v1, Lzkh/b;

    .line 34472262
    .line 34472263
    const-string v2, "2"

    .line 34472264
    .line 34472265
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472266
    .line 34472267
    .line 34472268
    move-result-object v1

    .line 34472269
    if-eq v1, v13, :cond_d

    .line 34472270
    .line 34472271
    check-cast v1, Lzkh/c;

    .line 34472272
    .line 34472273
    goto :goto_5

    .line 34472274
    :cond_d
    iget-object v0, v0, Lzkh/b;->a:Ltek/u;

    .line 34472275
    .line 34472276
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34472277
    .line 34472278
    .line 34472279
    move-result-object v0

    .line 34472280
    const-string v1, "<get-apiService>(...)"

    .line 34472281
    .line 34472282
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472283
    .line 34472284
    .line 34472285
    move-object v1, v0

    .line 34472286
    check-cast v1, Lzkh/c;

    .line 34472287
    .line 34472288
    :goto_5
    invoke-interface {v1, v11, v12}, Lzkh/c;->a(II)Lio/reactivex/Observable;

    .line 34472289
    .line 34472290
    .line 34472291
    move-result-object v0

    .line 34472292
    new-instance v1, Lp3k/e;

    .line 34472293
    .line 34472294
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 34472295
    .line 34472296
    .line 34472297
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34472298
    .line 34472299
    .line 34472300
    move-result-object v0

    .line 34472301
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 34472302
    .line 34472303
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34472304
    .line 34472305
    .line 34472306
    move-result-object v0

    .line 34472307
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 34472308
    .line 34472309
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34472310
    .line 34472311
    .line 34472312
    move-result-object v0

    .line 34472313
    new-instance v1, Lcom/yxcorp/gifshow/motivate/a;

    .line 34472314
    .line 34472315
    invoke-direct {v1, v5, v6, v11}, Lcom/yxcorp/gifshow/motivate/a;-><init>(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    .line 34472316
    .line 34472317
    .line 34472318
    new-instance v2, Lcom/yxcorp/gifshow/motivate/b;

    .line 34472319
    .line 34472320
    invoke-direct {v2, v5, v6, v11}, Lcom/yxcorp/gifshow/motivate/b;-><init>(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    .line 34472321
    .line 34472322
    .line 34472323
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34472324
    .line 34472325
    .line 34472326
    goto :goto_7

    .line 34472327
    :cond_e
    :goto_6
    move-object/from16 v17, v3

    .line 34472328
    .line 34472329
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34472330
    .line 34472331
    .line 34472332
    move-result-object v0

    .line 34472333
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472334
    .line 34472335
    .line 34472336
    invoke-virtual {v12, v5, v6, v11}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;->d(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    .line 34472337
    .line 34472338
    .line 34472339
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 34472340
    .line 34472341
    move-object/from16 v1, p1

    .line 34472342
    .line 34472343
    move/from16 v2, p2

    .line 34472344
    .line 34472345
    move-object/from16 v3, v17

    .line 34472346
    .line 34472347
    const/4 v9, 0x0

    .line 34472348
    goto/16 :goto_0

    .line 34472349
    .line 34472350
    :cond_f
    return-void
.end method
