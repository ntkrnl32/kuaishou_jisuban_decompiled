.class public final Lcik/a$a;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcik/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static volatile i:[Lcik/a$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:I

.field public d:I

.field public e:Z

.field public f:J

.field public g:[Ll91/b$c;

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, Lcik/a$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcik/a$a;->b:J

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput v2, p0, Lcik/a$a;->c:I

    .line 13
    .line 14
    iput v2, p0, Lcik/a$a;->d:I

    .line 15
    .line 16
    iput-boolean v2, p0, Lcik/a$a;->e:Z

    .line 17
    .line 18
    iput-wide v0, p0, Lcik/a$a;->f:J

    .line 19
    .line 20
    invoke-static {}, Ll91/b$c;->a()[Ll91/b$c;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcik/a$a;->g:[Ll91/b$c;

    .line 25
    .line 26
    iput-wide v0, p0, Lcik/a$a;->h:J

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 6

    .line 1638400
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1638401
    .line 1638402
    .line 1638403
    move-result v0

    .line 1638404
    iget-object v1, p0, Lcik/a$a;->a:Ljava/lang/String;

    .line 1638405
    .line 1638406
    const-string v2, ""

    .line 1638407
    .line 1638408
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1638409
    .line 1638410
    .line 1638411
    move-result v1

    .line 1638412
    if-nez v1, :cond_0

    .line 1638413
    .line 1638414
    iget-object v1, p0, Lcik/a$a;->a:Ljava/lang/String;

    .line 1638415
    .line 1638416
    const/4 v2, 0x1

    .line 1638417
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 1638418
    .line 1638419
    .line 1638420
    move-result v1

    .line 1638421
    add-int/2addr v0, v1

    .line 1638422
    :cond_0
    iget-wide v1, p0, Lcik/a$a;->b:J

    .line 1638423
    .line 1638424
    const-wide/16 v3, 0x0

    .line 1638425
    .line 1638426
    cmp-long v5, v1, v3

    .line 1638427
    .line 1638428
    if-eqz v5, :cond_1

    .line 1638429
    .line 1638430
    const/4 v5, 0x2

    .line 1638431
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 1638432
    .line 1638433
    .line 1638434
    move-result v1

    .line 1638435
    add-int/2addr v0, v1

    .line 1638436
    :cond_1
    iget v1, p0, Lcik/a$a;->c:I

    .line 1638437
    .line 1638438
    if-eqz v1, :cond_2

    .line 1638439
    .line 1638440
    const/4 v2, 0x3

    .line 1638441
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 1638442
    .line 1638443
    .line 1638444
    move-result v1

    .line 1638445
    add-int/2addr v0, v1

    .line 1638446
    :cond_2
    iget v1, p0, Lcik/a$a;->d:I

    .line 1638447
    .line 1638448
    if-eqz v1, :cond_3

    .line 1638449
    .line 1638450
    const/4 v2, 0x4

    .line 1638451
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 1638452
    .line 1638453
    .line 1638454
    move-result v1

    .line 1638455
    add-int/2addr v0, v1

    .line 1638456
    :cond_3
    iget-boolean v1, p0, Lcik/a$a;->e:Z

    .line 1638457
    .line 1638458
    if-eqz v1, :cond_4

    .line 1638459
    .line 1638460
    const/4 v2, 0x5

    .line 1638461
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 1638462
    .line 1638463
    .line 1638464
    move-result v1

    .line 1638465
    add-int/2addr v0, v1

    .line 1638466
    :cond_4
    iget-wide v1, p0, Lcik/a$a;->f:J

    .line 1638467
    .line 1638468
    cmp-long v5, v1, v3

    .line 1638469
    .line 1638470
    if-eqz v5, :cond_5

    .line 1638471
    .line 1638472
    const/4 v5, 0x6

    .line 1638473
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 1638474
    .line 1638475
    .line 1638476
    move-result v1

    .line 1638477
    add-int/2addr v0, v1

    .line 1638478
    :cond_5
    iget-object v1, p0, Lcik/a$a;->g:[Ll91/b$c;

    .line 1638479
    .line 1638480
    if-eqz v1, :cond_7

    .line 1638481
    .line 1638482
    array-length v1, v1

    .line 1638483
    if-lez v1, :cond_7

    .line 1638484
    .line 1638485
    const/4 v1, 0x0

    .line 1638486
    :goto_0
    iget-object v2, p0, Lcik/a$a;->g:[Ll91/b$c;

    .line 1638487
    .line 1638488
    array-length v5, v2

    .line 1638489
    if-ge v1, v5, :cond_7

    .line 1638490
    .line 1638491
    aget-object v2, v2, v1

    .line 1638492
    .line 1638493
    if-eqz v2, :cond_6

    .line 1638494
    .line 1638495
    const/4 v5, 0x7

    .line 1638496
    invoke-static {v5, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 1638497
    .line 1638498
    .line 1638499
    move-result v2

    .line 1638500
    add-int/2addr v0, v2

    .line 1638501
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 1638502
    .line 1638503
    goto :goto_0

    .line 1638504
    :cond_7
    iget-wide v1, p0, Lcik/a$a;->h:J

    .line 1638505
    .line 1638506
    cmp-long v5, v1, v3

    .line 1638507
    .line 1638508
    if-eqz v5, :cond_8

    .line 1638509
    .line 1638510
    const/16 v3, 0x8

    .line 1638511
    .line 1638512
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 1638513
    .line 1638514
    .line 1638515
    move-result v1

    .line 1638516
    add-int/2addr v0, v1

    .line 1638517
    :cond_8
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17694720
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17694721
    .line 17694722
    .line 17694723
    move-result v0

    .line 17694724
    if-eqz v0, :cond_c

    .line 17694725
    .line 17694726
    const/16 v1, 0xa

    .line 17694727
    .line 17694728
    if-eq v0, v1, :cond_b

    .line 17694729
    .line 17694730
    const/16 v1, 0x10

    .line 17694731
    .line 17694732
    if-eq v0, v1, :cond_a

    .line 17694733
    .line 17694734
    const/16 v1, 0x18

    .line 17694735
    .line 17694736
    if-eq v0, v1, :cond_9

    .line 17694737
    .line 17694738
    const/16 v1, 0x20

    .line 17694739
    .line 17694740
    if-eq v0, v1, :cond_8

    .line 17694741
    .line 17694742
    const/16 v1, 0x28

    .line 17694743
    .line 17694744
    if-eq v0, v1, :cond_7

    .line 17694745
    .line 17694746
    const/16 v1, 0x30

    .line 17694747
    .line 17694748
    if-eq v0, v1, :cond_6

    .line 17694749
    .line 17694750
    const/16 v1, 0x3a

    .line 17694751
    .line 17694752
    if-eq v0, v1, :cond_2

    .line 17694753
    .line 17694754
    const/16 v1, 0x40

    .line 17694755
    .line 17694756
    if-eq v0, v1, :cond_1

    .line 17694757
    .line 17694758
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17694759
    .line 17694760
    .line 17694761
    move-result v0

    .line 17694762
    if-nez v0, :cond_0

    .line 17694763
    .line 17694764
    goto/16 :goto_3

    .line 17694765
    .line 17694766
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-wide v0

    .line 17694770
    iput-wide v0, p0, Lcik/a$a;->h:J

    .line 17694771
    .line 17694772
    goto :goto_0

    .line 17694773
    :cond_2
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17694774
    .line 17694775
    .line 17694776
    move-result v0

    .line 17694777
    iget-object v1, p0, Lcik/a$a;->g:[Ll91/b$c;

    .line 17694778
    .line 17694779
    const/4 v2, 0x0

    .line 17694780
    if-nez v1, :cond_3

    .line 17694781
    .line 17694782
    const/4 v3, 0x0

    .line 17694783
    goto :goto_1

    .line 17694784
    :cond_3
    array-length v3, v1

    .line 17694785
    :goto_1
    add-int/2addr v0, v3

    .line 17694786
    new-array v4, v0, [Ll91/b$c;

    .line 17694787
    .line 17694788
    if-eqz v3, :cond_4

    .line 17694789
    .line 17694790
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17694791
    .line 17694792
    .line 17694793
    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17694794
    .line 17694795
    if-ge v3, v1, :cond_5

    .line 17694796
    .line 17694797
    new-instance v1, Ll91/b$c;

    .line 17694798
    .line 17694799
    invoke-direct {v1}, Ll91/b$c;-><init>()V

    .line 17694800
    .line 17694801
    .line 17694802
    aput-object v1, v4, v3

    .line 17694803
    .line 17694804
    aget-object v1, v4, v3

    .line 17694805
    .line 17694806
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17694807
    .line 17694808
    .line 17694809
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17694810
    .line 17694811
    .line 17694812
    add-int/lit8 v3, v3, 0x1

    .line 17694813
    .line 17694814
    goto :goto_2

    .line 17694815
    :cond_5
    new-instance v0, Ll91/b$c;

    .line 17694816
    .line 17694817
    invoke-direct {v0}, Ll91/b$c;-><init>()V

    .line 17694818
    .line 17694819
    .line 17694820
    aput-object v0, v4, v3

    .line 17694821
    .line 17694822
    aget-object v0, v4, v3

    .line 17694823
    .line 17694824
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17694825
    .line 17694826
    .line 17694827
    iput-object v4, p0, Lcik/a$a;->g:[Ll91/b$c;

    .line 17694828
    .line 17694829
    goto :goto_0

    .line 17694830
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17694831
    .line 17694832
    .line 17694833
    move-result-wide v0

    .line 17694834
    iput-wide v0, p0, Lcik/a$a;->f:J

    .line 17694835
    .line 17694836
    goto :goto_0

    .line 17694837
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17694838
    .line 17694839
    .line 17694840
    move-result v0

    .line 17694841
    iput-boolean v0, p0, Lcik/a$a;->e:Z

    .line 17694842
    .line 17694843
    goto :goto_0

    .line 17694844
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17694845
    .line 17694846
    .line 17694847
    move-result v0

    .line 17694848
    iput v0, p0, Lcik/a$a;->d:I

    .line 17694849
    .line 17694850
    goto/16 :goto_0

    .line 17694851
    .line 17694852
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17694853
    .line 17694854
    .line 17694855
    move-result v0

    .line 17694856
    iput v0, p0, Lcik/a$a;->c:I

    .line 17694857
    .line 17694858
    goto/16 :goto_0

    .line 17694859
    .line 17694860
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17694861
    .line 17694862
    .line 17694863
    move-result-wide v0

    .line 17694864
    iput-wide v0, p0, Lcik/a$a;->b:J

    .line 17694865
    .line 17694866
    goto/16 :goto_0

    .line 17694867
    .line 17694868
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17694869
    .line 17694870
    .line 17694871
    move-result-object v0

    .line 17694872
    iput-object v0, p0, Lcik/a$a;->a:Ljava/lang/String;

    .line 17694873
    .line 17694874
    goto/16 :goto_0

    .line 17694875
    .line 17694876
    :cond_c
    :goto_3
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17694720
    iget-object v0, p0, Lcik/a$a;->a:Ljava/lang/String;

    .line 17694721
    .line 17694722
    const-string v1, ""

    .line 17694723
    .line 17694724
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-nez v0, :cond_0

    .line 17694729
    .line 17694730
    iget-object v0, p0, Lcik/a$a;->a:Ljava/lang/String;

    .line 17694731
    .line 17694732
    const/4 v1, 0x1

    .line 17694733
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    :cond_0
    iget-wide v0, p0, Lcik/a$a;->b:J

    .line 17694737
    .line 17694738
    const-wide/16 v2, 0x0

    .line 17694739
    .line 17694740
    cmp-long v4, v0, v2

    .line 17694741
    .line 17694742
    if-eqz v4, :cond_1

    .line 17694743
    .line 17694744
    const/4 v4, 0x2

    .line 17694745
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 17694746
    .line 17694747
    .line 17694748
    :cond_1
    iget v0, p0, Lcik/a$a;->c:I

    .line 17694749
    .line 17694750
    if-eqz v0, :cond_2

    .line 17694751
    .line 17694752
    const/4 v1, 0x3

    .line 17694753
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17694754
    .line 17694755
    .line 17694756
    :cond_2
    iget v0, p0, Lcik/a$a;->d:I

    .line 17694757
    .line 17694758
    if-eqz v0, :cond_3

    .line 17694759
    .line 17694760
    const/4 v1, 0x4

    .line 17694761
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17694762
    .line 17694763
    .line 17694764
    :cond_3
    iget-boolean v0, p0, Lcik/a$a;->e:Z

    .line 17694765
    .line 17694766
    if-eqz v0, :cond_4

    .line 17694767
    .line 17694768
    const/4 v1, 0x5

    .line 17694769
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17694770
    .line 17694771
    .line 17694772
    :cond_4
    iget-wide v0, p0, Lcik/a$a;->f:J

    .line 17694773
    .line 17694774
    cmp-long v4, v0, v2

    .line 17694775
    .line 17694776
    if-eqz v4, :cond_5

    .line 17694777
    .line 17694778
    const/4 v4, 0x6

    .line 17694779
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 17694780
    .line 17694781
    .line 17694782
    :cond_5
    iget-object v0, p0, Lcik/a$a;->g:[Ll91/b$c;

    .line 17694783
    .line 17694784
    if-eqz v0, :cond_7

    .line 17694785
    .line 17694786
    array-length v0, v0

    .line 17694787
    if-lez v0, :cond_7

    .line 17694788
    .line 17694789
    const/4 v0, 0x0

    .line 17694790
    :goto_0
    iget-object v1, p0, Lcik/a$a;->g:[Ll91/b$c;

    .line 17694791
    .line 17694792
    array-length v4, v1

    .line 17694793
    if-ge v0, v4, :cond_7

    .line 17694794
    .line 17694795
    aget-object v1, v1, v0

    .line 17694796
    .line 17694797
    if-eqz v1, :cond_6

    .line 17694798
    .line 17694799
    const/4 v4, 0x7

    .line 17694800
    invoke-virtual {p1, v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17694801
    .line 17694802
    .line 17694803
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 17694804
    .line 17694805
    goto :goto_0

    .line 17694806
    :cond_7
    iget-wide v0, p0, Lcik/a$a;->h:J

    .line 17694807
    .line 17694808
    cmp-long v4, v0, v2

    .line 17694809
    .line 17694810
    if-eqz v4, :cond_8

    .line 17694811
    .line 17694812
    const/16 v2, 0x8

    .line 17694813
    .line 17694814
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 17694815
    .line 17694816
    .line 17694817
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17694818
    .line 17694819
    .line 17694820
    return-void
.end method
