.class public abstract Lra9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lra9/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lra9/b$a;
    }
.end annotation


# static fields
.field public static final c:Lra9/b$a;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lra9/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lra9/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lra9/b;->c:Lra9/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lra9/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "0"

    .line 65551
    .line 65552
    iput-object v0, p0, Lra9/b;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    new-instance v0, Lra9/a;

    .line 65555
    .line 65556
    invoke-direct {v0, p0}, Lra9/a;-><init>(Lra9/b;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    iput-object v0, p0, Lra9/b;->b:Ltek/u;

    .line 65564
    .line 65565
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 65566
    .line 65567
    if-eqz v0, :cond_2

    .line 65568
    .line 65569
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    if-nez v1, :cond_1

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    const/4 v1, 0x0

    .line 65577
    goto :goto_1

    .line 65578
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 65579
    :goto_1
    if-nez v1, :cond_3

    .line 65580
    .line 65581
    const-string v1, "appVersion"

    .line 65582
    .line 65583
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    iput-object v0, p0, Lra9/b;->a:Ljava/lang/String;

    .line 65587
    .line 65588
    :cond_3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    .line 104660992
    const-class v0, Lra9/b;

    .line 104660993
    .line 104660994
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660995
    .line 104660996
    .line 104660997
    move-result v1

    .line 104660998
    if-eqz v1, :cond_0

    .line 104660999
    .line 104661000
    const/4 v1, 0x6

    .line 104661001
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661002
    .line 104661003
    const/4 v2, 0x0

    .line 104661004
    aput-object p1, v1, v2

    .line 104661005
    .line 104661006
    const/4 v2, 0x1

    .line 104661007
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661008
    .line 104661009
    .line 104661010
    move-result-object p2

    .line 104661011
    aput-object p2, v1, v2

    .line 104661012
    .line 104661013
    const/4 p2, 0x2

    .line 104661014
    aput-object p3, v1, p2

    .line 104661015
    .line 104661016
    const/4 p2, 0x3

    .line 104661017
    aput-object p4, v1, p2

    .line 104661018
    .line 104661019
    const/4 p2, 0x4

    .line 104661020
    aput-object p5, v1, p2

    .line 104661021
    .line 104661022
    const/4 p2, 0x5

    .line 104661023
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104661024
    .line 104661025
    .line 104661026
    move-result-object p6

    .line 104661027
    aput-object p6, v1, p2

    .line 104661028
    .line 104661029
    const-string p2, "3"

    .line 104661030
    .line 104661031
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661032
    .line 104661033
    .line 104661034
    move-result p2

    .line 104661035
    if-eqz p2, :cond_0

    .line 104661036
    .line 104661037
    return-void

    .line 104661038
    :cond_0
    const-string p2, "pluginName"

    .line 104661039
    .line 104661040
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661041
    .line 104661042
    .line 104661043
    const-string p1, "oldFile"

    .line 104661044
    .line 104661045
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661046
    .line 104661047
    .line 104661048
    const-string p1, "patchFile"

    .line 104661049
    .line 104661050
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661051
    .line 104661052
    .line 104661053
    const-string p1, "newFile"

    .line 104661054
    .line 104661055
    invoke-static {p5, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661056
    .line 104661057
    .line 104661058
    invoke-static {}, Ly4k/j1;->d()V

    .line 104661059
    .line 104661060
    .line 104661061
    return-void
.end method

.method public final b()Ljava/io/File;
    .locals 3

    .line 65536
    const-class v0, Lra9/b;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-virtual {p0}, Lra9/b;->c()Ljava/io/File;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lra9/b;->c()Ljava/io/File;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 65566
    .line 65567
    .line 65568
    :cond_1
    invoke-interface {p0}, Lra9/e;->name()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-virtual {p0}, Lra9/b;->c()Ljava/io/File;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    const-string v2, ".tmp"

    .line 65577
    .line 65578
    invoke-static {v0, v2, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    const-string v1, "createTempFile(name(), TEMP_SUFFIX, mTempDir)"

    .line 65583
    .line 65584
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    return-object v0
.end method

.method public final c()Ljava/io/File;
    .locals 2

    .line 65536
    const-class v0, Lra9/b;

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
    check-cast v0, Ljava/io/File;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lra9/b;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/io/File;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public clean()V
    .locals 9

    .line 196608
    const-string v0, "delete increment temp dir: "

    .line 196609
    .line 196610
    const-string v1, "Patcher"

    .line 196611
    .line 196612
    const-class v2, Lra9/b;

    .line 196613
    .line 196614
    const-string v3, "4"

    .line 196615
    .line 196616
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196617
    .line 196618
    .line 196619
    move-result v2

    .line 196620
    if-eqz v2, :cond_0

    .line 196621
    .line 196622
    return-void

    .line 196623
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lra9/b;->c()Ljava/io/File;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v2

    .line 196627
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v2

    .line 196631
    new-instance v3, Lra9/b$b;

    .line 196632
    .line 196633
    invoke-direct {v3, p0}, Lra9/b$b;-><init>(Lra9/b;)V

    .line 196634
    .line 196635
    .line 196636
    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 196637
    .line 196638
    .line 196639
    move-result-object v2

    .line 196640
    if-eqz v2, :cond_1

    .line 196641
    .line 196642
    const/4 v3, 0x0

    .line 196643
    array-length v4, v2

    .line 196644
    :goto_0
    if-ge v3, v4, :cond_1

    .line 196645
    .line 196646
    aget-object v5, v2, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 196647
    .line 196648
    :try_start_1
    const-string v6, "file"

    .line 196649
    .line 196650
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196651
    .line 196652
    .line 196653
    invoke-static {v5}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z

    .line 196654
    .line 196655
    .line 196656
    move-result v6

    .line 196657
    new-instance v7, Ljava/lang/StringBuilder;

    .line 196658
    .line 196659
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 196660
    .line 196661
    .line 196662
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196663
    .line 196664
    .line 196665
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v8

    .line 196669
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196670
    .line 196671
    .line 196672
    const/16 v8, 0x20

    .line 196673
    .line 196674
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196675
    .line 196676
    .line 196677
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196678
    .line 196679
    .line 196680
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196681
    .line 196682
    .line 196683
    move-result-object v6

    .line 196684
    invoke-static {v1, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196685
    .line 196686
    .line 196687
    goto :goto_1

    .line 196688
    :catchall_0
    move-exception v6

    .line 196689
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 196690
    .line 196691
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 196692
    .line 196693
    .line 196694
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196695
    .line 196696
    .line 196697
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 196698
    .line 196699
    .line 196700
    move-result-object v5

    .line 196701
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196702
    .line 196703
    .line 196704
    const-string v5, " failed"

    .line 196705
    .line 196706
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196707
    .line 196708
    .line 196709
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196710
    .line 196711
    .line 196712
    move-result-object v5

    .line 196713
    invoke-static {v1, v5, v6}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 196714
    .line 196715
    .line 196716
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 196717
    .line 196718
    goto :goto_0

    .line 196719
    :catchall_1
    move-exception v0

    .line 196720
    sget v1, Lhjd/b;->a:I

    .line 196721
    .line 196722
    if-eqz v1, :cond_1

    .line 196723
    .line 196724
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 196725
    .line 196726
    .line 196727
    :cond_1
    return-void
.end method
