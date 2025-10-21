.class public Lnxc/y3;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:Ljava/nio/ByteBuffer;

.field public c:Ljava/util/zip/Adler32;

.field public d:Lnxc/c4;

.field public e:Ljava/io/OutputStream;

.field public f:I

.field public g:I

.field public h:[B


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lnxc/c4;)V
    .locals 1

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    const/16 v0, 0x800

    .line 34340868
    .line 34340869
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    iput-object v0, p0, Lnxc/y3;->a:Ljava/nio/ByteBuffer;

    .line 34340874
    .line 34340875
    const/4 v0, 0x4

    .line 34340876
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v0

    .line 34340880
    iput-object v0, p0, Lnxc/y3;->b:Ljava/nio/ByteBuffer;

    .line 34340881
    .line 34340882
    new-instance v0, Ljava/util/zip/Adler32;

    .line 34340883
    .line 34340884
    invoke-direct {v0}, Ljava/util/zip/Adler32;-><init>()V

    .line 34340885
    .line 34340886
    .line 34340887
    iput-object v0, p0, Lnxc/y3;->c:Ljava/util/zip/Adler32;

    .line 34340888
    .line 34340889
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 34340890
    .line 34340891
    invoke-direct {v0, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 34340892
    .line 34340893
    .line 34340894
    iput-object v0, p0, Lnxc/y3;->e:Ljava/io/OutputStream;

    .line 34340895
    .line 34340896
    iput-object p2, p0, Lnxc/y3;->d:Lnxc/c4;

    .line 34340897
    .line 34340898
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p1

    .line 34340902
    invoke-virtual {p1}, Ljava/util/TimeZone;->getRawOffset()I

    .line 34340903
    .line 34340904
    .line 34340905
    move-result p2

    .line 34340906
    const v0, 0x36ee80

    .line 34340907
    .line 34340908
    .line 34340909
    div-int/2addr p2, v0

    .line 34340910
    iput p2, p0, Lnxc/y3;->f:I

    .line 34340911
    .line 34340912
    invoke-virtual {p1}, Ljava/util/TimeZone;->useDaylightTime()Z

    .line 34340913
    .line 34340914
    .line 34340915
    move-result p1

    .line 34340916
    iput p1, p0, Lnxc/y3;->g:I

    .line 34340917
    .line 34340918
    return-void
.end method


# virtual methods
.method public a(Lnxc/v3;)I
    .locals 7

    .line 21823488
    invoke-virtual {p1}, Lnxc/v3;->x()I

    .line 21823489
    .line 21823490
    .line 21823491
    move-result v0

    .line 21823492
    const v1, 0x8000

    .line 21823493
    .line 21823494
    .line 21823495
    const/4 v2, 0x0

    .line 21823496
    if-le v0, v1, :cond_0

    .line 21823497
    .line 21823498
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21823499
    .line 21823500
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823501
    .line 21823502
    .line 21823503
    const-string v4, "Blob size="

    .line 21823504
    .line 21823505
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823506
    .line 21823507
    .line 21823508
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823509
    .line 21823510
    .line 21823511
    const-string v0, " should be less than "

    .line 21823512
    .line 21823513
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823514
    .line 21823515
    .line 21823516
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823517
    .line 21823518
    .line 21823519
    const-string v0, " Drop blob chid="

    .line 21823520
    .line 21823521
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823522
    .line 21823523
    .line 21823524
    invoke-virtual {p1}, Lnxc/v3;->a()I

    .line 21823525
    .line 21823526
    .line 21823527
    move-result v0

    .line 21823528
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823529
    .line 21823530
    .line 21823531
    const-string v0, " id="

    .line 21823532
    .line 21823533
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823534
    .line 21823535
    .line 21823536
    invoke-virtual {p1}, Lnxc/v3;->D()Ljava/lang/String;

    .line 21823537
    .line 21823538
    .line 21823539
    move-result-object p1

    .line 21823540
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823541
    .line 21823542
    .line 21823543
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823544
    .line 21823545
    .line 21823546
    move-result-object p1

    .line 21823547
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 21823548
    .line 21823549
    .line 21823550
    return v2

    .line 21823551
    :cond_0
    iget-object v1, p0, Lnxc/y3;->a:Ljava/nio/ByteBuffer;

    .line 21823552
    .line 21823553
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 21823554
    .line 21823555
    .line 21823556
    add-int/lit8 v1, v0, 0x8

    .line 21823557
    .line 21823558
    const/4 v3, 0x4

    .line 21823559
    add-int/2addr v1, v3

    .line 21823560
    iget-object v4, p0, Lnxc/y3;->a:Ljava/nio/ByteBuffer;

    .line 21823561
    .line 21823562
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->capacity()I

    .line 21823563
    .line 21823564
    .line 21823565
    move-result v4

    .line 21823566
    if-gt v1, v4, :cond_1

    .line 21823567
    .line 21823568
    iget-object v4, p0, Lnxc/y3;->a:Ljava/nio/ByteBuffer;

    .line 21823569
    .line 21823570
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->capacity()I

    .line 21823571
    .line 21823572
    .line 21823573
    move-result v4

    .line 21823574
    const/16 v5, 0x1000

    .line 21823575
    .line 21823576
    if-le v4, v5, :cond_2

    .line 21823577
    .line 21823578
    :cond_1
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 21823579
    .line 21823580
    .line 21823581
    move-result-object v1

    .line 21823582
    iput-object v1, p0, Lnxc/y3;->a:Ljava/nio/ByteBuffer;

    .line 21823583
    .line 21823584
    :cond_2
    iget-object v1, p0, Lnxc/y3;->a:Ljava/nio/ByteBuffer;

    .line 21823585
    .line 21823586
    const/16 v4, -0x3d02

    .line 21823587
    .line 21823588
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 21823589
    .line 21823590
    .line 21823591
    iget-object v1, p0, Lnxc/y3;->a:Ljava/nio/ByteBuffer;

    .line 21823592
    .line 21823593
    const/4 v4, 0x5

    .line 21823594
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 21823595
    .line 21823596
    .line 21823597
    iget-object v1, p0, Lnxc/y3;->a:Ljava/nio/ByteBuffer;

    .line 21823598
    .line 21823599
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 21823600
    .line 21823601
    .line 21823602
    iget-object v1, p0, Lnxc/y3;->a:Ljava/nio/ByteBuffer;

    .line 21823603
    .line 21823604
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 21823605
    .line 21823606
    .line 21823607
    move-result v1

    .line 21823608
    iget-object v4, p0, Lnxc/y3;->a:Ljava/nio/ByteBuffer;

    .line 21823609
    .line 21823610
    invoke-virtual {p1, v4}, Lnxc/v3;->d(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 21823611
    .line 21823612
    .line 21823613
    move-result-object v4

    .line 21823614
    iput-object v4, p0, Lnxc/y3;->a:Ljava/nio/ByteBuffer;

    .line 21823615
    .line 21823616
    invoke-virtual {p1}, Lnxc/v3;->c()Ljava/lang/String;

    .line 21823617
    .line 21823618
    .line 21823619
    move-result-object v4

    .line 21823620
    const-string v5, "CONN"

    .line 21823621
    .line 21823622
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823623
    .line 21823624
    .line 21823625
    move-result v4

    .line 21823626
    if-nez v4, :cond_4

    .line 21823627
    .line 21823628
    iget-object v4, p0, Lnxc/y3;->h:[B

    .line 21823629
    .line 21823630
    if-nez v4, :cond_3

    .line 21823631
    .line 21823632
    iget-object v4, p0, Lnxc/y3;->d:Lnxc/c4;

    .line 21823633
    .line 21823634
    invoke-virtual {v4}, Lnxc/c4;->X()[B

    .line 21823635
    .line 21823636
    .line 21823637
    move-result-object v4

    .line 21823638
    iput-object v4, p0, Lnxc/y3;->h:[B

    .line 21823639
    .line 21823640
    :cond_3
    iget-object v4, p0, Lnxc/y3;->h:[B

    .line 21823641
    .line 21823642
    iget-object v5, p0, Lnxc/y3;->a:Ljava/nio/ByteBuffer;

    .line 21823643
    .line 21823644
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 21823645
    .line 21823646
    .line 21823647
    move-result-object v5

    .line 21823648
    const/4 v6, 0x1

    .line 21823649
    invoke-static {v4, v5, v6, v1, v0}, Lpxc/m;->j([B[BZII)[B

    .line 21823650
    .line 21823651
    .line 21823652
    :cond_4
    iget-object v0, p0, Lnxc/y3;->c:Ljava/util/zip/Adler32;

    .line 21823653
    .line 21823654
    invoke-virtual {v0}, Ljava/util/zip/Adler32;->reset()V

    .line 21823655
    .line 21823656
    .line 21823657
    iget-object v0, p0, Lnxc/y3;->c:Ljava/util/zip/Adler32;

    .line 21823658
    .line 21823659
    iget-object v1, p0, Lnxc/y3;->a:Ljava/nio/ByteBuffer;

    .line 21823660
    .line 21823661
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 21823662
    .line 21823663
    .line 21823664
    move-result-object v1

    .line 21823665
    iget-object v4, p0, Lnxc/y3;->a:Ljava/nio/ByteBuffer;

    .line 21823666
    .line 21823667
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->position()I

    .line 21823668
    .line 21823669
    .line 21823670
    move-result v4

    .line 21823671
    invoke-virtual {v0, v1, v2, v4}, Ljava/util/zip/Adler32;->update([BII)V

    .line 21823672
    .line 21823673
    .line 21823674
    iget-object v0, p0, Lnxc/y3;->c:Ljava/util/zip/Adler32;

    .line 21823675
    .line 21823676
    invoke-virtual {v0}, Ljava/util/zip/Adler32;->getValue()J

    .line 21823677
    .line 21823678
    .line 21823679
    move-result-wide v0

    .line 21823680
    long-to-int v1, v0

    .line 21823681
    iget-object v0, p0, Lnxc/y3;->b:Ljava/nio/ByteBuffer;

    .line 21823682
    .line 21823683
    invoke-virtual {v0, v2, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 21823684
    .line 21823685
    .line 21823686
    iget-object v0, p0, Lnxc/y3;->e:Ljava/io/OutputStream;

    .line 21823687
    .line 21823688
    iget-object v1, p0, Lnxc/y3;->a:Ljava/nio/ByteBuffer;

    .line 21823689
    .line 21823690
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 21823691
    .line 21823692
    .line 21823693
    move-result-object v1

    .line 21823694
    iget-object v4, p0, Lnxc/y3;->a:Ljava/nio/ByteBuffer;

    .line 21823695
    .line 21823696
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->position()I

    .line 21823697
    .line 21823698
    .line 21823699
    move-result v4

    .line 21823700
    invoke-virtual {v0, v1, v2, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 21823701
    .line 21823702
    .line 21823703
    iget-object v0, p0, Lnxc/y3;->e:Ljava/io/OutputStream;

    .line 21823704
    .line 21823705
    iget-object v1, p0, Lnxc/y3;->b:Ljava/nio/ByteBuffer;

    .line 21823706
    .line 21823707
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 21823708
    .line 21823709
    .line 21823710
    move-result-object v1

    .line 21823711
    invoke-virtual {v0, v1, v2, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 21823712
    .line 21823713
    .line 21823714
    iget-object v0, p0, Lnxc/y3;->e:Ljava/io/OutputStream;

    .line 21823715
    .line 21823716
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 21823717
    .line 21823718
    .line 21823719
    iget-object v0, p0, Lnxc/y3;->a:Ljava/nio/ByteBuffer;

    .line 21823720
    .line 21823721
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 21823722
    .line 21823723
    .line 21823724
    move-result v0

    .line 21823725
    add-int/2addr v0, v3

    .line 21823726
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21823727
    .line 21823728
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823729
    .line 21823730
    .line 21823731
    const-string v2, "[Slim] Wrote {cmd="

    .line 21823732
    .line 21823733
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823734
    .line 21823735
    .line 21823736
    invoke-virtual {p1}, Lnxc/v3;->c()Ljava/lang/String;

    .line 21823737
    .line 21823738
    .line 21823739
    move-result-object v2

    .line 21823740
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823741
    .line 21823742
    .line 21823743
    const-string v2, ";chid="

    .line 21823744
    .line 21823745
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823746
    .line 21823747
    .line 21823748
    invoke-virtual {p1}, Lnxc/v3;->a()I

    .line 21823749
    .line 21823750
    .line 21823751
    move-result p1

    .line 21823752
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823753
    .line 21823754
    .line 21823755
    const-string p1, ";len="

    .line 21823756
    .line 21823757
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823758
    .line 21823759
    .line 21823760
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823761
    .line 21823762
    .line 21823763
    const-string p1, "}"

    .line 21823764
    .line 21823765
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823766
    .line 21823767
    .line 21823768
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823769
    .line 21823770
    .line 21823771
    move-result-object p1

    .line 21823772
    invoke-static {p1}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 21823773
    .line 21823774
    .line 21823775
    return v0
.end method

.method public b()V
    .locals 9

    .line 589824
    new-instance v0, Lnxc/t2;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lnxc/t2;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    const/16 v1, 0x6a

    .line 589830
    .line 589831
    invoke-virtual {v0, v1}, Lnxc/t2;->m(I)Lnxc/t2;

    .line 589832
    .line 589833
    .line 589834
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 589835
    .line 589836
    invoke-virtual {v0, v1}, Lnxc/t2;->n(Ljava/lang/String;)Lnxc/t2;

    .line 589837
    .line 589838
    .line 589839
    invoke-static {}, Lnxc/a6;->d()Ljava/lang/String;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v2

    .line 589843
    invoke-virtual {v0, v2}, Lnxc/t2;->v(Ljava/lang/String;)Lnxc/t2;

    .line 589844
    .line 589845
    .line 589846
    invoke-static {}, Lpxc/p;->b()Ljava/lang/String;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v2

    .line 589850
    invoke-virtual {v0, v2}, Lnxc/t2;->B(Ljava/lang/String;)Lnxc/t2;

    .line 589851
    .line 589852
    .line 589853
    const/16 v2, 0x30

    .line 589854
    .line 589855
    invoke-virtual {v0, v2}, Lnxc/t2;->u(I)Lnxc/t2;

    .line 589856
    .line 589857
    .line 589858
    iget-object v3, p0, Lnxc/y3;->d:Lnxc/c4;

    .line 589859
    .line 589860
    invoke-virtual {v3}, Lnxc/e4;->t()Ljava/lang/String;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v3

    .line 589864
    invoke-virtual {v0, v3}, Lnxc/t2;->G(Ljava/lang/String;)Lnxc/t2;

    .line 589865
    .line 589866
    .line 589867
    iget-object v3, p0, Lnxc/y3;->d:Lnxc/c4;

    .line 589868
    .line 589869
    invoke-virtual {v3}, Lnxc/m4;->c()Ljava/lang/String;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v3

    .line 589873
    invoke-virtual {v0, v3}, Lnxc/t2;->K(Ljava/lang/String;)Lnxc/t2;

    .line 589874
    .line 589875
    .line 589876
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v3

    .line 589880
    invoke-virtual {v3}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v3

    .line 589884
    invoke-virtual {v0, v3}, Lnxc/t2;->O(Ljava/lang/String;)Lnxc/t2;

    .line 589885
    .line 589886
    .line 589887
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 589888
    .line 589889
    invoke-virtual {v0, v3}, Lnxc/t2;->A(I)Lnxc/t2;

    .line 589890
    .line 589891
    .line 589892
    iget-object v4, p0, Lnxc/y3;->d:Lnxc/c4;

    .line 589893
    .line 589894
    invoke-virtual {v4}, Lnxc/m4;->F()Landroid/content/Context;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v4

    .line 589898
    const-string v5, "com.xiaomi.xmsf"

    .line 589899
    .line 589900
    invoke-static {v4, v5}, Lcom/xiaomi/push/g;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 589901
    .line 589902
    .line 589903
    move-result v4

    .line 589904
    invoke-virtual {v0, v4}, Lnxc/t2;->F(I)Lnxc/t2;

    .line 589905
    .line 589906
    .line 589907
    iget-object v4, p0, Lnxc/y3;->d:Lnxc/c4;

    .line 589908
    .line 589909
    invoke-virtual {v4}, Lnxc/e4;->f()Lnxc/g4;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v4

    .line 589913
    invoke-virtual {v4}, Lnxc/g4;->g()[B

    .line 589914
    .line 589915
    .line 589916
    move-result-object v4

    .line 589917
    if-eqz v4, :cond_0

    .line 589918
    .line 589919
    invoke-static {v4}, Lnxc/q2;->m([B)Lnxc/q2;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v4

    .line 589923
    invoke-virtual {v0, v4}, Lnxc/t2;->q(Lnxc/q2;)Lnxc/t2;

    .line 589924
    .line 589925
    .line 589926
    :cond_0
    new-instance v4, Lnxc/v3;

    .line 589927
    .line 589928
    invoke-direct {v4}, Lnxc/v3;-><init>()V

    .line 589929
    .line 589930
    .line 589931
    const/4 v5, 0x0

    .line 589932
    invoke-virtual {v4, v5}, Lnxc/v3;->h(I)V

    .line 589933
    .line 589934
    .line 589935
    const-string v5, "CONN"

    .line 589936
    .line 589937
    const/4 v6, 0x0

    .line 589938
    invoke-virtual {v4, v5, v6}, Lnxc/v3;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 589939
    .line 589940
    .line 589941
    const-wide/16 v7, 0x0

    .line 589942
    .line 589943
    const-string v5, "xiaomi.com"

    .line 589944
    .line 589945
    invoke-virtual {v4, v7, v8, v5, v6}, Lnxc/v3;->j(JLjava/lang/String;Ljava/lang/String;)V

    .line 589946
    .line 589947
    .line 589948
    invoke-virtual {v0}, Lnxc/k3;->h()[B

    .line 589949
    .line 589950
    .line 589951
    move-result-object v0

    .line 589952
    invoke-virtual {v4, v0, v6}, Lnxc/v3;->n([BLjava/lang/String;)V

    .line 589953
    .line 589954
    .line 589955
    invoke-virtual {p0, v4}, Lnxc/y3;->a(Lnxc/v3;)I

    .line 589956
    .line 589957
    .line 589958
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589959
    .line 589960
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589961
    .line 589962
    .line 589963
    const-string v4, "[slim] open conn: andver="

    .line 589964
    .line 589965
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589966
    .line 589967
    .line 589968
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589969
    .line 589970
    .line 589971
    const-string v3, " sdk="

    .line 589972
    .line 589973
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589974
    .line 589975
    .line 589976
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589977
    .line 589978
    .line 589979
    const-string v2, " tz="

    .line 589980
    .line 589981
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589982
    .line 589983
    .line 589984
    iget v2, p0, Lnxc/y3;->f:I

    .line 589985
    .line 589986
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589987
    .line 589988
    .line 589989
    const-string v2, ":"

    .line 589990
    .line 589991
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589992
    .line 589993
    .line 589994
    iget v2, p0, Lnxc/y3;->g:I

    .line 589995
    .line 589996
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589997
    .line 589998
    .line 589999
    const-string v2, " Model="

    .line 590000
    .line 590001
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590002
    .line 590003
    .line 590004
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590005
    .line 590006
    .line 590007
    const-string v1, " os="

    .line 590008
    .line 590009
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590010
    .line 590011
    .line 590012
    sget-object v1, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 590013
    .line 590014
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590015
    .line 590016
    .line 590017
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590018
    .line 590019
    .line 590020
    move-result-object v0

    .line 590021
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 590022
    .line 590023
    .line 590024
    return-void
.end method

.method public c()V
    .locals 3

    .line 262144
    new-instance v0, Lnxc/v3;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lnxc/v3;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "CLOSE"

    .line 262150
    .line 262151
    const/4 v2, 0x0

    .line 262152
    invoke-virtual {v0, v1, v2}, Lnxc/v3;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    invoke-virtual {p0, v0}, Lnxc/y3;->a(Lnxc/v3;)I

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lnxc/y3;->e:Ljava/io/OutputStream;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
