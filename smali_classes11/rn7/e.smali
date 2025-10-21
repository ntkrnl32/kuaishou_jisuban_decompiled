.class public Lrn7/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sput-object v0, Lrn7/e;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-static {}, Lrn7/g;->b()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-direct {p0, v0}, Lrn7/e;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lrn7/e;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    iput-object v0, p0, Lrn7/e;->a:Ljava/util/concurrent/ExecutorService;

    .line 16908307
    .line 16908308
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    invoke-static {}, Lrn7/g;->b()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    :cond_1
    iput-object p1, p0, Lrn7/e;->b:Ljava/lang/String;

    .line 16908319
    .line 16908320
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;II)Lrn7/f;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69533696
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69533697
    .line 69533698
    const-class v1, Lrn7/e;

    .line 69533699
    .line 69533700
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533701
    .line 69533702
    .line 69533703
    move-result v1

    .line 69533704
    if-eqz v1, :cond_0

    .line 69533705
    .line 69533706
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533707
    .line 69533708
    .line 69533709
    move-result-object v4

    .line 69533710
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533711
    .line 69533712
    .line 69533713
    move-result-object v5

    .line 69533714
    const-class v7, Lrn7/e;

    .line 69533715
    .line 69533716
    const-string v8, "6"

    .line 69533717
    .line 69533718
    move-object v2, p1

    .line 69533719
    move-object v3, p2

    .line 69533720
    move-object v6, p0

    .line 69533721
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533722
    .line 69533723
    .line 69533724
    move-result-object v1

    .line 69533725
    if-eq v1, v0, :cond_0

    .line 69533726
    .line 69533727
    check-cast v1, Lrn7/f;

    .line 69533728
    .line 69533729
    return-object v1

    .line 69533730
    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 69533731
    .line 69533732
    .line 69533733
    move-result-wide v1

    .line 69533734
    const-wide v3, 0x40efffe000000000L    # 65535.0

    .line 69533735
    .line 69533736
    .line 69533737
    .line 69533738
    .line 69533739
    mul-double v1, v1, v3

    .line 69533740
    .line 69533741
    double-to-int v1, v1

    .line 69533742
    int-to-short v1, v1

    .line 69533743
    new-instance v2, Lrn7/b;

    .line 69533744
    .line 69533745
    invoke-direct {v2, v1, p3, p2}, Lrn7/b;-><init>(SILjava/lang/String;)V

    .line 69533746
    .line 69533747
    .line 69533748
    const-class p2, Lrn7/b;

    .line 69533749
    .line 69533750
    const-string p3, "2"

    .line 69533751
    .line 69533752
    invoke-static {v2, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533753
    .line 69533754
    .line 69533755
    move-result-object p2

    .line 69533756
    if-eq p2, v0, :cond_1

    .line 69533757
    .line 69533758
    check-cast p2, [B

    .line 69533759
    .line 69533760
    goto/16 :goto_1

    .line 69533761
    .line 69533762
    :cond_1
    iget-object p2, v2, Lrn7/b;->f:Ljava/lang/String;

    .line 69533763
    .line 69533764
    if-eqz p2, :cond_5

    .line 69533765
    .line 69533766
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 69533767
    .line 69533768
    .line 69533769
    move-result p2

    .line 69533770
    if-eqz p2, :cond_5

    .line 69533771
    .line 69533772
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 69533773
    .line 69533774
    const/16 p3, 0x200

    .line 69533775
    .line 69533776
    invoke-direct {p2, p3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 69533777
    .line 69533778
    .line 69533779
    new-instance p3, Ljava/io/DataOutputStream;

    .line 69533780
    .line 69533781
    invoke-direct {p3, p2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 69533782
    .line 69533783
    .line 69533784
    iget-short v0, v2, Lrn7/a;->a:S

    .line 69533785
    .line 69533786
    invoke-virtual {p3, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 69533787
    .line 69533788
    .line 69533789
    iget v0, v2, Lrn7/a;->b:I

    .line 69533790
    .line 69533791
    shl-int/lit8 v0, v0, 0x3

    .line 69533792
    .line 69533793
    iget v1, v2, Lrn7/a;->c:I

    .line 69533794
    .line 69533795
    add-int/2addr v0, v1

    .line 69533796
    invoke-virtual {p3, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 69533797
    .line 69533798
    .line 69533799
    const/4 v0, 0x0

    .line 69533800
    invoke-virtual {p3, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 69533801
    .line 69533802
    .line 69533803
    invoke-virtual {p3, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 69533804
    .line 69533805
    .line 69533806
    const/4 v1, 0x1

    .line 69533807
    invoke-virtual {p3, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 69533808
    .line 69533809
    .line 69533810
    invoke-virtual {p3, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 69533811
    .line 69533812
    .line 69533813
    invoke-virtual {p3, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 69533814
    .line 69533815
    .line 69533816
    invoke-virtual {p3, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 69533817
    .line 69533818
    .line 69533819
    invoke-virtual {p3, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 69533820
    .line 69533821
    .line 69533822
    invoke-virtual {p3, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 69533823
    .line 69533824
    .line 69533825
    invoke-virtual {p3, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 69533826
    .line 69533827
    .line 69533828
    iget-object v3, v2, Lrn7/b;->f:Ljava/lang/String;

    .line 69533829
    .line 69533830
    const-string v4, "[.\u3002\uff0e\uff61]"

    .line 69533831
    .line 69533832
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 69533833
    .line 69533834
    .line 69533835
    move-result-object v3

    .line 69533836
    array-length v4, v3

    .line 69533837
    const/4 v5, 0x0

    .line 69533838
    :goto_0
    if-ge v5, v4, :cond_3

    .line 69533839
    .line 69533840
    aget-object v6, v3, v5

    .line 69533841
    .line 69533842
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 69533843
    .line 69533844
    .line 69533845
    move-result v7

    .line 69533846
    const/16 v8, 0x3f

    .line 69533847
    .line 69533848
    if-gt v7, v8, :cond_2

    .line 69533849
    .line 69533850
    invoke-static {v6}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    .line 69533851
    .line 69533852
    .line 69533853
    move-result-object v6

    .line 69533854
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 69533855
    .line 69533856
    .line 69533857
    move-result-object v6

    .line 69533858
    array-length v7, v6

    .line 69533859
    invoke-virtual {p3, v7}, Ljava/io/DataOutputStream;->write(I)V

    .line 69533860
    .line 69533861
    .line 69533862
    array-length v7, v6

    .line 69533863
    invoke-virtual {p3, v6, v0, v7}, Ljava/io/DataOutputStream;->write([BII)V

    .line 69533864
    .line 69533865
    .line 69533866
    add-int/lit8 v5, v5, 0x1

    .line 69533867
    .line 69533868
    goto :goto_0

    .line 69533869
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 69533870
    .line 69533871
    const-string p2, "host part is too long"

    .line 69533872
    .line 69533873
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 69533874
    .line 69533875
    .line 69533876
    throw p1

    .line 69533877
    :cond_3
    invoke-virtual {p3, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 69533878
    .line 69533879
    .line 69533880
    invoke-virtual {p3, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 69533881
    .line 69533882
    .line 69533883
    iget v3, v2, Lrn7/b;->e:I

    .line 69533884
    .line 69533885
    invoke-virtual {p3, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 69533886
    .line 69533887
    .line 69533888
    invoke-virtual {p3, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 69533889
    .line 69533890
    .line 69533891
    invoke-virtual {p3, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 69533892
    .line 69533893
    .line 69533894
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 69533895
    .line 69533896
    .line 69533897
    move-result-object p2

    .line 69533898
    :goto_1
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 69533899
    .line 69533900
    .line 69533901
    move-result-object p3

    .line 69533902
    const/4 v0, 0x0

    .line 69533903
    :try_start_0
    new-instance v1, Ljava/net/DatagramSocket;

    .line 69533904
    .line 69533905
    invoke-direct {v1}, Ljava/net/DatagramSocket;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 69533906
    .line 69533907
    .line 69533908
    :try_start_1
    new-instance v0, Ljava/net/DatagramPacket;

    .line 69533909
    .line 69533910
    array-length v3, p2

    .line 69533911
    const/16 v4, 0x35

    .line 69533912
    .line 69533913
    invoke-direct {v0, p2, v3, p3, v4}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 69533914
    .line 69533915
    .line 69533916
    mul-int/lit16 p4, p4, 0x3e8

    .line 69533917
    .line 69533918
    invoke-virtual {v1, p4}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 69533919
    .line 69533920
    .line 69533921
    invoke-virtual {v1, v0}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 69533922
    .line 69533923
    .line 69533924
    new-instance p2, Ljava/net/DatagramPacket;

    .line 69533925
    .line 69533926
    const/16 p3, 0x5dc

    .line 69533927
    .line 69533928
    new-array p4, p3, [B

    .line 69533929
    .line 69533930
    invoke-direct {p2, p4, p3}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 69533931
    .line 69533932
    .line 69533933
    invoke-virtual {v1, p2}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 69533934
    .line 69533935
    .line 69533936
    new-instance p3, Lrn7/f;

    .line 69533937
    .line 69533938
    invoke-virtual {p2}, Ljava/net/DatagramPacket;->getData()[B

    .line 69533939
    .line 69533940
    .line 69533941
    move-result-object p2

    .line 69533942
    invoke-direct {p3, p1, v2, p2}, Lrn7/f;-><init>(Ljava/lang/String;Lrn7/b;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69533943
    .line 69533944
    .line 69533945
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    .line 69533946
    .line 69533947
    .line 69533948
    return-object p3

    .line 69533949
    :catchall_0
    move-exception p1

    .line 69533950
    move-object v0, v1

    .line 69533951
    goto :goto_2

    .line 69533952
    :catchall_1
    move-exception p1

    .line 69533953
    :goto_2
    if-eqz v0, :cond_4

    .line 69533954
    .line 69533955
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    .line 69533956
    .line 69533957
    .line 69533958
    :cond_4
    throw p1

    .line 69533959
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 69533960
    .line 69533961
    const-string p2, "host can not empty"

    .line 69533962
    .line 69533963
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 69533964
    .line 69533965
    .line 69533966
    throw p1
.end method

.method public b(Ljava/lang/String;II)[Lrn7/h;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51183616
    move-object/from16 v9, p0

    .line 51183617
    .line 51183618
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51183619
    .line 51183620
    const-class v1, Lrn7/e;

    .line 51183621
    .line 51183622
    const-string v2, "4"

    .line 51183623
    .line 51183624
    move-object/from16 v3, p0

    .line 51183625
    .line 51183626
    move-object/from16 v4, p1

    .line 51183627
    .line 51183628
    move/from16 v5, p2

    .line 51183629
    .line 51183630
    move/from16 v6, p3

    .line 51183631
    .line 51183632
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51183633
    .line 51183634
    .line 51183635
    move-result-object v1

    .line 51183636
    if-eq v1, v0, :cond_0

    .line 51183637
    .line 51183638
    check-cast v1, [Lrn7/h;

    .line 51183639
    .line 51183640
    return-object v1

    .line 51183641
    :cond_0
    const-class v1, Lrn7/e;

    .line 51183642
    .line 51183643
    const-string v2, "5"

    .line 51183644
    .line 51183645
    move-object/from16 v3, p0

    .line 51183646
    .line 51183647
    move-object/from16 v4, p1

    .line 51183648
    .line 51183649
    move/from16 v5, p2

    .line 51183650
    .line 51183651
    move/from16 v6, p3

    .line 51183652
    .line 51183653
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51183654
    .line 51183655
    .line 51183656
    move-result-object v1

    .line 51183657
    const/4 v10, 0x0

    .line 51183658
    const/4 v11, 0x1

    .line 51183659
    const/4 v12, 0x0

    .line 51183660
    if-eq v1, v0, :cond_1

    .line 51183661
    .line 51183662
    check-cast v1, Lrn7/f;

    .line 51183663
    .line 51183664
    goto :goto_1

    .line 51183665
    :cond_1
    iget-object v0, v9, Lrn7/e;->b:Ljava/lang/String;

    .line 51183666
    .line 51183667
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51183668
    .line 51183669
    .line 51183670
    move-result v0

    .line 51183671
    if-nez v0, :cond_d

    .line 51183672
    .line 51183673
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51183674
    .line 51183675
    .line 51183676
    move-result v0

    .line 51183677
    if-nez v0, :cond_c

    .line 51183678
    .line 51183679
    new-array v0, v11, [Lrn7/f;

    .line 51183680
    .line 51183681
    aput-object v10, v0, v12

    .line 51183682
    .line 51183683
    new-array v13, v11, [Ljava/io/IOException;

    .line 51183684
    .line 51183685
    aput-object v10, v13, v12

    .line 51183686
    .line 51183687
    new-instance v14, Ljava/lang/Object;

    .line 51183688
    .line 51183689
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 51183690
    .line 51183691
    .line 51183692
    sget-object v8, Lrn7/e;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 51183693
    .line 51183694
    new-instance v15, Lrn7/d;

    .line 51183695
    .line 51183696
    move-object v1, v15

    .line 51183697
    move-object/from16 v2, p0

    .line 51183698
    .line 51183699
    move-object v3, v14

    .line 51183700
    move-object v4, v13

    .line 51183701
    move-object/from16 v5, p1

    .line 51183702
    .line 51183703
    move/from16 v6, p2

    .line 51183704
    .line 51183705
    move/from16 v7, p3

    .line 51183706
    .line 51183707
    invoke-direct/range {v1 .. v7}, Lrn7/d;-><init>(Lrn7/e;Ljava/lang/Object;[Ljava/io/IOException;Ljava/lang/String;II)V

    .line 51183708
    .line 51183709
    .line 51183710
    int-to-long v1, v7

    .line 51183711
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51183712
    .line 51183713
    invoke-interface {v8, v15, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 51183714
    .line 51183715
    .line 51183716
    iget-object v15, v9, Lrn7/e;->a:Ljava/util/concurrent/ExecutorService;

    .line 51183717
    .line 51183718
    new-instance v8, Lrn7/c;

    .line 51183719
    .line 51183720
    move-object v1, v8

    .line 51183721
    move-object/from16 v2, p0

    .line 51183722
    .line 51183723
    move-object v3, v14

    .line 51183724
    move-object v4, v0

    .line 51183725
    move-object v10, v8

    .line 51183726
    move-object v8, v13

    .line 51183727
    invoke-direct/range {v1 .. v8}, Lrn7/c;-><init>(Lrn7/e;Ljava/lang/Object;[Lrn7/f;Ljava/lang/String;II[Ljava/io/IOException;)V

    .line 51183728
    .line 51183729
    .line 51183730
    const-string v1, "dqn0lybk/eicu0lybkmkom/rsqcg/fou/FouSgtqmxft"

    .line 51183731
    .line 51183732
    invoke-static {v15, v10, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 51183733
    .line 51183734
    .line 51183735
    monitor-enter v14

    .line 51183736
    :try_start_0
    invoke-virtual {v14}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51183737
    .line 51183738
    .line 51183739
    goto :goto_0

    .line 51183740
    :catchall_0
    move-exception v0

    .line 51183741
    goto :goto_7

    .line 51183742
    :catch_0
    :goto_0
    :try_start_1
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51183743
    aget-object v1, v13, v12

    .line 51183744
    .line 51183745
    if-nez v1, :cond_b

    .line 51183746
    .line 51183747
    aget-object v1, v0, v12

    .line 51183748
    .line 51183749
    :goto_1
    if-eqz v1, :cond_a

    .line 51183750
    .line 51183751
    iget-object v0, v1, Lrn7/f;->k:Ljava/util/List;

    .line 51183752
    .line 51183753
    if-eqz v0, :cond_9

    .line 51183754
    .line 51183755
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51183756
    .line 51183757
    .line 51183758
    move-result v1

    .line 51183759
    if-nez v1, :cond_2

    .line 51183760
    .line 51183761
    goto :goto_6

    .line 51183762
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 51183763
    .line 51183764
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51183765
    .line 51183766
    .line 51183767
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51183768
    .line 51183769
    .line 51183770
    move-result-object v0

    .line 51183771
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51183772
    .line 51183773
    .line 51183774
    move-result v2

    .line 51183775
    if-eqz v2, :cond_8

    .line 51183776
    .line 51183777
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51183778
    .line 51183779
    .line 51183780
    move-result-object v2

    .line 51183781
    check-cast v2, Lrn7/h;

    .line 51183782
    .line 51183783
    iget v3, v2, Lrn7/h;->b:I

    .line 51183784
    .line 51183785
    if-ne v3, v11, :cond_4

    .line 51183786
    .line 51183787
    const/4 v4, 0x1

    .line 51183788
    goto :goto_3

    .line 51183789
    :cond_4
    const/4 v4, 0x0

    .line 51183790
    :goto_3
    if-nez v4, :cond_7

    .line 51183791
    .line 51183792
    const/4 v4, 0x5

    .line 51183793
    if-ne v3, v4, :cond_5

    .line 51183794
    .line 51183795
    const/4 v4, 0x1

    .line 51183796
    goto :goto_4

    .line 51183797
    :cond_5
    const/4 v4, 0x0

    .line 51183798
    :goto_4
    if-nez v4, :cond_7

    .line 51183799
    .line 51183800
    const/16 v4, 0x1c

    .line 51183801
    .line 51183802
    if-ne v3, v4, :cond_6

    .line 51183803
    .line 51183804
    const/4 v3, 0x1

    .line 51183805
    goto :goto_5

    .line 51183806
    :cond_6
    const/4 v3, 0x0

    .line 51183807
    :goto_5
    if-eqz v3, :cond_3

    .line 51183808
    .line 51183809
    :cond_7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51183810
    .line 51183811
    .line 51183812
    goto :goto_2

    .line 51183813
    :cond_8
    new-array v0, v12, [Lrn7/h;

    .line 51183814
    .line 51183815
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51183816
    .line 51183817
    .line 51183818
    move-result-object v0

    .line 51183819
    check-cast v0, [Lrn7/h;

    .line 51183820
    .line 51183821
    return-object v0

    .line 51183822
    :cond_9
    :goto_6
    const/4 v0, 0x0

    .line 51183823
    return-object v0

    .line 51183824
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 51183825
    .line 51183826
    const-string v1, "response is null"

    .line 51183827
    .line 51183828
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51183829
    .line 51183830
    .line 51183831
    throw v0

    .line 51183832
    :cond_b
    aget-object v0, v13, v12

    .line 51183833
    .line 51183834
    throw v0

    .line 51183835
    :goto_7
    :try_start_2
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51183836
    throw v0

    .line 51183837
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 51183838
    .line 51183839
    const-string v1, "invalid host"

    .line 51183840
    .line 51183841
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51183842
    .line 51183843
    .line 51183844
    throw v0

    .line 51183845
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 51183846
    .line 51183847
    const-string v1, "invalid server!"

    .line 51183848
    .line 51183849
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51183850
    .line 51183851
    .line 51183852
    throw v0
.end method
