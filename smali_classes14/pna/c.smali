.class public Lpna/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lpna/z;

.field public final b:Lpna/a0;

.field public final c:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lpna/z;

    .line 262148
    .line 262149
    invoke-direct {v0}, Lpna/z;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lpna/c;->a:Lpna/z;

    .line 262153
    .line 262154
    new-instance v1, Lpna/a0;

    .line 262155
    .line 262156
    invoke-direct {v1}, Lpna/a0;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v1, p0, Lpna/c;->b:Lpna/a0;

    .line 262160
    .line 262161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    const/16 v3, 0x400

    .line 262164
    .line 262165
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 262166
    .line 262167
    .line 262168
    iput-object v2, p0, Lpna/c;->c:Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262171
    .line 262172
    .line 262173
    move-result-wide v2

    .line 262174
    new-instance v4, Lpna/z$a;

    .line 262175
    .line 262176
    invoke-direct {v4}, Lpna/z$a;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    iput-object v4, v0, Lpna/z;->a:Lpna/z$a;

    .line 262180
    .line 262181
    invoke-virtual {v0, v2, v3}, Lpna/z;->b(J)V

    .line 262182
    .line 262183
    .line 262184
    iget-object v0, v0, Lpna/z;->a:Lpna/z$a;

    .line 262185
    .line 262186
    iget v2, v0, Lpna/z$a;->a:I

    .line 262187
    .line 262188
    iget v3, v0, Lpna/z$a;->b:I

    .line 262189
    .line 262190
    iget v4, v0, Lpna/z$a;->c:I

    .line 262191
    .line 262192
    iget v5, v0, Lpna/z$a;->d:I

    .line 262193
    .line 262194
    iget v6, v0, Lpna/z$a;->e:I

    .line 262195
    .line 262196
    iget v7, v0, Lpna/z$a;->f:I

    .line 262197
    .line 262198
    iget v0, v0, Lpna/z$a;->g:I

    .line 262199
    .line 262200
    const/16 v8, 0x17

    .line 262201
    .line 262202
    new-array v8, v8, [C

    .line 262203
    .line 262204
    iput-object v8, v1, Lpna/a0;->h:[C

    .line 262205
    .line 262206
    const/4 v8, 0x0

    .line 262207
    iput v8, v1, Lpna/a0;->i:I

    .line 262208
    .line 262209
    invoke-virtual {v1, v2}, Lpna/a0;->h(I)V

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v1, v3}, Lpna/a0;->f(I)V

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v1, v4}, Lpna/a0;->b(I)V

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v1, v5}, Lpna/a0;->c(I)V

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {v1, v6}, Lpna/a0;->e(I)V

    .line 262222
    .line 262223
    .line 262224
    invoke-virtual {v1, v7}, Lpna/a0;->g(I)V

    .line 262225
    .line 262226
    .line 262227
    invoke-virtual {v1, v0}, Lpna/a0;->d(I)V

    .line 262228
    .line 262229
    .line 262230
    return-void
.end method

.method public static final b(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/16 v0, 0x8

    if-eq p0, v0, :cond_2

    const/16 v0, 0x10

    if-eq p0, v0, :cond_1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_0

    const-string p0, "-"

    return-object p0

    :cond_0
    const-string p0, "A"

    return-object p0

    :cond_1
    const-string p0, "E"

    return-object p0

    :cond_2
    const-string p0, "W"

    return-object p0

    :cond_3
    const-string p0, "I"

    return-object p0

    :cond_4
    const-string p0, "D"

    return-object p0

    :cond_5
    const-string p0, "V"

    return-object p0
.end method


# virtual methods
.method public a(Lona/e;)[B
    .locals 12

    .line 16973824
    iget-object v0, p0, Lpna/c;->c:Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    :try_start_0
    iget-object v2, p1, Lona/e;->c:Ljava/lang/String;

    .line 16973828
    .line 16973829
    if-eqz v2, :cond_0

    .line 16973830
    .line 16973831
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v2

    .line 16973835
    const/16 v3, 0x400

    .line 16973836
    .line 16973837
    if-le v2, v3, :cond_0

    .line 16973838
    .line 16973839
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    iget-object v3, p1, Lona/e;->c:Ljava/lang/String;

    .line 16973842
    .line 16973843
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v3

    .line 16973847
    add-int/lit8 v3, v3, 0x64

    .line 16973848
    .line 16973849
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16973850
    .line 16973851
    .line 16973852
    move-object v0, v2

    .line 16973853
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 16973854
    .line 16973855
    .line 16973856
    iget v2, p1, Lona/e;->a:I

    .line 16973857
    .line 16973858
    invoke-static {v2}, Lpna/c;->b(I)Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    const/16 v2, 0x7c

    .line 16973866
    .line 16973867
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object v3, p0, Lpna/c;->a:Lpna/z;

    .line 16973871
    .line 16973872
    iget-wide v4, p1, Lona/e;->d:J

    .line 16973873
    .line 16973874
    invoke-virtual {v3, v4, v5}, Lpna/z;->a(J)Lpna/z$a;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v3

    .line 16973878
    iget-object v4, p0, Lpna/c;->b:Lpna/a0;

    .line 16973879
    .line 16973880
    iget v5, v3, Lpna/z$a;->a:I

    .line 16973881
    .line 16973882
    iget v6, v3, Lpna/z$a;->b:I

    .line 16973883
    .line 16973884
    iget v7, v3, Lpna/z$a;->c:I

    .line 16973885
    .line 16973886
    iget v8, v3, Lpna/z$a;->d:I

    .line 16973887
    .line 16973888
    iget v9, v3, Lpna/z$a;->e:I

    .line 16973889
    .line 16973890
    iget v10, v3, Lpna/z$a;->f:I

    .line 16973891
    .line 16973892
    iget v11, v3, Lpna/z$a;->g:I

    .line 16973893
    .line 16973894
    invoke-virtual/range {v4 .. v11}, Lpna/a0;->a(IIIIIII)[C

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v3

    .line 16973898
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object v3, p1, Lona/e;->h:Ljava/lang/String;

    .line 16973902
    .line 16973903
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973907
    const-string v4, "N/A"

    .line 16973908
    .line 16973909
    const/16 v5, 0x20

    .line 16973910
    .line 16973911
    if-eqz v3, :cond_1

    .line 16973912
    .line 16973913
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    goto :goto_0

    .line 16973923
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    iget-object v2, p1, Lona/e;->h:Ljava/lang/String;

    .line 16973927
    .line 16973928
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    :goto_0
    iget-object v2, p1, Lona/e;->i:Ljava/lang/String;

    .line 16973935
    .line 16973936
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v2

    .line 16973940
    if-eqz v2, :cond_2

    .line 16973941
    .line 16973942
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973943
    .line 16973944
    .line 16973945
    goto :goto_1

    .line 16973946
    :cond_2
    iget-object v2, p1, Lona/e;->i:Ljava/lang/String;

    .line 16973947
    .line 16973948
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    .line 16973951
    const/16 v2, 0x2d

    .line 16973952
    .line 16973953
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    .line 16973956
    iget v2, p1, Lona/e;->j:I

    .line 16973957
    .line 16973958
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973959
    .line 16973960
    .line 16973961
    :goto_1
    const-string/jumbo v2, "|M:"

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    .line 16973967
    iget-object v2, p1, Lona/e;->e:Ljava/lang/String;

    .line 16973968
    .line 16973969
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973970
    .line 16973971
    .line 16973972
    move-result v2

    .line 16973973
    if-nez v2, :cond_3

    .line 16973974
    .line 16973975
    iget-object v2, p1, Lona/e;->e:Ljava/lang/String;

    .line 16973976
    .line 16973977
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    :cond_3
    const-string/jumbo v2, "|T:"

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    .line 16973986
    iget-object v2, p1, Lona/e;->b:Ljava/lang/String;

    .line 16973987
    .line 16973988
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v2

    .line 16973992
    if-nez v2, :cond_4

    .line 16973993
    .line 16973994
    iget-object v2, p1, Lona/e;->b:Ljava/lang/String;

    .line 16973995
    .line 16973996
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973997
    .line 16973998
    .line 16973999
    :cond_4
    const-string/jumbo v2, "|D:"

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974003
    .line 16974004
    .line 16974005
    iget-object v2, p1, Lona/e;->c:Ljava/lang/String;

    .line 16974006
    .line 16974007
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16974008
    .line 16974009
    .line 16974010
    move-result v2

    .line 16974011
    if-nez v2, :cond_5

    .line 16974012
    .line 16974013
    iget-object v2, p1, Lona/e;->c:Ljava/lang/String;

    .line 16974014
    .line 16974015
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974016
    .line 16974017
    .line 16974018
    :cond_5
    iget-object v2, p1, Lona/e;->f:Ljava/lang/String;

    .line 16974019
    .line 16974020
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16974021
    .line 16974022
    .line 16974023
    move-result v2

    .line 16974024
    if-nez v2, :cond_6

    .line 16974025
    .line 16974026
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974027
    .line 16974028
    .line 16974029
    iget-object v2, p1, Lona/e;->f:Ljava/lang/String;

    .line 16974030
    .line 16974031
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16974032
    .line 16974033
    .line 16974034
    :catch_0
    :cond_6
    iget-object v2, p1, Lona/e;->k:[B

    .line 16974035
    .line 16974036
    if-eqz v2, :cond_7

    .line 16974037
    .line 16974038
    array-length v2, v2

    .line 16974039
    if-lez v2, :cond_7

    .line 16974040
    .line 16974041
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v0

    .line 16974045
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v0

    .line 16974049
    iget-object p1, p1, Lona/e;->k:[B

    .line 16974050
    .line 16974051
    const-string v2, "\n"

    .line 16974052
    .line 16974053
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object v2

    .line 16974057
    array-length v3, v2

    .line 16974058
    array-length v4, v0

    .line 16974059
    array-length v5, p1

    .line 16974060
    add-int/2addr v4, v5

    .line 16974061
    add-int/2addr v4, v3

    .line 16974062
    new-array v4, v4, [B

    .line 16974063
    .line 16974064
    array-length v5, v0

    .line 16974065
    invoke-static {v0, v1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16974066
    .line 16974067
    .line 16974068
    array-length v5, v0

    .line 16974069
    array-length v6, p1

    .line 16974070
    invoke-static {p1, v1, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16974071
    .line 16974072
    .line 16974073
    array-length v0, v0

    .line 16974074
    array-length p1, p1

    .line 16974075
    add-int/2addr v0, p1

    .line 16974076
    invoke-static {v2, v1, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16974077
    .line 16974078
    .line 16974079
    goto :goto_2

    .line 16974080
    :cond_7
    const/16 p1, 0xa

    .line 16974081
    .line 16974082
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974083
    .line 16974084
    .line 16974085
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974086
    .line 16974087
    .line 16974088
    move-result-object p1

    .line 16974089
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 16974090
    .line 16974091
    .line 16974092
    move-result-object v4

    .line 16974093
    :goto_2
    return-object v4
.end method
