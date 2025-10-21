.class public Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# static fields
.field public static d:Ljava/lang/reflect/Method;

.field public static e:Ljava/lang/reflect/Field;


# instance fields
.field public volatile b:Ljava/lang/Thread;

.field public volatile c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    :try_start_0
    const-class v0, Landroid/view/View;

    .line 65537
    .line 65538
    const-string v1, "getViewRootImpl"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    new-array v2, v2, [Ljava/lang/Class;

    .line 65542
    .line 65543
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    sput-object v0, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;->d:Ljava/lang/reflect/Method;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 65551
    .line 65552
    .line 65553
    const-string v0, "android.view.ViewRootImpl"

    .line 65554
    .line 65555
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v2, "mThread"

    .line 65560
    .line 65561
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    sput-object v0, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;->e:Ljava/lang/reflect/Field;

    .line 65566
    .line 65567
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65568
    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :catch_0
    move-exception v0

    .line 65572
    invoke-virtual {v0}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    .line 65573
    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :catch_1
    move-exception v0

    .line 65577
    invoke-virtual {v0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    .line 65578
    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :catch_2
    move-exception v0

    .line 65582
    invoke-virtual {v0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    .line 65583
    .line 65584
    .line 65585
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static synthetic a(Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 51183616
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 51183617
    .line 51183618
    .line 51183619
    return-void
.end method


# virtual methods
.method public onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    .line 33947649
    .line 33947650
    .line 33947651
    move-result v0

    .line 33947652
    if-eqz v0, :cond_7

    .line 33947653
    .line 33947654
    iget-boolean v0, p0, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;->c:Z

    .line 33947655
    .line 33947656
    const/4 v1, 0x0

    .line 33947657
    const/4 v2, 0x1

    .line 33947658
    if-eqz v0, :cond_0

    .line 33947659
    .line 33947660
    goto :goto_1

    .line 33947661
    :cond_0
    sget-object v0, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;->d:Ljava/lang/reflect/Method;

    .line 33947662
    .line 33947663
    if-eqz v0, :cond_1

    .line 33947664
    .line 33947665
    sget-object v3, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;->e:Ljava/lang/reflect/Field;

    .line 33947666
    .line 33947667
    if-eqz v3, :cond_1

    .line 33947668
    .line 33947669
    :try_start_0
    new-array v3, v1, [Ljava/lang/Object;

    .line 33947670
    .line 33947671
    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v0

    .line 33947675
    sget-object v3, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;->e:Ljava/lang/reflect/Field;

    .line 33947676
    .line 33947677
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    check-cast v0, Ljava/lang/Thread;

    .line 33947682
    .line 33947683
    iput-object v0, p0, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;->b:Ljava/lang/Thread;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947684
    .line 33947685
    goto :goto_0

    .line 33947686
    :catch_0
    move-exception v0

    .line 33947687
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    .line 33947688
    .line 33947689
    .line 33947690
    goto :goto_0

    .line 33947691
    :catch_1
    move-exception v0

    .line 33947692
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 33947693
    .line 33947694
    .line 33947695
    :cond_1
    :goto_0
    iput-boolean v2, p0, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;->c:Z

    .line 33947696
    .line 33947697
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v0

    .line 33947701
    iget-object v3, p0, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;->b:Ljava/lang/Thread;

    .line 33947702
    .line 33947703
    if-eq v0, v3, :cond_2

    .line 33947704
    .line 33947705
    iget-object v0, p0, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;->b:Ljava/lang/Thread;

    .line 33947706
    .line 33947707
    if-nez v0, :cond_3

    .line 33947708
    .line 33947709
    :cond_2
    const/4 v1, 0x1

    .line 33947710
    :cond_3
    if-eqz v1, :cond_4

    .line 33947711
    .line 33947712
    goto :goto_2

    .line 33947713
    :cond_4
    invoke-static {}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->a()Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v0

    .line 33947717
    iget-boolean v1, v0, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;->enableReport:Z

    .line 33947718
    .line 33947719
    if-eqz v1, :cond_5

    .line 33947720
    .line 33947721
    sget-object v1, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c:Lcom/kwai/framework/ui/debugtools/checkthread/a$a;

    .line 33947722
    .line 33947723
    if-eqz v1, :cond_5

    .line 33947724
    .line 33947725
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-wide v1

    .line 33947729
    iget-wide v3, v0, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;->reportSampleRate:D

    .line 33947730
    .line 33947731
    cmpg-double v5, v1, v3

    .line 33947732
    .line 33947733
    if-gez v5, :cond_5

    .line 33947734
    .line 33947735
    sget-object v1, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c:Lcom/kwai/framework/ui/debugtools/checkthread/a$a;

    .line 33947736
    .line 33947737
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 33947738
    .line 33947739
    const-string v3, "invalidate called from subThread"

    .line 33947740
    .line 33947741
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33947742
    .line 33947743
    .line 33947744
    invoke-interface {v1, v2}, Lcom/kwai/framework/ui/debugtools/checkthread/a$a;->a(Ljava/lang/Exception;)V

    .line 33947745
    .line 33947746
    .line 33947747
    :cond_5
    iget-boolean v0, v0, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;->enableFix:Z

    .line 33947748
    .line 33947749
    if-eqz v0, :cond_6

    .line 33947750
    .line 33947751
    new-instance v0, Lve9/a;

    .line 33947752
    .line 33947753
    invoke-direct {v0, p0, p1, p2}, Lve9/a;-><init>(Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;Landroid/view/View;Landroid/view/View;)V

    .line 33947754
    .line 33947755
    .line 33947756
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 33947757
    .line 33947758
    .line 33947759
    goto :goto_3

    .line 33947760
    :cond_6
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 33947761
    .line 33947762
    .line 33947763
    goto :goto_3

    .line 33947764
    :cond_7
    :goto_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 33947765
    .line 33947766
    .line 33947767
    :goto_3
    return-void
.end method
