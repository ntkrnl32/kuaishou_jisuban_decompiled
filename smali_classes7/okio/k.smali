.class public final Lokio/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokio/n;


# instance fields
.field public b:I

.field public c:Z

.field public final d:Lokio/d;

.field public final e:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>(Lokio/d;Ljava/util/zip/Inflater;)V
    .locals 1

    .line 33882112
    const-string v0, "source"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "inflater"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p1, p0, Lokio/k;->d:Lokio/d;

    .line 33882126
    .line 33882127
    iput-object p2, p0, Lokio/k;->e:Ljava/util/zip/Inflater;

    .line 33882128
    .line 33882129
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 0
    iget v0, p0, Lokio/k;->b:I

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lokio/k;->e:Ljava/util/zip/Inflater;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    iget v1, p0, Lokio/k;->b:I

    .line 13
    .line 14
    sub-int/2addr v1, v0

    .line 15
    iput v1, p0, Lokio/k;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Lokio/k;->d:Lokio/d;

    .line 18
    .line 19
    int-to-long v2, v0

    .line 20
    invoke-interface {v1, v2, v3}, Lokio/d;->skip(J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-boolean v0, p0, Lokio/k;->c:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lokio/k;->e:Ljava/util/zip/Inflater;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lokio/k;->c:Z

    .line 12
    .line 13
    iget-object v0, p0, Lokio/k;->d:Lokio/d;

    .line 14
    .line 15
    invoke-interface {v0}, Lokio/n;->close()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public read(Lokio/b;J)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35913728
    const-string v0, "sink"

    .line 35913729
    .line 35913730
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913731
    .line 35913732
    .line 35913733
    const-wide/16 v0, 0x0

    .line 35913734
    .line 35913735
    const/4 v2, 0x0

    .line 35913736
    const/4 v3, 0x1

    .line 35913737
    cmp-long v4, p2, v0

    .line 35913738
    .line 35913739
    if-ltz v4, :cond_0

    .line 35913740
    .line 35913741
    const/4 v5, 0x1

    .line 35913742
    goto :goto_0

    .line 35913743
    :cond_0
    const/4 v5, 0x0

    .line 35913744
    :goto_0
    if-eqz v5, :cond_d

    .line 35913745
    .line 35913746
    iget-boolean v5, p0, Lokio/k;->c:Z

    .line 35913747
    .line 35913748
    xor-int/2addr v5, v3

    .line 35913749
    if-eqz v5, :cond_c

    .line 35913750
    .line 35913751
    if-nez v4, :cond_1

    .line 35913752
    .line 35913753
    return-wide v0

    .line 35913754
    :cond_1
    :goto_1
    iget-object v0, p0, Lokio/k;->e:Ljava/util/zip/Inflater;

    .line 35913755
    .line 35913756
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 35913757
    .line 35913758
    .line 35913759
    move-result v0

    .line 35913760
    if-nez v0, :cond_2

    .line 35913761
    .line 35913762
    :goto_2
    const/4 v0, 0x0

    .line 35913763
    goto :goto_4

    .line 35913764
    :cond_2
    invoke-virtual {p0}, Lokio/k;->b()V

    .line 35913765
    .line 35913766
    .line 35913767
    iget-object v0, p0, Lokio/k;->e:Ljava/util/zip/Inflater;

    .line 35913768
    .line 35913769
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 35913770
    .line 35913771
    .line 35913772
    move-result v0

    .line 35913773
    if-nez v0, :cond_3

    .line 35913774
    .line 35913775
    const/4 v0, 0x1

    .line 35913776
    goto :goto_3

    .line 35913777
    :cond_3
    const/4 v0, 0x0

    .line 35913778
    :goto_3
    if-eqz v0, :cond_b

    .line 35913779
    .line 35913780
    iget-object v0, p0, Lokio/k;->d:Lokio/d;

    .line 35913781
    .line 35913782
    invoke-interface {v0}, Lokio/d;->exhausted()Z

    .line 35913783
    .line 35913784
    .line 35913785
    move-result v0

    .line 35913786
    if-eqz v0, :cond_4

    .line 35913787
    .line 35913788
    const/4 v0, 0x1

    .line 35913789
    goto :goto_4

    .line 35913790
    :cond_4
    iget-object v0, p0, Lokio/k;->d:Lokio/d;

    .line 35913791
    .line 35913792
    invoke-interface {v0}, Lokio/d;->s()Lokio/b;

    .line 35913793
    .line 35913794
    .line 35913795
    move-result-object v0

    .line 35913796
    iget-object v0, v0, Lokio/b;->b:Lnik/l;

    .line 35913797
    .line 35913798
    if-nez v0, :cond_5

    .line 35913799
    .line 35913800
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 35913801
    .line 35913802
    .line 35913803
    :cond_5
    iget v1, v0, Lnik/l;->c:I

    .line 35913804
    .line 35913805
    iget v4, v0, Lnik/l;->b:I

    .line 35913806
    .line 35913807
    sub-int/2addr v1, v4

    .line 35913808
    iput v1, p0, Lokio/k;->b:I

    .line 35913809
    .line 35913810
    iget-object v5, p0, Lokio/k;->e:Ljava/util/zip/Inflater;

    .line 35913811
    .line 35913812
    iget-object v0, v0, Lnik/l;->a:[B

    .line 35913813
    .line 35913814
    invoke-virtual {v5, v0, v4, v1}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 35913815
    .line 35913816
    .line 35913817
    goto :goto_2

    .line 35913818
    :goto_4
    :try_start_0
    invoke-virtual {p1, v3}, Lokio/b;->q(I)Lnik/l;

    .line 35913819
    .line 35913820
    .line 35913821
    move-result-object v1

    .line 35913822
    iget v4, v1, Lnik/l;->c:I

    .line 35913823
    .line 35913824
    rsub-int v4, v4, 0x2000

    .line 35913825
    .line 35913826
    int-to-long v4, v4

    .line 35913827
    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 35913828
    .line 35913829
    .line 35913830
    move-result-wide v4

    .line 35913831
    long-to-int v5, v4

    .line 35913832
    iget-object v4, p0, Lokio/k;->e:Ljava/util/zip/Inflater;

    .line 35913833
    .line 35913834
    iget-object v6, v1, Lnik/l;->a:[B

    .line 35913835
    .line 35913836
    iget v7, v1, Lnik/l;->c:I

    .line 35913837
    .line 35913838
    invoke-virtual {v4, v6, v7, v5}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 35913839
    .line 35913840
    .line 35913841
    move-result v4

    .line 35913842
    if-lez v4, :cond_6

    .line 35913843
    .line 35913844
    iget p2, v1, Lnik/l;->c:I

    .line 35913845
    .line 35913846
    add-int/2addr p2, v4

    .line 35913847
    iput p2, v1, Lnik/l;->c:I

    .line 35913848
    .line 35913849
    invoke-virtual {p1}, Lokio/b;->o()J

    .line 35913850
    .line 35913851
    .line 35913852
    move-result-wide p2

    .line 35913853
    int-to-long v0, v4

    .line 35913854
    add-long/2addr p2, v0

    .line 35913855
    invoke-virtual {p1, p2, p3}, Lokio/b;->n(J)V

    .line 35913856
    .line 35913857
    .line 35913858
    return-wide v0

    .line 35913859
    :cond_6
    iget-object v4, p0, Lokio/k;->e:Ljava/util/zip/Inflater;

    .line 35913860
    .line 35913861
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->finished()Z

    .line 35913862
    .line 35913863
    .line 35913864
    move-result v4

    .line 35913865
    if-nez v4, :cond_9

    .line 35913866
    .line 35913867
    iget-object v4, p0, Lokio/k;->e:Ljava/util/zip/Inflater;

    .line 35913868
    .line 35913869
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 35913870
    .line 35913871
    .line 35913872
    move-result v4

    .line 35913873
    if-eqz v4, :cond_7

    .line 35913874
    .line 35913875
    goto :goto_5

    .line 35913876
    :cond_7
    if-nez v0, :cond_8

    .line 35913877
    .line 35913878
    goto :goto_1

    .line 35913879
    :cond_8
    new-instance p1, Ljava/io/EOFException;

    .line 35913880
    .line 35913881
    const-string p2, "source exhausted prematurely"

    .line 35913882
    .line 35913883
    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 35913884
    .line 35913885
    .line 35913886
    throw p1

    .line 35913887
    :cond_9
    :goto_5
    invoke-virtual {p0}, Lokio/k;->b()V

    .line 35913888
    .line 35913889
    .line 35913890
    iget p2, v1, Lnik/l;->b:I

    .line 35913891
    .line 35913892
    iget p3, v1, Lnik/l;->c:I

    .line 35913893
    .line 35913894
    if-ne p2, p3, :cond_a

    .line 35913895
    .line 35913896
    invoke-virtual {v1}, Lnik/l;->a()Lnik/l;

    .line 35913897
    .line 35913898
    .line 35913899
    move-result-object p2

    .line 35913900
    iput-object p2, p1, Lokio/b;->b:Lnik/l;

    .line 35913901
    .line 35913902
    invoke-static {v1}, Lnik/m;->a(Lnik/l;)V
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35913903
    .line 35913904
    .line 35913905
    :cond_a
    const-wide/16 p1, -0x1

    .line 35913906
    .line 35913907
    return-wide p1

    .line 35913908
    :catch_0
    move-exception p1

    .line 35913909
    new-instance p2, Ljava/io/IOException;

    .line 35913910
    .line 35913911
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 35913912
    .line 35913913
    .line 35913914
    throw p2

    .line 35913915
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35913916
    .line 35913917
    const-string p2, "?"

    .line 35913918
    .line 35913919
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35913920
    .line 35913921
    .line 35913922
    move-result-object p2

    .line 35913923
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35913924
    .line 35913925
    .line 35913926
    throw p1

    .line 35913927
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35913928
    .line 35913929
    const-string p2, "closed"

    .line 35913930
    .line 35913931
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35913932
    .line 35913933
    .line 35913934
    move-result-object p2

    .line 35913935
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35913936
    .line 35913937
    .line 35913938
    throw p1

    .line 35913939
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35913940
    .line 35913941
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913942
    .line 35913943
    .line 35913944
    const-string v0, "byteCount < 0: "

    .line 35913945
    .line 35913946
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913947
    .line 35913948
    .line 35913949
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35913950
    .line 35913951
    .line 35913952
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913953
    .line 35913954
    .line 35913955
    move-result-object p1

    .line 35913956
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 35913957
    .line 35913958
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35913959
    .line 35913960
    .line 35913961
    move-result-object p1

    .line 35913962
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35913963
    .line 35913964
    .line 35913965
    throw p2
.end method

.method public timeout()Lokio/o;
    .locals 1

    .line 0
    iget-object v0, p0, Lokio/k;->d:Lokio/d;

    .line 1
    .line 2
    invoke-interface {v0}, Lokio/n;->timeout()Lokio/o;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
