.class public Lio/netty/buffer/r;
.super Lndk/c;
.source "kSourceFile"


# instance fields
.field public final m:Lndk/e;

.field public n:J

.field public o:Ljava/nio/ByteBuffer;

.field public p:Ljava/nio/ByteBuffer;

.field public q:I

.field public r:Z


# direct methods
.method public constructor <init>(Lndk/e;II)V
    .locals 2

    .line 52166656
    invoke-direct {p0, p3}, Lndk/c;-><init>(I)V

    .line 52166657
    .line 52166658
    .line 52166659
    const-string v0, "alloc"

    .line 52166660
    .line 52166661
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52166662
    .line 52166663
    .line 52166664
    if-ltz p2, :cond_2

    .line 52166665
    .line 52166666
    if-ltz p3, :cond_1

    .line 52166667
    .line 52166668
    if-gt p2, p3, :cond_0

    .line 52166669
    .line 52166670
    iput-object p1, p0, Lio/netty/buffer/r;->m:Lndk/e;

    .line 52166671
    .line 52166672
    invoke-virtual {p0, p2}, Lio/netty/buffer/r;->M8(I)Ljava/nio/ByteBuffer;

    .line 52166673
    .line 52166674
    .line 52166675
    move-result-object p1

    .line 52166676
    invoke-virtual {p0, p1}, Lio/netty/buffer/r;->Q8(Ljava/nio/ByteBuffer;)V

    .line 52166677
    .line 52166678
    .line 52166679
    return-void

    .line 52166680
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52166681
    .line 52166682
    const/4 v0, 0x2

    .line 52166683
    new-array v0, v0, [Ljava/lang/Object;

    .line 52166684
    .line 52166685
    const/4 v1, 0x0

    .line 52166686
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52166687
    .line 52166688
    .line 52166689
    move-result-object p2

    .line 52166690
    aput-object p2, v0, v1

    .line 52166691
    .line 52166692
    const/4 p2, 0x1

    .line 52166693
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52166694
    .line 52166695
    .line 52166696
    move-result-object p3

    .line 52166697
    aput-object p3, v0, p2

    .line 52166698
    .line 52166699
    const-string p2, "initialCapacity(%d) > maxCapacity(%d)"

    .line 52166700
    .line 52166701
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52166702
    .line 52166703
    .line 52166704
    move-result-object p2

    .line 52166705
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52166706
    .line 52166707
    .line 52166708
    throw p1

    .line 52166709
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52166710
    .line 52166711
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52166712
    .line 52166713
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166714
    .line 52166715
    .line 52166716
    const-string v0, "maxCapacity: "

    .line 52166717
    .line 52166718
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166719
    .line 52166720
    .line 52166721
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52166722
    .line 52166723
    .line 52166724
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166725
    .line 52166726
    .line 52166727
    move-result-object p2

    .line 52166728
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52166729
    .line 52166730
    .line 52166731
    throw p1

    .line 52166732
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52166733
    .line 52166734
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52166735
    .line 52166736
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166737
    .line 52166738
    .line 52166739
    const-string v0, "initialCapacity: "

    .line 52166740
    .line 52166741
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166742
    .line 52166743
    .line 52166744
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52166745
    .line 52166746
    .line 52166747
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166748
    .line 52166749
    .line 52166750
    move-result-object p2

    .line 52166751
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52166752
    .line 52166753
    .line 52166754
    throw p1
.end method


# virtual methods
.method public A2(ILjava/io/OutputStream;I)Lio/netty/buffer/d;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50724864
    invoke-virtual {p0, p1}, Lio/netty/buffer/r;->L8(I)J

    .line 50724865
    .line 50724866
    .line 50724867
    move-result-wide v1

    .line 50724868
    move-object v0, p0

    .line 50724869
    move v3, p1

    .line 50724870
    move-object v4, p2

    .line 50724871
    move v5, p3

    .line 50724872
    invoke-static/range {v0 .. v5}, Lio/netty/buffer/s;->e(Lio/netty/buffer/a;JILjava/io/OutputStream;I)V

    .line 50724873
    .line 50724874
    .line 50724875
    return-object p0
.end method

.method public C4(II)Ljava/nio/ByteBuffer;
    .locals 1

    .line 33751040
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->y8(II)V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p0}, Lio/netty/buffer/r;->P8()Ljava/nio/ByteBuffer;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object v0

    .line 33751047
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object v0

    .line 33751051
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    add-int/2addr p1, p2

    .line 33751056
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 33751061
    .line 33751062
    return-object p1
.end method

.method public D7()Lio/netty/buffer/d;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public F4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public H0()[B
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 327681
    .line 327682
    const-string v1, "direct buffer"

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    throw v0
.end method

.method public H8()Lio/netty/buffer/o;
    .locals 1

    .line 327680
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->t()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    new-instance v0, Lndk/y;

    .line 327687
    .line 327688
    invoke-direct {v0, p0}, Lndk/y;-><init>(Lio/netty/buffer/a;)V

    .line 327689
    .line 327690
    .line 327691
    return-object v0

    .line 327692
    :cond_0
    invoke-super {p0}, Lio/netty/buffer/a;->H8()Lio/netty/buffer/o;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    return-object v0
.end method

.method public J0()I
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 327681
    .line 327682
    const-string v1, "direct buffer"

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    throw v0
.end method

.method public J5()Ljava/nio/ByteOrder;
    .locals 1

    .line 65536
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public J8()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/r;->o:Ljava/nio/ByteBuffer;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    return-void

    .line 327685
    :cond_0
    const/4 v1, 0x0

    .line 327686
    iput-object v1, p0, Lio/netty/buffer/r;->o:Ljava/nio/ByteBuffer;

    .line 327687
    .line 327688
    iget-boolean v1, p0, Lio/netty/buffer/r;->r:Z

    .line 327689
    .line 327690
    if-nez v1, :cond_1

    .line 327691
    .line 327692
    invoke-virtual {p0, v0}, Lio/netty/buffer/r;->N8(Ljava/nio/ByteBuffer;)V

    .line 327693
    .line 327694
    .line 327695
    :cond_1
    return-void
.end method

.method public L8(I)J
    .locals 4

    .line 17039360
    iget-wide v0, p0, Lio/netty/buffer/r;->n:J

    .line 17039361
    .line 17039362
    int-to-long v2, p1

    .line 17039363
    add-long/2addr v0, v2

    .line 17039364
    return-wide v0
.end method

.method public M8(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 17039360
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public N8(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 17039360
    invoke-static {p1}, Lio/netty/util/internal/PlatformDependent;->f(Ljava/nio/ByteBuffer;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public final O8(ILjava/nio/channels/GatheringByteChannel;IZ)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67764224
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 67764225
    .line 67764226
    .line 67764227
    if-nez p3, :cond_0

    .line 67764228
    .line 67764229
    const/4 p1, 0x0

    .line 67764230
    return p1

    .line 67764231
    :cond_0
    if-eqz p4, :cond_1

    .line 67764232
    .line 67764233
    invoke-virtual {p0}, Lio/netty/buffer/r;->P8()Ljava/nio/ByteBuffer;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object p4

    .line 67764237
    goto :goto_0

    .line 67764238
    :cond_1
    iget-object p4, p0, Lio/netty/buffer/r;->o:Ljava/nio/ByteBuffer;

    .line 67764239
    .line 67764240
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object p4

    .line 67764244
    :goto_0
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 67764249
    .line 67764250
    .line 67764251
    move-result-object v0

    .line 67764252
    add-int/2addr p1, p3

    .line 67764253
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 67764254
    .line 67764255
    .line 67764256
    invoke-interface {p2, p4}, Ljava/nio/channels/GatheringByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 67764257
    .line 67764258
    .line 67764259
    move-result p1

    .line 67764260
    return p1
.end method

.method public final P8()Ljava/nio/ByteBuffer;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/r;->p:Ljava/nio/ByteBuffer;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    iget-object v0, p0, Lio/netty/buffer/r;->o:Ljava/nio/ByteBuffer;

    .line 327685
    .line 327686
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    iput-object v0, p0, Lio/netty/buffer/r;->p:Ljava/nio/ByteBuffer;

    .line 327691
    .line 327692
    :cond_0
    return-object v0
.end method

.method public final Q8(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/netty/buffer/r;->o:Ljava/nio/ByteBuffer;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_1

    .line 17235971
    .line 17235972
    iget-boolean v1, p0, Lio/netty/buffer/r;->r:Z

    .line 17235973
    .line 17235974
    if-eqz v1, :cond_0

    .line 17235975
    .line 17235976
    const/4 v0, 0x0

    .line 17235977
    iput-boolean v0, p0, Lio/netty/buffer/r;->r:Z

    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    invoke-virtual {p0, v0}, Lio/netty/buffer/r;->N8(Ljava/nio/ByteBuffer;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_1
    :goto_0
    iput-object p1, p0, Lio/netty/buffer/r;->o:Ljava/nio/ByteBuffer;

    .line 17235984
    .line 17235985
    invoke-static {p1}, Lio/netty/util/internal/PlatformDependent;->d(Ljava/nio/ByteBuffer;)J

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-wide v0

    .line 17235989
    iput-wide v0, p0, Lio/netty/buffer/r;->n:J

    .line 17235990
    .line 17235991
    const/4 v0, 0x0

    .line 17235992
    iput-object v0, p0, Lio/netty/buffer/r;->p:Ljava/nio/ByteBuffer;

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p1

    .line 17235998
    iput p1, p0, Lio/netty/buffer/r;->q:I

    .line 17235999
    .line 17236000
    return-void
.end method

.method public R2(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 2

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/r;->L8(I)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide v0

    .line 33751044
    invoke-static {p0, v0, v1, p1, p2}, Lio/netty/buffer/s;->f(Lio/netty/buffer/a;JILjava/nio/ByteBuffer;)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-object p0
.end method

.method public R5(Ljava/nio/channels/GatheringByteChannel;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0, p2}, Lio/netty/buffer/a;->A8(I)V

    .line 33751041
    .line 33751042
    .line 33751043
    iget v0, p0, Lio/netty/buffer/a;->b:I

    .line 33751044
    .line 33751045
    const/4 v1, 0x1

    .line 33751046
    invoke-virtual {p0, v0, p1, p2, v1}, Lio/netty/buffer/r;->O8(ILjava/nio/channels/GatheringByteChannel;IZ)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p1

    .line 33751050
    iget p2, p0, Lio/netty/buffer/a;->b:I

    .line 33751051
    .line 33751052
    add-int/2addr p2, p1

    .line 33751053
    iput p2, p0, Lio/netty/buffer/a;->b:I

    .line 33751054
    .line 33751055
    return p1
.end method

.method public T0()I
    .locals 1

    .line 65536
    iget v0, p0, Lio/netty/buffer/r;->q:I

    .line 65537
    .line 65538
    return v0
.end method

.method public V2(I[BII)Lio/netty/buffer/d;
    .locals 7

    .line 67764224
    invoke-virtual {p0, p1}, Lio/netty/buffer/r;->L8(I)J

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-wide v1

    .line 67764228
    move-object v0, p0

    .line 67764229
    move v3, p1

    .line 67764230
    move-object v4, p2

    .line 67764231
    move v5, p3

    .line 67764232
    move v6, p4

    .line 67764233
    invoke-static/range {v0 .. v6}, Lio/netty/buffer/s;->g(Lio/netty/buffer/a;JI[BII)V

    .line 67764234
    .line 67764235
    .line 67764236
    return-object p0
.end method

.method public W0(I)Lio/netty/buffer/d;
    .locals 4

    .line 17825792
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 17825793
    .line 17825794
    .line 17825795
    if-ltz p1, :cond_4

    .line 17825796
    .line 17825797
    invoke-virtual {p0}, Lio/netty/buffer/a;->V4()I

    .line 17825798
    .line 17825799
    .line 17825800
    move-result v0

    .line 17825801
    if-gt p1, v0, :cond_4

    .line 17825802
    .line 17825803
    invoke-virtual {p0}, Lio/netty/buffer/a;->T6()I

    .line 17825804
    .line 17825805
    .line 17825806
    move-result v0

    .line 17825807
    invoke-virtual {p0}, Lio/netty/buffer/a;->b8()I

    .line 17825808
    .line 17825809
    .line 17825810
    move-result v1

    .line 17825811
    iget v2, p0, Lio/netty/buffer/r;->q:I

    .line 17825812
    .line 17825813
    if-le p1, v2, :cond_0

    .line 17825814
    .line 17825815
    iget-object v0, p0, Lio/netty/buffer/r;->o:Ljava/nio/ByteBuffer;

    .line 17825816
    .line 17825817
    invoke-virtual {p0, p1}, Lio/netty/buffer/r;->M8(I)Ljava/nio/ByteBuffer;

    .line 17825818
    .line 17825819
    .line 17825820
    move-result-object p1

    .line 17825821
    const/4 v1, 0x0

    .line 17825822
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17825823
    .line 17825824
    .line 17825825
    move-result-object v2

    .line 17825826
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 17825827
    .line 17825828
    .line 17825829
    move-result v3

    .line 17825830
    invoke-virtual {v2, v3}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 17825831
    .line 17825832
    .line 17825833
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object v1

    .line 17825837
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 17825838
    .line 17825839
    .line 17825840
    move-result v2

    .line 17825841
    invoke-virtual {v1, v2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 17825842
    .line 17825843
    .line 17825844
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 17825845
    .line 17825846
    .line 17825847
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 17825848
    .line 17825849
    .line 17825850
    invoke-virtual {p0, p1}, Lio/netty/buffer/r;->Q8(Ljava/nio/ByteBuffer;)V

    .line 17825851
    .line 17825852
    .line 17825853
    goto :goto_2

    .line 17825854
    :cond_0
    if-ge p1, v2, :cond_3

    .line 17825855
    .line 17825856
    iget-object v2, p0, Lio/netty/buffer/r;->o:Ljava/nio/ByteBuffer;

    .line 17825857
    .line 17825858
    invoke-virtual {p0, p1}, Lio/netty/buffer/r;->M8(I)Ljava/nio/ByteBuffer;

    .line 17825859
    .line 17825860
    .line 17825861
    move-result-object v3

    .line 17825862
    if-ge v0, p1, :cond_2

    .line 17825863
    .line 17825864
    if-le v1, p1, :cond_1

    .line 17825865
    .line 17825866
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->c8(I)Lio/netty/buffer/d;

    .line 17825867
    .line 17825868
    .line 17825869
    goto :goto_0

    .line 17825870
    :cond_1
    move p1, v1

    .line 17825871
    :goto_0
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17825872
    .line 17825873
    .line 17825874
    move-result-object v1

    .line 17825875
    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 17825876
    .line 17825877
    .line 17825878
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17825879
    .line 17825880
    .line 17825881
    move-result-object v0

    .line 17825882
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 17825883
    .line 17825884
    .line 17825885
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 17825886
    .line 17825887
    .line 17825888
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 17825889
    .line 17825890
    .line 17825891
    goto :goto_1

    .line 17825892
    :cond_2
    invoke-virtual {p0, p1, p1}, Lio/netty/buffer/a;->m7(II)Lio/netty/buffer/d;

    .line 17825893
    .line 17825894
    .line 17825895
    :goto_1
    invoke-virtual {p0, v3}, Lio/netty/buffer/r;->Q8(Ljava/nio/ByteBuffer;)V

    .line 17825896
    .line 17825897
    .line 17825898
    :cond_3
    :goto_2
    return-object p0

    .line 17825899
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17825900
    .line 17825901
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825902
    .line 17825903
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825904
    .line 17825905
    .line 17825906
    const-string v2, "newCapacity: "

    .line 17825907
    .line 17825908
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825909
    .line 17825910
    .line 17825911
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825912
    .line 17825913
    .line 17825914
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825915
    .line 17825916
    .line 17825917
    move-result-object p1

    .line 17825918
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17825919
    .line 17825920
    .line 17825921
    throw v0
.end method

.method public b7(ILjava/io/InputStream;I)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50724864
    invoke-virtual {p0, p1}, Lio/netty/buffer/r;->L8(I)J

    .line 50724865
    .line 50724866
    .line 50724867
    move-result-wide v1

    .line 50724868
    move-object v0, p0

    .line 50724869
    move v3, p1

    .line 50724870
    move-object v4, p2

    .line 50724871
    move v5, p3

    .line 50724872
    invoke-static/range {v0 .. v5}, Lio/netty/buffer/s;->v(Lio/netty/buffer/a;JILjava/io/InputStream;I)I

    .line 50724873
    .line 50724874
    .line 50724875
    move-result p1

    .line 50724876
    return p1
.end method

.method public c7(ILjava/nio/channels/ScatteringByteChannel;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51707904
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 51707905
    .line 51707906
    .line 51707907
    invoke-virtual {p0}, Lio/netty/buffer/r;->P8()Ljava/nio/ByteBuffer;

    .line 51707908
    .line 51707909
    .line 51707910
    move-result-object v0

    .line 51707911
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 51707912
    .line 51707913
    .line 51707914
    move-result-object v1

    .line 51707915
    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 51707916
    .line 51707917
    .line 51707918
    move-result-object v1

    .line 51707919
    add-int/2addr p1, p3

    .line 51707920
    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 51707921
    .line 51707922
    .line 51707923
    :try_start_0
    invoke-interface {p2, v0}, Ljava/nio/channels/ScatteringByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 51707924
    .line 51707925
    .line 51707926
    move-result p1
    :try_end_0
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51707927
    return p1

    .line 51707928
    :catch_0
    const/4 p1, -0x1

    .line 51707929
    return p1
.end method

.method public d5()J
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 327681
    .line 327682
    .line 327683
    iget-wide v0, p0, Lio/netty/buffer/r;->n:J

    .line 327684
    .line 327685
    return-wide v0
.end method

.method public d8(I)B
    .locals 2

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/r;->L8(I)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-static {v0, v1}, Lio/netty/buffer/s;->b(J)B

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public e8(I)I
    .locals 2

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/r;->L8(I)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-static {v0, v1}, Lio/netty/buffer/s;->h(J)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public f7(ILio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 7

    .line 67764224
    invoke-virtual {p0, p1}, Lio/netty/buffer/r;->L8(I)J

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-wide v1

    .line 67764228
    move-object v0, p0

    .line 67764229
    move v3, p1

    .line 67764230
    move-object v4, p2

    .line 67764231
    move v5, p3

    .line 67764232
    move v6, p4

    .line 67764233
    invoke-static/range {v0 .. v6}, Lio/netty/buffer/s;->w(Lio/netty/buffer/a;JILio/netty/buffer/d;II)V

    .line 67764234
    .line 67764235
    .line 67764236
    return-object p0
.end method

.method public f8(I)I
    .locals 2

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/r;->L8(I)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-static {v0, v1}, Lio/netty/buffer/s;->j(J)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public g7(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 2

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/r;->L8(I)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide v0

    .line 33751044
    invoke-static {p0, v0, v1, p1, p2}, Lio/netty/buffer/s;->x(Lio/netty/buffer/a;JILjava/nio/ByteBuffer;)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-object p0
.end method

.method public g8(I)J
    .locals 2

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/r;->L8(I)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-static {v0, v1}, Lio/netty/buffer/s;->k(J)J

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-wide v0

    .line 17039368
    return-wide v0
.end method

.method public h8(I)J
    .locals 2

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/r;->L8(I)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-static {v0, v1}, Lio/netty/buffer/s;->m(J)J

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-wide v0

    .line 17039368
    return-wide v0
.end method

.method public i0()Lndk/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/netty/buffer/r;->m:Lndk/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public i1(II)Lio/netty/buffer/d;
    .locals 2

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/r;->L8(I)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide v0

    .line 33751044
    invoke-static {p0, v0, v1, p1, p2}, Lio/netty/buffer/s;->a(Lio/netty/buffer/a;JII)Lio/netty/buffer/d;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    return-object p1
.end method

.method public i7(I[BII)Lio/netty/buffer/d;
    .locals 7

    .line 67764224
    invoke-virtual {p0, p1}, Lio/netty/buffer/r;->L8(I)J

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-wide v1

    .line 67764228
    move-object v0, p0

    .line 67764229
    move v3, p1

    .line 67764230
    move-object v4, p2

    .line 67764231
    move v5, p3

    .line 67764232
    move v6, p4

    .line 67764233
    invoke-static/range {v0 .. v6}, Lio/netty/buffer/s;->y(Lio/netty/buffer/a;JI[BII)V

    .line 67764234
    .line 67764235
    .line 67764236
    return-object p0
.end method

.method public i8(I)S
    .locals 2

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/r;->L8(I)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-static {v0, v1}, Lio/netty/buffer/s;->n(J)S

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public j8(I)S
    .locals 2

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/r;->L8(I)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-static {v0, v1}, Lio/netty/buffer/s;->p(J)S

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public k6(Ljava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 2

    .line 17235968
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    invoke-virtual {p0, v0}, Lio/netty/buffer/a;->A8(I)V

    .line 17235973
    .line 17235974
    .line 17235975
    iget v1, p0, Lio/netty/buffer/a;->b:I

    .line 17235976
    .line 17235977
    invoke-virtual {p0, v1, p1}, Lio/netty/buffer/r;->R2(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;

    .line 17235978
    .line 17235979
    .line 17235980
    iget p1, p0, Lio/netty/buffer/a;->b:I

    .line 17235981
    .line 17235982
    add-int/2addr p1, v0

    .line 17235983
    iput p1, p0, Lio/netty/buffer/a;->b:I

    .line 17235984
    .line 17235985
    return-object p0
.end method

.method public k8(I)I
    .locals 2

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/r;->L8(I)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-static {v0, v1}, Lio/netty/buffer/s;->q(J)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public l8(I)I
    .locals 2

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/r;->L8(I)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-static {v0, v1}, Lio/netty/buffer/s;->s(J)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public m8(II)V
    .locals 2

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/r;->L8(I)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide v0

    .line 33751044
    invoke-static {v0, v1, p2}, Lio/netty/buffer/s;->t(JI)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public n2(ILjava/nio/channels/GatheringByteChannel;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50462720
    const/4 v0, 0x0

    .line 50462721
    invoke-virtual {p0, p1, p2, p3, v0}, Lio/netty/buffer/r;->O8(ILjava/nio/channels/GatheringByteChannel;IZ)I

    .line 50462722
    .line 50462723
    .line 50462724
    move-result p1

    .line 50462725
    return p1
.end method

.method public n8(II)V
    .locals 2

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/r;->L8(I)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide v0

    .line 33751044
    invoke-static {v0, v1, p2}, Lio/netty/buffer/s;->z(JI)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public o8(II)V
    .locals 2

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/r;->L8(I)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide v0

    .line 33751044
    invoke-static {v0, v1, p2}, Lio/netty/buffer/s;->B(JI)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public p5(II)Ljava/nio/ByteBuffer;
    .locals 1

    .line 33751040
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->y8(II)V

    .line 33751041
    .line 33751042
    .line 33751043
    iget-object v0, p0, Lio/netty/buffer/r;->o:Ljava/nio/ByteBuffer;

    .line 33751044
    .line 33751045
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object v0

    .line 33751053
    add-int/2addr p1, p2

    .line 33751054
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p1

    .line 33751058
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 33751059
    .line 33751060
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    return-object p1
.end method

.method public p8(IJ)V
    .locals 2

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/r;->L8(I)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide v0

    .line 33751044
    invoke-static {v0, v1, p2, p3}, Lio/netty/buffer/s;->C(JJ)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public q8(IJ)V
    .locals 2

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/r;->L8(I)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide v0

    .line 33751044
    invoke-static {v0, v1, p2, p3}, Lio/netty/buffer/s;->E(JJ)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public r4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public r8(II)V
    .locals 2

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/r;->L8(I)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide v0

    .line 33751044
    invoke-static {v0, v1, p2}, Lio/netty/buffer/s;->F(JI)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public s8(II)V
    .locals 2

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/r;->L8(I)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide v0

    .line 33751044
    invoke-static {v0, v1, p2}, Lio/netty/buffer/s;->H(JI)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public t5()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public t8(II)V
    .locals 2

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/r;->L8(I)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide v0

    .line 33751044
    invoke-static {v0, v1, p2}, Lio/netty/buffer/s;->I(JI)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public u8(II)V
    .locals 2

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/r;->L8(I)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide v0

    .line 33751044
    invoke-static {v0, v1, p2}, Lio/netty/buffer/s;->K(JI)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public x2(ILio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 7

    .line 67764224
    invoke-virtual {p0, p1}, Lio/netty/buffer/r;->L8(I)J

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-wide v1

    .line 67764228
    move-object v0, p0

    .line 67764229
    move v3, p1

    .line 67764230
    move-object v4, p2

    .line 67764231
    move v5, p3

    .line 67764232
    move v6, p4

    .line 67764233
    invoke-static/range {v0 .. v6}, Lio/netty/buffer/s;->d(Lio/netty/buffer/a;JILio/netty/buffer/d;II)V

    .line 67764234
    .line 67764235
    .line 67764236
    return-object p0
.end method

.method public x4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public z5(II)[Ljava/nio/ByteBuffer;
    .locals 1

    .line 33751040
    const/4 v0, 0x1

    .line 33751041
    new-array v0, v0, [Ljava/nio/ByteBuffer;

    .line 33751042
    .line 33751043
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/r;->p5(II)Ljava/nio/ByteBuffer;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object p1

    .line 33751047
    const/4 p2, 0x0

    .line 33751048
    aput-object p1, v0, p2

    .line 33751049
    .line 33751050
    return-object v0
.end method
