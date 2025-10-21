.class public Lvnk/a$a;
.super Ljava/io/FilterOutputStream;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvnk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:Z

.field public c:I

.field public d:[B

.field public e:I

.field public f:I

.field public g:Z

.field public h:[B

.field public i:Z

.field public j:I

.field public k:[B


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    invoke-direct {p0, p1, v0}, Lvnk/a$a;-><init>(Ljava/io/OutputStream;I)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;I)V
    .locals 2

    .line 34537472
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 34537473
    .line 34537474
    .line 34537475
    and-int/lit8 p1, p2, 0x8

    .line 34537476
    .line 34537477
    const/4 v0, 0x1

    .line 34537478
    const/4 v1, 0x0

    .line 34537479
    if-eqz p1, :cond_0

    .line 34537480
    .line 34537481
    const/4 p1, 0x1

    .line 34537482
    goto :goto_0

    .line 34537483
    :cond_0
    const/4 p1, 0x0

    .line 34537484
    :goto_0
    iput-boolean p1, p0, Lvnk/a$a;->g:Z

    .line 34537485
    .line 34537486
    and-int/lit8 p1, p2, 0x1

    .line 34537487
    .line 34537488
    if-eqz p1, :cond_1

    .line 34537489
    .line 34537490
    goto :goto_1

    .line 34537491
    :cond_1
    const/4 v0, 0x0

    .line 34537492
    :goto_1
    iput-boolean v0, p0, Lvnk/a$a;->b:Z

    .line 34537493
    .line 34537494
    const/4 p1, 0x4

    .line 34537495
    if-eqz v0, :cond_2

    .line 34537496
    .line 34537497
    const/4 v0, 0x3

    .line 34537498
    goto :goto_2

    .line 34537499
    :cond_2
    const/4 v0, 0x4

    .line 34537500
    :goto_2
    iput v0, p0, Lvnk/a$a;->e:I

    .line 34537501
    .line 34537502
    new-array v0, v0, [B

    .line 34537503
    .line 34537504
    iput-object v0, p0, Lvnk/a$a;->d:[B

    .line 34537505
    .line 34537506
    iput v1, p0, Lvnk/a$a;->c:I

    .line 34537507
    .line 34537508
    iput v1, p0, Lvnk/a$a;->f:I

    .line 34537509
    .line 34537510
    iput-boolean v1, p0, Lvnk/a$a;->i:Z

    .line 34537511
    .line 34537512
    new-array p1, p1, [B

    .line 34537513
    .line 34537514
    iput-object p1, p0, Lvnk/a$a;->h:[B

    .line 34537515
    .line 34537516
    iput p2, p0, Lvnk/a$a;->j:I

    .line 34537517
    .line 34537518
    invoke-static {p2}, Lvnk/a;->e(I)[B

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object p1

    .line 34537522
    iput-object p1, p0, Lvnk/a$a;->k:[B

    .line 34537523
    .line 34537524
    return-void
.end method


# virtual methods
.method public close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget v0, p0, Lvnk/a$a;->c:I

    .line 1
    .line 2
    if-lez v0, :cond_1

    .line 3
    .line 4
    iget-boolean v1, p0, Lvnk/a$a;->b:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 9
    .line 10
    iget-object v2, p0, Lvnk/a$a;->h:[B

    .line 11
    .line 12
    iget-object v3, p0, Lvnk/a$a;->d:[B

    .line 13
    .line 14
    iget v4, p0, Lvnk/a$a;->j:I

    .line 15
    .line 16
    invoke-static {v2, v3, v0, v4}, Lvnk/a;->b([B[BII)[B

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lvnk/a$a;->c:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 27
    .line 28
    const-string v1, "Base64 input not properly padded."

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    :goto_0
    invoke-super {p0}, Ljava/io/FilterOutputStream;->close()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lvnk/a$a;->d:[B

    .line 39
    .line 40
    iput-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 41
    .line 42
    return-void
.end method

.method public write(I)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17694720
    iget-boolean v0, p0, Lvnk/a$a;->i:Z

    .line 17694721
    .line 17694722
    if-eqz v0, :cond_0

    .line 17694723
    .line 17694724
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 17694725
    .line 17694726
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 17694727
    .line 17694728
    .line 17694729
    return-void

    .line 17694730
    :cond_0
    iget-boolean v0, p0, Lvnk/a$a;->b:Z

    .line 17694731
    .line 17694732
    const/4 v1, 0x0

    .line 17694733
    if-eqz v0, :cond_2

    .line 17694734
    .line 17694735
    iget-object v0, p0, Lvnk/a$a;->d:[B

    .line 17694736
    .line 17694737
    iget v2, p0, Lvnk/a$a;->c:I

    .line 17694738
    .line 17694739
    add-int/lit8 v3, v2, 0x1

    .line 17694740
    .line 17694741
    iput v3, p0, Lvnk/a$a;->c:I

    .line 17694742
    .line 17694743
    int-to-byte p1, p1

    .line 17694744
    aput-byte p1, v0, v2

    .line 17694745
    .line 17694746
    iget p1, p0, Lvnk/a$a;->e:I

    .line 17694747
    .line 17694748
    if-lt v3, p1, :cond_a

    .line 17694749
    .line 17694750
    iget-object v2, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 17694751
    .line 17694752
    iget-object v3, p0, Lvnk/a$a;->h:[B

    .line 17694753
    .line 17694754
    iget v4, p0, Lvnk/a$a;->j:I

    .line 17694755
    .line 17694756
    invoke-static {v3, v0, p1, v4}, Lvnk/a;->b([B[BII)[B

    .line 17694757
    .line 17694758
    .line 17694759
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 17694760
    .line 17694761
    .line 17694762
    iget p1, p0, Lvnk/a$a;->f:I

    .line 17694763
    .line 17694764
    add-int/lit8 p1, p1, 0x4

    .line 17694765
    .line 17694766
    iput p1, p0, Lvnk/a$a;->f:I

    .line 17694767
    .line 17694768
    iget-boolean v0, p0, Lvnk/a$a;->g:Z

    .line 17694769
    .line 17694770
    if-eqz v0, :cond_1

    .line 17694771
    .line 17694772
    const/16 v0, 0x4c

    .line 17694773
    .line 17694774
    if-lt p1, v0, :cond_1

    .line 17694775
    .line 17694776
    iget-object p1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 17694777
    .line 17694778
    const/16 v0, 0xa

    .line 17694779
    .line 17694780
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 17694781
    .line 17694782
    .line 17694783
    iput v1, p0, Lvnk/a$a;->f:I

    .line 17694784
    .line 17694785
    :cond_1
    iput v1, p0, Lvnk/a$a;->c:I

    .line 17694786
    .line 17694787
    goto/16 :goto_1

    .line 17694788
    .line 17694789
    :cond_2
    iget-object v0, p0, Lvnk/a$a;->k:[B

    .line 17694790
    .line 17694791
    and-int/lit8 v2, p1, 0x7f

    .line 17694792
    .line 17694793
    aget-byte v3, v0, v2

    .line 17694794
    .line 17694795
    const/4 v4, -0x5

    .line 17694796
    if-le v3, v4, :cond_9

    .line 17694797
    .line 17694798
    iget-object v0, p0, Lvnk/a$a;->d:[B

    .line 17694799
    .line 17694800
    iget v2, p0, Lvnk/a$a;->c:I

    .line 17694801
    .line 17694802
    add-int/lit8 v3, v2, 0x1

    .line 17694803
    .line 17694804
    iput v3, p0, Lvnk/a$a;->c:I

    .line 17694805
    .line 17694806
    int-to-byte p1, p1

    .line 17694807
    aput-byte p1, v0, v2

    .line 17694808
    .line 17694809
    iget p1, p0, Lvnk/a$a;->e:I

    .line 17694810
    .line 17694811
    if-lt v3, p1, :cond_a

    .line 17694812
    .line 17694813
    iget-object p1, p0, Lvnk/a$a;->h:[B

    .line 17694814
    .line 17694815
    iget v2, p0, Lvnk/a$a;->j:I

    .line 17694816
    .line 17694817
    if-eqz v0, :cond_8

    .line 17694818
    .line 17694819
    if-eqz p1, :cond_7

    .line 17694820
    .line 17694821
    array-length v3, v0

    .line 17694822
    const/4 v4, 0x3

    .line 17694823
    const/4 v5, 0x2

    .line 17694824
    const/4 v6, 0x1

    .line 17694825
    if-ge v4, v3, :cond_6

    .line 17694826
    .line 17694827
    array-length v3, p1

    .line 17694828
    if-ge v5, v3, :cond_5

    .line 17694829
    .line 17694830
    invoke-static {v2}, Lvnk/a;->e(I)[B

    .line 17694831
    .line 17694832
    .line 17694833
    move-result-object v2

    .line 17694834
    aget-byte v3, v0, v5

    .line 17694835
    .line 17694836
    const/16 v7, 0x3d

    .line 17694837
    .line 17694838
    if-ne v3, v7, :cond_3

    .line 17694839
    .line 17694840
    aget-byte v3, v0, v1

    .line 17694841
    .line 17694842
    aget-byte v3, v2, v3

    .line 17694843
    .line 17694844
    and-int/lit16 v3, v3, 0xff

    .line 17694845
    .line 17694846
    shl-int/lit8 v3, v3, 0x12

    .line 17694847
    .line 17694848
    aget-byte v0, v0, v6

    .line 17694849
    .line 17694850
    aget-byte v0, v2, v0

    .line 17694851
    .line 17694852
    and-int/lit16 v0, v0, 0xff

    .line 17694853
    .line 17694854
    shl-int/lit8 v0, v0, 0xc

    .line 17694855
    .line 17694856
    or-int/2addr v0, v3

    .line 17694857
    ushr-int/lit8 v0, v0, 0x10

    .line 17694858
    .line 17694859
    int-to-byte v0, v0

    .line 17694860
    aput-byte v0, p1, v1

    .line 17694861
    .line 17694862
    const/4 v4, 0x1

    .line 17694863
    goto :goto_0

    .line 17694864
    :cond_3
    aget-byte v3, v0, v4

    .line 17694865
    .line 17694866
    if-ne v3, v7, :cond_4

    .line 17694867
    .line 17694868
    aget-byte v3, v0, v1

    .line 17694869
    .line 17694870
    aget-byte v3, v2, v3

    .line 17694871
    .line 17694872
    and-int/lit16 v3, v3, 0xff

    .line 17694873
    .line 17694874
    shl-int/lit8 v3, v3, 0x12

    .line 17694875
    .line 17694876
    aget-byte v4, v0, v6

    .line 17694877
    .line 17694878
    aget-byte v4, v2, v4

    .line 17694879
    .line 17694880
    and-int/lit16 v4, v4, 0xff

    .line 17694881
    .line 17694882
    shl-int/lit8 v4, v4, 0xc

    .line 17694883
    .line 17694884
    or-int/2addr v3, v4

    .line 17694885
    aget-byte v0, v0, v5

    .line 17694886
    .line 17694887
    aget-byte v0, v2, v0

    .line 17694888
    .line 17694889
    and-int/lit16 v0, v0, 0xff

    .line 17694890
    .line 17694891
    shl-int/lit8 v0, v0, 0x6

    .line 17694892
    .line 17694893
    or-int/2addr v0, v3

    .line 17694894
    ushr-int/lit8 v2, v0, 0x10

    .line 17694895
    .line 17694896
    int-to-byte v2, v2

    .line 17694897
    aput-byte v2, p1, v1

    .line 17694898
    .line 17694899
    ushr-int/lit8 v0, v0, 0x8

    .line 17694900
    .line 17694901
    int-to-byte v0, v0

    .line 17694902
    aput-byte v0, p1, v6

    .line 17694903
    .line 17694904
    const/4 v4, 0x2

    .line 17694905
    goto :goto_0

    .line 17694906
    :cond_4
    aget-byte v3, v0, v1

    .line 17694907
    .line 17694908
    aget-byte v3, v2, v3

    .line 17694909
    .line 17694910
    and-int/lit16 v3, v3, 0xff

    .line 17694911
    .line 17694912
    shl-int/lit8 v3, v3, 0x12

    .line 17694913
    .line 17694914
    aget-byte v7, v0, v6

    .line 17694915
    .line 17694916
    aget-byte v7, v2, v7

    .line 17694917
    .line 17694918
    and-int/lit16 v7, v7, 0xff

    .line 17694919
    .line 17694920
    shl-int/lit8 v7, v7, 0xc

    .line 17694921
    .line 17694922
    or-int/2addr v3, v7

    .line 17694923
    aget-byte v7, v0, v5

    .line 17694924
    .line 17694925
    aget-byte v7, v2, v7

    .line 17694926
    .line 17694927
    and-int/lit16 v7, v7, 0xff

    .line 17694928
    .line 17694929
    shl-int/lit8 v7, v7, 0x6

    .line 17694930
    .line 17694931
    or-int/2addr v3, v7

    .line 17694932
    aget-byte v0, v0, v4

    .line 17694933
    .line 17694934
    aget-byte v0, v2, v0

    .line 17694935
    .line 17694936
    and-int/lit16 v0, v0, 0xff

    .line 17694937
    .line 17694938
    or-int/2addr v0, v3

    .line 17694939
    shr-int/lit8 v2, v0, 0x10

    .line 17694940
    .line 17694941
    int-to-byte v2, v2

    .line 17694942
    aput-byte v2, p1, v1

    .line 17694943
    .line 17694944
    shr-int/lit8 v2, v0, 0x8

    .line 17694945
    .line 17694946
    int-to-byte v2, v2

    .line 17694947
    aput-byte v2, p1, v6

    .line 17694948
    .line 17694949
    int-to-byte v0, v0

    .line 17694950
    aput-byte v0, p1, v5

    .line 17694951
    .line 17694952
    :goto_0
    iget-object p1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 17694953
    .line 17694954
    iget-object v0, p0, Lvnk/a$a;->h:[B

    .line 17694955
    .line 17694956
    invoke-virtual {p1, v0, v1, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 17694957
    .line 17694958
    .line 17694959
    iput v1, p0, Lvnk/a$a;->c:I

    .line 17694960
    .line 17694961
    goto :goto_1

    .line 17694962
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17694963
    .line 17694964
    new-array v2, v5, [Ljava/lang/Object;

    .line 17694965
    .line 17694966
    array-length p1, p1

    .line 17694967
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694968
    .line 17694969
    .line 17694970
    move-result-object p1

    .line 17694971
    aput-object p1, v2, v1

    .line 17694972
    .line 17694973
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694974
    .line 17694975
    .line 17694976
    move-result-object p1

    .line 17694977
    aput-object p1, v2, v6

    .line 17694978
    .line 17694979
    const-string p1, "Destination array with length %d cannot have offset of %d and still store three bytes."

    .line 17694980
    .line 17694981
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17694982
    .line 17694983
    .line 17694984
    move-result-object p1

    .line 17694985
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694986
    .line 17694987
    .line 17694988
    throw v0

    .line 17694989
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17694990
    .line 17694991
    new-array v2, v5, [Ljava/lang/Object;

    .line 17694992
    .line 17694993
    array-length v0, v0

    .line 17694994
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694995
    .line 17694996
    .line 17694997
    move-result-object v0

    .line 17694998
    aput-object v0, v2, v1

    .line 17694999
    .line 17695000
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17695001
    .line 17695002
    .line 17695003
    move-result-object v0

    .line 17695004
    aput-object v0, v2, v6

    .line 17695005
    .line 17695006
    const-string v0, "Source array with length %d cannot have offset of %d and still process four bytes."

    .line 17695007
    .line 17695008
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17695009
    .line 17695010
    .line 17695011
    move-result-object v0

    .line 17695012
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17695013
    .line 17695014
    .line 17695015
    throw p1

    .line 17695016
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17695017
    .line 17695018
    const-string v0, "Destination array was null."

    .line 17695019
    .line 17695020
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17695021
    .line 17695022
    .line 17695023
    throw p1

    .line 17695024
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17695025
    .line 17695026
    const-string v0, "Source array was null."

    .line 17695027
    .line 17695028
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17695029
    .line 17695030
    .line 17695031
    throw p1

    .line 17695032
    :cond_9
    aget-byte p1, v0, v2

    .line 17695033
    .line 17695034
    if-ne p1, v4, :cond_b

    .line 17695035
    .line 17695036
    :cond_a
    :goto_1
    return-void

    .line 17695037
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 17695038
    .line 17695039
    const-string v0, "Invalid character in Base64 data."

    .line 17695040
    .line 17695041
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17695042
    .line 17695043
    .line 17695044
    throw p1
.end method

.method public write([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    iget-boolean v0, p0, Lvnk/a$a;->i:Z

    .line 51052545
    .line 51052546
    if-eqz v0, :cond_0

    .line 51052547
    .line 51052548
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 51052549
    .line 51052550
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void

    .line 51052554
    :cond_0
    const/4 v0, 0x0

    .line 51052555
    :goto_0
    if-ge v0, p3, :cond_1

    .line 51052556
    .line 51052557
    add-int v1, p2, v0

    .line 51052558
    .line 51052559
    aget-byte v1, p1, v1

    .line 51052560
    .line 51052561
    invoke-virtual {p0, v1}, Lvnk/a$a;->write(I)V

    .line 51052562
    .line 51052563
    .line 51052564
    add-int/lit8 v0, v0, 0x1

    .line 51052565
    .line 51052566
    goto :goto_0

    .line 51052567
    :cond_1
    return-void
.end method
