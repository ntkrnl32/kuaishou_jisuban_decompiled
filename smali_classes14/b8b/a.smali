.class public final Lb8b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/io/RandomAccessFile;

.field public final b:B
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:B
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:[B
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:S
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:S
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final g:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final h:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final i:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final j:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final k:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final l:S
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final m:S
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final n:S
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final o:S
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final p:S
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final q:S
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb8b/c;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    .line 16973824
    const-string v0, "path"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 16973833
    .line 16973834
    const-string v1, "r"

    .line 16973835
    .line 16973836
    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973837
    .line 16973838
    .line 16973839
    iput-object v0, p0, Lb8b/a;->a:Ljava/io/RandomAccessFile;

    .line 16973840
    .line 16973841
    new-instance p1, Ljava/util/ArrayList;

    .line 16973842
    .line 16973843
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    iput-object p1, p0, Lb8b/a;->r:Ljava/util/List;

    .line 16973847
    .line 16973848
    const-wide/16 v0, 0x0

    .line 16973849
    .line 16973850
    invoke-virtual {p0, v0, v1}, Lb8b/a;->f(J)V

    .line 16973851
    .line 16973852
    .line 16973853
    const/16 p1, 0x10

    .line 16973854
    .line 16973855
    new-array p1, p1, [B

    .line 16973856
    .line 16973857
    invoke-virtual {p0, p1}, Lb8b/a;->a([B)I

    .line 16973858
    .line 16973859
    .line 16973860
    iput-object p1, p0, Lb8b/a;->d:[B

    .line 16973861
    .line 16973862
    const/4 v0, 0x4

    .line 16973863
    aget-byte v0, p1, v0

    .line 16973864
    .line 16973865
    iput-byte v0, p0, Lb8b/a;->c:B

    .line 16973866
    .line 16973867
    const/4 v0, 0x5

    .line 16973868
    aget-byte p1, p1, v0

    .line 16973869
    .line 16973870
    iput-byte p1, p0, Lb8b/a;->b:B

    .line 16973871
    .line 16973872
    invoke-virtual {p0}, Lb8b/a;->e()S

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    iput-short p1, p0, Lb8b/a;->e:S

    .line 16973877
    .line 16973878
    invoke-virtual {p0}, Lb8b/a;->e()S

    .line 16973879
    .line 16973880
    .line 16973881
    move-result p1

    .line 16973882
    iput-short p1, p0, Lb8b/a;->f:S

    .line 16973883
    .line 16973884
    invoke-virtual {p0}, Lb8b/a;->d()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result p1

    .line 16973888
    iput p1, p0, Lb8b/a;->g:I

    .line 16973889
    .line 16973890
    invoke-virtual {p0}, Lb8b/a;->c()J

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-wide v0

    .line 16973894
    iput-wide v0, p0, Lb8b/a;->h:J

    .line 16973895
    .line 16973896
    invoke-virtual {p0}, Lb8b/a;->c()J

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-wide v0

    .line 16973900
    iput-wide v0, p0, Lb8b/a;->i:J

    .line 16973901
    .line 16973902
    invoke-virtual {p0}, Lb8b/a;->c()J

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-wide v0

    .line 16973906
    iput-wide v0, p0, Lb8b/a;->j:J

    .line 16973907
    .line 16973908
    invoke-virtual {p0}, Lb8b/a;->d()I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result p1

    .line 16973912
    iput p1, p0, Lb8b/a;->k:I

    .line 16973913
    .line 16973914
    invoke-virtual {p0}, Lb8b/a;->e()S

    .line 16973915
    .line 16973916
    .line 16973917
    move-result p1

    .line 16973918
    iput-short p1, p0, Lb8b/a;->l:S

    .line 16973919
    .line 16973920
    invoke-virtual {p0}, Lb8b/a;->e()S

    .line 16973921
    .line 16973922
    .line 16973923
    move-result p1

    .line 16973924
    iput-short p1, p0, Lb8b/a;->m:S

    .line 16973925
    .line 16973926
    invoke-virtual {p0}, Lb8b/a;->e()S

    .line 16973927
    .line 16973928
    .line 16973929
    move-result p1

    .line 16973930
    iput-short p1, p0, Lb8b/a;->n:S

    .line 16973931
    .line 16973932
    invoke-virtual {p0}, Lb8b/a;->e()S

    .line 16973933
    .line 16973934
    .line 16973935
    move-result p1

    .line 16973936
    iput-short p1, p0, Lb8b/a;->o:S

    .line 16973937
    .line 16973938
    invoke-virtual {p0}, Lb8b/a;->e()S

    .line 16973939
    .line 16973940
    .line 16973941
    move-result p1

    .line 16973942
    iput-short p1, p0, Lb8b/a;->p:S

    .line 16973943
    .line 16973944
    invoke-virtual {p0}, Lb8b/a;->e()S

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v0

    .line 16973948
    iput-short v0, p0, Lb8b/a;->q:S

    .line 16973949
    .line 16973950
    const/4 v0, 0x0

    .line 16973951
    :goto_0
    if-ge v0, p1, :cond_0

    .line 16973952
    .line 16973953
    iget-object v1, p0, Lb8b/a;->r:Ljava/util/List;

    .line 16973954
    .line 16973955
    new-instance v2, Lb8b/c;

    .line 16973956
    .line 16973957
    iget-wide v3, p0, Lb8b/a;->j:J

    .line 16973958
    .line 16973959
    iget-short v5, p0, Lb8b/a;->o:S

    .line 16973960
    .line 16973961
    mul-int v5, v5, v0

    .line 16973962
    .line 16973963
    int-to-long v5, v5

    .line 16973964
    add-long/2addr v3, v5

    .line 16973965
    invoke-direct {v2, p0, v3, v4}, Lb8b/c;-><init>(Lb8b/a;J)V

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973969
    .line 16973970
    .line 16973971
    add-int/lit8 v0, v0, 0x1

    .line 16973972
    .line 16973973
    goto :goto_0

    .line 16973974
    :cond_0
    return-void
.end method


# virtual methods
.method public final a([B)I
    .locals 1

    .line 16777216
    const-string v0, "byteArray"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lb8b/a;->a:Ljava/io/RandomAccessFile;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->read([B)I

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    return p1
.end method

.method public final b()B
    .locals 1

    .line 131072
    iget-object v0, p0, Lb8b/a;->a:Ljava/io/RandomAccessFile;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readByte()B

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public final c()J
    .locals 26

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    iget-byte v1, v0, Lb8b/a;->c:B

    .line 262147
    .line 262148
    const/4 v2, 0x1

    .line 262149
    if-ne v1, v2, :cond_0

    .line 262150
    .line 262151
    invoke-virtual/range {p0 .. p0}, Lb8b/a;->d()I

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    int-to-long v1, v1

    .line 262156
    goto/16 :goto_0

    .line 262157
    .line 262158
    :cond_0
    iget-object v1, v0, Lb8b/a;->a:Ljava/io/RandomAccessFile;

    .line 262159
    .line 262160
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    .line 262161
    .line 262162
    .line 262163
    move-result v1

    .line 262164
    int-to-long v3, v1

    .line 262165
    iget-object v1, v0, Lb8b/a;->a:Ljava/io/RandomAccessFile;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    int-to-long v5, v1

    .line 262172
    iget-object v1, v0, Lb8b/a;->a:Ljava/io/RandomAccessFile;

    .line 262173
    .line 262174
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    int-to-long v7, v1

    .line 262179
    iget-object v1, v0, Lb8b/a;->a:Ljava/io/RandomAccessFile;

    .line 262180
    .line 262181
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    int-to-long v9, v1

    .line 262186
    iget-object v1, v0, Lb8b/a;->a:Ljava/io/RandomAccessFile;

    .line 262187
    .line 262188
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    .line 262189
    .line 262190
    .line 262191
    move-result v1

    .line 262192
    int-to-long v11, v1

    .line 262193
    iget-object v1, v0, Lb8b/a;->a:Ljava/io/RandomAccessFile;

    .line 262194
    .line 262195
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    .line 262196
    .line 262197
    .line 262198
    move-result v1

    .line 262199
    int-to-long v13, v1

    .line 262200
    iget-object v1, v0, Lb8b/a;->a:Ljava/io/RandomAccessFile;

    .line 262201
    .line 262202
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    .line 262203
    .line 262204
    .line 262205
    move-result v1

    .line 262206
    move-wide/from16 v16, v3

    .line 262207
    .line 262208
    int-to-long v2, v1

    .line 262209
    iget-object v1, v0, Lb8b/a;->a:Ljava/io/RandomAccessFile;

    .line 262210
    .line 262211
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    .line 262212
    .line 262213
    .line 262214
    move-result v1

    .line 262215
    move-wide/from16 v18, v5

    .line 262216
    .line 262217
    int-to-long v4, v1

    .line 262218
    iget-byte v1, v0, Lb8b/a;->b:B

    .line 262219
    .line 262220
    const/16 v6, 0x8

    .line 262221
    .line 262222
    const/16 v20, 0x10

    .line 262223
    .line 262224
    const/16 v21, 0x18

    .line 262225
    .line 262226
    const/16 v22, 0x20

    .line 262227
    .line 262228
    const/16 v23, 0x28

    .line 262229
    .line 262230
    const/16 v24, 0x30

    .line 262231
    .line 262232
    const/16 v25, 0x38

    .line 262233
    .line 262234
    const/4 v15, 0x1

    .line 262235
    if-ne v1, v15, :cond_1

    .line 262236
    .line 262237
    shl-long v4, v4, v25

    .line 262238
    .line 262239
    shl-long v1, v2, v24

    .line 262240
    .line 262241
    add-long/2addr v4, v1

    .line 262242
    shl-long v1, v13, v23

    .line 262243
    .line 262244
    add-long/2addr v4, v1

    .line 262245
    shl-long v1, v11, v22

    .line 262246
    .line 262247
    add-long/2addr v4, v1

    .line 262248
    shl-long v1, v9, v21

    .line 262249
    .line 262250
    add-long/2addr v4, v1

    .line 262251
    shl-long v1, v7, v20

    .line 262252
    .line 262253
    add-long/2addr v4, v1

    .line 262254
    shl-long v1, v18, v6

    .line 262255
    .line 262256
    add-long/2addr v4, v1

    .line 262257
    add-long v4, v4, v16

    .line 262258
    .line 262259
    move-wide v1, v4

    .line 262260
    goto :goto_0

    .line 262261
    :cond_1
    shl-long v15, v16, v25

    .line 262262
    .line 262263
    shl-long v17, v18, v24

    .line 262264
    .line 262265
    add-long v15, v15, v17

    .line 262266
    .line 262267
    shl-long v7, v7, v23

    .line 262268
    .line 262269
    add-long/2addr v15, v7

    .line 262270
    shl-long v7, v9, v22

    .line 262271
    .line 262272
    add-long/2addr v15, v7

    .line 262273
    shl-long v7, v11, v21

    .line 262274
    .line 262275
    add-long/2addr v15, v7

    .line 262276
    shl-long v7, v13, v20

    .line 262277
    .line 262278
    add-long/2addr v15, v7

    .line 262279
    shl-long v1, v2, v6

    .line 262280
    .line 262281
    add-long/2addr v15, v1

    .line 262282
    add-long/2addr v15, v4

    .line 262283
    move-wide v1, v15

    .line 262284
    :goto_0
    return-wide v1
.end method

.method public final d()I
    .locals 6

    .line 262144
    iget-object v0, p0, Lb8b/a;->a:Ljava/io/RandomAccessFile;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    iget-object v1, p0, Lb8b/a;->a:Ljava/io/RandomAccessFile;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    iget-object v2, p0, Lb8b/a;->a:Ljava/io/RandomAccessFile;

    .line 262157
    .line 262158
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    .line 262159
    .line 262160
    .line 262161
    move-result v2

    .line 262162
    iget-object v3, p0, Lb8b/a;->a:Ljava/io/RandomAccessFile;

    .line 262163
    .line 262164
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    .line 262165
    .line 262166
    .line 262167
    move-result v3

    .line 262168
    iget-byte v4, p0, Lb8b/a;->b:B

    .line 262169
    .line 262170
    const/4 v5, 0x1

    .line 262171
    if-ne v4, v5, :cond_0

    .line 262172
    .line 262173
    shl-int/lit8 v3, v3, 0x18

    .line 262174
    .line 262175
    shl-int/lit8 v2, v2, 0x10

    .line 262176
    .line 262177
    add-int/2addr v3, v2

    .line 262178
    shl-int/lit8 v1, v1, 0x8

    .line 262179
    .line 262180
    add-int/2addr v3, v1

    .line 262181
    add-int/2addr v3, v0

    .line 262182
    goto :goto_0

    .line 262183
    :cond_0
    shl-int/lit8 v0, v0, 0x18

    .line 262184
    .line 262185
    shl-int/lit8 v1, v1, 0x10

    .line 262186
    .line 262187
    add-int/2addr v0, v1

    .line 262188
    shl-int/lit8 v1, v2, 0x8

    .line 262189
    .line 262190
    add-int/2addr v0, v1

    .line 262191
    add-int/2addr v3, v0

    .line 262192
    :goto_0
    return v3
.end method

.method public final e()S
    .locals 4

    .line 262144
    iget-object v0, p0, Lb8b/a;->a:Ljava/io/RandomAccessFile;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    iget-object v1, p0, Lb8b/a;->a:Ljava/io/RandomAccessFile;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    iget-byte v2, p0, Lb8b/a;->b:B

    .line 262157
    .line 262158
    const/4 v3, 0x1

    .line 262159
    if-ne v2, v3, :cond_0

    .line 262160
    .line 262161
    shl-int/lit8 v1, v1, 0x8

    .line 262162
    .line 262163
    shl-int/lit8 v0, v0, 0x0

    .line 262164
    .line 262165
    add-int/2addr v1, v0

    .line 262166
    int-to-short v0, v1

    .line 262167
    goto :goto_0

    .line 262168
    :cond_0
    shl-int/lit8 v0, v0, 0x8

    .line 262169
    .line 262170
    shl-int/lit8 v1, v1, 0x0

    .line 262171
    .line 262172
    add-int/2addr v0, v1

    .line 262173
    int-to-short v0, v0

    .line 262174
    :goto_0
    return v0
.end method

.method public final f(J)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lb8b/a;->a:Ljava/io/RandomAccessFile;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lb8b/a;->a:Ljava/io/RandomAccessFile;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
