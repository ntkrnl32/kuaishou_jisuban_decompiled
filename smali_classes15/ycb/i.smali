.class public Lycb/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/Boolean;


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

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 17563648
    const-class v0, Lycb/i;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "4"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/String;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    sget-object v0, Lycb/i;->a:Ljava/lang/String;

    .line 17563665
    .line 17563666
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v0

    .line 17563670
    if-nez v0, :cond_1

    .line 17563671
    .line 17563672
    sget-object p0, Lycb/i;->a:Ljava/lang/String;

    .line 17563673
    .line 17563674
    return-object p0

    .line 17563675
    :cond_1
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v0

    .line 17563679
    const-string v1, "activity"

    .line 17563680
    .line 17563681
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object p0

    .line 17563685
    check-cast p0, Landroid/app/ActivityManager;

    .line 17563686
    .line 17563687
    if-eqz p0, :cond_3

    .line 17563688
    .line 17563689
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object p0

    .line 17563693
    if-eqz p0, :cond_3

    .line 17563694
    .line 17563695
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object p0

    .line 17563699
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v1

    .line 17563703
    if-eqz v1, :cond_3

    .line 17563704
    .line 17563705
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v1

    .line 17563709
    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 17563710
    .line 17563711
    iget v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 17563712
    .line 17563713
    if-ne v2, v0, :cond_2

    .line 17563714
    .line 17563715
    iget-object p0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 17563716
    .line 17563717
    sput-object p0, Lycb/i;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563718
    .line 17563719
    goto :goto_0

    .line 17563720
    :catch_0
    move-exception p0

    .line 17563721
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17563722
    .line 17563723
    .line 17563724
    :cond_3
    :goto_0
    sget-object p0, Lycb/i;->a:Ljava/lang/String;

    .line 17563725
    .line 17563726
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result p0

    .line 17563730
    if-eqz p0, :cond_5

    .line 17563731
    .line 17563732
    :try_start_1
    new-instance p0, Ljava/io/BufferedReader;

    .line 17563733
    .line 17563734
    new-instance v0, Ljava/io/InputStreamReader;

    .line 17563735
    .line 17563736
    new-instance v1, Ljava/io/FileInputStream;

    .line 17563737
    .line 17563738
    const-string v2, "/proc/self/cmdline"

    .line 17563739
    .line 17563740
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-direct {p0, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17563747
    .line 17563748
    .line 17563749
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563750
    .line 17563751
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563752
    .line 17563753
    .line 17563754
    :goto_1
    invoke-virtual {p0}, Ljava/io/BufferedReader;->read()I

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v1

    .line 17563758
    if-lez v1, :cond_4

    .line 17563759
    .line 17563760
    int-to-char v1, v1

    .line 17563761
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    .line 17563764
    goto :goto_1

    .line 17563765
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v0

    .line 17563769
    sput-object v0, Lycb/i;->a:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17563770
    .line 17563771
    :try_start_3
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 17563772
    .line 17563773
    .line 17563774
    goto :goto_3

    .line 17563775
    :catchall_0
    move-exception v0

    .line 17563776
    :try_start_4
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 17563777
    .line 17563778
    .line 17563779
    goto :goto_2

    .line 17563780
    :catchall_1
    move-exception p0

    .line 17563781
    :try_start_5
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 17563782
    .line 17563783
    .line 17563784
    :goto_2
    throw v0
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 17563785
    :catch_1
    move-exception p0

    .line 17563786
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 17563787
    .line 17563788
    .line 17563789
    goto :goto_3

    .line 17563790
    :catch_2
    move-exception p0

    .line 17563791
    invoke-virtual {p0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 17563792
    .line 17563793
    .line 17563794
    :cond_5
    :goto_3
    sget-object p0, Lycb/i;->a:Ljava/lang/String;

    .line 17563795
    .line 17563796
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 3

    .line 17170432
    const-class v0, Lycb/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    sget-object v0, Lycb/i;->b:Ljava/lang/Boolean;

    .line 17170453
    .line 17170454
    if-nez v0, :cond_1

    .line 17170455
    .line 17170456
    invoke-static {p0}, Lycb/i;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p0

    .line 17170464
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p0

    .line 17170468
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p0

    .line 17170472
    sput-object p0, Lycb/i;->b:Ljava/lang/Boolean;

    .line 17170473
    .line 17170474
    :cond_1
    sget-object p0, Lycb/i;->b:Ljava/lang/Boolean;

    .line 17170475
    .line 17170476
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result p0

    .line 17170480
    return p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34078720
    const-class v0, Lycb/i;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "2"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 34078737
    .line 34078738
    .line 34078739
    move-result v0

    .line 34078740
    if-eqz v0, :cond_1

    .line 34078741
    .line 34078742
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p0

    .line 34078746
    return-object p0

    .line 34078747
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078748
    .line 34078749
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object p0

    .line 34078756
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078757
    .line 34078758
    .line 34078759
    const-string p0, ":"

    .line 34078760
    .line 34078761
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078762
    .line 34078763
    .line 34078764
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078765
    .line 34078766
    .line 34078767
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object p0

    .line 34078771
    return-object p0
.end method
