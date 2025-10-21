.class public final Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils;

    invoke-direct {v0}, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils;-><init>()V

    sput-object v0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils;->a:Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils;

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


# virtual methods
.method public final a()Ljava/io/File;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/io/File;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 65552
    .line 65553
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    const/4 v2, 0x0

    .line 65558
    const-string v3, "DvaPlugin"

    .line 65559
    .line 65560
    invoke-virtual {v1, v3, v2}, Landroid/app/Application;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    const-string v2, "class_exception_mark"

    .line 65565
    .line 65566
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    return-object v0
.end method

.method public final b()Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils;->a()Ljava/io/File;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v0

    .line 196627
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 196628
    .line 196629
    .line 196630
    move-result v1

    .line 196631
    const/4 v2, 0x0

    .line 196632
    if-nez v1, :cond_1

    .line 196633
    .line 196634
    return-object v2

    .line 196635
    :cond_1
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196636
    .line 196637
    invoke-static {v0}, Ll5k/b;->j0(Ljava/io/File;)Ljava/lang/String;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v0

    .line 196641
    if-eqz v0, :cond_3

    .line 196642
    .line 196643
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 196644
    .line 196645
    .line 196646
    move-result v1

    .line 196647
    if-nez v1, :cond_2

    .line 196648
    .line 196649
    goto :goto_0

    .line 196650
    :cond_2
    const/4 v1, 0x0

    .line 196651
    goto :goto_1

    .line 196652
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 196653
    :goto_1
    if-nez v1, :cond_4

    .line 196654
    .line 196655
    sget-object v1, Lzcb/a;->a:Lcom/google/gson/Gson;

    .line 196656
    .line 196657
    const-class v3, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;

    .line 196658
    .line 196659
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v0

    .line 196663
    check-cast v0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;

    .line 196664
    .line 196665
    goto :goto_2

    .line 196666
    :cond_4
    move-object v0, v2

    .line 196667
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196671
    goto :goto_3

    .line 196672
    :catchall_0
    move-exception v0

    .line 196673
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196674
    .line 196675
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v0

    .line 196679
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v0

    .line 196683
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 196684
    .line 196685
    .line 196686
    move-result v1

    .line 196687
    if-eqz v1, :cond_5

    .line 196688
    .line 196689
    goto :goto_4

    .line 196690
    :cond_5
    move-object v2, v0

    .line 196691
    :goto_4
    check-cast v2, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;

    .line 196692
    .line 196693
    return-object v2
.end method

.method public final c(Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;)V
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "info"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils;->a()Ljava/io/File;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object v0

    .line 18284564
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18284565
    .line 18284566
    sget-object v1, Lzcb/a;->a:Lcom/google/gson/Gson;

    .line 18284567
    .line 18284568
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object p1

    .line 18284572
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18284573
    .line 18284574
    .line 18284575
    move-result v1

    .line 18284576
    if-nez v1, :cond_2

    .line 18284577
    .line 18284578
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object v1

    .line 18284582
    if-eqz v1, :cond_1

    .line 18284583
    .line 18284584
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 18284585
    .line 18284586
    .line 18284587
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 18284588
    .line 18284589
    .line 18284590
    :cond_2
    const/4 v1, 0x0

    .line 18284591
    sget-object v2, Ll5k/b;->a:Ljava/nio/charset/Charset;

    .line 18284592
    .line 18284593
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v2

    .line 18284597
    invoke-static {v0, p1, v2, v1}, Ll5k/b;->x0(Ljava/io/File;Ljava/lang/CharSequence;Ljava/nio/charset/Charset;Z)V

    .line 18284598
    .line 18284599
    .line 18284600
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18284601
    .line 18284602
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284603
    .line 18284604
    .line 18284605
    goto :goto_0

    .line 18284606
    :catchall_0
    move-exception p1

    .line 18284607
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18284608
    .line 18284609
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object p1

    .line 18284613
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284614
    .line 18284615
    .line 18284616
    :goto_0
    return-void
.end method
