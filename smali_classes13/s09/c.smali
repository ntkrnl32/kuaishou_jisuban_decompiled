.class public final synthetic Ls09/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Ls09/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ls09/c;

    invoke-direct {v0}, Ls09/c;-><init>()V

    sput-object v0, Ls09/c;->b:Ls09/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 196608
    const-class v0, Ls09/d;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "14"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196614
    .line 196615
    .line 196616
    move-result v0

    .line 196617
    if-eqz v0, :cond_0

    .line 196618
    .line 196619
    goto :goto_4

    .line 196620
    :cond_0
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/b;->d()Ljava/io/File;

    .line 196621
    .line 196622
    .line 196623
    move-result-object v0

    .line 196624
    sget-object v1, Ls09/a;->b:Ls09/a;

    .line 196625
    .line 196626
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 196627
    .line 196628
    .line 196629
    move-result-object v0

    .line 196630
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/b;->g()Ljava/io/File;

    .line 196631
    .line 196632
    .line 196633
    move-result-object v1

    .line 196634
    sget-object v2, Ls09/b;->b:Ls09/b;

    .line 196635
    .line 196636
    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 196637
    .line 196638
    .line 196639
    move-result-object v1

    .line 196640
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196641
    .line 196642
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196643
    .line 196644
    .line 196645
    const-string v3, "last java crash "

    .line 196646
    .line 196647
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196648
    .line 196649
    .line 196650
    const/4 v3, -0x1

    .line 196651
    if-nez v0, :cond_1

    .line 196652
    .line 196653
    const/4 v4, -0x1

    .line 196654
    goto :goto_0

    .line 196655
    :cond_1
    array-length v4, v0

    .line 196656
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196657
    .line 196658
    .line 196659
    const-string v4, ", native crash "

    .line 196660
    .line 196661
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196662
    .line 196663
    .line 196664
    if-nez v1, :cond_2

    .line 196665
    .line 196666
    goto :goto_1

    .line 196667
    :cond_2
    array-length v3, v1

    .line 196668
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196669
    .line 196670
    .line 196671
    const-string v3, " to counter"

    .line 196672
    .line 196673
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196674
    .line 196675
    .line 196676
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196677
    .line 196678
    .line 196679
    move-result-object v2

    .line 196680
    const-string v3, "CrashCounter"

    .line 196681
    .line 196682
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 196683
    .line 196684
    .line 196685
    const/4 v2, 0x0

    .line 196686
    if-eqz v0, :cond_3

    .line 196687
    .line 196688
    array-length v3, v0

    .line 196689
    const/4 v4, 0x0

    .line 196690
    :goto_2
    if-ge v4, v3, :cond_3

    .line 196691
    .line 196692
    aget-object v5, v0, v4

    .line 196693
    .line 196694
    invoke-static {v5, v2}, Ls09/d;->g(Ljava/io/File;Z)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 196695
    .line 196696
    .line 196697
    move-result-object v5

    .line 196698
    invoke-static {v5}, Ls09/d;->d(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V

    .line 196699
    .line 196700
    .line 196701
    add-int/lit8 v4, v4, 0x1

    .line 196702
    .line 196703
    goto :goto_2

    .line 196704
    :cond_3
    if-eqz v1, :cond_4

    .line 196705
    .line 196706
    array-length v0, v1

    .line 196707
    :goto_3
    if-ge v2, v0, :cond_4

    .line 196708
    .line 196709
    aget-object v3, v1, v2

    .line 196710
    .line 196711
    const/4 v4, 0x1

    .line 196712
    invoke-static {v3, v4}, Ls09/d;->g(Ljava/io/File;Z)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 196713
    .line 196714
    .line 196715
    move-result-object v3

    .line 196716
    invoke-static {v3}, Ls09/d;->d(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V

    .line 196717
    .line 196718
    .line 196719
    add-int/lit8 v2, v2, 0x1

    .line 196720
    .line 196721
    goto :goto_3

    .line 196722
    :cond_4
    :goto_4
    return-void
.end method
