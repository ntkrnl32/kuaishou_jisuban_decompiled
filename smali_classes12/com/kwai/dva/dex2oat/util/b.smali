.class public Lcom/kwai/dva/dex2oat/util/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/dva/dex2oat/util/b$d;,
        Lcom/kwai/dva/dex2oat/util/b$c;,
        Lcom/kwai/dva/dex2oat/util/b$b;
    }
.end annotation


# instance fields
.field public final b:Ljava/io/FileInputStream;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/dva/dex2oat/util/b$d;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/kwai/dva/dex2oat/util/b$b;

.field public e:[Lcom/kwai/dva/dex2oat/util/b$c;

.field public f:[Lcom/kwai/dva/dex2oat/util/b$d;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19267584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19267585
    .line 19267586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19267587
    .line 19267588
    .line 19267589
    const-class v1, Lcom/kwai/dva/dex2oat/util/b;

    .line 19267590
    .line 19267591
    const-string v2, "1"

    .line 19267592
    .line 19267593
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267594
    .line 19267595
    .line 19267596
    move-result v1

    .line 19267597
    if-eqz v1, :cond_0

    .line 19267598
    .line 19267599
    return-void

    .line 19267600
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 19267601
    .line 19267602
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19267603
    .line 19267604
    .line 19267605
    iput-object v1, p0, Lcom/kwai/dva/dex2oat/util/b;->c:Ljava/util/Map;

    .line 19267606
    .line 19267607
    new-instance v1, Ljava/io/FileInputStream;

    .line 19267608
    .line 19267609
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 19267610
    .line 19267611
    .line 19267612
    iput-object v1, p0, Lcom/kwai/dva/dex2oat/util/b;->b:Ljava/io/FileInputStream;

    .line 19267613
    .line 19267614
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 19267615
    .line 19267616
    .line 19267617
    move-result-object p1

    .line 19267618
    new-instance v1, Lcom/kwai/dva/dex2oat/util/b$b;

    .line 19267619
    .line 19267620
    const/4 v2, 0x0

    .line 19267621
    invoke-direct {v1, p1, v2}, Lcom/kwai/dva/dex2oat/util/b$b;-><init>(Ljava/nio/channels/FileChannel;Lcom/kwai/dva/dex2oat/util/b$a;)V

    .line 19267622
    .line 19267623
    .line 19267624
    iput-object v1, p0, Lcom/kwai/dva/dex2oat/util/b;->d:Lcom/kwai/dva/dex2oat/util/b$b;

    .line 19267625
    .line 19267626
    const/16 v1, 0x80

    .line 19267627
    .line 19267628
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 19267629
    .line 19267630
    .line 19267631
    move-result-object v1

    .line 19267632
    iget-object v3, p0, Lcom/kwai/dva/dex2oat/util/b;->d:Lcom/kwai/dva/dex2oat/util/b$b;

    .line 19267633
    .line 19267634
    iget-short v3, v3, Lcom/kwai/dva/dex2oat/util/b$b;->j:S

    .line 19267635
    .line 19267636
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 19267637
    .line 19267638
    .line 19267639
    iget-object v3, p0, Lcom/kwai/dva/dex2oat/util/b;->d:Lcom/kwai/dva/dex2oat/util/b$b;

    .line 19267640
    .line 19267641
    iget-object v3, v3, Lcom/kwai/dva/dex2oat/util/b$b;->a:[B

    .line 19267642
    .line 19267643
    const/4 v4, 0x5

    .line 19267644
    aget-byte v3, v3, v4

    .line 19267645
    .line 19267646
    const/4 v4, 0x1

    .line 19267647
    if-ne v3, v4, :cond_1

    .line 19267648
    .line 19267649
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 19267650
    .line 19267651
    goto :goto_0

    .line 19267652
    :cond_1
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 19267653
    .line 19267654
    :goto_0
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 19267655
    .line 19267656
    .line 19267657
    iget-object v3, p0, Lcom/kwai/dva/dex2oat/util/b;->d:Lcom/kwai/dva/dex2oat/util/b$b;

    .line 19267658
    .line 19267659
    iget-wide v5, v3, Lcom/kwai/dva/dex2oat/util/b$b;->f:J

    .line 19267660
    .line 19267661
    invoke-virtual {p1, v5, v6}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 19267662
    .line 19267663
    .line 19267664
    iget-object v3, p0, Lcom/kwai/dva/dex2oat/util/b;->d:Lcom/kwai/dva/dex2oat/util/b$b;

    .line 19267665
    .line 19267666
    iget-short v3, v3, Lcom/kwai/dva/dex2oat/util/b$b;->k:S

    .line 19267667
    .line 19267668
    new-array v3, v3, [Lcom/kwai/dva/dex2oat/util/b$c;

    .line 19267669
    .line 19267670
    iput-object v3, p0, Lcom/kwai/dva/dex2oat/util/b;->e:[Lcom/kwai/dva/dex2oat/util/b$c;

    .line 19267671
    .line 19267672
    const/4 v3, 0x0

    .line 19267673
    const/4 v5, 0x0

    .line 19267674
    :goto_1
    iget-object v6, p0, Lcom/kwai/dva/dex2oat/util/b;->e:[Lcom/kwai/dva/dex2oat/util/b$c;

    .line 19267675
    .line 19267676
    array-length v6, v6

    .line 19267677
    const/4 v7, 0x4

    .line 19267678
    if-ge v5, v6, :cond_2

    .line 19267679
    .line 19267680
    const-string v6, "failed to read phdr."

    .line 19267681
    .line 19267682
    invoke-static {p1, v1, v6}, Lcom/kwai/dva/dex2oat/util/b;->c(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    .line 19267683
    .line 19267684
    .line 19267685
    iget-object v6, p0, Lcom/kwai/dva/dex2oat/util/b;->e:[Lcom/kwai/dva/dex2oat/util/b$c;

    .line 19267686
    .line 19267687
    new-instance v8, Lcom/kwai/dva/dex2oat/util/b$c;

    .line 19267688
    .line 19267689
    iget-object v9, p0, Lcom/kwai/dva/dex2oat/util/b;->d:Lcom/kwai/dva/dex2oat/util/b$b;

    .line 19267690
    .line 19267691
    iget-object v9, v9, Lcom/kwai/dva/dex2oat/util/b$b;->a:[B

    .line 19267692
    .line 19267693
    aget-byte v7, v9, v7

    .line 19267694
    .line 19267695
    invoke-direct {v8, v1, v7, v2}, Lcom/kwai/dva/dex2oat/util/b$c;-><init>(Ljava/nio/ByteBuffer;ILcom/kwai/dva/dex2oat/util/b$a;)V

    .line 19267696
    .line 19267697
    .line 19267698
    aput-object v8, v6, v5

    .line 19267699
    .line 19267700
    add-int/lit8 v5, v5, 0x1

    .line 19267701
    .line 19267702
    goto :goto_1

    .line 19267703
    :cond_2
    iget-object v5, p0, Lcom/kwai/dva/dex2oat/util/b;->d:Lcom/kwai/dva/dex2oat/util/b$b;

    .line 19267704
    .line 19267705
    iget-wide v5, v5, Lcom/kwai/dva/dex2oat/util/b$b;->g:J

    .line 19267706
    .line 19267707
    invoke-virtual {p1, v5, v6}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 19267708
    .line 19267709
    .line 19267710
    iget-object v5, p0, Lcom/kwai/dva/dex2oat/util/b;->d:Lcom/kwai/dva/dex2oat/util/b$b;

    .line 19267711
    .line 19267712
    iget-short v5, v5, Lcom/kwai/dva/dex2oat/util/b$b;->l:S

    .line 19267713
    .line 19267714
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 19267715
    .line 19267716
    .line 19267717
    iget-object v5, p0, Lcom/kwai/dva/dex2oat/util/b;->d:Lcom/kwai/dva/dex2oat/util/b$b;

    .line 19267718
    .line 19267719
    iget-short v5, v5, Lcom/kwai/dva/dex2oat/util/b$b;->m:S

    .line 19267720
    .line 19267721
    new-array v5, v5, [Lcom/kwai/dva/dex2oat/util/b$d;

    .line 19267722
    .line 19267723
    iput-object v5, p0, Lcom/kwai/dva/dex2oat/util/b;->f:[Lcom/kwai/dva/dex2oat/util/b$d;

    .line 19267724
    .line 19267725
    const/4 v5, 0x0

    .line 19267726
    :goto_2
    iget-object v6, p0, Lcom/kwai/dva/dex2oat/util/b;->f:[Lcom/kwai/dva/dex2oat/util/b$d;

    .line 19267727
    .line 19267728
    array-length v8, v6

    .line 19267729
    if-ge v5, v8, :cond_3

    .line 19267730
    .line 19267731
    const-string v6, "failed to read shdr."

    .line 19267732
    .line 19267733
    invoke-static {p1, v1, v6}, Lcom/kwai/dva/dex2oat/util/b;->c(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    .line 19267734
    .line 19267735
    .line 19267736
    iget-object v6, p0, Lcom/kwai/dva/dex2oat/util/b;->f:[Lcom/kwai/dva/dex2oat/util/b$d;

    .line 19267737
    .line 19267738
    new-instance v8, Lcom/kwai/dva/dex2oat/util/b$d;

    .line 19267739
    .line 19267740
    iget-object v9, p0, Lcom/kwai/dva/dex2oat/util/b;->d:Lcom/kwai/dva/dex2oat/util/b$b;

    .line 19267741
    .line 19267742
    iget-object v9, v9, Lcom/kwai/dva/dex2oat/util/b$b;->a:[B

    .line 19267743
    .line 19267744
    aget-byte v9, v9, v7

    .line 19267745
    .line 19267746
    invoke-direct {v8, v1, v9, v2}, Lcom/kwai/dva/dex2oat/util/b$d;-><init>(Ljava/nio/ByteBuffer;ILcom/kwai/dva/dex2oat/util/b$a;)V

    .line 19267747
    .line 19267748
    .line 19267749
    aput-object v8, v6, v5

    .line 19267750
    .line 19267751
    add-int/lit8 v5, v5, 0x1

    .line 19267752
    .line 19267753
    goto :goto_2

    .line 19267754
    :cond_3
    iget-object p1, p0, Lcom/kwai/dva/dex2oat/util/b;->d:Lcom/kwai/dva/dex2oat/util/b$b;

    .line 19267755
    .line 19267756
    iget-short p1, p1, Lcom/kwai/dva/dex2oat/util/b$b;->n:S

    .line 19267757
    .line 19267758
    if-lez p1, :cond_7

    .line 19267759
    .line 19267760
    aget-object p1, v6, p1

    .line 19267761
    .line 19267762
    const-class v1, Lcom/kwai/dva/dex2oat/util/b;

    .line 19267763
    .line 19267764
    const-string v5, "8"

    .line 19267765
    .line 19267766
    invoke-static {p1, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267767
    .line 19267768
    .line 19267769
    move-result-object v1

    .line 19267770
    if-eq v1, v0, :cond_4

    .line 19267771
    .line 19267772
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 19267773
    .line 19267774
    goto :goto_3

    .line 19267775
    :cond_4
    iget-wide v5, p1, Lcom/kwai/dva/dex2oat/util/b$d;->f:J

    .line 19267776
    .line 19267777
    long-to-int v1, v5

    .line 19267778
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 19267779
    .line 19267780
    .line 19267781
    move-result-object v1

    .line 19267782
    iget-object v5, p0, Lcom/kwai/dva/dex2oat/util/b;->b:Ljava/io/FileInputStream;

    .line 19267783
    .line 19267784
    invoke-virtual {v5}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 19267785
    .line 19267786
    .line 19267787
    move-result-object v5

    .line 19267788
    iget-wide v6, p1, Lcom/kwai/dva/dex2oat/util/b$d;->e:J

    .line 19267789
    .line 19267790
    invoke-virtual {v5, v6, v7}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 19267791
    .line 19267792
    .line 19267793
    iget-object v5, p0, Lcom/kwai/dva/dex2oat/util/b;->b:Ljava/io/FileInputStream;

    .line 19267794
    .line 19267795
    invoke-virtual {v5}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 19267796
    .line 19267797
    .line 19267798
    move-result-object v5

    .line 19267799
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19267800
    .line 19267801
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267802
    .line 19267803
    .line 19267804
    const-string v7, "failed to read section: "

    .line 19267805
    .line 19267806
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267807
    .line 19267808
    .line 19267809
    iget-object p1, p1, Lcom/kwai/dva/dex2oat/util/b$d;->k:Ljava/lang/String;

    .line 19267810
    .line 19267811
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267812
    .line 19267813
    .line 19267814
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267815
    .line 19267816
    .line 19267817
    move-result-object p1

    .line 19267818
    invoke-static {v5, v1, p1}, Lcom/kwai/dva/dex2oat/util/b;->c(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    .line 19267819
    .line 19267820
    .line 19267821
    :goto_3
    iget-object p1, p0, Lcom/kwai/dva/dex2oat/util/b;->f:[Lcom/kwai/dva/dex2oat/util/b$d;

    .line 19267822
    .line 19267823
    array-length v5, p1

    .line 19267824
    :goto_4
    if-ge v3, v5, :cond_7

    .line 19267825
    .line 19267826
    aget-object v6, p1, v3

    .line 19267827
    .line 19267828
    iget v7, v6, Lcom/kwai/dva/dex2oat/util/b$d;->a:I

    .line 19267829
    .line 19267830
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 19267831
    .line 19267832
    .line 19267833
    const-class v7, Lcom/kwai/dva/dex2oat/util/b;

    .line 19267834
    .line 19267835
    const-string v8, "5"

    .line 19267836
    .line 19267837
    invoke-static {v1, v2, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267838
    .line 19267839
    .line 19267840
    move-result-object v7

    .line 19267841
    if-eq v7, v0, :cond_5

    .line 19267842
    .line 19267843
    check-cast v7, Ljava/lang/String;

    .line 19267844
    .line 19267845
    goto :goto_6

    .line 19267846
    :cond_5
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 19267847
    .line 19267848
    .line 19267849
    move-result-object v7

    .line 19267850
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 19267851
    .line 19267852
    .line 19267853
    move-result v8

    .line 19267854
    :goto_5
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 19267855
    .line 19267856
    .line 19267857
    move-result v9

    .line 19267858
    if-eqz v9, :cond_6

    .line 19267859
    .line 19267860
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 19267861
    .line 19267862
    .line 19267863
    move-result v9

    .line 19267864
    aget-byte v9, v7, v9

    .line 19267865
    .line 19267866
    if-eqz v9, :cond_6

    .line 19267867
    .line 19267868
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 19267869
    .line 19267870
    .line 19267871
    move-result v9

    .line 19267872
    add-int/2addr v9, v4

    .line 19267873
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 19267874
    .line 19267875
    .line 19267876
    goto :goto_5

    .line 19267877
    :cond_6
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 19267878
    .line 19267879
    .line 19267880
    move-result v9

    .line 19267881
    add-int/2addr v9, v4

    .line 19267882
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 19267883
    .line 19267884
    .line 19267885
    new-instance v9, Ljava/lang/String;

    .line 19267886
    .line 19267887
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 19267888
    .line 19267889
    .line 19267890
    move-result v10

    .line 19267891
    sub-int/2addr v10, v8

    .line 19267892
    add-int/lit8 v10, v10, -0x1

    .line 19267893
    .line 19267894
    const-string v11, "ASCII"

    .line 19267895
    .line 19267896
    invoke-static {v11}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 19267897
    .line 19267898
    .line 19267899
    move-result-object v11

    .line 19267900
    invoke-direct {v9, v7, v8, v10, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 19267901
    .line 19267902
    .line 19267903
    move-object v7, v9

    .line 19267904
    :goto_6
    iput-object v7, v6, Lcom/kwai/dva/dex2oat/util/b$d;->k:Ljava/lang/String;

    .line 19267905
    .line 19267906
    iget-object v8, p0, Lcom/kwai/dva/dex2oat/util/b;->c:Ljava/util/Map;

    .line 19267907
    .line 19267908
    invoke-interface {v8, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267909
    .line 19267910
    .line 19267911
    add-int/lit8 v3, v3, 0x1

    .line 19267912
    .line 19267913
    goto :goto_4

    .line 19267914
    :cond_7
    return-void
.end method

.method public static b(IIILjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68747264
    const-class v0, Lcom/kwai/dva/dex2oat/util/b;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v3

    .line 68747284
    const/4 v5, 0x0

    .line 68747285
    const-class v6, Lcom/kwai/dva/dex2oat/util/b;

    .line 68747286
    .line 68747287
    const-string v7, "2"

    .line 68747288
    .line 68747289
    move-object v4, p3

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result v0

    .line 68747294
    if-eqz v0, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    if-lt p0, p1, :cond_1

    .line 68747298
    .line 68747299
    if-gt p0, p2, :cond_1

    .line 68747300
    .line 68747301
    return-void

    .line 68747302
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 68747303
    .line 68747304
    invoke-direct {p0, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68747305
    .line 68747306
    .line 68747307
    throw p0
.end method

.method public static c(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/dva/dex2oat/util/b;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "4"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 51118096
    .line 51118097
    .line 51118098
    invoke-virtual {p0, p1}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p0

    .line 51118102
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v0

    .line 51118106
    if-ne p0, v0, :cond_1

    .line 51118107
    .line 51118108
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 51118109
    .line 51118110
    .line 51118111
    return-void

    .line 51118112
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 51118113
    .line 51118114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118115
    .line 51118116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118120
    .line 51118121
    .line 51118122
    const-string p2, " Rest bytes insufficient, expect to read "

    .line 51118123
    .line 51118124
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118125
    .line 51118126
    .line 51118127
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 51118128
    .line 51118129
    .line 51118130
    move-result p1

    .line 51118131
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118132
    .line 51118133
    .line 51118134
    const-string p1, " bytes but only "

    .line 51118135
    .line 51118136
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118137
    .line 51118138
    .line 51118139
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118140
    .line 51118141
    .line 51118142
    const-string p0, " bytes were read."

    .line 51118143
    .line 51118144
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118145
    .line 51118146
    .line 51118147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object p0

    .line 51118151
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51118152
    .line 51118153
    .line 51118154
    throw v0
.end method


# virtual methods
.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/dva/dex2oat/util/b;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/dva/dex2oat/util/b;->b:Ljava/io/FileInputStream;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 131086
    .line 131087
    .line 131088
    iget-object v0, p0, Lcom/kwai/dva/dex2oat/util/b;->c:Ljava/util/Map;

    .line 131089
    .line 131090
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 131091
    .line 131092
    .line 131093
    const/4 v0, 0x0

    .line 131094
    iput-object v0, p0, Lcom/kwai/dva/dex2oat/util/b;->e:[Lcom/kwai/dva/dex2oat/util/b$c;

    .line 131095
    .line 131096
    iput-object v0, p0, Lcom/kwai/dva/dex2oat/util/b;->f:[Lcom/kwai/dva/dex2oat/util/b$d;

    .line 131097
    .line 131098
    return-void
.end method
