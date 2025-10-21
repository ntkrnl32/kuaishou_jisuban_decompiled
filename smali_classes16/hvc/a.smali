.class public abstract Lhvc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhvc/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<JSCallback:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule<",
        "TJSCallback;>;"
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/String; = "a"


# instance fields
.field public a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lhvc/b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "TJSCallback;>;>;"
        }
    .end annotation
.end field

.field public c:Lcvc/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lhvc/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lhvc/a;->a:Ljava/util/HashMap;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/HashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lhvc/a;->b:Ljava/util/HashMap;

    .line 262171
    .line 262172
    return-void
.end method

.method public static j([B)[B
    .locals 16

    .line 21823488
    move-object/from16 v0, p0

    .line 21823489
    .line 21823490
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21823491
    .line 21823492
    const-class v2, Lhvc/a;

    .line 21823493
    .line 21823494
    const/4 v3, 0x0

    .line 21823495
    const-string v4, "7"

    .line 21823496
    .line 21823497
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823498
    .line 21823499
    .line 21823500
    move-result-object v4

    .line 21823501
    if-eq v4, v1, :cond_0

    .line 21823502
    .line 21823503
    check-cast v4, [B

    .line 21823504
    .line 21823505
    return-object v4

    .line 21823506
    :cond_0
    array-length v4, v0

    .line 21823507
    const-string v5, "8"

    .line 21823508
    .line 21823509
    invoke-static {v2, v5, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21823510
    .line 21823511
    .line 21823512
    move-result-object v2

    .line 21823513
    if-eq v2, v1, :cond_1

    .line 21823514
    .line 21823515
    move-object v3, v2

    .line 21823516
    check-cast v3, [B

    .line 21823517
    .line 21823518
    goto/16 :goto_5

    .line 21823519
    .line 21823520
    :cond_1
    div-int/lit8 v1, v4, 0x4

    .line 21823521
    .line 21823522
    const/4 v2, 0x3

    .line 21823523
    mul-int/lit8 v1, v1, 0x3

    .line 21823524
    .line 21823525
    const/4 v5, 0x0

    .line 21823526
    if-nez v1, :cond_2

    .line 21823527
    .line 21823528
    new-array v3, v5, [B

    .line 21823529
    .line 21823530
    goto/16 :goto_5

    .line 21823531
    .line 21823532
    :cond_2
    new-array v1, v1, [B

    .line 21823533
    .line 21823534
    const/4 v6, 0x0

    .line 21823535
    :goto_0
    add-int/lit8 v7, v4, -0x1

    .line 21823536
    .line 21823537
    aget-byte v8, v0, v7

    .line 21823538
    .line 21823539
    const/16 v9, 0xa

    .line 21823540
    .line 21823541
    if-eq v8, v9, :cond_10

    .line 21823542
    .line 21823543
    const/16 v10, 0xd

    .line 21823544
    .line 21823545
    if-eq v8, v10, :cond_10

    .line 21823546
    .line 21823547
    const/16 v11, 0x20

    .line 21823548
    .line 21823549
    if-eq v8, v11, :cond_10

    .line 21823550
    .line 21823551
    const/16 v12, 0x9

    .line 21823552
    .line 21823553
    if-ne v8, v12, :cond_3

    .line 21823554
    .line 21823555
    goto/16 :goto_6

    .line 21823556
    .line 21823557
    :cond_3
    const/16 v13, 0x3d

    .line 21823558
    .line 21823559
    if-ne v8, v13, :cond_4

    .line 21823560
    .line 21823561
    add-int/lit8 v6, v6, 0x1

    .line 21823562
    .line 21823563
    goto/16 :goto_6

    .line 21823564
    .line 21823565
    :cond_4
    const/4 v7, 0x0

    .line 21823566
    const/4 v8, 0x0

    .line 21823567
    const/4 v13, 0x0

    .line 21823568
    const/4 v14, 0x0

    .line 21823569
    :goto_1
    if-ge v7, v4, :cond_d

    .line 21823570
    .line 21823571
    aget-byte v15, v0, v7

    .line 21823572
    .line 21823573
    if-eq v15, v9, :cond_c

    .line 21823574
    .line 21823575
    if-eq v15, v10, :cond_c

    .line 21823576
    .line 21823577
    if-eq v15, v11, :cond_c

    .line 21823578
    .line 21823579
    if-ne v15, v12, :cond_5

    .line 21823580
    .line 21823581
    goto :goto_3

    .line 21823582
    :cond_5
    const/16 v3, 0x41

    .line 21823583
    .line 21823584
    if-lt v15, v3, :cond_6

    .line 21823585
    .line 21823586
    const/16 v3, 0x5a

    .line 21823587
    .line 21823588
    if-gt v15, v3, :cond_6

    .line 21823589
    .line 21823590
    add-int/lit8 v15, v15, -0x41

    .line 21823591
    .line 21823592
    goto :goto_2

    .line 21823593
    :cond_6
    const/16 v3, 0x61

    .line 21823594
    .line 21823595
    if-lt v15, v3, :cond_7

    .line 21823596
    .line 21823597
    const/16 v3, 0x7a

    .line 21823598
    .line 21823599
    if-gt v15, v3, :cond_7

    .line 21823600
    .line 21823601
    add-int/lit8 v15, v15, -0x47

    .line 21823602
    .line 21823603
    goto :goto_2

    .line 21823604
    :cond_7
    const/16 v3, 0x30

    .line 21823605
    .line 21823606
    if-lt v15, v3, :cond_8

    .line 21823607
    .line 21823608
    const/16 v3, 0x39

    .line 21823609
    .line 21823610
    if-gt v15, v3, :cond_8

    .line 21823611
    .line 21823612
    add-int/lit8 v15, v15, 0x4

    .line 21823613
    .line 21823614
    goto :goto_2

    .line 21823615
    :cond_8
    const/16 v3, 0x2b

    .line 21823616
    .line 21823617
    if-ne v15, v3, :cond_9

    .line 21823618
    .line 21823619
    const/16 v15, 0x3e

    .line 21823620
    .line 21823621
    goto :goto_2

    .line 21823622
    :cond_9
    const/16 v3, 0x2f

    .line 21823623
    .line 21823624
    if-ne v15, v3, :cond_b

    .line 21823625
    .line 21823626
    const/16 v15, 0x3f

    .line 21823627
    .line 21823628
    :goto_2
    shl-int/lit8 v3, v8, 0x6

    .line 21823629
    .line 21823630
    int-to-byte v8, v15

    .line 21823631
    or-int/2addr v8, v3

    .line 21823632
    rem-int/lit8 v3, v14, 0x4

    .line 21823633
    .line 21823634
    if-ne v3, v2, :cond_a

    .line 21823635
    .line 21823636
    add-int/lit8 v3, v13, 0x1

    .line 21823637
    .line 21823638
    shr-int/lit8 v15, v8, 0x10

    .line 21823639
    .line 21823640
    int-to-byte v15, v15

    .line 21823641
    aput-byte v15, v1, v13

    .line 21823642
    .line 21823643
    add-int/lit8 v13, v3, 0x1

    .line 21823644
    .line 21823645
    shr-int/lit8 v15, v8, 0x8

    .line 21823646
    .line 21823647
    int-to-byte v15, v15

    .line 21823648
    aput-byte v15, v1, v3

    .line 21823649
    .line 21823650
    add-int/lit8 v3, v13, 0x1

    .line 21823651
    .line 21823652
    int-to-byte v15, v8

    .line 21823653
    aput-byte v15, v1, v13

    .line 21823654
    .line 21823655
    move v13, v3

    .line 21823656
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 21823657
    .line 21823658
    goto :goto_3

    .line 21823659
    :cond_b
    const/4 v3, 0x0

    .line 21823660
    goto :goto_5

    .line 21823661
    :cond_c
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 21823662
    .line 21823663
    const/4 v3, 0x0

    .line 21823664
    goto :goto_1

    .line 21823665
    :cond_d
    if-lez v6, :cond_f

    .line 21823666
    .line 21823667
    mul-int/lit8 v0, v6, 0x6

    .line 21823668
    .line 21823669
    shl-int v0, v8, v0

    .line 21823670
    .line 21823671
    add-int/lit8 v2, v13, 0x1

    .line 21823672
    .line 21823673
    shr-int/lit8 v3, v0, 0x10

    .line 21823674
    .line 21823675
    int-to-byte v3, v3

    .line 21823676
    aput-byte v3, v1, v13

    .line 21823677
    .line 21823678
    const/4 v3, 0x1

    .line 21823679
    if-ne v6, v3, :cond_e

    .line 21823680
    .line 21823681
    add-int/lit8 v13, v2, 0x1

    .line 21823682
    .line 21823683
    shr-int/lit8 v0, v0, 0x8

    .line 21823684
    .line 21823685
    int-to-byte v0, v0

    .line 21823686
    aput-byte v0, v1, v2

    .line 21823687
    .line 21823688
    goto :goto_4

    .line 21823689
    :cond_e
    move v13, v2

    .line 21823690
    :cond_f
    :goto_4
    new-array v3, v13, [B

    .line 21823691
    .line 21823692
    invoke-static {v1, v5, v3, v5, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21823693
    .line 21823694
    .line 21823695
    :goto_5
    return-object v3

    .line 21823696
    :cond_10
    :goto_6
    move v4, v7

    .line 21823697
    const/4 v3, 0x0

    .line 21823698
    goto/16 :goto_0
.end method


# virtual methods
.method public g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ITJSCallback;)V"
        }
    .end annotation

    .line 68812800
    const-class v0, Lhvc/a;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v3

    .line 68812812
    const-class v6, Lhvc/a;

    .line 68812813
    .line 68812814
    const-string v7, "2"

    .line 68812815
    .line 68812816
    move-object v1, p1

    .line 68812817
    move-object v2, p2

    .line 68812818
    move-object v4, p4

    .line 68812819
    move-object v5, p0

    .line 68812820
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812821
    .line 68812822
    .line 68812823
    move-result v0

    .line 68812824
    if-eqz v0, :cond_0

    .line 68812825
    .line 68812826
    return-void

    .line 68812827
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812828
    .line 68812829
    .line 68812830
    move-result v0

    .line 68812831
    if-nez v0, :cond_5

    .line 68812832
    .line 68812833
    :try_start_0
    const-string v0, "data:image"

    .line 68812834
    .line 68812835
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68812836
    .line 68812837
    .line 68812838
    move-result v0

    .line 68812839
    if-eqz v0, :cond_2

    .line 68812840
    .line 68812841
    const-string p4, "base64,"

    .line 68812842
    .line 68812843
    invoke-virtual {p2, p4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 68812844
    .line 68812845
    .line 68812846
    move-result p4

    .line 68812847
    add-int/lit8 p4, p4, 0x7

    .line 68812848
    .line 68812849
    invoke-virtual {p2, p4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 68812850
    .line 68812851
    .line 68812852
    move-result-object p2

    .line 68812853
    invoke-virtual {p0, p2}, Lhvc/a;->n(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 68812854
    .line 68812855
    .line 68812856
    move-result-object v1

    .line 68812857
    if-eqz v1, :cond_1

    .line 68812858
    .line 68812859
    const/16 v3, 0xde1

    .line 68812860
    .line 68812861
    const/4 v4, 0x0

    .line 68812862
    const/16 v5, 0x1908

    .line 68812863
    .line 68812864
    const/16 v6, 0x1908

    .line 68812865
    .line 68812866
    const/16 v7, 0x1401

    .line 68812867
    .line 68812868
    move-object v0, p1

    .line 68812869
    move v2, p3

    .line 68812870
    invoke-static/range {v0 .. v7}, Lcom/taobao/gcanvas/GCanvasJNI;->bindTexture(Ljava/lang/String;Landroid/graphics/Bitmap;IIIIII)V

    .line 68812871
    .line 68812872
    .line 68812873
    goto :goto_2

    .line 68812874
    :cond_1
    const-string p1, "decode base64 texture failed,bitmap is null."

    .line 68812875
    .line 68812876
    invoke-static {p1}, Lcom/taobao/gcanvas/util/GLog;->a(Ljava/lang/String;)V

    .line 68812877
    .line 68812878
    .line 68812879
    goto :goto_2

    .line 68812880
    :cond_2
    invoke-virtual {p0}, Lhvc/a;->m()Lgvc/b;

    .line 68812881
    .line 68812882
    .line 68812883
    move-result-object v0

    .line 68812884
    invoke-interface {v0}, Lgvc/b;->b()Lgvc/c;

    .line 68812885
    .line 68812886
    .line 68812887
    move-result-object v0

    .line 68812888
    new-instance v8, Lhvc/a$a;

    .line 68812889
    .line 68812890
    move-object v1, v8

    .line 68812891
    move-object v2, p0

    .line 68812892
    move-object v3, p1

    .line 68812893
    move v4, p3

    .line 68812894
    move-object v5, p4

    .line 68812895
    move-object v6, v0

    .line 68812896
    move-object v7, p2

    .line 68812897
    invoke-direct/range {v1 .. v7}, Lhvc/a$a;-><init>(Lhvc/a;Ljava/lang/String;ILjava/lang/Object;Lgvc/c;Ljava/lang/String;)V

    .line 68812898
    .line 68812899
    .line 68812900
    iget-object p1, p0, Lhvc/a;->c:Lcvc/a;

    .line 68812901
    .line 68812902
    invoke-virtual {p0}, Lhvc/a;->l()Landroid/content/Context;

    .line 68812903
    .line 68812904
    .line 68812905
    move-result-object p3

    .line 68812906
    invoke-interface {p1, p3, p2, v8}, Lcvc/a;->a(Landroid/content/Context;Ljava/lang/String;Lcvc/a$a;)V

    .line 68812907
    .line 68812908
    .line 68812909
    const-class p1, Lhvc/a$c;

    .line 68812910
    .line 68812911
    const-string p2, "5"

    .line 68812912
    .line 68812913
    invoke-static {v8, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812914
    .line 68812915
    .line 68812916
    move-result p1

    .line 68812917
    if-eqz p1, :cond_3

    .line 68812918
    .line 68812919
    goto :goto_1

    .line 68812920
    :cond_3
    iget-object p1, v8, Lhvc/a$c;->a:Ljava/lang/Object;

    .line 68812921
    .line 68812922
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68812923
    :goto_0
    :try_start_1
    iget-object p2, v8, Lhvc/a$c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68812924
    .line 68812925
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 68812926
    .line 68812927
    .line 68812928
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68812929
    if-nez p2, :cond_4

    .line 68812930
    .line 68812931
    :try_start_2
    iget-object p2, v8, Lhvc/a$c;->a:Ljava/lang/Object;

    .line 68812932
    .line 68812933
    invoke-virtual {p2}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68812934
    .line 68812935
    .line 68812936
    goto :goto_0

    .line 68812937
    :catch_0
    :cond_4
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68812938
    :goto_1
    :try_start_4
    invoke-virtual {p0, p4, v0}, Lhvc/a;->o(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 68812939
    .line 68812940
    .line 68812941
    goto :goto_2

    .line 68812942
    :catchall_0
    move-exception p2

    .line 68812943
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 68812944
    :try_start_6
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 68812945
    :catchall_1
    move-exception p1

    .line 68812946
    sget-object p2, Lhvc/a;->d:Ljava/lang/String;

    .line 68812947
    .line 68812948
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68812949
    .line 68812950
    .line 68812951
    move-result-object p3

    .line 68812952
    invoke-static {p2, p3, p1}, Lcom/taobao/gcanvas/util/GLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68812953
    .line 68812954
    .line 68812955
    :cond_5
    :goto_2
    return-void
.end method

.method public h(Ljava/lang/String;)Lhvc/b;
    .locals 2

    .line 22675456
    const-class v0, Lhvc/a;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lhvc/b;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    iget-object v0, p0, Lhvc/a;->a:Ljava/util/HashMap;

    .line 22675472
    .line 22675473
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    check-cast p1, Lhvc/b;

    .line 22675478
    .line 22675479
    return-object p1
.end method

.method public i(Lorg/json/JSONArray;Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "TJSCallback;)V"
        }
    .end annotation

    .line 35848192
    const-class v0, Lhvc/a;

    .line 35848193
    .line 35848194
    const-string v1, "4"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v0

    .line 35848200
    if-eqz v0, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    invoke-virtual {p0}, Lhvc/a;->m()Lgvc/b;

    .line 35848204
    .line 35848205
    .line 35848206
    move-result-object v0

    .line 35848207
    invoke-interface {v0}, Lgvc/b;->b()Lgvc/c;

    .line 35848208
    .line 35848209
    .line 35848210
    move-result-object v0

    .line 35848211
    const-string v1, "error"

    .line 35848212
    .line 35848213
    if-eqz p1, :cond_c

    .line 35848214
    .line 35848215
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 35848216
    .line 35848217
    .line 35848218
    move-result v2

    .line 35848219
    const/4 v3, 0x2

    .line 35848220
    if-eq v2, v3, :cond_1

    .line 35848221
    .line 35848222
    goto/16 :goto_3

    .line 35848223
    .line 35848224
    :cond_1
    const/4 v2, 0x0

    .line 35848225
    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 35848226
    .line 35848227
    .line 35848228
    move-result-object v2

    .line 35848229
    const/4 v3, 0x1

    .line 35848230
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 35848231
    .line 35848232
    .line 35848233
    move-result v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35848234
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35848235
    .line 35848236
    .line 35848237
    move-result p1

    .line 35848238
    if-eqz p1, :cond_2

    .line 35848239
    .line 35848240
    const-string p1, "invalid input param. url is empty."

    .line 35848241
    .line 35848242
    invoke-interface {v0, v1, p1}, Lgvc/c;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848243
    .line 35848244
    .line 35848245
    return-void

    .line 35848246
    :cond_2
    :try_start_1
    invoke-virtual {p0}, Lhvc/a;->m()Lgvc/b;

    .line 35848247
    .line 35848248
    .line 35848249
    move-result-object p1

    .line 35848250
    invoke-interface {p1}, Lgvc/b;->b()Lgvc/c;

    .line 35848251
    .line 35848252
    .line 35848253
    move-result-object v6

    .line 35848254
    const-string p1, "data:image"

    .line 35848255
    .line 35848256
    invoke-virtual {v2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35848257
    .line 35848258
    .line 35848259
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35848260
    const-string v0, "height"

    .line 35848261
    .line 35848262
    const-string v3, "width"

    .line 35848263
    .line 35848264
    const-string v4, "url"

    .line 35848265
    .line 35848266
    const-string v5, "id"

    .line 35848267
    .line 35848268
    if-eqz p1, :cond_4

    .line 35848269
    .line 35848270
    :try_start_2
    const-string p1, "base64,"

    .line 35848271
    .line 35848272
    invoke-virtual {v2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 35848273
    .line 35848274
    .line 35848275
    move-result p1

    .line 35848276
    add-int/lit8 p1, p1, 0x7

    .line 35848277
    .line 35848278
    invoke-virtual {v2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35848279
    .line 35848280
    .line 35848281
    move-result-object p1

    .line 35848282
    invoke-virtual {p0, p1}, Lhvc/a;->n(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 35848283
    .line 35848284
    .line 35848285
    move-result-object p1

    .line 35848286
    if-eqz p1, :cond_3

    .line 35848287
    .line 35848288
    invoke-interface {v6, v5, v7}, Lgvc/c;->putInt(Ljava/lang/String;I)V

    .line 35848289
    .line 35848290
    .line 35848291
    invoke-interface {v6, v4, v2}, Lgvc/c;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848292
    .line 35848293
    .line 35848294
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35848295
    .line 35848296
    .line 35848297
    move-result v1

    .line 35848298
    invoke-interface {v6, v3, v1}, Lgvc/c;->putInt(Ljava/lang/String;I)V

    .line 35848299
    .line 35848300
    .line 35848301
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35848302
    .line 35848303
    .line 35848304
    move-result p1

    .line 35848305
    invoke-interface {v6, v0, p1}, Lgvc/c;->putInt(Ljava/lang/String;I)V

    .line 35848306
    .line 35848307
    .line 35848308
    goto :goto_0

    .line 35848309
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35848310
    .line 35848311
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848312
    .line 35848313
    .line 35848314
    const-string v0, "process base64 failed,url="

    .line 35848315
    .line 35848316
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848317
    .line 35848318
    .line 35848319
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848320
    .line 35848321
    .line 35848322
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848323
    .line 35848324
    .line 35848325
    move-result-object p1

    .line 35848326
    invoke-interface {v6, v1, p1}, Lgvc/c;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848327
    .line 35848328
    .line 35848329
    :goto_0
    invoke-virtual {p0, p2, v6}, Lhvc/a;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35848330
    .line 35848331
    .line 35848332
    return-void

    .line 35848333
    :cond_4
    iget-object p1, p0, Lhvc/a;->a:Ljava/util/HashMap;

    .line 35848334
    .line 35848335
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848336
    .line 35848337
    .line 35848338
    move-result-object p1

    .line 35848339
    check-cast p1, Lhvc/b;

    .line 35848340
    .line 35848341
    if-nez p1, :cond_5

    .line 35848342
    .line 35848343
    new-instance p1, Lhvc/b;

    .line 35848344
    .line 35848345
    invoke-direct {p1}, Lhvc/b;-><init>()V

    .line 35848346
    .line 35848347
    .line 35848348
    iget-object v1, p0, Lhvc/a;->a:Ljava/util/HashMap;

    .line 35848349
    .line 35848350
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848351
    .line 35848352
    .line 35848353
    :cond_5
    iget-object v1, p1, Lhvc/b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35848354
    .line 35848355
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 35848356
    .line 35848357
    .line 35848358
    move-result v1

    .line 35848359
    const/4 v8, -0x1

    .line 35848360
    const/16 v9, 0x100

    .line 35848361
    .line 35848362
    if-ne v1, v8, :cond_7

    .line 35848363
    .line 35848364
    iget-object v0, p1, Lhvc/b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35848365
    .line 35848366
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 35848367
    .line 35848368
    .line 35848369
    iput v7, p1, Lhvc/b;->d:I

    .line 35848370
    .line 35848371
    iget-object p1, p0, Lhvc/a;->b:Ljava/util/HashMap;

    .line 35848372
    .line 35848373
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848374
    .line 35848375
    .line 35848376
    move-result-object p1

    .line 35848377
    check-cast p1, Ljava/util/ArrayList;

    .line 35848378
    .line 35848379
    if-nez p1, :cond_6

    .line 35848380
    .line 35848381
    new-instance p1, Ljava/util/ArrayList;

    .line 35848382
    .line 35848383
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35848384
    .line 35848385
    .line 35848386
    iget-object v0, p0, Lhvc/a;->b:Ljava/util/HashMap;

    .line 35848387
    .line 35848388
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848389
    .line 35848390
    .line 35848391
    :cond_6
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35848392
    .line 35848393
    .line 35848394
    iget-object p1, p0, Lhvc/a;->c:Lcvc/a;

    .line 35848395
    .line 35848396
    invoke-virtual {p0}, Lhvc/a;->l()Landroid/content/Context;

    .line 35848397
    .line 35848398
    .line 35848399
    move-result-object v0

    .line 35848400
    new-instance v1, Lhvc/a$b;

    .line 35848401
    .line 35848402
    move-object v3, v1

    .line 35848403
    move-object v4, p0

    .line 35848404
    move-object v5, v2

    .line 35848405
    move-object v8, p2

    .line 35848406
    invoke-direct/range {v3 .. v8}, Lhvc/a$b;-><init>(Lhvc/a;Ljava/lang/String;Lgvc/c;ILjava/lang/Object;)V

    .line 35848407
    .line 35848408
    .line 35848409
    invoke-interface {p1, v0, v2, v1}, Lcvc/a;->a(Landroid/content/Context;Ljava/lang/String;Lcvc/a$a;)V

    .line 35848410
    .line 35848411
    .line 35848412
    goto :goto_2

    .line 35848413
    :cond_7
    iget-object v1, p1, Lhvc/b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35848414
    .line 35848415
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 35848416
    .line 35848417
    .line 35848418
    move-result v1

    .line 35848419
    if-ne v9, v1, :cond_9

    .line 35848420
    .line 35848421
    iget-object p1, p0, Lhvc/a;->b:Ljava/util/HashMap;

    .line 35848422
    .line 35848423
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848424
    .line 35848425
    .line 35848426
    move-result-object p1

    .line 35848427
    check-cast p1, Ljava/util/ArrayList;

    .line 35848428
    .line 35848429
    if-nez p1, :cond_8

    .line 35848430
    .line 35848431
    new-instance p1, Ljava/util/ArrayList;

    .line 35848432
    .line 35848433
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35848434
    .line 35848435
    .line 35848436
    iget-object v0, p0, Lhvc/a;->b:Ljava/util/HashMap;

    .line 35848437
    .line 35848438
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848439
    .line 35848440
    .line 35848441
    :cond_8
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35848442
    .line 35848443
    .line 35848444
    goto :goto_2

    .line 35848445
    :cond_9
    const/16 v1, 0x200

    .line 35848446
    .line 35848447
    iget-object v8, p1, Lhvc/b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35848448
    .line 35848449
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 35848450
    .line 35848451
    .line 35848452
    move-result v8

    .line 35848453
    if-ne v1, v8, :cond_b

    .line 35848454
    .line 35848455
    invoke-interface {v6, v5, v7}, Lgvc/c;->putInt(Ljava/lang/String;I)V

    .line 35848456
    .line 35848457
    .line 35848458
    invoke-interface {v6, v4, v2}, Lgvc/c;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848459
    .line 35848460
    .line 35848461
    iget v1, p1, Lhvc/b;->b:I

    .line 35848462
    .line 35848463
    invoke-interface {v6, v3, v1}, Lgvc/c;->putInt(Ljava/lang/String;I)V

    .line 35848464
    .line 35848465
    .line 35848466
    iget p1, p1, Lhvc/b;->c:I

    .line 35848467
    .line 35848468
    invoke-interface {v6, v0, p1}, Lgvc/c;->putInt(Ljava/lang/String;I)V

    .line 35848469
    .line 35848470
    .line 35848471
    iget-object p1, p0, Lhvc/a;->b:Ljava/util/HashMap;

    .line 35848472
    .line 35848473
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848474
    .line 35848475
    .line 35848476
    move-result-object p1

    .line 35848477
    check-cast p1, Ljava/util/ArrayList;

    .line 35848478
    .line 35848479
    if-eqz p1, :cond_a

    .line 35848480
    .line 35848481
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35848482
    .line 35848483
    .line 35848484
    move-result-object p1

    .line 35848485
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35848486
    .line 35848487
    .line 35848488
    move-result v0

    .line 35848489
    if-eqz v0, :cond_a

    .line 35848490
    .line 35848491
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848492
    .line 35848493
    .line 35848494
    invoke-virtual {p0, p2, v6}, Lhvc/a;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35848495
    .line 35848496
    .line 35848497
    goto :goto_1

    .line 35848498
    :cond_a
    invoke-virtual {p0, p2, v6}, Lhvc/a;->o(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35848499
    .line 35848500
    .line 35848501
    goto :goto_2

    .line 35848502
    :catchall_0
    move-exception p1

    .line 35848503
    sget p2, Lhjd/b;->a:I

    .line 35848504
    .line 35848505
    if-eqz p2, :cond_b

    .line 35848506
    .line 35848507
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35848508
    .line 35848509
    .line 35848510
    :cond_b
    :goto_2
    return-void

    .line 35848511
    :catch_0
    move-exception p1

    .line 35848512
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35848513
    .line 35848514
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848515
    .line 35848516
    .line 35848517
    const-string v3, "invalid input param. error parse preload image data:"

    .line 35848518
    .line 35848519
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848520
    .line 35848521
    .line 35848522
    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 35848523
    .line 35848524
    .line 35848525
    move-result-object v3

    .line 35848526
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848527
    .line 35848528
    .line 35848529
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848530
    .line 35848531
    .line 35848532
    move-result-object v2

    .line 35848533
    invoke-interface {v0, v1, v2}, Lgvc/c;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848534
    .line 35848535
    .line 35848536
    sget-object v1, Lhvc/a;->d:Ljava/lang/String;

    .line 35848537
    .line 35848538
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35848539
    .line 35848540
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848541
    .line 35848542
    .line 35848543
    const-string v3, "error parse preload image data:"

    .line 35848544
    .line 35848545
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848546
    .line 35848547
    .line 35848548
    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 35848549
    .line 35848550
    .line 35848551
    move-result-object p1

    .line 35848552
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848553
    .line 35848554
    .line 35848555
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848556
    .line 35848557
    .line 35848558
    move-result-object p1

    .line 35848559
    invoke-static {v1, p1}, Lcom/taobao/gcanvas/util/GLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848560
    .line 35848561
    .line 35848562
    invoke-virtual {p0, p2, v0}, Lhvc/a;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35848563
    .line 35848564
    .line 35848565
    return-void

    .line 35848566
    :cond_c
    :goto_3
    const-string p1, "invalid input param. specify an json array which length is 2, and index 0 is url to load, index 1 is image id."

    .line 35848567
    .line 35848568
    invoke-interface {v0, v1, p1}, Lgvc/c;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848569
    .line 35848570
    .line 35848571
    invoke-virtual {p0, p2, v0}, Lhvc/a;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35848572
    .line 35848573
    .line 35848574
    return-void
.end method

.method public k(I)V
    .locals 2

    .line 22282240
    const-class v0, Lhvc/a;

    .line 22282241
    .line 22282242
    const-string v1, "3"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "debug"

    .line 22282252
    .line 22282253
    if-eqz p1, :cond_4

    .line 22282254
    .line 22282255
    const/4 v1, 0x1

    .line 22282256
    if-eq p1, v1, :cond_3

    .line 22282257
    .line 22282258
    const/4 v1, 0x2

    .line 22282259
    if-eq p1, v1, :cond_2

    .line 22282260
    .line 22282261
    const/4 v1, 0x3

    .line 22282262
    if-eq p1, v1, :cond_1

    .line 22282263
    .line 22282264
    goto :goto_0

    .line 22282265
    :cond_1
    :try_start_0
    const-string v0, "error"

    .line 22282266
    .line 22282267
    goto :goto_0

    .line 22282268
    :cond_2
    const-string v0, "warn"

    .line 22282269
    .line 22282270
    goto :goto_0

    .line 22282271
    :cond_3
    const-string v0, "info"
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22282272
    .line 22282273
    :catch_0
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/taobao/gcanvas/GCanvasJNI;->setLogLevel(Ljava/lang/String;)V

    .line 22282274
    .line 22282275
    .line 22282276
    return-void
.end method

.method public abstract l()Landroid/content/Context;
.end method

.method public abstract m()Lgvc/b;
.end method

.method public n(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 16842752
    const-class v0, Lhvc/a;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Landroid/graphics/Bitmap;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object p1

    .line 16842771
    invoke-static {p1}, Lhvc/a;->j([B)[B

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object p1

    .line 16842775
    const/4 v0, 0x0

    .line 16842776
    array-length v1, p1

    .line 16842777
    invoke-static {p1, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842781
    return-object p1

    .line 16842782
    :catchall_0
    move-exception p1

    .line 16842783
    sget v0, Lhjd/b;->a:I

    .line 16842784
    .line 16842785
    if-eqz v0, :cond_1

    .line 16842786
    .line 16842787
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842788
    .line 16842789
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842790
    .line 16842791
    .line 16842792
    const-string v1, "error in processing base64Texture,error="

    .line 16842793
    .line 16842794
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842795
    .line 16842796
    .line 16842797
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842798
    .line 16842799
    .line 16842800
    :cond_1
    const/4 p1, 0x0

    .line 16842801
    return-object p1
.end method

.method public abstract o(Ljava/lang/Object;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TJSCallback;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation
.end method
