.class public Lcom/kwai/dva/dex2oat/util/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/dva/dex2oat/util/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:[B

.field public final b:S

.field public final c:S

.field public final d:I

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:I

.field public final i:S

.field public final j:S

.field public final k:S

.field public final l:S

.field public final m:S

.field public final n:S


# direct methods
.method public constructor <init>(Ljava/nio/channels/FileChannel;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19267584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19267585
    .line 19267586
    .line 19267587
    const-class v0, Lcom/kwai/dva/dex2oat/util/b$b;

    .line 19267588
    .line 19267589
    const-string v1, "1"

    .line 19267590
    .line 19267591
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267592
    .line 19267593
    .line 19267594
    move-result v0

    .line 19267595
    if-eqz v0, :cond_0

    .line 19267596
    .line 19267597
    return-void

    .line 19267598
    :cond_0
    const/16 v0, 0x10

    .line 19267599
    .line 19267600
    new-array v0, v0, [B

    .line 19267601
    .line 19267602
    iput-object v0, p0, Lcom/kwai/dva/dex2oat/util/b$b;->a:[B

    .line 19267603
    .line 19267604
    const-wide/16 v1, 0x0

    .line 19267605
    .line 19267606
    invoke-virtual {p1, v1, v2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 19267607
    .line 19267608
    .line 19267609
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 19267610
    .line 19267611
    .line 19267612
    move-result-object v1

    .line 19267613
    invoke-virtual {p1, v1}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 19267614
    .line 19267615
    .line 19267616
    const/4 v1, 0x0

    .line 19267617
    aget-byte v2, v0, v1

    .line 19267618
    .line 19267619
    const/16 v3, 0x7f

    .line 19267620
    .line 19267621
    const/4 v4, 0x3

    .line 19267622
    const/4 v5, 0x2

    .line 19267623
    const/4 v6, 0x4

    .line 19267624
    const/4 v7, 0x1

    .line 19267625
    if-ne v2, v3, :cond_5

    .line 19267626
    .line 19267627
    aget-byte v2, v0, v7

    .line 19267628
    .line 19267629
    const/16 v3, 0x45

    .line 19267630
    .line 19267631
    if-ne v2, v3, :cond_5

    .line 19267632
    .line 19267633
    aget-byte v2, v0, v5

    .line 19267634
    .line 19267635
    const/16 v3, 0x4c

    .line 19267636
    .line 19267637
    if-ne v2, v3, :cond_5

    .line 19267638
    .line 19267639
    aget-byte v2, v0, v4

    .line 19267640
    .line 19267641
    const/16 v3, 0x46

    .line 19267642
    .line 19267643
    if-ne v2, v3, :cond_5

    .line 19267644
    .line 19267645
    aget-byte v1, v0, v6

    .line 19267646
    .line 19267647
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19267648
    .line 19267649
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267650
    .line 19267651
    .line 19267652
    const-string v3, "bad elf class: "

    .line 19267653
    .line 19267654
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267655
    .line 19267656
    .line 19267657
    aget-byte v3, v0, v6

    .line 19267658
    .line 19267659
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267660
    .line 19267661
    .line 19267662
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267663
    .line 19267664
    .line 19267665
    move-result-object v2

    .line 19267666
    invoke-static {v1, v7, v5, v2}, Lcom/kwai/dva/dex2oat/util/b;->b(IIILjava/lang/String;)V

    .line 19267667
    .line 19267668
    .line 19267669
    const/4 v1, 0x5

    .line 19267670
    aget-byte v2, v0, v1

    .line 19267671
    .line 19267672
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19267673
    .line 19267674
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267675
    .line 19267676
    .line 19267677
    const-string v4, "bad elf data encoding: "

    .line 19267678
    .line 19267679
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267680
    .line 19267681
    .line 19267682
    aget-byte v4, v0, v1

    .line 19267683
    .line 19267684
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267685
    .line 19267686
    .line 19267687
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267688
    .line 19267689
    .line 19267690
    move-result-object v3

    .line 19267691
    invoke-static {v2, v7, v5, v3}, Lcom/kwai/dva/dex2oat/util/b;->b(IIILjava/lang/String;)V

    .line 19267692
    .line 19267693
    .line 19267694
    aget-byte v2, v0, v6

    .line 19267695
    .line 19267696
    if-ne v2, v7, :cond_1

    .line 19267697
    .line 19267698
    const/16 v2, 0x24

    .line 19267699
    .line 19267700
    goto :goto_0

    .line 19267701
    :cond_1
    const/16 v2, 0x30

    .line 19267702
    .line 19267703
    :goto_0
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 19267704
    .line 19267705
    .line 19267706
    move-result-object v2

    .line 19267707
    aget-byte v1, v0, v1

    .line 19267708
    .line 19267709
    if-ne v1, v7, :cond_2

    .line 19267710
    .line 19267711
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 19267712
    .line 19267713
    goto :goto_1

    .line 19267714
    :cond_2
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 19267715
    .line 19267716
    :goto_1
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 19267717
    .line 19267718
    .line 19267719
    const-string v1, "failed to read rest part of ehdr."

    .line 19267720
    .line 19267721
    invoke-static {p1, v2, v1}, Lcom/kwai/dva/dex2oat/util/b;->c(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    .line 19267722
    .line 19267723
    .line 19267724
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 19267725
    .line 19267726
    .line 19267727
    move-result p1

    .line 19267728
    iput-short p1, p0, Lcom/kwai/dva/dex2oat/util/b$b;->b:S

    .line 19267729
    .line 19267730
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 19267731
    .line 19267732
    .line 19267733
    move-result p1

    .line 19267734
    iput-short p1, p0, Lcom/kwai/dva/dex2oat/util/b$b;->c:S

    .line 19267735
    .line 19267736
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 19267737
    .line 19267738
    .line 19267739
    move-result p1

    .line 19267740
    iput p1, p0, Lcom/kwai/dva/dex2oat/util/b$b;->d:I

    .line 19267741
    .line 19267742
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267743
    .line 19267744
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267745
    .line 19267746
    .line 19267747
    const-string v3, "bad elf version: "

    .line 19267748
    .line 19267749
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267750
    .line 19267751
    .line 19267752
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267753
    .line 19267754
    .line 19267755
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267756
    .line 19267757
    .line 19267758
    move-result-object v1

    .line 19267759
    invoke-static {p1, v7, v7, v1}, Lcom/kwai/dva/dex2oat/util/b;->b(IIILjava/lang/String;)V

    .line 19267760
    .line 19267761
    .line 19267762
    aget-byte p1, v0, v6

    .line 19267763
    .line 19267764
    if-eq p1, v7, :cond_4

    .line 19267765
    .line 19267766
    if-ne p1, v5, :cond_3

    .line 19267767
    .line 19267768
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 19267769
    .line 19267770
    .line 19267771
    move-result-wide v0

    .line 19267772
    iput-wide v0, p0, Lcom/kwai/dva/dex2oat/util/b$b;->e:J

    .line 19267773
    .line 19267774
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 19267775
    .line 19267776
    .line 19267777
    move-result-wide v0

    .line 19267778
    iput-wide v0, p0, Lcom/kwai/dva/dex2oat/util/b$b;->f:J

    .line 19267779
    .line 19267780
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 19267781
    .line 19267782
    .line 19267783
    move-result-wide v0

    .line 19267784
    iput-wide v0, p0, Lcom/kwai/dva/dex2oat/util/b$b;->g:J

    .line 19267785
    .line 19267786
    goto :goto_2

    .line 19267787
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 19267788
    .line 19267789
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267790
    .line 19267791
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267792
    .line 19267793
    .line 19267794
    const-string v2, "Unexpected elf class: "

    .line 19267795
    .line 19267796
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267797
    .line 19267798
    .line 19267799
    aget-byte v0, v0, v6

    .line 19267800
    .line 19267801
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267802
    .line 19267803
    .line 19267804
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267805
    .line 19267806
    .line 19267807
    move-result-object v0

    .line 19267808
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19267809
    .line 19267810
    .line 19267811
    throw p1

    .line 19267812
    :cond_4
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 19267813
    .line 19267814
    .line 19267815
    move-result p1

    .line 19267816
    int-to-long v0, p1

    .line 19267817
    iput-wide v0, p0, Lcom/kwai/dva/dex2oat/util/b$b;->e:J

    .line 19267818
    .line 19267819
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 19267820
    .line 19267821
    .line 19267822
    move-result p1

    .line 19267823
    int-to-long v0, p1

    .line 19267824
    iput-wide v0, p0, Lcom/kwai/dva/dex2oat/util/b$b;->f:J

    .line 19267825
    .line 19267826
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 19267827
    .line 19267828
    .line 19267829
    move-result p1

    .line 19267830
    int-to-long v0, p1

    .line 19267831
    iput-wide v0, p0, Lcom/kwai/dva/dex2oat/util/b$b;->g:J

    .line 19267832
    .line 19267833
    :goto_2
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 19267834
    .line 19267835
    .line 19267836
    move-result p1

    .line 19267837
    iput p1, p0, Lcom/kwai/dva/dex2oat/util/b$b;->h:I

    .line 19267838
    .line 19267839
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 19267840
    .line 19267841
    .line 19267842
    move-result p1

    .line 19267843
    iput-short p1, p0, Lcom/kwai/dva/dex2oat/util/b$b;->i:S

    .line 19267844
    .line 19267845
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 19267846
    .line 19267847
    .line 19267848
    move-result p1

    .line 19267849
    iput-short p1, p0, Lcom/kwai/dva/dex2oat/util/b$b;->j:S

    .line 19267850
    .line 19267851
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 19267852
    .line 19267853
    .line 19267854
    move-result p1

    .line 19267855
    iput-short p1, p0, Lcom/kwai/dva/dex2oat/util/b$b;->k:S

    .line 19267856
    .line 19267857
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 19267858
    .line 19267859
    .line 19267860
    move-result p1

    .line 19267861
    iput-short p1, p0, Lcom/kwai/dva/dex2oat/util/b$b;->l:S

    .line 19267862
    .line 19267863
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 19267864
    .line 19267865
    .line 19267866
    move-result p1

    .line 19267867
    iput-short p1, p0, Lcom/kwai/dva/dex2oat/util/b$b;->m:S

    .line 19267868
    .line 19267869
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 19267870
    .line 19267871
    .line 19267872
    move-result p1

    .line 19267873
    iput-short p1, p0, Lcom/kwai/dva/dex2oat/util/b$b;->n:S

    .line 19267874
    .line 19267875
    return-void

    .line 19267876
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 19267877
    .line 19267878
    new-array v2, v6, [Ljava/lang/Object;

    .line 19267879
    .line 19267880
    aget-byte v3, v0, v1

    .line 19267881
    .line 19267882
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 19267883
    .line 19267884
    .line 19267885
    move-result-object v3

    .line 19267886
    aput-object v3, v2, v1

    .line 19267887
    .line 19267888
    aget-byte v1, v0, v7

    .line 19267889
    .line 19267890
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 19267891
    .line 19267892
    .line 19267893
    move-result-object v1

    .line 19267894
    aput-object v1, v2, v7

    .line 19267895
    .line 19267896
    aget-byte v1, v0, v5

    .line 19267897
    .line 19267898
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 19267899
    .line 19267900
    .line 19267901
    move-result-object v1

    .line 19267902
    aput-object v1, v2, v5

    .line 19267903
    .line 19267904
    aget-byte v0, v0, v4

    .line 19267905
    .line 19267906
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 19267907
    .line 19267908
    .line 19267909
    move-result-object v0

    .line 19267910
    aput-object v0, v2, v4

    .line 19267911
    .line 19267912
    const-string v0, "bad elf magic: %x %x %x %x."

    .line 19267913
    .line 19267914
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19267915
    .line 19267916
    .line 19267917
    move-result-object v0

    .line 19267918
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19267919
    .line 19267920
    .line 19267921
    throw p1
.end method

.method public synthetic constructor <init>(Ljava/nio/channels/FileChannel;Lcom/kwai/dva/dex2oat/util/b$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33816576
    invoke-direct {p0, p1}, Lcom/kwai/dva/dex2oat/util/b$b;-><init>(Ljava/nio/channels/FileChannel;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method
