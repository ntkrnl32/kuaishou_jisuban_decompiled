.class public Lpna/d;
.super Lpna/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lpna/c;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lona/e;)[B
    .locals 12

    .line 16973824
    invoke-virtual {p1}, Lona/e;->b()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    add-int/lit16 v1, v0, 0x1f4

    .line 16973829
    .line 16973830
    const/16 v2, 0x80

    .line 16973831
    .line 16973832
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    :try_start_0
    iget v2, p1, Lona/e;->a:I

    .line 16973846
    .line 16973847
    invoke-static {v2}, Lpna/c;->b(I)Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    invoke-virtual {p0, v0, v2}, Lpna/d;->d(Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const/16 v2, 0x7c

    .line 16973855
    .line 16973856
    invoke-virtual {p0, v0, v2}, Lpna/d;->c(Ljava/nio/ByteBuffer;C)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v3, p0, Lpna/c;->a:Lpna/z;

    .line 16973860
    .line 16973861
    iget-wide v4, p1, Lona/e;->d:J

    .line 16973862
    .line 16973863
    invoke-virtual {v3, v4, v5}, Lpna/z;->a(J)Lpna/z$a;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v3

    .line 16973867
    iget-object v4, p0, Lpna/c;->b:Lpna/a0;

    .line 16973868
    .line 16973869
    iget v5, v3, Lpna/z$a;->a:I

    .line 16973870
    .line 16973871
    iget v6, v3, Lpna/z$a;->b:I

    .line 16973872
    .line 16973873
    iget v7, v3, Lpna/z$a;->c:I

    .line 16973874
    .line 16973875
    iget v8, v3, Lpna/z$a;->d:I

    .line 16973876
    .line 16973877
    iget v9, v3, Lpna/z$a;->e:I

    .line 16973878
    .line 16973879
    iget v10, v3, Lpna/z$a;->f:I

    .line 16973880
    .line 16973881
    iget v11, v3, Lpna/z$a;->g:I

    .line 16973882
    .line 16973883
    invoke-virtual/range {v4 .. v11}, Lpna/a0;->a(IIIIIII)[C

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v3

    .line 16973887
    array-length v4, v3

    .line 16973888
    const/4 v5, 0x0

    .line 16973889
    :goto_0
    if-ge v5, v4, :cond_0

    .line 16973890
    .line 16973891
    aget-char v6, v3, v5

    .line 16973892
    .line 16973893
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v6

    .line 16973897
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v6

    .line 16973901
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 16973902
    .line 16973903
    .line 16973904
    add-int/lit8 v5, v5, 0x1

    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_0
    invoke-virtual {p0, v0, v2}, Lpna/d;->c(Ljava/nio/ByteBuffer;C)V

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object v2, p1, Lona/e;->h:Ljava/lang/String;

    .line 16973911
    .line 16973912
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973916
    const-string v3, "N/A"

    .line 16973917
    .line 16973918
    const/16 v4, 0x20

    .line 16973919
    .line 16973920
    if-eqz v2, :cond_1

    .line 16973921
    .line 16973922
    :try_start_1
    invoke-virtual {p0, v0, v3}, Lpna/d;->d(Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {p0, v0, v4}, Lpna/d;->c(Ljava/nio/ByteBuffer;C)V

    .line 16973926
    .line 16973927
    .line 16973928
    goto :goto_1

    .line 16973929
    :cond_1
    iget-object v2, p1, Lona/e;->h:Ljava/lang/String;

    .line 16973930
    .line 16973931
    invoke-virtual {p0, v0, v2}, Lpna/d;->d(Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {p0, v0, v4}, Lpna/d;->c(Ljava/nio/ByteBuffer;C)V

    .line 16973935
    .line 16973936
    .line 16973937
    :goto_1
    iget-object v2, p1, Lona/e;->i:Ljava/lang/String;

    .line 16973938
    .line 16973939
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v2

    .line 16973943
    if-eqz v2, :cond_2

    .line 16973944
    .line 16973945
    invoke-virtual {p0, v0, v3}, Lpna/d;->d(Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    .line 16973946
    .line 16973947
    .line 16973948
    goto :goto_2

    .line 16973949
    :cond_2
    iget-object v2, p1, Lona/e;->i:Ljava/lang/String;

    .line 16973950
    .line 16973951
    invoke-virtual {p0, v0, v2}, Lpna/d;->d(Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    .line 16973952
    .line 16973953
    .line 16973954
    const/16 v2, 0x2d

    .line 16973955
    .line 16973956
    invoke-virtual {p0, v0, v2}, Lpna/d;->c(Ljava/nio/ByteBuffer;C)V

    .line 16973957
    .line 16973958
    .line 16973959
    iget v2, p1, Lona/e;->j:I

    .line 16973960
    .line 16973961
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v2

    .line 16973965
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v2

    .line 16973969
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 16973970
    .line 16973971
    .line 16973972
    :goto_2
    const-string/jumbo v2, "|M:"

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {p0, v0, v2}, Lpna/d;->d(Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    .line 16973976
    .line 16973977
    .line 16973978
    iget-object v2, p1, Lona/e;->e:Ljava/lang/String;

    .line 16973979
    .line 16973980
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973981
    .line 16973982
    .line 16973983
    move-result v2

    .line 16973984
    if-nez v2, :cond_3

    .line 16973985
    .line 16973986
    iget-object v2, p1, Lona/e;->e:Ljava/lang/String;

    .line 16973987
    .line 16973988
    invoke-virtual {p0, v0, v2}, Lpna/d;->d(Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    .line 16973989
    .line 16973990
    .line 16973991
    :cond_3
    const-string/jumbo v2, "|T:"

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-virtual {p0, v0, v2}, Lpna/d;->d(Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    .line 16973995
    .line 16973996
    .line 16973997
    iget-object v2, p1, Lona/e;->b:Ljava/lang/String;

    .line 16973998
    .line 16973999
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16974000
    .line 16974001
    .line 16974002
    move-result v2

    .line 16974003
    if-nez v2, :cond_4

    .line 16974004
    .line 16974005
    iget-object v2, p1, Lona/e;->b:Ljava/lang/String;

    .line 16974006
    .line 16974007
    invoke-virtual {p0, v0, v2}, Lpna/d;->d(Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    .line 16974008
    .line 16974009
    .line 16974010
    :cond_4
    const-string/jumbo v2, "|D:"

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-virtual {p0, v0, v2}, Lpna/d;->d(Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    .line 16974014
    .line 16974015
    .line 16974016
    iget-object v2, p1, Lona/e;->c:Ljava/lang/String;

    .line 16974017
    .line 16974018
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16974019
    .line 16974020
    .line 16974021
    move-result v2

    .line 16974022
    if-nez v2, :cond_5

    .line 16974023
    .line 16974024
    iget-object v2, p1, Lona/e;->c:Ljava/lang/String;

    .line 16974025
    .line 16974026
    invoke-virtual {p0, v0, v2}, Lpna/d;->d(Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    .line 16974027
    .line 16974028
    .line 16974029
    :cond_5
    iget-object v2, p1, Lona/e;->f:Ljava/lang/String;

    .line 16974030
    .line 16974031
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16974032
    .line 16974033
    .line 16974034
    move-result v2

    .line 16974035
    if-nez v2, :cond_6

    .line 16974036
    .line 16974037
    invoke-virtual {p0, v0, v4}, Lpna/d;->c(Ljava/nio/ByteBuffer;C)V

    .line 16974038
    .line 16974039
    .line 16974040
    iget-object v2, p1, Lona/e;->f:Ljava/lang/String;

    .line 16974041
    .line 16974042
    invoke-virtual {p0, v0, v2}, Lpna/d;->d(Ljava/nio/ByteBuffer;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 16974043
    .line 16974044
    .line 16974045
    goto :goto_3

    .line 16974046
    :catch_0
    nop

    .line 16974047
    sget v2, Lhjd/b;->a:I

    .line 16974048
    .line 16974049
    if-eqz v2, :cond_6

    .line 16974050
    .line 16974051
    invoke-virtual {p1}, Lona/e;->toString()Ljava/lang/String;

    .line 16974052
    .line 16974053
    .line 16974054
    invoke-virtual {p1}, Lona/e;->b()I

    .line 16974055
    .line 16974056
    .line 16974057
    :cond_6
    :goto_3
    iget-object v2, p1, Lona/e;->k:[B

    .line 16974058
    .line 16974059
    if-eqz v2, :cond_7

    .line 16974060
    .line 16974061
    array-length v2, v2

    .line 16974062
    if-lez v2, :cond_7

    .line 16974063
    .line 16974064
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 16974065
    .line 16974066
    .line 16974067
    invoke-virtual {p0, v0}, Lpna/d;->e(Ljava/nio/ByteBuffer;)[B

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-object v0

    .line 16974071
    iget-object p1, p1, Lona/e;->k:[B

    .line 16974072
    .line 16974073
    array-length v2, v0

    .line 16974074
    array-length v3, p1

    .line 16974075
    add-int/2addr v2, v3

    .line 16974076
    new-array v2, v2, [B

    .line 16974077
    .line 16974078
    array-length v3, v0

    .line 16974079
    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16974080
    .line 16974081
    .line 16974082
    array-length v0, v0

    .line 16974083
    array-length v3, p1

    .line 16974084
    invoke-static {p1, v1, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16974085
    .line 16974086
    .line 16974087
    goto :goto_4

    .line 16974088
    :cond_7
    const/16 p1, 0xd

    .line 16974089
    .line 16974090
    const/16 v1, 0xa

    .line 16974091
    .line 16974092
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 16974093
    .line 16974094
    .line 16974095
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 16974096
    .line 16974097
    .line 16974098
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 16974099
    .line 16974100
    .line 16974101
    invoke-virtual {p0, v0}, Lpna/d;->e(Ljava/nio/ByteBuffer;)[B

    .line 16974102
    .line 16974103
    .line 16974104
    move-result-object v2

    .line 16974105
    :goto_4
    return-object v2
.end method

.method public final c(Ljava/nio/ByteBuffer;C)V
    .locals 0

    .line 33882112
    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p2

    .line 33882116
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p2

    .line 33882120
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 33882121
    .line 33882122
    .line 33882123
    return-void
.end method

.method public final d(Ljava/nio/ByteBuffer;Ljava/lang/String;)V
    .locals 0

    .line 33882112
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p2

    .line 33882116
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method

.method public e(Ljava/nio/ByteBuffer;)[B
    .locals 1

    .line 16777216
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    new-array v0, v0, [B

    .line 16777221
    .line 16777222
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 16777223
    .line 16777224
    .line 16777225
    return-object v0
.end method
