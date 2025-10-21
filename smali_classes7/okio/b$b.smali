.class public final Lokio/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokio/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public b:Lokio/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public d:Lnik/l;

.field public e:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public f:[B
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public g:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public h:I
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    iput-wide v0, p0, Lokio/b$b;->e:J

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lokio/b$b;->g:I

    .line 9
    .line 10
    iput v0, p0, Lokio/b$b;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(J)I
    .locals 13

    .line 17694720
    iget-object v0, p0, Lokio/b$b;->b:Lokio/b;

    .line 17694721
    .line 17694722
    if-eqz v0, :cond_11

    .line 17694723
    .line 17694724
    const/4 v1, -0x1

    .line 17694725
    int-to-long v2, v1

    .line 17694726
    cmp-long v4, p1, v2

    .line 17694727
    .line 17694728
    if-ltz v4, :cond_10

    .line 17694729
    .line 17694730
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 17694731
    .line 17694732
    .line 17694733
    move-result-wide v2

    .line 17694734
    cmp-long v4, p1, v2

    .line 17694735
    .line 17694736
    if-gtz v4, :cond_10

    .line 17694737
    .line 17694738
    const-wide/16 v2, -0x1

    .line 17694739
    .line 17694740
    cmp-long v4, p1, v2

    .line 17694741
    .line 17694742
    if-eqz v4, :cond_f

    .line 17694743
    .line 17694744
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 17694745
    .line 17694746
    .line 17694747
    move-result-wide v2

    .line 17694748
    cmp-long v4, p1, v2

    .line 17694749
    .line 17694750
    if-nez v4, :cond_0

    .line 17694751
    .line 17694752
    goto/16 :goto_3

    .line 17694753
    .line 17694754
    :cond_0
    const-wide/16 v1, 0x0

    .line 17694755
    .line 17694756
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-wide v3

    .line 17694760
    iget-object v5, v0, Lokio/b;->b:Lnik/l;

    .line 17694761
    .line 17694762
    iget-object v6, p0, Lokio/b$b;->d:Lnik/l;

    .line 17694763
    .line 17694764
    if-eqz v6, :cond_3

    .line 17694765
    .line 17694766
    iget-wide v7, p0, Lokio/b$b;->e:J

    .line 17694767
    .line 17694768
    iget v9, p0, Lokio/b$b;->g:I

    .line 17694769
    .line 17694770
    if-nez v6, :cond_1

    .line 17694771
    .line 17694772
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 17694773
    .line 17694774
    .line 17694775
    :cond_1
    iget v6, v6, Lnik/l;->b:I

    .line 17694776
    .line 17694777
    sub-int/2addr v9, v6

    .line 17694778
    int-to-long v9, v9

    .line 17694779
    sub-long/2addr v7, v9

    .line 17694780
    cmp-long v6, v7, p1

    .line 17694781
    .line 17694782
    if-lez v6, :cond_2

    .line 17694783
    .line 17694784
    iget-object v3, p0, Lokio/b$b;->d:Lnik/l;

    .line 17694785
    .line 17694786
    move-object v6, v5

    .line 17694787
    move-object v5, v3

    .line 17694788
    move-wide v3, v7

    .line 17694789
    goto :goto_0

    .line 17694790
    :cond_2
    iget-object v1, p0, Lokio/b$b;->d:Lnik/l;

    .line 17694791
    .line 17694792
    move-object v6, v1

    .line 17694793
    move-wide v1, v7

    .line 17694794
    goto :goto_0

    .line 17694795
    :cond_3
    move-object v6, v5

    .line 17694796
    :goto_0
    sub-long v7, v3, p1

    .line 17694797
    .line 17694798
    sub-long v9, p1, v1

    .line 17694799
    .line 17694800
    cmp-long v11, v7, v9

    .line 17694801
    .line 17694802
    if-lez v11, :cond_5

    .line 17694803
    .line 17694804
    :goto_1
    if-nez v6, :cond_4

    .line 17694805
    .line 17694806
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 17694807
    .line 17694808
    .line 17694809
    :cond_4
    iget v3, v6, Lnik/l;->c:I

    .line 17694810
    .line 17694811
    iget v4, v6, Lnik/l;->b:I

    .line 17694812
    .line 17694813
    sub-int v5, v3, v4

    .line 17694814
    .line 17694815
    int-to-long v7, v5

    .line 17694816
    add-long/2addr v7, v1

    .line 17694817
    cmp-long v5, p1, v7

    .line 17694818
    .line 17694819
    if-ltz v5, :cond_9

    .line 17694820
    .line 17694821
    sub-int/2addr v3, v4

    .line 17694822
    int-to-long v3, v3

    .line 17694823
    add-long/2addr v1, v3

    .line 17694824
    iget-object v6, v6, Lnik/l;->f:Lnik/l;

    .line 17694825
    .line 17694826
    goto :goto_1

    .line 17694827
    :cond_5
    :goto_2
    cmp-long v1, v3, p1

    .line 17694828
    .line 17694829
    if-lez v1, :cond_8

    .line 17694830
    .line 17694831
    if-nez v5, :cond_6

    .line 17694832
    .line 17694833
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 17694834
    .line 17694835
    .line 17694836
    :cond_6
    iget-object v5, v5, Lnik/l;->g:Lnik/l;

    .line 17694837
    .line 17694838
    if-nez v5, :cond_7

    .line 17694839
    .line 17694840
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 17694841
    .line 17694842
    .line 17694843
    :cond_7
    iget v1, v5, Lnik/l;->c:I

    .line 17694844
    .line 17694845
    iget v2, v5, Lnik/l;->b:I

    .line 17694846
    .line 17694847
    sub-int/2addr v1, v2

    .line 17694848
    int-to-long v1, v1

    .line 17694849
    sub-long/2addr v3, v1

    .line 17694850
    goto :goto_2

    .line 17694851
    :cond_8
    move-wide v1, v3

    .line 17694852
    move-object v6, v5

    .line 17694853
    :cond_9
    iget-boolean v3, p0, Lokio/b$b;->c:Z

    .line 17694854
    .line 17694855
    if-eqz v3, :cond_d

    .line 17694856
    .line 17694857
    if-nez v6, :cond_a

    .line 17694858
    .line 17694859
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 17694860
    .line 17694861
    .line 17694862
    :cond_a
    iget-boolean v3, v6, Lnik/l;->d:Z

    .line 17694863
    .line 17694864
    if-eqz v3, :cond_d

    .line 17694865
    .line 17694866
    new-instance v3, Lnik/l;

    .line 17694867
    .line 17694868
    iget-object v4, v6, Lnik/l;->a:[B

    .line 17694869
    .line 17694870
    array-length v5, v4

    .line 17694871
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 17694872
    .line 17694873
    .line 17694874
    move-result-object v8

    .line 17694875
    const-string v4, "java.util.Arrays.copyOf(this, size)"

    .line 17694876
    .line 17694877
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694878
    .line 17694879
    .line 17694880
    iget v9, v6, Lnik/l;->b:I

    .line 17694881
    .line 17694882
    iget v10, v6, Lnik/l;->c:I

    .line 17694883
    .line 17694884
    const/4 v11, 0x0

    .line 17694885
    const/4 v12, 0x1

    .line 17694886
    move-object v7, v3

    .line 17694887
    invoke-direct/range {v7 .. v12}, Lnik/l;-><init>([BIIZZ)V

    .line 17694888
    .line 17694889
    .line 17694890
    iget-object v4, v0, Lokio/b;->b:Lnik/l;

    .line 17694891
    .line 17694892
    if-ne v4, v6, :cond_b

    .line 17694893
    .line 17694894
    iput-object v3, v0, Lokio/b;->b:Lnik/l;

    .line 17694895
    .line 17694896
    :cond_b
    invoke-virtual {v6, v3}, Lnik/l;->b(Lnik/l;)Lnik/l;

    .line 17694897
    .line 17694898
    .line 17694899
    iget-object v0, v3, Lnik/l;->g:Lnik/l;

    .line 17694900
    .line 17694901
    if-nez v0, :cond_c

    .line 17694902
    .line 17694903
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 17694904
    .line 17694905
    .line 17694906
    :cond_c
    invoke-virtual {v0}, Lnik/l;->a()Lnik/l;

    .line 17694907
    .line 17694908
    .line 17694909
    move-object v6, v3

    .line 17694910
    :cond_d
    iput-object v6, p0, Lokio/b$b;->d:Lnik/l;

    .line 17694911
    .line 17694912
    iput-wide p1, p0, Lokio/b$b;->e:J

    .line 17694913
    .line 17694914
    if-nez v6, :cond_e

    .line 17694915
    .line 17694916
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 17694917
    .line 17694918
    .line 17694919
    :cond_e
    iget-object v0, v6, Lnik/l;->a:[B

    .line 17694920
    .line 17694921
    iput-object v0, p0, Lokio/b$b;->f:[B

    .line 17694922
    .line 17694923
    iget v0, v6, Lnik/l;->b:I

    .line 17694924
    .line 17694925
    sub-long/2addr p1, v1

    .line 17694926
    long-to-int p2, p1

    .line 17694927
    add-int/2addr v0, p2

    .line 17694928
    iput v0, p0, Lokio/b$b;->g:I

    .line 17694929
    .line 17694930
    iget p1, v6, Lnik/l;->c:I

    .line 17694931
    .line 17694932
    iput p1, p0, Lokio/b$b;->h:I

    .line 17694933
    .line 17694934
    sub-int/2addr p1, v0

    .line 17694935
    return p1

    .line 17694936
    :cond_f
    :goto_3
    const/4 v0, 0x0

    .line 17694937
    iput-object v0, p0, Lokio/b$b;->d:Lnik/l;

    .line 17694938
    .line 17694939
    iput-wide p1, p0, Lokio/b$b;->e:J

    .line 17694940
    .line 17694941
    iput-object v0, p0, Lokio/b$b;->f:[B

    .line 17694942
    .line 17694943
    iput v1, p0, Lokio/b$b;->g:I

    .line 17694944
    .line 17694945
    iput v1, p0, Lokio/b$b;->h:I

    .line 17694946
    .line 17694947
    return v1

    .line 17694948
    :cond_10
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 17694949
    .line 17694950
    sget-object v2, Lrfk/s0;->a:Lrfk/s0;

    .line 17694951
    .line 17694952
    const/4 v2, 0x2

    .line 17694953
    new-array v3, v2, [Ljava/lang/Object;

    .line 17694954
    .line 17694955
    const/4 v4, 0x0

    .line 17694956
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17694957
    .line 17694958
    .line 17694959
    move-result-object p1

    .line 17694960
    aput-object p1, v3, v4

    .line 17694961
    .line 17694962
    const/4 p1, 0x1

    .line 17694963
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 17694964
    .line 17694965
    .line 17694966
    move-result-wide v4

    .line 17694967
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17694968
    .line 17694969
    .line 17694970
    move-result-object p2

    .line 17694971
    aput-object p2, v3, p1

    .line 17694972
    .line 17694973
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17694974
    .line 17694975
    .line 17694976
    move-result-object p1

    .line 17694977
    const-string p2, "offset=%s > size=%s"

    .line 17694978
    .line 17694979
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17694980
    .line 17694981
    .line 17694982
    move-result-object p1

    .line 17694983
    const-string p2, "java.lang.String.format(format, *args)"

    .line 17694984
    .line 17694985
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694986
    .line 17694987
    .line 17694988
    invoke-direct {v1, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 17694989
    .line 17694990
    .line 17694991
    throw v1

    .line 17694992
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17694993
    .line 17694994
    const-string p2, "not attached to a buffer"

    .line 17694995
    .line 17694996
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694997
    .line 17694998
    .line 17694999
    move-result-object p2

    .line 17695000
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17695001
    .line 17695002
    .line 17695003
    throw p1
.end method

.method public close()V
    .locals 3

    .line 0
    iget-object v0, p0, Lokio/b$b;->b:Lokio/b;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lokio/b$b;->b:Lokio/b;

    .line 11
    .line 12
    iput-object v0, p0, Lokio/b$b;->d:Lnik/l;

    .line 13
    .line 14
    const-wide/16 v1, -0x1

    .line 15
    .line 16
    iput-wide v1, p0, Lokio/b$b;->e:J

    .line 17
    .line 18
    iput-object v0, p0, Lokio/b$b;->f:[B

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lokio/b$b;->g:I

    .line 22
    .line 23
    iput v0, p0, Lokio/b$b;->h:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "not attached to a buffer"

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method
