.class public final Lxt9/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxt9/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxt9/k;

    invoke-direct {v0}, Lxt9/k;-><init>()V

    sput-object v0, Lxt9/k;->a:Lxt9/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/view/Window;IZ)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51183616
    const-class v0, Lxt9/k;

    .line 51183617
    .line 51183618
    const-string v1, "2"

    .line 51183619
    .line 51183620
    const/4 v2, 0x0

    .line 51183621
    move-object v3, p0

    .line 51183622
    move v4, p1

    .line 51183623
    move v5, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "window"

    .line 51183632
    .line 51183633
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    invoke-static {}, Ly4k/h;->c()Z

    .line 51183637
    .line 51183638
    .line 51183639
    move-result v0

    .line 51183640
    if-nez v0, :cond_1

    .line 51183641
    .line 51183642
    return-void

    .line 51183643
    :cond_1
    invoke-static {p0}, Lxt9/k;->c(Landroid/view/Window;)Landroid/view/View;

    .line 51183644
    .line 51183645
    .line 51183646
    move-result-object v0

    .line 51183647
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51183648
    .line 51183649
    const/16 v2, 0x500

    .line 51183650
    .line 51183651
    const/16 v3, 0x17

    .line 51183652
    .line 51183653
    if-lt v1, v3, :cond_3

    .line 51183654
    .line 51183655
    const/high16 v1, 0x4000000

    .line 51183656
    .line 51183657
    invoke-virtual {p0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 51183658
    .line 51183659
    .line 51183660
    const/high16 v1, -0x80000000

    .line 51183661
    .line 51183662
    invoke-virtual {p0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 51183663
    .line 51183664
    .line 51183665
    if-eqz p2, :cond_3

    .line 51183666
    .line 51183667
    const/16 v2, 0x2500

    .line 51183668
    .line 51183669
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 51183670
    .line 51183671
    .line 51183672
    move-result v1

    .line 51183673
    if-eqz v1, :cond_2

    .line 51183674
    .line 51183675
    const/4 p2, 0x1

    .line 51183676
    invoke-static {p0, p2}, Lxt9/k;->b(Landroid/view/Window;Z)Z

    .line 51183677
    .line 51183678
    .line 51183679
    goto :goto_0

    .line 51183680
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->q()Z

    .line 51183681
    .line 51183682
    .line 51183683
    move-result v1

    .line 51183684
    if-eqz v1, :cond_3

    .line 51183685
    .line 51183686
    invoke-static {p0, p2}, Ly4k/s0;->e(Landroid/view/Window;Z)V

    .line 51183687
    .line 51183688
    .line 51183689
    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    .line 51183690
    .line 51183691
    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 51183692
    .line 51183693
    .line 51183694
    :cond_4
    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 51183695
    .line 51183696
    .line 51183697
    invoke-virtual {p0}, Landroid/view/Window;->getNavigationBarColor()I

    .line 51183698
    .line 51183699
    .line 51183700
    move-result p1

    .line 51183701
    invoke-virtual {p0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 51183702
    .line 51183703
    .line 51183704
    return-void
.end method

.method public static final b(Landroid/view/Window;Z)Z
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lxt9/k;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    const/4 v1, 0x0

    .line 33947673
    :try_start_0
    const-string v2, "android.view.MiuiWindowManager$LayoutParams"

    .line 33947674
    .line 33947675
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v2

    .line 33947679
    const-string v3, "EXTRA_FLAG_STATUS_BAR_DARK_MODE"

    .line 33947680
    .line 33947681
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v3

    .line 33947685
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v2

    .line 33947689
    const-string v3, "setExtraFlags"

    .line 33947690
    .line 33947691
    const/4 v4, 0x2

    .line 33947692
    new-array v5, v4, [Ljava/lang/Class;

    .line 33947693
    .line 33947694
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 33947695
    .line 33947696
    aput-object v6, v5, v1

    .line 33947697
    .line 33947698
    const/4 v7, 0x1

    .line 33947699
    aput-object v6, v5, v7

    .line 33947700
    .line 33947701
    invoke-virtual {v0, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v0

    .line 33947705
    new-array v3, v4, [Ljava/lang/Object;

    .line 33947706
    .line 33947707
    if-eqz p1, :cond_1

    .line 33947708
    .line 33947709
    move p1, v2

    .line 33947710
    goto :goto_0

    .line 33947711
    :cond_1
    const/4 p1, 0x0

    .line 33947712
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object p1

    .line 33947716
    aput-object p1, v3, v1

    .line 33947717
    .line 33947718
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object p1

    .line 33947722
    aput-object p1, v3, v7

    .line 33947723
    .line 33947724
    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947725
    .line 33947726
    .line 33947727
    return v7

    .line 33947728
    :catch_0
    return v1
.end method

.method public static final c(Landroid/view/Window;)Landroid/view/View;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18743296
    const-class v0, Lxt9/k;

    .line 18743297
    .line 18743298
    const/4 v1, 0x0

    .line 18743299
    const-string v2, "3"

    .line 18743300
    .line 18743301
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743302
    .line 18743303
    .line 18743304
    move-result-object v0

    .line 18743305
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18743306
    .line 18743307
    if-eq v0, v2, :cond_0

    .line 18743308
    .line 18743309
    check-cast v0, Landroid/view/View;

    .line 18743310
    .line 18743311
    return-object v0

    .line 18743312
    :cond_0
    const-string v0, "window"

    .line 18743313
    .line 18743314
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743315
    .line 18743316
    .line 18743317
    :try_start_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18743318
    .line 18743319
    .line 18743320
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18743321
    goto :goto_0

    .line 18743322
    :catch_0
    nop

    .line 18743323
    :goto_0
    if-eqz v1, :cond_1

    .line 18743324
    .line 18743325
    return-object v1

    .line 18743326
    :cond_1
    const v0, 0x1020002

    .line 18743327
    .line 18743328
    .line 18743329
    invoke-virtual {p0, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 18743330
    .line 18743331
    .line 18743332
    move-result-object p0

    .line 18743333
    :goto_1
    if-eqz p0, :cond_2

    .line 18743334
    .line 18743335
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18743336
    .line 18743337
    .line 18743338
    move-result-object v0

    .line 18743339
    instance-of v0, v0, Landroid/view/View;

    .line 18743340
    .line 18743341
    if-eqz v0, :cond_2

    .line 18743342
    .line 18743343
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18743344
    .line 18743345
    .line 18743346
    move-result-object p0

    .line 18743347
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 18743348
    .line 18743349
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743350
    .line 18743351
    .line 18743352
    check-cast p0, Landroid/view/View;

    .line 18743353
    .line 18743354
    goto :goto_1

    .line 18743355
    :cond_2
    return-object p0
.end method

.method public static final d()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lxt9/k;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Ly4k/h;->c()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    return v0
.end method
