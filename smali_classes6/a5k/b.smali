.class public La5k/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final b:Ljava/io/InputStream;

.field public final c:Ljava/nio/charset/Charset;

.field public d:[B

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;ILjava/nio/charset/Charset;)V
    .locals 1

    .line 51707904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51707905
    .line 51707906
    .line 51707907
    if-eqz p1, :cond_2

    .line 51707908
    .line 51707909
    if-eqz p3, :cond_2

    .line 51707910
    .line 51707911
    if-ltz p2, :cond_1

    .line 51707912
    .line 51707913
    sget-object v0, Ll5k/b;->a:Ljava/nio/charset/Charset;

    .line 51707914
    .line 51707915
    invoke-virtual {p3, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result v0

    .line 51707919
    if-eqz v0, :cond_0

    .line 51707920
    .line 51707921
    iput-object p1, p0, La5k/b;->b:Ljava/io/InputStream;

    .line 51707922
    .line 51707923
    iput-object p3, p0, La5k/b;->c:Ljava/nio/charset/Charset;

    .line 51707924
    .line 51707925
    new-array p1, p2, [B

    .line 51707926
    .line 51707927
    iput-object p1, p0, La5k/b;->d:[B

    .line 51707928
    .line 51707929
    return-void

    .line 51707930
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51707931
    .line 51707932
    const-string p2, "Unsupported encoding"

    .line 51707933
    .line 51707934
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51707935
    .line 51707936
    .line 51707937
    throw p1

    .line 51707938
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51707939
    .line 51707940
    const-string p2, "capacity <= 0"

    .line 51707941
    .line 51707942
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51707943
    .line 51707944
    .line 51707945
    throw p1

    .line 51707946
    :cond_2
    const/4 p1, 0x0

    .line 51707947
    throw p1
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    .locals 1

    .line 33751040
    const/16 v0, 0x2000

    .line 33751041
    .line 33751042
    invoke-direct {p0, p1, v0, p2}, La5k/b;-><init>(Ljava/io/InputStream;ILjava/nio/charset/Charset;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 327680
    iget-object v0, p0, La5k/b;->b:Ljava/io/InputStream;

    .line 327681
    .line 327682
    iget-object v1, p0, La5k/b;->d:[B

    .line 327683
    .line 327684
    array-length v2, v1

    .line 327685
    const/4 v3, 0x0

    .line 327686
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/InputStream;->read([BII)I

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    const/4 v1, -0x1

    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    iput v3, p0, La5k/b;->e:I

    .line 327694
    .line 327695
    iput v0, p0, La5k/b;->f:I

    .line 327696
    .line 327697
    return-void

    .line 327698
    :cond_0
    new-instance v0, Ljava/io/EOFException;

    .line 327699
    .line 327700
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 327701
    .line 327702
    .line 327703
    throw v0
.end method

.method public c()Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1179648
    iget-object v0, p0, La5k/b;->b:Ljava/io/InputStream;

    .line 1179649
    .line 1179650
    monitor-enter v0

    .line 1179651
    :try_start_0
    iget-object v1, p0, La5k/b;->d:[B

    .line 1179652
    .line 1179653
    if-eqz v1, :cond_7

    .line 1179654
    .line 1179655
    iget v1, p0, La5k/b;->e:I

    .line 1179656
    .line 1179657
    iget v2, p0, La5k/b;->f:I

    .line 1179658
    .line 1179659
    if-lt v1, v2, :cond_0

    .line 1179660
    .line 1179661
    invoke-virtual {p0}, La5k/b;->b()V

    .line 1179662
    .line 1179663
    .line 1179664
    :cond_0
    iget v1, p0, La5k/b;->e:I

    .line 1179665
    .line 1179666
    :goto_0
    iget v2, p0, La5k/b;->f:I

    .line 1179667
    .line 1179668
    const/16 v3, 0xa

    .line 1179669
    .line 1179670
    if-eq v1, v2, :cond_3

    .line 1179671
    .line 1179672
    iget-object v2, p0, La5k/b;->d:[B

    .line 1179673
    .line 1179674
    aget-byte v4, v2, v1

    .line 1179675
    .line 1179676
    if-ne v4, v3, :cond_2

    .line 1179677
    .line 1179678
    iget v3, p0, La5k/b;->e:I

    .line 1179679
    .line 1179680
    if-eq v1, v3, :cond_1

    .line 1179681
    .line 1179682
    add-int/lit8 v4, v1, -0x1

    .line 1179683
    .line 1179684
    aget-byte v5, v2, v4

    .line 1179685
    .line 1179686
    const/16 v6, 0xd

    .line 1179687
    .line 1179688
    if-ne v5, v6, :cond_1

    .line 1179689
    .line 1179690
    goto :goto_1

    .line 1179691
    :cond_1
    move v4, v1

    .line 1179692
    :goto_1
    new-instance v5, Ljava/lang/String;

    .line 1179693
    .line 1179694
    sub-int/2addr v4, v3

    .line 1179695
    iget-object v6, p0, La5k/b;->c:Ljava/nio/charset/Charset;

    .line 1179696
    .line 1179697
    invoke-virtual {v6}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 1179698
    .line 1179699
    .line 1179700
    move-result-object v6

    .line 1179701
    invoke-direct {v5, v2, v3, v4, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 1179702
    .line 1179703
    .line 1179704
    add-int/lit8 v1, v1, 0x1

    .line 1179705
    .line 1179706
    iput v1, p0, La5k/b;->e:I

    .line 1179707
    .line 1179708
    monitor-exit v0

    .line 1179709
    return-object v5

    .line 1179710
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 1179711
    .line 1179712
    goto :goto_0

    .line 1179713
    :cond_3
    new-instance v1, La5k/b$a;

    .line 1179714
    .line 1179715
    iget v2, p0, La5k/b;->f:I

    .line 1179716
    .line 1179717
    iget v4, p0, La5k/b;->e:I

    .line 1179718
    .line 1179719
    sub-int/2addr v2, v4

    .line 1179720
    add-int/lit8 v2, v2, 0x50

    .line 1179721
    .line 1179722
    invoke-direct {v1, p0, v2}, La5k/b$a;-><init>(La5k/b;I)V

    .line 1179723
    .line 1179724
    .line 1179725
    :cond_4
    iget-object v2, p0, La5k/b;->d:[B

    .line 1179726
    .line 1179727
    iget v4, p0, La5k/b;->e:I

    .line 1179728
    .line 1179729
    iget v5, p0, La5k/b;->f:I

    .line 1179730
    .line 1179731
    sub-int/2addr v5, v4

    .line 1179732
    invoke-virtual {v1, v2, v4, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 1179733
    .line 1179734
    .line 1179735
    const/4 v2, -0x1

    .line 1179736
    iput v2, p0, La5k/b;->f:I

    .line 1179737
    .line 1179738
    invoke-virtual {p0}, La5k/b;->b()V

    .line 1179739
    .line 1179740
    .line 1179741
    iget v2, p0, La5k/b;->e:I

    .line 1179742
    .line 1179743
    :goto_2
    iget v4, p0, La5k/b;->f:I

    .line 1179744
    .line 1179745
    if-eq v2, v4, :cond_4

    .line 1179746
    .line 1179747
    iget-object v4, p0, La5k/b;->d:[B

    .line 1179748
    .line 1179749
    aget-byte v5, v4, v2

    .line 1179750
    .line 1179751
    if-ne v5, v3, :cond_6

    .line 1179752
    .line 1179753
    iget v3, p0, La5k/b;->e:I

    .line 1179754
    .line 1179755
    if-eq v2, v3, :cond_5

    .line 1179756
    .line 1179757
    sub-int v5, v2, v3

    .line 1179758
    .line 1179759
    invoke-virtual {v1, v4, v3, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 1179760
    .line 1179761
    .line 1179762
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 1179763
    .line 1179764
    iput v2, p0, La5k/b;->e:I

    .line 1179765
    .line 1179766
    invoke-virtual {v1}, La5k/b$a;->toString()Ljava/lang/String;

    .line 1179767
    .line 1179768
    .line 1179769
    move-result-object v1

    .line 1179770
    monitor-exit v0

    .line 1179771
    return-object v1

    .line 1179772
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 1179773
    .line 1179774
    goto :goto_2

    .line 1179775
    :cond_7
    new-instance v1, Ljava/io/IOException;

    .line 1179776
    .line 1179777
    const-string v2, "LineReader is closed"

    .line 1179778
    .line 1179779
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1179780
    .line 1179781
    .line 1179782
    throw v1

    .line 1179783
    :catchall_0
    move-exception v1

    .line 1179784
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179785
    throw v1
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 327680
    iget-object v0, p0, La5k/b;->b:Ljava/io/InputStream;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    :try_start_0
    iget-object v1, p0, La5k/b;->d:[B

    .line 327684
    .line 327685
    if-eqz v1, :cond_0

    .line 327686
    .line 327687
    const/4 v1, 0x0

    .line 327688
    iput-object v1, p0, La5k/b;->d:[B

    .line 327689
    .line 327690
    iget-object v1, p0, La5k/b;->b:Ljava/io/InputStream;

    .line 327691
    .line 327692
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 327693
    .line 327694
    .line 327695
    :cond_0
    monitor-exit v0

    .line 327696
    return-void

    .line 327697
    :catchall_0
    move-exception v1

    .line 327698
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327699
    throw v1
.end method
