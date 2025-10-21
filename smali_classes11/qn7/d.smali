.class public Lqn7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqn7/d$a;
    }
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

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lqn7/d;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "time="

    .line 16908305
    .line 16908306
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v1

    .line 16908310
    if-eqz v1, :cond_1

    .line 16908311
    .line 16908312
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    add-int/lit8 v0, v0, 0x5

    .line 16908317
    .line 16908318
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p0

    .line 16908322
    const-string v0, " "

    .line 16908323
    .line 16908324
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    const/4 v1, 0x0

    .line 16908329
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p0

    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_1
    const-string p0, ""

    .line 16908335
    .line 16908336
    :goto_0
    return-object p0
.end method

.method public static b(Ljava/lang/String;IFIIFLqn7/d$a;)V
    .locals 13

    .line 122224640
    move-object/from16 v0, p6

    .line 122224641
    .line 122224642
    const-class v1, Lqn7/d;

    .line 122224643
    .line 122224644
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122224645
    .line 122224646
    .line 122224647
    move-result v2

    .line 122224648
    const/4 v3, 0x6

    .line 122224649
    const/4 v4, 0x5

    .line 122224650
    const/4 v5, 0x4

    .line 122224651
    const/4 v6, 0x3

    .line 122224652
    const/4 v7, 0x2

    .line 122224653
    const/4 v8, 0x1

    .line 122224654
    const/4 v9, 0x0

    .line 122224655
    const/4 v10, 0x0

    .line 122224656
    if-eqz v2, :cond_0

    .line 122224657
    .line 122224658
    const/4 v2, 0x7

    .line 122224659
    new-array v2, v2, [Ljava/lang/Object;

    .line 122224660
    .line 122224661
    aput-object p0, v2, v9

    .line 122224662
    .line 122224663
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122224664
    .line 122224665
    .line 122224666
    move-result-object v11

    .line 122224667
    aput-object v11, v2, v8

    .line 122224668
    .line 122224669
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122224670
    .line 122224671
    .line 122224672
    move-result-object v11

    .line 122224673
    aput-object v11, v2, v7

    .line 122224674
    .line 122224675
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122224676
    .line 122224677
    .line 122224678
    move-result-object v11

    .line 122224679
    aput-object v11, v2, v6

    .line 122224680
    .line 122224681
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122224682
    .line 122224683
    .line 122224684
    move-result-object v11

    .line 122224685
    aput-object v11, v2, v5

    .line 122224686
    .line 122224687
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122224688
    .line 122224689
    .line 122224690
    move-result-object v11

    .line 122224691
    aput-object v11, v2, v4

    .line 122224692
    .line 122224693
    aput-object v0, v2, v3

    .line 122224694
    .line 122224695
    const-string v11, "3"

    .line 122224696
    .line 122224697
    invoke-static {v2, v10, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122224698
    .line 122224699
    .line 122224700
    move-result v1

    .line 122224701
    if-eqz v1, :cond_0

    .line 122224702
    .line 122224703
    return-void

    .line 122224704
    :cond_0
    new-instance v1, Ljava/text/DecimalFormat;

    .line 122224705
    .line 122224706
    const-string v2, "#.###"

    .line 122224707
    .line 122224708
    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 122224709
    .line 122224710
    .line 122224711
    :try_start_0
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 122224712
    .line 122224713
    .line 122224714
    move-result-object v2
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122224715
    goto :goto_0

    .line 122224716
    :catch_0
    move-object v2, v10

    .line 122224717
    :goto_0
    instance-of v2, v2, Ljava/net/Inet6Address;

    .line 122224718
    .line 122224719
    if-eqz v2, :cond_1

    .line 122224720
    .line 122224721
    const-string v2, "ping6"

    .line 122224722
    .line 122224723
    goto :goto_1

    .line 122224724
    :cond_1
    const-string v2, "ping"

    .line 122224725
    .line 122224726
    :goto_1
    new-instance v11, Ljava/lang/StringBuilder;

    .line 122224727
    .line 122224728
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 122224729
    .line 122224730
    .line 122224731
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122224732
    .line 122224733
    .line 122224734
    const-string v2, " -c %d -i %s -s %d -t %d -W %s %s"

    .line 122224735
    .line 122224736
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122224737
    .line 122224738
    .line 122224739
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122224740
    .line 122224741
    .line 122224742
    move-result-object v2

    .line 122224743
    new-array v3, v3, [Ljava/lang/Object;

    .line 122224744
    .line 122224745
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122224746
    .line 122224747
    .line 122224748
    move-result-object v11

    .line 122224749
    aput-object v11, v3, v9

    .line 122224750
    .line 122224751
    move v9, p2

    .line 122224752
    float-to-double v11, v9

    .line 122224753
    invoke-virtual {v1, v11, v12}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 122224754
    .line 122224755
    .line 122224756
    move-result-object v9

    .line 122224757
    aput-object v9, v3, v8

    .line 122224758
    .line 122224759
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122224760
    .line 122224761
    .line 122224762
    move-result-object v8

    .line 122224763
    aput-object v8, v3, v7

    .line 122224764
    .line 122224765
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122224766
    .line 122224767
    .line 122224768
    move-result-object v7

    .line 122224769
    aput-object v7, v3, v6

    .line 122224770
    .line 122224771
    move/from16 v6, p5

    .line 122224772
    .line 122224773
    float-to-double v6, v6

    .line 122224774
    invoke-virtual {v1, v6, v7}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 122224775
    .line 122224776
    .line 122224777
    move-result-object v1

    .line 122224778
    aput-object v1, v3, v5

    .line 122224779
    .line 122224780
    aput-object p0, v3, v4

    .line 122224781
    .line 122224782
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122224783
    .line 122224784
    .line 122224785
    move-result-object v1

    .line 122224786
    :try_start_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 122224787
    .line 122224788
    .line 122224789
    move-result-object v2

    .line 122224790
    invoke-static {v2, v1}, Lyd9/a;->a(Ljava/lang/Runtime;Ljava/lang/String;)Ljava/lang/Process;

    .line 122224791
    .line 122224792
    .line 122224793
    move-result-object v10

    .line 122224794
    new-instance v1, Ljava/io/BufferedReader;

    .line 122224795
    .line 122224796
    new-instance v2, Ljava/io/InputStreamReader;

    .line 122224797
    .line 122224798
    invoke-virtual {v10}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 122224799
    .line 122224800
    .line 122224801
    move-result-object v3

    .line 122224802
    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 122224803
    .line 122224804
    .line 122224805
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 122224806
    .line 122224807
    .line 122224808
    :goto_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 122224809
    .line 122224810
    .line 122224811
    move-result-object v2

    .line 122224812
    if-nez v2, :cond_2

    .line 122224813
    .line 122224814
    goto :goto_4

    .line 122224815
    :cond_2
    invoke-interface {v0, v2}, Lqn7/d$a;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122224816
    .line 122224817
    .line 122224818
    goto :goto_2

    .line 122224819
    :catch_1
    nop

    .line 122224820
    goto :goto_3

    .line 122224821
    :catchall_0
    move-exception v0

    .line 122224822
    if-eqz v10, :cond_3

    .line 122224823
    .line 122224824
    invoke-virtual {v10}, Ljava/lang/Process;->destroy()V

    .line 122224825
    .line 122224826
    .line 122224827
    :cond_3
    throw v0

    .line 122224828
    :goto_3
    if-eqz v10, :cond_4

    .line 122224829
    .line 122224830
    :goto_4
    invoke-virtual {v10}, Ljava/lang/Process;->destroy()V

    .line 122224831
    .line 122224832
    .line 122224833
    :cond_4
    return-void
.end method
