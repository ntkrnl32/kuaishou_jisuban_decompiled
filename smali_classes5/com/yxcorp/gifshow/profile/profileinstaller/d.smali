.class public Lcom/yxcorp/gifshow/profile/profileinstaller/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[B

.field public static final b:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    const/4 v0, 0x4

    .line 524289
    new-array v1, v0, [B

    .line 524290
    .line 524291
    fill-array-data v1, :array_0

    .line 524292
    .line 524293
    .line 524294
    sput-object v1, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->a:[B

    .line 524295
    .line 524296
    new-array v0, v0, [B

    .line 524297
    .line 524298
    fill-array-data v0, :array_1

    .line 524299
    .line 524300
    .line 524301
    sput-object v0, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->b:[B

    .line 524302
    .line 524303
    return-void

    .line 524304
    :array_0
    .array-data 1
        0x70t
        0x72t
        0x6ft
        0x0t
    .end array-data

    .line 524305
    .line 524306
    .line 524307
    .line 524308
    .line 524309
    .line 524310
    :array_1
    .array-data 1
        0x70t
        0x72t
        0x6dt
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ln9i/b;)I
    .locals 3
    .param p0    # Ln9i/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/d;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "12"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const/4 v0, 0x0

    .line 16908309
    iget-object p0, p0, Ln9i/b;->i:Ljava/util/TreeMap;

    .line 16908310
    .line 16908311
    invoke-virtual {p0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p0

    .line 16908315
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p0

    .line 16908319
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1

    .line 16908323
    if-eqz v1, :cond_1

    .line 16908324
    .line 16908325
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    check-cast v1, Ljava/util/Map$Entry;

    .line 16908330
    .line 16908331
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v1

    .line 16908335
    check-cast v1, Ljava/lang/Integer;

    .line 16908336
    .line 16908337
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v1

    .line 16908341
    or-int/2addr v0, v1

    .line 16908342
    goto :goto_0

    .line 16908343
    :cond_1
    return v0
.end method

.method public static b([Ln9i/b;[B)[B
    .locals 8
    .param p0    # [Ln9i/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/d;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "16"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603018
    .line 34603019
    if-eq v0, v1, :cond_0

    .line 34603020
    .line 34603021
    check-cast v0, [B

    .line 34603022
    .line 34603023
    return-object v0

    .line 34603024
    :cond_0
    array-length v0, p0

    .line 34603025
    const/4 v1, 0x0

    .line 34603026
    const/4 v2, 0x0

    .line 34603027
    const/4 v3, 0x0

    .line 34603028
    :goto_0
    if-ge v2, v0, :cond_1

    .line 34603029
    .line 34603030
    aget-object v4, p0, v2

    .line 34603031
    .line 34603032
    iget-object v5, v4, Ln9i/b;->a:Ljava/lang/String;

    .line 34603033
    .line 34603034
    iget-object v6, v4, Ln9i/b;->b:Ljava/lang/String;

    .line 34603035
    .line 34603036
    invoke-static {v5, v6, p1}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->d(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v5

    .line 34603040
    invoke-static {v5}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->j(Ljava/lang/String;)I

    .line 34603041
    .line 34603042
    .line 34603043
    move-result v5

    .line 34603044
    add-int/lit8 v5, v5, 0x10

    .line 34603045
    .line 34603046
    iget v6, v4, Ln9i/b;->e:I

    .line 34603047
    .line 34603048
    mul-int/lit8 v6, v6, 0x2

    .line 34603049
    .line 34603050
    add-int/2addr v5, v6

    .line 34603051
    iget v6, v4, Ln9i/b;->f:I

    .line 34603052
    .line 34603053
    add-int/2addr v5, v6

    .line 34603054
    iget v4, v4, Ln9i/b;->g:I

    .line 34603055
    .line 34603056
    invoke-static {v4}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->e(I)I

    .line 34603057
    .line 34603058
    .line 34603059
    move-result v4

    .line 34603060
    add-int/2addr v5, v4

    .line 34603061
    add-int/2addr v3, v5

    .line 34603062
    add-int/lit8 v2, v2, 0x1

    .line 34603063
    .line 34603064
    goto :goto_0

    .line 34603065
    :cond_1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 34603066
    .line 34603067
    invoke-direct {v0, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 34603068
    .line 34603069
    .line 34603070
    sget-object v2, Ln9i/c;->c:[B

    .line 34603071
    .line 34603072
    invoke-static {p1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 34603073
    .line 34603074
    .line 34603075
    move-result v2

    .line 34603076
    if-eqz v2, :cond_2

    .line 34603077
    .line 34603078
    array-length v2, p0

    .line 34603079
    :goto_1
    if-ge v1, v2, :cond_4

    .line 34603080
    .line 34603081
    aget-object v4, p0, v1

    .line 34603082
    .line 34603083
    iget-object v5, v4, Ln9i/b;->a:Ljava/lang/String;

    .line 34603084
    .line 34603085
    iget-object v6, v4, Ln9i/b;->b:Ljava/lang/String;

    .line 34603086
    .line 34603087
    invoke-static {v5, v6, p1}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->d(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v5

    .line 34603091
    invoke-static {v0, v4, v5}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->r(Ljava/io/OutputStream;Ln9i/b;Ljava/lang/String;)V

    .line 34603092
    .line 34603093
    .line 34603094
    invoke-static {v0, v4}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->q(Ljava/io/OutputStream;Ln9i/b;)V

    .line 34603095
    .line 34603096
    .line 34603097
    add-int/lit8 v1, v1, 0x1

    .line 34603098
    .line 34603099
    goto :goto_1

    .line 34603100
    :cond_2
    array-length v2, p0

    .line 34603101
    const/4 v4, 0x0

    .line 34603102
    :goto_2
    if-ge v4, v2, :cond_3

    .line 34603103
    .line 34603104
    aget-object v5, p0, v4

    .line 34603105
    .line 34603106
    iget-object v6, v5, Ln9i/b;->a:Ljava/lang/String;

    .line 34603107
    .line 34603108
    iget-object v7, v5, Ln9i/b;->b:Ljava/lang/String;

    .line 34603109
    .line 34603110
    invoke-static {v6, v7, p1}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->d(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object v6

    .line 34603114
    invoke-static {v0, v5, v6}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->r(Ljava/io/OutputStream;Ln9i/b;Ljava/lang/String;)V

    .line 34603115
    .line 34603116
    .line 34603117
    add-int/lit8 v4, v4, 0x1

    .line 34603118
    .line 34603119
    goto :goto_2

    .line 34603120
    :cond_3
    array-length p1, p0

    .line 34603121
    :goto_3
    if-ge v1, p1, :cond_4

    .line 34603122
    .line 34603123
    aget-object v2, p0, v1

    .line 34603124
    .line 34603125
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->q(Ljava/io/OutputStream;Ln9i/b;)V

    .line 34603126
    .line 34603127
    .line 34603128
    add-int/lit8 v1, v1, 0x1

    .line 34603129
    .line 34603130
    goto :goto_3

    .line 34603131
    :cond_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 34603132
    .line 34603133
    .line 34603134
    move-result p0

    .line 34603135
    if-ne p0, v3, :cond_5

    .line 34603136
    .line 34603137
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object p0

    .line 34603141
    return-object p0

    .line 34603142
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34603143
    .line 34603144
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603145
    .line 34603146
    .line 34603147
    const-string p1, "The bytes saved do not match expectation. actual="

    .line 34603148
    .line 34603149
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603150
    .line 34603151
    .line 34603152
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 34603153
    .line 34603154
    .line 34603155
    move-result p1

    .line 34603156
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603157
    .line 34603158
    .line 34603159
    const-string p1, " expected="

    .line 34603160
    .line 34603161
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603162
    .line 34603163
    .line 34603164
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603165
    .line 34603166
    .line 34603167
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object p0

    .line 34603171
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->b(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 34603172
    .line 34603173
    .line 34603174
    move-result-object p0

    .line 34603175
    throw p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/d;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "32"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/String;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const-string v0, "!"

    .line 34209809
    .line 34209810
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v1

    .line 34209814
    const-string v2, ":"

    .line 34209815
    .line 34209816
    if-eqz v1, :cond_1

    .line 34209817
    .line 34209818
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p0

    .line 34209822
    return-object p0

    .line 34209823
    :cond_1
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209824
    .line 34209825
    .line 34209826
    move-result p1

    .line 34209827
    if-eqz p1, :cond_2

    .line 34209828
    .line 34209829
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p0

    .line 34209833
    :cond_2
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/profileinstaller/d;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "31"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/String;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    invoke-static {p2}, Ln9i/c;->a([B)Ljava/lang/String;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object v0

    .line 51249175
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51249176
    .line 51249177
    .line 51249178
    move-result v1

    .line 51249179
    if-gtz v1, :cond_1

    .line 51249180
    .line 51249181
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object p0

    .line 51249185
    return-object p0

    .line 51249186
    :cond_1
    const-string v1, "classes.dex"

    .line 51249187
    .line 51249188
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51249189
    .line 51249190
    .line 51249191
    move-result v1

    .line 51249192
    if-eqz v1, :cond_2

    .line 51249193
    .line 51249194
    return-object p0

    .line 51249195
    :cond_2
    const-string v1, "!"

    .line 51249196
    .line 51249197
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51249198
    .line 51249199
    .line 51249200
    move-result v1

    .line 51249201
    if-nez v1, :cond_5

    .line 51249202
    .line 51249203
    const-string v1, ":"

    .line 51249204
    .line 51249205
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51249206
    .line 51249207
    .line 51249208
    move-result v1

    .line 51249209
    if-eqz v1, :cond_3

    .line 51249210
    .line 51249211
    goto :goto_0

    .line 51249212
    :cond_3
    const-string v0, ".apk"

    .line 51249213
    .line 51249214
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 51249215
    .line 51249216
    .line 51249217
    move-result v0

    .line 51249218
    if-eqz v0, :cond_4

    .line 51249219
    .line 51249220
    return-object p1

    .line 51249221
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51249222
    .line 51249223
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249224
    .line 51249225
    .line 51249226
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249227
    .line 51249228
    .line 51249229
    invoke-static {p2}, Ln9i/c;->a([B)Ljava/lang/String;

    .line 51249230
    .line 51249231
    .line 51249232
    move-result-object p0

    .line 51249233
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249234
    .line 51249235
    .line 51249236
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249237
    .line 51249238
    .line 51249239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249240
    .line 51249241
    .line 51249242
    move-result-object p0

    .line 51249243
    return-object p0

    .line 51249244
    :cond_5
    :goto_0
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51249245
    .line 51249246
    .line 51249247
    move-result-object p0

    .line 51249248
    return-object p0
.end method

.method public static e(I)I
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/d;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    mul-int/lit8 p0, p0, 0x2

    .line 16908309
    .line 16908310
    add-int/lit8 p0, p0, 0x8

    .line 16908311
    .line 16908312
    add-int/lit8 p0, p0, -0x1

    .line 16908313
    .line 16908314
    and-int/lit8 p0, p0, -0x8

    .line 16908315
    .line 16908316
    div-int/lit8 p0, p0, 0x8

    .line 16908317
    .line 16908318
    return p0
.end method

.method public static f(III)I
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/d;

    .line 51249153
    .line 51249154
    const-string v1, "40"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/Number;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p0

    .line 51249174
    return p0

    .line 51249175
    :cond_0
    const/4 v0, 0x1

    .line 51249176
    if-eq p0, v0, :cond_3

    .line 51249177
    .line 51249178
    const/4 v0, 0x2

    .line 51249179
    if-eq p0, v0, :cond_2

    .line 51249180
    .line 51249181
    const/4 v0, 0x4

    .line 51249182
    if-ne p0, v0, :cond_1

    .line 51249183
    .line 51249184
    add-int/2addr p1, p2

    .line 51249185
    return p1

    .line 51249186
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51249187
    .line 51249188
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249189
    .line 51249190
    .line 51249191
    const-string p2, "Unexpected flag: "

    .line 51249192
    .line 51249193
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249194
    .line 51249195
    .line 51249196
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51249197
    .line 51249198
    .line 51249199
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249200
    .line 51249201
    .line 51249202
    move-result-object p0

    .line 51249203
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->b(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 51249204
    .line 51249205
    .line 51249206
    move-result-object p0

    .line 51249207
    throw p0

    .line 51249208
    :cond_2
    return p1

    .line 51249209
    :cond_3
    const-string p0, "HOT methods are not stored in the bitmap"

    .line 51249210
    .line 51249211
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->b(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 51249212
    .line 51249213
    .line 51249214
    move-result-object p0

    .line 51249215
    throw p0
.end method

.method public static g(Ljava/io/InputStream;I)[I
    .locals 4
    .param p0    # Ljava/io/InputStream;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/d;

    .line 34209793
    .line 34209794
    const-string v1, "37"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, [I

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-array v0, p1, [I

    .line 34209809
    .line 34209810
    const/4 v1, 0x0

    .line 34209811
    const/4 v2, 0x0

    .line 34209812
    :goto_0
    if-ge v1, p1, :cond_1

    .line 34209813
    .line 34209814
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->g(Ljava/io/InputStream;)I

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v3

    .line 34209818
    add-int/2addr v2, v3

    .line 34209819
    aput v2, v0, v1

    .line 34209820
    .line 34209821
    add-int/lit8 v1, v1, 0x1

    .line 34209822
    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_1
    return-object v0
.end method

.method public static h(Ljava/io/InputStream;[B)[B
    .locals 3
    .param p0    # Ljava/io/InputStream;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/d;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, [B

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    array-length v0, p1

    .line 34209809
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->c(Ljava/io/InputStream;I)[B

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v0

    .line 34209813
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result p1

    .line 34209817
    if-eqz p1, :cond_1

    .line 34209818
    .line 34209819
    sget-object p1, Ln9i/c;->b:[B

    .line 34209820
    .line 34209821
    array-length p1, p1

    .line 34209822
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->c(Ljava/io/InputStream;I)[B

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p0

    .line 34209826
    return-object p0

    .line 34209827
    :cond_1
    const-string p0, "Invalid magic"

    .line 34209828
    .line 34209829
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->b(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p0

    .line 34209833
    throw p0
.end method

.method public static i(Ljava/io/InputStream;[B[B[Ln9i/b;)[Ln9i/b;
    .locals 11
    .param p0    # Ljava/io/InputStream;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 69402624
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69402625
    .line 69402626
    const-class v6, Lcom/yxcorp/gifshow/profile/profileinstaller/d;

    .line 69402627
    .line 69402628
    const/4 v5, 0x0

    .line 69402629
    const-string v7, "25"

    .line 69402630
    .line 69402631
    move-object v1, p0

    .line 69402632
    move-object v2, p1

    .line 69402633
    move-object v3, p2

    .line 69402634
    move-object v4, p3

    .line 69402635
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402636
    .line 69402637
    .line 69402638
    move-result-object v1

    .line 69402639
    if-eq v1, v0, :cond_0

    .line 69402640
    .line 69402641
    check-cast v1, [Ln9i/b;

    .line 69402642
    .line 69402643
    return-object v1

    .line 69402644
    :cond_0
    sget-object v1, Ln9i/c;->f:[B

    .line 69402645
    .line 69402646
    invoke-static {p1, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 69402647
    .line 69402648
    .line 69402649
    move-result v2

    .line 69402650
    const-string v3, "Content found after the end of file"

    .line 69402651
    .line 69402652
    const-string v4, "Unsupported meta version"

    .line 69402653
    .line 69402654
    if-eqz v2, :cond_5

    .line 69402655
    .line 69402656
    sget-object v2, Ln9i/c;->a:[B

    .line 69402657
    .line 69402658
    invoke-static {v2, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 69402659
    .line 69402660
    .line 69402661
    move-result p2

    .line 69402662
    if-nez p2, :cond_4

    .line 69402663
    .line 69402664
    const-class v9, Lcom/yxcorp/gifshow/profile/profileinstaller/d;

    .line 69402665
    .line 69402666
    const/4 v8, 0x0

    .line 69402667
    const-string v10, "26"

    .line 69402668
    .line 69402669
    move-object v5, p0

    .line 69402670
    move-object v6, p1

    .line 69402671
    move-object v7, p3

    .line 69402672
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402673
    .line 69402674
    .line 69402675
    move-result-object p2

    .line 69402676
    if-eq p2, v0, :cond_1

    .line 69402677
    .line 69402678
    check-cast p2, [Ln9i/b;

    .line 69402679
    .line 69402680
    goto :goto_0

    .line 69402681
    :cond_1
    invoke-static {p1, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 69402682
    .line 69402683
    .line 69402684
    move-result p1

    .line 69402685
    if-eqz p1, :cond_3

    .line 69402686
    .line 69402687
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->i(Ljava/io/InputStream;)I

    .line 69402688
    .line 69402689
    .line 69402690
    move-result p1

    .line 69402691
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->h(Ljava/io/InputStream;)J

    .line 69402692
    .line 69402693
    .line 69402694
    move-result-wide v0

    .line 69402695
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->h(Ljava/io/InputStream;)J

    .line 69402696
    .line 69402697
    .line 69402698
    move-result-wide v4

    .line 69402699
    long-to-int p2, v4

    .line 69402700
    long-to-int v1, v0

    .line 69402701
    invoke-static {p0, p2, v1}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->d(Ljava/io/InputStream;II)[B

    .line 69402702
    .line 69402703
    .line 69402704
    move-result-object p2

    .line 69402705
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 69402706
    .line 69402707
    .line 69402708
    move-result p0

    .line 69402709
    if-gtz p0, :cond_2

    .line 69402710
    .line 69402711
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 69402712
    .line 69402713
    invoke-direct {p0, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 69402714
    .line 69402715
    .line 69402716
    :try_start_0
    invoke-static {p0, p1, p3}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->j(Ljava/io/InputStream;I[Ln9i/b;)[Ln9i/b;

    .line 69402717
    .line 69402718
    .line 69402719
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69402720
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 69402721
    .line 69402722
    .line 69402723
    :goto_0
    return-object p2

    .line 69402724
    :catchall_0
    move-exception p1

    .line 69402725
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69402726
    .line 69402727
    .line 69402728
    goto :goto_1

    .line 69402729
    :catchall_1
    move-exception p0

    .line 69402730
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 69402731
    .line 69402732
    .line 69402733
    :goto_1
    throw p1

    .line 69402734
    :cond_2
    invoke-static {v3}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->b(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 69402735
    .line 69402736
    .line 69402737
    move-result-object p0

    .line 69402738
    throw p0

    .line 69402739
    :cond_3
    invoke-static {v4}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->b(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 69402740
    .line 69402741
    .line 69402742
    move-result-object p0

    .line 69402743
    throw p0

    .line 69402744
    :cond_4
    const-string p0, "Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher"

    .line 69402745
    .line 69402746
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->b(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 69402747
    .line 69402748
    .line 69402749
    move-result-object p0

    .line 69402750
    throw p0

    .line 69402751
    :cond_5
    sget-object v1, Ln9i/c;->g:[B

    .line 69402752
    .line 69402753
    invoke-static {p1, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 69402754
    .line 69402755
    .line 69402756
    move-result p1

    .line 69402757
    if-eqz p1, :cond_8

    .line 69402758
    .line 69402759
    const-class v9, Lcom/yxcorp/gifshow/profile/profileinstaller/d;

    .line 69402760
    .line 69402761
    const/4 v8, 0x0

    .line 69402762
    const-string v10, "27"

    .line 69402763
    .line 69402764
    move-object v5, p0

    .line 69402765
    move-object v6, p2

    .line 69402766
    move-object v7, p3

    .line 69402767
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402768
    .line 69402769
    .line 69402770
    move-result-object p1

    .line 69402771
    if-eq p1, v0, :cond_6

    .line 69402772
    .line 69402773
    check-cast p1, [Ln9i/b;

    .line 69402774
    .line 69402775
    goto :goto_2

    .line 69402776
    :cond_6
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->g(Ljava/io/InputStream;)I

    .line 69402777
    .line 69402778
    .line 69402779
    move-result p1

    .line 69402780
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->h(Ljava/io/InputStream;)J

    .line 69402781
    .line 69402782
    .line 69402783
    move-result-wide v0

    .line 69402784
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->h(Ljava/io/InputStream;)J

    .line 69402785
    .line 69402786
    .line 69402787
    move-result-wide v4

    .line 69402788
    long-to-int v2, v4

    .line 69402789
    long-to-int v1, v0

    .line 69402790
    invoke-static {p0, v2, v1}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->d(Ljava/io/InputStream;II)[B

    .line 69402791
    .line 69402792
    .line 69402793
    move-result-object v0

    .line 69402794
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 69402795
    .line 69402796
    .line 69402797
    move-result p0

    .line 69402798
    if-gtz p0, :cond_7

    .line 69402799
    .line 69402800
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 69402801
    .line 69402802
    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 69402803
    .line 69402804
    .line 69402805
    :try_start_2
    invoke-static {p0, p2, p1, p3}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->k(Ljava/io/InputStream;[BI[Ln9i/b;)[Ln9i/b;

    .line 69402806
    .line 69402807
    .line 69402808
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 69402809
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 69402810
    .line 69402811
    .line 69402812
    :goto_2
    return-object p1

    .line 69402813
    :catchall_2
    move-exception p1

    .line 69402814
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 69402815
    .line 69402816
    .line 69402817
    goto :goto_3

    .line 69402818
    :catchall_3
    move-exception p0

    .line 69402819
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 69402820
    .line 69402821
    .line 69402822
    :goto_3
    throw p1

    .line 69402823
    :cond_7
    invoke-static {v3}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->b(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 69402824
    .line 69402825
    .line 69402826
    move-result-object p0

    .line 69402827
    throw p0

    .line 69402828
    :cond_8
    invoke-static {v4}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->b(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 69402829
    .line 69402830
    .line 69402831
    move-result-object p0

    .line 69402832
    throw p0
.end method

.method public static j(Ljava/io/InputStream;I[Ln9i/b;)[Ln9i/b;
    .locals 6
    .param p0    # Ljava/io/InputStream;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 51511296
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/d;

    .line 51511297
    .line 51511298
    const-string v1, "30"

    .line 51511299
    .line 51511300
    const/4 v2, 0x0

    .line 51511301
    move-object v3, p0

    .line 51511302
    move v4, p1

    .line 51511303
    move-object v5, p2

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51511305
    .line 51511306
    .line 51511307
    move-result-object v0

    .line 51511308
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51511309
    .line 51511310
    if-eq v0, v1, :cond_0

    .line 51511311
    .line 51511312
    check-cast v0, [Ln9i/b;

    .line 51511313
    .line 51511314
    return-object v0

    .line 51511315
    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 51511316
    .line 51511317
    .line 51511318
    move-result v0

    .line 51511319
    const/4 v1, 0x0

    .line 51511320
    if-nez v0, :cond_1

    .line 51511321
    .line 51511322
    new-array p0, v1, [Ln9i/b;

    .line 51511323
    .line 51511324
    return-object p0

    .line 51511325
    :cond_1
    array-length v0, p2

    .line 51511326
    if-ne p1, v0, :cond_5

    .line 51511327
    .line 51511328
    new-array v0, p1, [Ljava/lang/String;

    .line 51511329
    .line 51511330
    new-array v2, p1, [I

    .line 51511331
    .line 51511332
    const/4 v3, 0x0

    .line 51511333
    :goto_0
    if-ge v3, p1, :cond_2

    .line 51511334
    .line 51511335
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->g(Ljava/io/InputStream;)I

    .line 51511336
    .line 51511337
    .line 51511338
    move-result v4

    .line 51511339
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->g(Ljava/io/InputStream;)I

    .line 51511340
    .line 51511341
    .line 51511342
    move-result v5

    .line 51511343
    aput v5, v2, v3

    .line 51511344
    .line 51511345
    invoke-static {p0, v4}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->e(Ljava/io/InputStream;I)Ljava/lang/String;

    .line 51511346
    .line 51511347
    .line 51511348
    move-result-object v4

    .line 51511349
    aput-object v4, v0, v3

    .line 51511350
    .line 51511351
    add-int/lit8 v3, v3, 0x1

    .line 51511352
    .line 51511353
    goto :goto_0

    .line 51511354
    :cond_2
    :goto_1
    if-ge v1, p1, :cond_4

    .line 51511355
    .line 51511356
    aget-object v3, p2, v1

    .line 51511357
    .line 51511358
    iget-object v4, v3, Ln9i/b;->b:Ljava/lang/String;

    .line 51511359
    .line 51511360
    aget-object v5, v0, v1

    .line 51511361
    .line 51511362
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51511363
    .line 51511364
    .line 51511365
    move-result v4

    .line 51511366
    if-eqz v4, :cond_3

    .line 51511367
    .line 51511368
    aget v4, v2, v1

    .line 51511369
    .line 51511370
    iput v4, v3, Ln9i/b;->e:I

    .line 51511371
    .line 51511372
    invoke-static {p0, v4}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->g(Ljava/io/InputStream;I)[I

    .line 51511373
    .line 51511374
    .line 51511375
    move-result-object v4

    .line 51511376
    iput-object v4, v3, Ln9i/b;->h:[I

    .line 51511377
    .line 51511378
    add-int/lit8 v1, v1, 0x1

    .line 51511379
    .line 51511380
    goto :goto_1

    .line 51511381
    :cond_3
    const-string p0, "Order of dexfiles in metadata did not match baseline"

    .line 51511382
    .line 51511383
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->b(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 51511384
    .line 51511385
    .line 51511386
    move-result-object p0

    .line 51511387
    throw p0

    .line 51511388
    :cond_4
    return-object p2

    .line 51511389
    :cond_5
    const-string p0, "Mismatched number of dex files found in metadata"

    .line 51511390
    .line 51511391
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->b(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 51511392
    .line 51511393
    .line 51511394
    move-result-object p0

    .line 51511395
    throw p0
.end method

.method public static k(Ljava/io/InputStream;[BI[Ln9i/b;)[Ln9i/b;
    .locals 12
    .param p0    # Ljava/io/InputStream;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 68878336
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68878337
    .line 68878338
    const-class v1, Lcom/yxcorp/gifshow/profile/profileinstaller/d;

    .line 68878339
    .line 68878340
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878341
    .line 68878342
    .line 68878343
    move-result v2

    .line 68878344
    if-eqz v2, :cond_0

    .line 68878345
    .line 68878346
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878347
    .line 68878348
    .line 68878349
    move-result-object v5

    .line 68878350
    const/4 v7, 0x0

    .line 68878351
    const-class v8, Lcom/yxcorp/gifshow/profile/profileinstaller/d;

    .line 68878352
    .line 68878353
    const-string v9, "28"

    .line 68878354
    .line 68878355
    move-object v3, p0

    .line 68878356
    move-object v4, p1

    .line 68878357
    move-object v6, p3

    .line 68878358
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878359
    .line 68878360
    .line 68878361
    move-result-object v2

    .line 68878362
    if-eq v2, v0, :cond_0

    .line 68878363
    .line 68878364
    check-cast v2, [Ln9i/b;

    .line 68878365
    .line 68878366
    return-object v2

    .line 68878367
    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 68878368
    .line 68878369
    .line 68878370
    move-result v2

    .line 68878371
    const/4 v3, 0x0

    .line 68878372
    if-nez v2, :cond_1

    .line 68878373
    .line 68878374
    new-array p0, v3, [Ln9i/b;

    .line 68878375
    .line 68878376
    return-object p0

    .line 68878377
    :cond_1
    array-length v2, p3

    .line 68878378
    if-ne p2, v2, :cond_c

    .line 68878379
    .line 68878380
    const/4 v2, 0x0

    .line 68878381
    :goto_0
    if-ge v2, p2, :cond_b

    .line 68878382
    .line 68878383
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->g(Ljava/io/InputStream;)I

    .line 68878384
    .line 68878385
    .line 68878386
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->g(Ljava/io/InputStream;)I

    .line 68878387
    .line 68878388
    .line 68878389
    move-result v4

    .line 68878390
    invoke-static {p0, v4}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->e(Ljava/io/InputStream;I)Ljava/lang/String;

    .line 68878391
    .line 68878392
    .line 68878393
    move-result-object v4

    .line 68878394
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->h(Ljava/io/InputStream;)J

    .line 68878395
    .line 68878396
    .line 68878397
    move-result-wide v5

    .line 68878398
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->g(Ljava/io/InputStream;)I

    .line 68878399
    .line 68878400
    .line 68878401
    move-result v7

    .line 68878402
    const/4 v8, 0x0

    .line 68878403
    const-string v9, "29"

    .line 68878404
    .line 68878405
    invoke-static {p3, v4, v8, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878406
    .line 68878407
    .line 68878408
    move-result-object v9

    .line 68878409
    if-eq v9, v0, :cond_2

    .line 68878410
    .line 68878411
    move-object v8, v9

    .line 68878412
    check-cast v8, Ln9i/b;

    .line 68878413
    .line 68878414
    goto :goto_3

    .line 68878415
    :cond_2
    array-length v9, p3

    .line 68878416
    if-gtz v9, :cond_3

    .line 68878417
    .line 68878418
    goto :goto_3

    .line 68878419
    :cond_3
    const-string v9, "33"

    .line 68878420
    .line 68878421
    invoke-static {v4, v8, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878422
    .line 68878423
    .line 68878424
    move-result-object v9

    .line 68878425
    if-eq v9, v0, :cond_4

    .line 68878426
    .line 68878427
    check-cast v9, Ljava/lang/String;

    .line 68878428
    .line 68878429
    goto :goto_1

    .line 68878430
    :cond_4
    const-string v9, "!"

    .line 68878431
    .line 68878432
    invoke-virtual {v4, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 68878433
    .line 68878434
    .line 68878435
    move-result v9

    .line 68878436
    if-gez v9, :cond_5

    .line 68878437
    .line 68878438
    const-string v9, ":"

    .line 68878439
    .line 68878440
    invoke-virtual {v4, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 68878441
    .line 68878442
    .line 68878443
    move-result v9

    .line 68878444
    :cond_5
    if-lez v9, :cond_6

    .line 68878445
    .line 68878446
    add-int/lit8 v9, v9, 0x1

    .line 68878447
    .line 68878448
    invoke-virtual {v4, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 68878449
    .line 68878450
    .line 68878451
    move-result-object v9

    .line 68878452
    goto :goto_1

    .line 68878453
    :cond_6
    move-object v9, v4

    .line 68878454
    :goto_1
    const/4 v10, 0x0

    .line 68878455
    :goto_2
    array-length v11, p3

    .line 68878456
    if-ge v10, v11, :cond_8

    .line 68878457
    .line 68878458
    aget-object v11, p3, v10

    .line 68878459
    .line 68878460
    iget-object v11, v11, Ln9i/b;->b:Ljava/lang/String;

    .line 68878461
    .line 68878462
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68878463
    .line 68878464
    .line 68878465
    move-result v11

    .line 68878466
    if-eqz v11, :cond_7

    .line 68878467
    .line 68878468
    aget-object v8, p3, v10

    .line 68878469
    .line 68878470
    goto :goto_3

    .line 68878471
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 68878472
    .line 68878473
    goto :goto_2

    .line 68878474
    :cond_8
    :goto_3
    if-eqz v8, :cond_a

    .line 68878475
    .line 68878476
    iput-wide v5, v8, Ln9i/b;->d:J

    .line 68878477
    .line 68878478
    invoke-static {p0, v7}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->g(Ljava/io/InputStream;I)[I

    .line 68878479
    .line 68878480
    .line 68878481
    move-result-object v4

    .line 68878482
    sget-object v5, Ln9i/c;->e:[B

    .line 68878483
    .line 68878484
    invoke-static {p1, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 68878485
    .line 68878486
    .line 68878487
    move-result v5

    .line 68878488
    if-eqz v5, :cond_9

    .line 68878489
    .line 68878490
    iput v7, v8, Ln9i/b;->e:I

    .line 68878491
    .line 68878492
    iput-object v4, v8, Ln9i/b;->h:[I

    .line 68878493
    .line 68878494
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 68878495
    .line 68878496
    goto :goto_0

    .line 68878497
    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68878498
    .line 68878499
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878500
    .line 68878501
    .line 68878502
    const-string p1, "Missing profile key: "

    .line 68878503
    .line 68878504
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878505
    .line 68878506
    .line 68878507
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878508
    .line 68878509
    .line 68878510
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878511
    .line 68878512
    .line 68878513
    move-result-object p0

    .line 68878514
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->b(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 68878515
    .line 68878516
    .line 68878517
    move-result-object p0

    .line 68878518
    throw p0

    .line 68878519
    :cond_b
    return-object p3

    .line 68878520
    :cond_c
    const-string p0, "Mismatched number of dex files found in metadata"

    .line 68878521
    .line 68878522
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->b(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 68878523
    .line 68878524
    .line 68878525
    move-result-object p0

    .line 68878526
    throw p0
.end method

.method public static l(Ljava/io/InputStream;[BLjava/lang/String;)[Ln9i/b;
    .locals 6
    .param p0    # Ljava/io/InputStream;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/profileinstaller/d;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "24"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, [Ln9i/b;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    sget-object v0, Ln9i/c;->b:[B

    .line 51249172
    .line 51249173
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 51249174
    .line 51249175
    .line 51249176
    move-result p1

    .line 51249177
    if-eqz p1, :cond_2

    .line 51249178
    .line 51249179
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->i(Ljava/io/InputStream;)I

    .line 51249180
    .line 51249181
    .line 51249182
    move-result p1

    .line 51249183
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->h(Ljava/io/InputStream;)J

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-wide v0

    .line 51249187
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->h(Ljava/io/InputStream;)J

    .line 51249188
    .line 51249189
    .line 51249190
    move-result-wide v2

    .line 51249191
    long-to-int v3, v2

    .line 51249192
    long-to-int v1, v0

    .line 51249193
    invoke-static {p0, v3, v1}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->d(Ljava/io/InputStream;II)[B

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object v0

    .line 51249197
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 51249198
    .line 51249199
    .line 51249200
    move-result p0

    .line 51249201
    if-gtz p0, :cond_1

    .line 51249202
    .line 51249203
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 51249204
    .line 51249205
    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 51249206
    .line 51249207
    .line 51249208
    :try_start_0
    invoke-static {p0, p2, p1}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->m(Ljava/io/InputStream;Ljava/lang/String;I)[Ln9i/b;

    .line 51249209
    .line 51249210
    .line 51249211
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51249212
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 51249213
    .line 51249214
    .line 51249215
    return-object p1

    .line 51249216
    :catchall_0
    move-exception p1

    .line 51249217
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51249218
    .line 51249219
    .line 51249220
    goto :goto_0

    .line 51249221
    :catchall_1
    move-exception p0

    .line 51249222
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 51249223
    .line 51249224
    .line 51249225
    :goto_0
    throw p1

    .line 51249226
    :cond_1
    const-string p0, "Content found after the end of file"

    .line 51249227
    .line 51249228
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->b(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 51249229
    .line 51249230
    .line 51249231
    move-result-object p0

    .line 51249232
    throw p0

    .line 51249233
    :cond_2
    const-string p0, "Unsupported version"

    .line 51249234
    .line 51249235
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->b(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 51249236
    .line 51249237
    .line 51249238
    move-result-object p0

    .line 51249239
    throw p0
.end method

.method public static m(Ljava/io/InputStream;Ljava/lang/String;I)[Ln9i/b;
    .locals 24
    .param p0    # Ljava/io/InputStream;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 53346304
    move-object/from16 v6, p0

    .line 53346305
    .line 53346306
    move/from16 v7, p2

    .line 53346307
    .line 53346308
    const-class v8, Lcom/yxcorp/gifshow/profile/profileinstaller/d;

    .line 53346309
    .line 53346310
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 53346311
    .line 53346312
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/d;

    .line 53346313
    .line 53346314
    const-string v1, "34"

    .line 53346315
    .line 53346316
    const/4 v2, 0x0

    .line 53346317
    move-object/from16 v3, p0

    .line 53346318
    .line 53346319
    move-object/from16 v4, p1

    .line 53346320
    .line 53346321
    move/from16 v5, p2

    .line 53346322
    .line 53346323
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 53346324
    .line 53346325
    .line 53346326
    move-result-object v0

    .line 53346327
    if-eq v0, v9, :cond_0

    .line 53346328
    .line 53346329
    check-cast v0, [Ln9i/b;

    .line 53346330
    .line 53346331
    return-object v0

    .line 53346332
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->available()I

    .line 53346333
    .line 53346334
    .line 53346335
    move-result v0

    .line 53346336
    const/4 v1, 0x0

    .line 53346337
    if-nez v0, :cond_1

    .line 53346338
    .line 53346339
    new-array v0, v1, [Ln9i/b;

    .line 53346340
    .line 53346341
    return-object v0

    .line 53346342
    :cond_1
    new-array v0, v7, [Ln9i/b;

    .line 53346343
    .line 53346344
    const/4 v2, 0x0

    .line 53346345
    :goto_0
    if-ge v2, v7, :cond_2

    .line 53346346
    .line 53346347
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->g(Ljava/io/InputStream;)I

    .line 53346348
    .line 53346349
    .line 53346350
    move-result v3

    .line 53346351
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->g(Ljava/io/InputStream;)I

    .line 53346352
    .line 53346353
    .line 53346354
    move-result v4

    .line 53346355
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->h(Ljava/io/InputStream;)J

    .line 53346356
    .line 53346357
    .line 53346358
    move-result-wide v10

    .line 53346359
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->h(Ljava/io/InputStream;)J

    .line 53346360
    .line 53346361
    .line 53346362
    move-result-wide v13

    .line 53346363
    move/from16 v22, v2

    .line 53346364
    .line 53346365
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->h(Ljava/io/InputStream;)J

    .line 53346366
    .line 53346367
    .line 53346368
    move-result-wide v1

    .line 53346369
    new-instance v23, Ln9i/b;

    .line 53346370
    .line 53346371
    invoke-static {v6, v3}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->e(Ljava/io/InputStream;I)Ljava/lang/String;

    .line 53346372
    .line 53346373
    .line 53346374
    move-result-object v12

    .line 53346375
    const-wide/16 v15, 0x0

    .line 53346376
    .line 53346377
    long-to-int v3, v10

    .line 53346378
    long-to-int v2, v1

    .line 53346379
    new-array v1, v4, [I

    .line 53346380
    .line 53346381
    new-instance v21, Ljava/util/TreeMap;

    .line 53346382
    .line 53346383
    invoke-direct/range {v21 .. v21}, Ljava/util/TreeMap;-><init>()V

    .line 53346384
    .line 53346385
    .line 53346386
    move-object/from16 v10, v23

    .line 53346387
    .line 53346388
    move-object/from16 v11, p1

    .line 53346389
    .line 53346390
    move/from16 v17, v4

    .line 53346391
    .line 53346392
    move/from16 v18, v3

    .line 53346393
    .line 53346394
    move/from16 v19, v2

    .line 53346395
    .line 53346396
    move-object/from16 v20, v1

    .line 53346397
    .line 53346398
    invoke-direct/range {v10 .. v21}, Ln9i/b;-><init>(Ljava/lang/String;Ljava/lang/String;JJIII[ILjava/util/TreeMap;)V

    .line 53346399
    .line 53346400
    .line 53346401
    aput-object v23, v0, v22

    .line 53346402
    .line 53346403
    add-int/lit8 v2, v22, 0x1

    .line 53346404
    .line 53346405
    const/4 v1, 0x0

    .line 53346406
    goto :goto_0

    .line 53346407
    :cond_2
    const/4 v1, 0x0

    .line 53346408
    :goto_1
    if-ge v1, v7, :cond_13

    .line 53346409
    .line 53346410
    aget-object v2, v0, v1

    .line 53346411
    .line 53346412
    const/4 v3, 0x0

    .line 53346413
    const-string v4, "35"

    .line 53346414
    .line 53346415
    invoke-static {v6, v2, v3, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53346416
    .line 53346417
    .line 53346418
    move-result v4

    .line 53346419
    if-eqz v4, :cond_3

    .line 53346420
    .line 53346421
    goto :goto_6

    .line 53346422
    :cond_3
    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->available()I

    .line 53346423
    .line 53346424
    .line 53346425
    move-result v4

    .line 53346426
    iget v10, v2, Ln9i/b;->f:I

    .line 53346427
    .line 53346428
    sub-int/2addr v4, v10

    .line 53346429
    const/4 v10, 0x0

    .line 53346430
    :cond_4
    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->available()I

    .line 53346431
    .line 53346432
    .line 53346433
    move-result v11

    .line 53346434
    if-le v11, v4, :cond_a

    .line 53346435
    .line 53346436
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->g(Ljava/io/InputStream;)I

    .line 53346437
    .line 53346438
    .line 53346439
    move-result v11

    .line 53346440
    add-int/2addr v10, v11

    .line 53346441
    iget-object v11, v2, Ln9i/b;->i:Ljava/util/TreeMap;

    .line 53346442
    .line 53346443
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53346444
    .line 53346445
    .line 53346446
    move-result-object v12

    .line 53346447
    const/4 v13, 0x1

    .line 53346448
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53346449
    .line 53346450
    .line 53346451
    move-result-object v13

    .line 53346452
    invoke-virtual {v11, v12, v13}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53346453
    .line 53346454
    .line 53346455
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->g(Ljava/io/InputStream;)I

    .line 53346456
    .line 53346457
    .line 53346458
    move-result v11

    .line 53346459
    :goto_2
    if-lez v11, :cond_4

    .line 53346460
    .line 53346461
    const-string v12, "36"

    .line 53346462
    .line 53346463
    invoke-static {v6, v3, v8, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53346464
    .line 53346465
    .line 53346466
    move-result v12

    .line 53346467
    if-eqz v12, :cond_5

    .line 53346468
    .line 53346469
    goto :goto_5

    .line 53346470
    :cond_5
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->g(Ljava/io/InputStream;)I

    .line 53346471
    .line 53346472
    .line 53346473
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->i(Ljava/io/InputStream;)I

    .line 53346474
    .line 53346475
    .line 53346476
    move-result v12

    .line 53346477
    const/4 v13, 0x6

    .line 53346478
    if-ne v12, v13, :cond_6

    .line 53346479
    .line 53346480
    goto :goto_5

    .line 53346481
    :cond_6
    const/4 v13, 0x7

    .line 53346482
    if-ne v12, v13, :cond_7

    .line 53346483
    .line 53346484
    goto :goto_5

    .line 53346485
    :cond_7
    :goto_3
    if-lez v12, :cond_9

    .line 53346486
    .line 53346487
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->i(Ljava/io/InputStream;)I

    .line 53346488
    .line 53346489
    .line 53346490
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->i(Ljava/io/InputStream;)I

    .line 53346491
    .line 53346492
    .line 53346493
    move-result v13

    .line 53346494
    :goto_4
    if-lez v13, :cond_8

    .line 53346495
    .line 53346496
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->g(Ljava/io/InputStream;)I

    .line 53346497
    .line 53346498
    .line 53346499
    add-int/lit8 v13, v13, -0x1

    .line 53346500
    .line 53346501
    goto :goto_4

    .line 53346502
    :cond_8
    add-int/lit8 v12, v12, -0x1

    .line 53346503
    .line 53346504
    goto :goto_3

    .line 53346505
    :cond_9
    :goto_5
    add-int/lit8 v11, v11, -0x1

    .line 53346506
    .line 53346507
    goto :goto_2

    .line 53346508
    :cond_a
    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->available()I

    .line 53346509
    .line 53346510
    .line 53346511
    move-result v10

    .line 53346512
    if-ne v10, v4, :cond_12

    .line 53346513
    .line 53346514
    :goto_6
    iget v4, v2, Ln9i/b;->e:I

    .line 53346515
    .line 53346516
    invoke-static {v6, v4}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->g(Ljava/io/InputStream;I)[I

    .line 53346517
    .line 53346518
    .line 53346519
    move-result-object v4

    .line 53346520
    iput-object v4, v2, Ln9i/b;->h:[I

    .line 53346521
    .line 53346522
    const-string v4, "38"

    .line 53346523
    .line 53346524
    invoke-static {v6, v2, v3, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53346525
    .line 53346526
    .line 53346527
    move-result v3

    .line 53346528
    if-eqz v3, :cond_c

    .line 53346529
    .line 53346530
    :cond_b
    const/4 v12, 0x0

    .line 53346531
    goto/16 :goto_b

    .line 53346532
    .line 53346533
    :cond_c
    iget v3, v2, Ln9i/b;->g:I

    .line 53346534
    .line 53346535
    const/4 v4, 0x2

    .line 53346536
    mul-int/lit8 v3, v3, 0x2

    .line 53346537
    .line 53346538
    add-int/lit8 v3, v3, 0x8

    .line 53346539
    .line 53346540
    add-int/lit8 v3, v3, -0x1

    .line 53346541
    .line 53346542
    and-int/lit8 v3, v3, -0x8

    .line 53346543
    .line 53346544
    div-int/lit8 v3, v3, 0x8

    .line 53346545
    .line 53346546
    invoke-static {v6, v3}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->c(Ljava/io/InputStream;I)[B

    .line 53346547
    .line 53346548
    .line 53346549
    move-result-object v3

    .line 53346550
    invoke-static {v3}, Ljava/util/BitSet;->valueOf([B)Ljava/util/BitSet;

    .line 53346551
    .line 53346552
    .line 53346553
    move-result-object v3

    .line 53346554
    const/4 v15, 0x0

    .line 53346555
    :goto_7
    iget v14, v2, Ln9i/b;->g:I

    .line 53346556
    .line 53346557
    if-ge v15, v14, :cond_b

    .line 53346558
    .line 53346559
    const-class v10, Lcom/yxcorp/gifshow/profile/profileinstaller/d;

    .line 53346560
    .line 53346561
    const/4 v12, 0x0

    .line 53346562
    const-string v11, "39"

    .line 53346563
    .line 53346564
    move-object v13, v3

    .line 53346565
    move/from16 p1, v14

    .line 53346566
    .line 53346567
    move v14, v15

    .line 53346568
    move v5, v15

    .line 53346569
    move/from16 v15, p1

    .line 53346570
    .line 53346571
    invoke-static/range {v10 .. v15}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 53346572
    .line 53346573
    .line 53346574
    move-result-object v10

    .line 53346575
    if-eq v10, v9, :cond_d

    .line 53346576
    .line 53346577
    check-cast v10, Ljava/lang/Number;

    .line 53346578
    .line 53346579
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 53346580
    .line 53346581
    .line 53346582
    move-result v10

    .line 53346583
    goto :goto_9

    .line 53346584
    :cond_d
    move/from16 v10, p1

    .line 53346585
    .line 53346586
    invoke-static {v4, v5, v10}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->f(III)I

    .line 53346587
    .line 53346588
    .line 53346589
    move-result v11

    .line 53346590
    invoke-virtual {v3, v11}, Ljava/util/BitSet;->get(I)Z

    .line 53346591
    .line 53346592
    .line 53346593
    move-result v11

    .line 53346594
    if-eqz v11, :cond_e

    .line 53346595
    .line 53346596
    const/4 v11, 0x2

    .line 53346597
    goto :goto_8

    .line 53346598
    :cond_e
    const/4 v11, 0x0

    .line 53346599
    :goto_8
    const/4 v12, 0x4

    .line 53346600
    invoke-static {v12, v5, v10}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->f(III)I

    .line 53346601
    .line 53346602
    .line 53346603
    move-result v10

    .line 53346604
    invoke-virtual {v3, v10}, Ljava/util/BitSet;->get(I)Z

    .line 53346605
    .line 53346606
    .line 53346607
    move-result v10

    .line 53346608
    if-eqz v10, :cond_f

    .line 53346609
    .line 53346610
    or-int/lit8 v10, v11, 0x4

    .line 53346611
    .line 53346612
    goto :goto_9

    .line 53346613
    :cond_f
    move v10, v11

    .line 53346614
    :goto_9
    if-eqz v10, :cond_11

    .line 53346615
    .line 53346616
    iget-object v11, v2, Ln9i/b;->i:Ljava/util/TreeMap;

    .line 53346617
    .line 53346618
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53346619
    .line 53346620
    .line 53346621
    move-result-object v12

    .line 53346622
    invoke-virtual {v11, v12}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53346623
    .line 53346624
    .line 53346625
    move-result-object v11

    .line 53346626
    check-cast v11, Ljava/lang/Integer;

    .line 53346627
    .line 53346628
    const/4 v12, 0x0

    .line 53346629
    if-nez v11, :cond_10

    .line 53346630
    .line 53346631
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53346632
    .line 53346633
    .line 53346634
    move-result-object v11

    .line 53346635
    :cond_10
    iget-object v13, v2, Ln9i/b;->i:Ljava/util/TreeMap;

    .line 53346636
    .line 53346637
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53346638
    .line 53346639
    .line 53346640
    move-result-object v14

    .line 53346641
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 53346642
    .line 53346643
    .line 53346644
    move-result v11

    .line 53346645
    or-int/2addr v10, v11

    .line 53346646
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53346647
    .line 53346648
    .line 53346649
    move-result-object v10

    .line 53346650
    invoke-virtual {v13, v14, v10}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53346651
    .line 53346652
    .line 53346653
    goto :goto_a

    .line 53346654
    :cond_11
    const/4 v12, 0x0

    .line 53346655
    :goto_a
    add-int/lit8 v15, v5, 0x1

    .line 53346656
    .line 53346657
    goto :goto_7

    .line 53346658
    :goto_b
    add-int/lit8 v1, v1, 0x1

    .line 53346659
    .line 53346660
    goto/16 :goto_1

    .line 53346661
    .line 53346662
    :cond_12
    const-string v0, "Read too much data during profile line parse"

    .line 53346663
    .line 53346664
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->b(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 53346665
    .line 53346666
    .line 53346667
    move-result-object v0

    .line 53346668
    throw v0

    .line 53346669
    :cond_13
    return-object v0
.end method

.method public static n([BIILn9i/b;)V
    .locals 8
    .param p0    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ln9i/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/d;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v3

    .line 68091920
    const/4 v5, 0x0

    .line 68091921
    const-class v6, Lcom/yxcorp/gifshow/profile/profileinstaller/d;

    .line 68091922
    .line 68091923
    const-string v7, "18"

    .line 68091924
    .line 68091925
    move-object v1, p0

    .line 68091926
    move-object v4, p3

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    iget p3, p3, Ln9i/b;->g:I

    .line 68091935
    .line 68091936
    invoke-static {p1, p2, p3}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->f(III)I

    .line 68091937
    .line 68091938
    .line 68091939
    move-result p1

    .line 68091940
    div-int/lit8 p2, p1, 0x8

    .line 68091941
    .line 68091942
    aget-byte p3, p0, p2

    .line 68091943
    .line 68091944
    const/4 v0, 0x1

    .line 68091945
    rem-int/lit8 p1, p1, 0x8

    .line 68091946
    .line 68091947
    shl-int p1, v0, p1

    .line 68091948
    .line 68091949
    or-int/2addr p1, p3

    .line 68091950
    int-to-byte p1, p1

    .line 68091951
    aput-byte p1, p0, p2

    .line 68091952
    .line 68091953
    return-void
.end method

.method public static o(Ljava/io/OutputStream;[B[Ln9i/b;)Z
    .locals 16
    .param p0    # Ljava/io/OutputStream;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [Ln9i/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 54198272
    move-object/from16 v0, p0

    .line 54198273
    .line 54198274
    move-object/from16 v7, p1

    .line 54198275
    .line 54198276
    move-object/from16 v8, p2

    .line 54198277
    .line 54198278
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 54198279
    .line 54198280
    const-class v10, Lcom/yxcorp/gifshow/profile/profileinstaller/d;

    .line 54198281
    .line 54198282
    const-class v5, Lcom/yxcorp/gifshow/profile/profileinstaller/d;

    .line 54198283
    .line 54198284
    const/4 v4, 0x0

    .line 54198285
    const-string v6, "3"

    .line 54198286
    .line 54198287
    move-object/from16 v1, p0

    .line 54198288
    .line 54198289
    move-object/from16 v2, p1

    .line 54198290
    .line 54198291
    move-object/from16 v3, p2

    .line 54198292
    .line 54198293
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54198294
    .line 54198295
    .line 54198296
    move-result-object v1

    .line 54198297
    if-eq v1, v9, :cond_0

    .line 54198298
    .line 54198299
    check-cast v1, Ljava/lang/Boolean;

    .line 54198300
    .line 54198301
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54198302
    .line 54198303
    .line 54198304
    move-result v0

    .line 54198305
    return v0

    .line 54198306
    :cond_0
    sget-object v1, Ln9i/c;->a:[B

    .line 54198307
    .line 54198308
    invoke-static {v7, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 54198309
    .line 54198310
    .line 54198311
    move-result v1

    .line 54198312
    const/4 v2, 0x0

    .line 54198313
    const/4 v4, 0x1

    .line 54198314
    if-eqz v1, :cond_11

    .line 54198315
    .line 54198316
    const-string v1, "5"

    .line 54198317
    .line 54198318
    invoke-static {v0, v8, v2, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54198319
    .line 54198320
    .line 54198321
    move-result v1

    .line 54198322
    if-eqz v1, :cond_2

    .line 54198323
    .line 54198324
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 54198325
    goto/16 :goto_e

    .line 54198326
    .line 54198327
    :cond_2
    const-string v1, "6"

    .line 54198328
    .line 54198329
    invoke-static {v0, v8, v2, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54198330
    .line 54198331
    .line 54198332
    move-result v1

    .line 54198333
    if-eqz v1, :cond_3

    .line 54198334
    .line 54198335
    goto :goto_0

    .line 54198336
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 54198337
    .line 54198338
    const/4 v5, 0x3

    .line 54198339
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 54198340
    .line 54198341
    .line 54198342
    new-instance v6, Ljava/util/ArrayList;

    .line 54198343
    .line 54198344
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 54198345
    .line 54198346
    .line 54198347
    const-string v5, "7"

    .line 54198348
    .line 54198349
    invoke-static {v8, v2, v10, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54198350
    .line 54198351
    .line 54198352
    move-result-object v5

    .line 54198353
    const-string v7, ", does not match actual size "

    .line 54198354
    .line 54198355
    const-string v11, "Expected size "

    .line 54198356
    .line 54198357
    const/4 v12, 0x2

    .line 54198358
    if-eq v5, v9, :cond_4

    .line 54198359
    .line 54198360
    check-cast v5, Ln9i/d;

    .line 54198361
    .line 54198362
    goto :goto_2

    .line 54198363
    :cond_4
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 54198364
    .line 54198365
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 54198366
    .line 54198367
    .line 54198368
    :try_start_0
    array-length v13, v8

    .line 54198369
    invoke-static {v5, v13}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->n(Ljava/io/OutputStream;I)V

    .line 54198370
    .line 54198371
    .line 54198372
    const/4 v13, 0x0

    .line 54198373
    const/4 v14, 0x2

    .line 54198374
    :goto_1
    array-length v15, v8

    .line 54198375
    if-ge v13, v15, :cond_5

    .line 54198376
    .line 54198377
    aget-object v15, v8, v13

    .line 54198378
    .line 54198379
    add-int/lit8 v14, v14, 0x4

    .line 54198380
    .line 54198381
    iget-wide v2, v15, Ln9i/b;->c:J

    .line 54198382
    .line 54198383
    invoke-static {v5, v2, v3}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->o(Ljava/io/OutputStream;J)V

    .line 54198384
    .line 54198385
    .line 54198386
    add-int/lit8 v14, v14, 0x4

    .line 54198387
    .line 54198388
    iget-wide v2, v15, Ln9i/b;->d:J

    .line 54198389
    .line 54198390
    invoke-static {v5, v2, v3}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->o(Ljava/io/OutputStream;J)V

    .line 54198391
    .line 54198392
    .line 54198393
    add-int/lit8 v14, v14, 0x4

    .line 54198394
    .line 54198395
    iget v2, v15, Ln9i/b;->g:I

    .line 54198396
    .line 54198397
    int-to-long v2, v2

    .line 54198398
    invoke-static {v5, v2, v3}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->o(Ljava/io/OutputStream;J)V

    .line 54198399
    .line 54198400
    .line 54198401
    iget-object v2, v15, Ln9i/b;->a:Ljava/lang/String;

    .line 54198402
    .line 54198403
    iget-object v3, v15, Ln9i/b;->b:Ljava/lang/String;

    .line 54198404
    .line 54198405
    sget-object v15, Ln9i/c;->a:[B

    .line 54198406
    .line 54198407
    invoke-static {v2, v3, v15}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->d(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 54198408
    .line 54198409
    .line 54198410
    move-result-object v2

    .line 54198411
    add-int/2addr v14, v12

    .line 54198412
    invoke-static {v2}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->j(Ljava/lang/String;)I

    .line 54198413
    .line 54198414
    .line 54198415
    move-result v3

    .line 54198416
    invoke-static {v5, v3}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->n(Ljava/io/OutputStream;I)V

    .line 54198417
    .line 54198418
    .line 54198419
    mul-int/lit8 v3, v3, 0x1

    .line 54198420
    .line 54198421
    add-int/2addr v14, v3

    .line 54198422
    invoke-static {v5, v2}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->l(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 54198423
    .line 54198424
    .line 54198425
    add-int/lit8 v13, v13, 0x1

    .line 54198426
    .line 54198427
    const/4 v2, 0x0

    .line 54198428
    goto :goto_1

    .line 54198429
    :cond_5
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 54198430
    .line 54198431
    .line 54198432
    move-result-object v2

    .line 54198433
    array-length v3, v2

    .line 54198434
    if-ne v14, v3, :cond_10

    .line 54198435
    .line 54198436
    new-instance v3, Ln9i/d;

    .line 54198437
    .line 54198438
    sget-object v13, Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;->DEX_FILES:Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

    .line 54198439
    .line 54198440
    const/4 v15, 0x0

    .line 54198441
    invoke-direct {v3, v13, v14, v2, v15}, Ln9i/d;-><init>(Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;I[BZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 54198442
    .line 54198443
    .line 54198444
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 54198445
    .line 54198446
    .line 54198447
    move-object v5, v3

    .line 54198448
    :goto_2
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54198449
    .line 54198450
    .line 54198451
    const-string v2, "8"

    .line 54198452
    .line 54198453
    const/4 v3, 0x0

    .line 54198454
    invoke-static {v8, v3, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54198455
    .line 54198456
    .line 54198457
    move-result-object v2

    .line 54198458
    if-eq v2, v9, :cond_6

    .line 54198459
    .line 54198460
    check-cast v2, Ln9i/d;

    .line 54198461
    .line 54198462
    goto :goto_4

    .line 54198463
    :cond_6
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 54198464
    .line 54198465
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 54198466
    .line 54198467
    .line 54198468
    const/4 v3, 0x0

    .line 54198469
    const/4 v5, 0x0

    .line 54198470
    :goto_3
    :try_start_1
    array-length v13, v8

    .line 54198471
    if-ge v3, v13, :cond_7

    .line 54198472
    .line 54198473
    aget-object v13, v8, v3

    .line 54198474
    .line 54198475
    add-int/lit8 v5, v5, 0x2

    .line 54198476
    .line 54198477
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->n(Ljava/io/OutputStream;I)V

    .line 54198478
    .line 54198479
    .line 54198480
    add-int/2addr v5, v12

    .line 54198481
    iget v14, v13, Ln9i/b;->e:I

    .line 54198482
    .line 54198483
    invoke-static {v2, v14}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->n(Ljava/io/OutputStream;I)V

    .line 54198484
    .line 54198485
    .line 54198486
    iget v14, v13, Ln9i/b;->e:I

    .line 54198487
    .line 54198488
    mul-int/lit8 v14, v14, 0x2

    .line 54198489
    .line 54198490
    add-int/2addr v5, v14

    .line 54198491
    invoke-static {v2, v13}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->p(Ljava/io/OutputStream;Ln9i/b;)V

    .line 54198492
    .line 54198493
    .line 54198494
    add-int/lit8 v3, v3, 0x1

    .line 54198495
    .line 54198496
    goto :goto_3

    .line 54198497
    :cond_7
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 54198498
    .line 54198499
    .line 54198500
    move-result-object v3

    .line 54198501
    array-length v13, v3

    .line 54198502
    if-ne v5, v13, :cond_f

    .line 54198503
    .line 54198504
    new-instance v13, Ln9i/d;

    .line 54198505
    .line 54198506
    sget-object v14, Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;->CLASSES:Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

    .line 54198507
    .line 54198508
    invoke-direct {v13, v14, v5, v3, v4}, Ln9i/d;-><init>(Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;I[BZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 54198509
    .line 54198510
    .line 54198511
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 54198512
    .line 54198513
    .line 54198514
    move-object v2, v13

    .line 54198515
    :goto_4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54198516
    .line 54198517
    .line 54198518
    const-string v2, "9"

    .line 54198519
    .line 54198520
    const/4 v3, 0x0

    .line 54198521
    invoke-static {v8, v3, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54198522
    .line 54198523
    .line 54198524
    move-result-object v2

    .line 54198525
    if-eq v2, v9, :cond_8

    .line 54198526
    .line 54198527
    check-cast v2, Ln9i/d;

    .line 54198528
    .line 54198529
    goto/16 :goto_a

    .line 54198530
    .line 54198531
    :cond_8
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 54198532
    .line 54198533
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 54198534
    .line 54198535
    .line 54198536
    const/4 v3, 0x0

    .line 54198537
    const/4 v5, 0x0

    .line 54198538
    :goto_5
    :try_start_2
    array-length v13, v8

    .line 54198539
    if-ge v3, v13, :cond_b

    .line 54198540
    .line 54198541
    aget-object v13, v8, v3

    .line 54198542
    .line 54198543
    invoke-static {v13}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->a(Ln9i/b;)I

    .line 54198544
    .line 54198545
    .line 54198546
    move-result v14

    .line 54198547
    const-string v15, "10"

    .line 54198548
    .line 54198549
    const/4 v4, 0x0

    .line 54198550
    invoke-static {v13, v4, v10, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54198551
    .line 54198552
    .line 54198553
    move-result-object v15

    .line 54198554
    if-eq v15, v9, :cond_9

    .line 54198555
    .line 54198556
    check-cast v15, [B

    .line 54198557
    .line 54198558
    goto :goto_6

    .line 54198559
    :cond_9
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 54198560
    .line 54198561
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 54198562
    .line 54198563
    .line 54198564
    :try_start_3
    invoke-static {v4, v13}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->s(Ljava/io/OutputStream;Ln9i/b;)V

    .line 54198565
    .line 54198566
    .line 54198567
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 54198568
    .line 54198569
    .line 54198570
    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 54198571
    :try_start_4
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 54198572
    .line 54198573
    .line 54198574
    :goto_6
    const-string v4, "11"

    .line 54198575
    .line 54198576
    const/4 v12, 0x0

    .line 54198577
    invoke-static {v13, v12, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54198578
    .line 54198579
    .line 54198580
    move-result-object v4

    .line 54198581
    if-eq v4, v9, :cond_a

    .line 54198582
    .line 54198583
    check-cast v4, [B

    .line 54198584
    .line 54198585
    goto :goto_7

    .line 54198586
    :cond_a
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 54198587
    .line 54198588
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 54198589
    .line 54198590
    .line 54198591
    :try_start_5
    invoke-static {v4, v13}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->t(Ljava/io/OutputStream;Ln9i/b;)V

    .line 54198592
    .line 54198593
    .line 54198594
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 54198595
    .line 54198596
    .line 54198597
    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 54198598
    :try_start_6
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 54198599
    .line 54198600
    .line 54198601
    move-object v4, v12

    .line 54198602
    :goto_7
    add-int/lit8 v5, v5, 0x2

    .line 54198603
    .line 54198604
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->n(Ljava/io/OutputStream;I)V

    .line 54198605
    .line 54198606
    .line 54198607
    array-length v12, v15

    .line 54198608
    const/4 v13, 0x2

    .line 54198609
    add-int/2addr v12, v13

    .line 54198610
    array-length v13, v4

    .line 54198611
    add-int/2addr v12, v13

    .line 54198612
    add-int/lit8 v5, v5, 0x4

    .line 54198613
    .line 54198614
    move-object v13, v9

    .line 54198615
    int-to-long v8, v12

    .line 54198616
    invoke-static {v2, v8, v9}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->o(Ljava/io/OutputStream;J)V

    .line 54198617
    .line 54198618
    .line 54198619
    invoke-static {v2, v14}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->n(Ljava/io/OutputStream;I)V

    .line 54198620
    .line 54198621
    .line 54198622
    invoke-virtual {v2, v15}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 54198623
    .line 54198624
    .line 54198625
    invoke-virtual {v2, v4}, Ljava/io/ByteArrayOutputStream;->write([B)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 54198626
    .line 54198627
    .line 54198628
    add-int/2addr v5, v12

    .line 54198629
    add-int/lit8 v3, v3, 0x1

    .line 54198630
    .line 54198631
    move-object/from16 v8, p2

    .line 54198632
    .line 54198633
    move-object v9, v13

    .line 54198634
    const/4 v4, 0x1

    .line 54198635
    const/4 v12, 0x2

    .line 54198636
    goto :goto_5

    .line 54198637
    :catchall_0
    move-exception v0

    .line 54198638
    move-object v1, v0

    .line 54198639
    :try_start_7
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 54198640
    .line 54198641
    .line 54198642
    goto :goto_8

    .line 54198643
    :catchall_1
    move-exception v0

    .line 54198644
    move-object v3, v0

    .line 54198645
    :try_start_8
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54198646
    .line 54198647
    .line 54198648
    :goto_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 54198649
    :catchall_2
    move-exception v0

    .line 54198650
    move-object v1, v0

    .line 54198651
    :try_start_9
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 54198652
    .line 54198653
    .line 54198654
    goto :goto_9

    .line 54198655
    :catchall_3
    move-exception v0

    .line 54198656
    move-object v3, v0

    .line 54198657
    :try_start_a
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54198658
    .line 54198659
    .line 54198660
    :goto_9
    throw v1

    .line 54198661
    :cond_b
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 54198662
    .line 54198663
    .line 54198664
    move-result-object v3

    .line 54198665
    array-length v4, v3

    .line 54198666
    if-ne v5, v4, :cond_e

    .line 54198667
    .line 54198668
    new-instance v4, Ln9i/d;

    .line 54198669
    .line 54198670
    sget-object v7, Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;->METHODS:Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

    .line 54198671
    .line 54198672
    const/4 v8, 0x1

    .line 54198673
    invoke-direct {v4, v7, v5, v3, v8}, Ln9i/d;-><init>(Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;I[BZ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 54198674
    .line 54198675
    .line 54198676
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 54198677
    .line 54198678
    .line 54198679
    move-object v2, v4

    .line 54198680
    :goto_a
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54198681
    .line 54198682
    .line 54198683
    sget-object v2, Ln9i/c;->a:[B

    .line 54198684
    .line 54198685
    array-length v2, v2

    .line 54198686
    int-to-long v2, v2

    .line 54198687
    sget-object v4, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->a:[B

    .line 54198688
    .line 54198689
    array-length v4, v4

    .line 54198690
    int-to-long v4, v4

    .line 54198691
    add-long/2addr v2, v4

    .line 54198692
    const-wide/16 v4, 0x4

    .line 54198693
    .line 54198694
    add-long/2addr v2, v4

    .line 54198695
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 54198696
    .line 54198697
    .line 54198698
    move-result v4

    .line 54198699
    mul-int/lit8 v4, v4, 0x10

    .line 54198700
    .line 54198701
    int-to-long v4, v4

    .line 54198702
    add-long/2addr v2, v4

    .line 54198703
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 54198704
    .line 54198705
    .line 54198706
    move-result v4

    .line 54198707
    int-to-long v4, v4

    .line 54198708
    invoke-static {v0, v4, v5}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->o(Ljava/io/OutputStream;J)V

    .line 54198709
    .line 54198710
    .line 54198711
    const/4 v4, 0x0

    .line 54198712
    :goto_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 54198713
    .line 54198714
    .line 54198715
    move-result v5

    .line 54198716
    if-ge v4, v5, :cond_d

    .line 54198717
    .line 54198718
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54198719
    .line 54198720
    .line 54198721
    move-result-object v5

    .line 54198722
    check-cast v5, Ln9i/d;

    .line 54198723
    .line 54198724
    iget-object v7, v5, Ln9i/d;->a:Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

    .line 54198725
    .line 54198726
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;->getValue()J

    .line 54198727
    .line 54198728
    .line 54198729
    move-result-wide v7

    .line 54198730
    invoke-static {v0, v7, v8}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->o(Ljava/io/OutputStream;J)V

    .line 54198731
    .line 54198732
    .line 54198733
    invoke-static {v0, v2, v3}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->o(Ljava/io/OutputStream;J)V

    .line 54198734
    .line 54198735
    .line 54198736
    iget-boolean v7, v5, Ln9i/d;->d:Z

    .line 54198737
    .line 54198738
    if-eqz v7, :cond_c

    .line 54198739
    .line 54198740
    iget-object v5, v5, Ln9i/d;->c:[B

    .line 54198741
    .line 54198742
    array-length v7, v5

    .line 54198743
    int-to-long v7, v7

    .line 54198744
    invoke-static {v5}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->a([B)[B

    .line 54198745
    .line 54198746
    .line 54198747
    move-result-object v5

    .line 54198748
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54198749
    .line 54198750
    .line 54198751
    array-length v9, v5

    .line 54198752
    int-to-long v9, v9

    .line 54198753
    invoke-static {v0, v9, v10}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->o(Ljava/io/OutputStream;J)V

    .line 54198754
    .line 54198755
    .line 54198756
    invoke-static {v0, v7, v8}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->o(Ljava/io/OutputStream;J)V

    .line 54198757
    .line 54198758
    .line 54198759
    array-length v5, v5

    .line 54198760
    goto :goto_c

    .line 54198761
    :cond_c
    iget-object v7, v5, Ln9i/d;->c:[B

    .line 54198762
    .line 54198763
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54198764
    .line 54198765
    .line 54198766
    iget-object v7, v5, Ln9i/d;->c:[B

    .line 54198767
    .line 54198768
    array-length v7, v7

    .line 54198769
    int-to-long v7, v7

    .line 54198770
    invoke-static {v0, v7, v8}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->o(Ljava/io/OutputStream;J)V

    .line 54198771
    .line 54198772
    .line 54198773
    const-wide/16 v7, 0x0

    .line 54198774
    .line 54198775
    invoke-static {v0, v7, v8}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->o(Ljava/io/OutputStream;J)V

    .line 54198776
    .line 54198777
    .line 54198778
    iget-object v5, v5, Ln9i/d;->c:[B

    .line 54198779
    .line 54198780
    array-length v5, v5

    .line 54198781
    :goto_c
    int-to-long v7, v5

    .line 54198782
    add-long/2addr v2, v7

    .line 54198783
    add-int/lit8 v4, v4, 0x1

    .line 54198784
    .line 54198785
    goto :goto_b

    .line 54198786
    :cond_d
    const/4 v3, 0x0

    .line 54198787
    :goto_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 54198788
    .line 54198789
    .line 54198790
    move-result v1

    .line 54198791
    if-ge v3, v1, :cond_1

    .line 54198792
    .line 54198793
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54198794
    .line 54198795
    .line 54198796
    move-result-object v1

    .line 54198797
    check-cast v1, [B

    .line 54198798
    .line 54198799
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 54198800
    .line 54198801
    .line 54198802
    add-int/lit8 v3, v3, 0x1

    .line 54198803
    .line 54198804
    goto :goto_d

    .line 54198805
    :goto_e
    return v0

    .line 54198806
    :cond_e
    :try_start_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54198807
    .line 54198808
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54198809
    .line 54198810
    .line 54198811
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54198812
    .line 54198813
    .line 54198814
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54198815
    .line 54198816
    .line 54198817
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54198818
    .line 54198819
    .line 54198820
    array-length v1, v3

    .line 54198821
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54198822
    .line 54198823
    .line 54198824
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54198825
    .line 54198826
    .line 54198827
    move-result-object v0

    .line 54198828
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->b(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 54198829
    .line 54198830
    .line 54198831
    move-result-object v0

    .line 54198832
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 54198833
    :catchall_4
    move-exception v0

    .line 54198834
    move-object v1, v0

    .line 54198835
    :try_start_c
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 54198836
    .line 54198837
    .line 54198838
    goto :goto_f

    .line 54198839
    :catchall_5
    move-exception v0

    .line 54198840
    move-object v2, v0

    .line 54198841
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54198842
    .line 54198843
    .line 54198844
    :goto_f
    throw v1

    .line 54198845
    :cond_f
    :try_start_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54198846
    .line 54198847
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54198848
    .line 54198849
    .line 54198850
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54198851
    .line 54198852
    .line 54198853
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54198854
    .line 54198855
    .line 54198856
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54198857
    .line 54198858
    .line 54198859
    array-length v1, v3

    .line 54198860
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54198861
    .line 54198862
    .line 54198863
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54198864
    .line 54198865
    .line 54198866
    move-result-object v0

    .line 54198867
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->b(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 54198868
    .line 54198869
    .line 54198870
    move-result-object v0

    .line 54198871
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 54198872
    :catchall_6
    move-exception v0

    .line 54198873
    move-object v1, v0

    .line 54198874
    :try_start_e
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 54198875
    .line 54198876
    .line 54198877
    goto :goto_10

    .line 54198878
    :catchall_7
    move-exception v0

    .line 54198879
    move-object v2, v0

    .line 54198880
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54198881
    .line 54198882
    .line 54198883
    :goto_10
    throw v1

    .line 54198884
    :cond_10
    :try_start_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54198885
    .line 54198886
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54198887
    .line 54198888
    .line 54198889
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54198890
    .line 54198891
    .line 54198892
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54198893
    .line 54198894
    .line 54198895
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54198896
    .line 54198897
    .line 54198898
    array-length v1, v2

    .line 54198899
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54198900
    .line 54198901
    .line 54198902
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54198903
    .line 54198904
    .line 54198905
    move-result-object v0

    .line 54198906
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->b(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 54198907
    .line 54198908
    .line 54198909
    move-result-object v0

    .line 54198910
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 54198911
    :catchall_8
    move-exception v0

    .line 54198912
    move-object v1, v0

    .line 54198913
    :try_start_10
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 54198914
    .line 54198915
    .line 54198916
    goto :goto_11

    .line 54198917
    :catchall_9
    move-exception v0

    .line 54198918
    move-object v2, v0

    .line 54198919
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54198920
    .line 54198921
    .line 54198922
    :goto_11
    throw v1

    .line 54198923
    :cond_11
    sget-object v1, Ln9i/c;->b:[B

    .line 54198924
    .line 54198925
    invoke-static {v7, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 54198926
    .line 54198927
    .line 54198928
    move-result v2

    .line 54198929
    if-eqz v2, :cond_13

    .line 54198930
    .line 54198931
    const-string v2, "13"

    .line 54198932
    .line 54198933
    move-object/from16 v3, p2

    .line 54198934
    .line 54198935
    const/4 v4, 0x0

    .line 54198936
    invoke-static {v0, v3, v4, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54198937
    .line 54198938
    .line 54198939
    move-result v2

    .line 54198940
    if-eqz v2, :cond_12

    .line 54198941
    .line 54198942
    goto :goto_12

    .line 54198943
    :cond_12
    invoke-static {v3, v1}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->b([Ln9i/b;[B)[B

    .line 54198944
    .line 54198945
    .line 54198946
    move-result-object v1

    .line 54198947
    array-length v2, v3

    .line 54198948
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->p(Ljava/io/OutputStream;I)V

    .line 54198949
    .line 54198950
    .line 54198951
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->k(Ljava/io/OutputStream;[B)V

    .line 54198952
    .line 54198953
    .line 54198954
    :goto_12
    const/4 v0, 0x1

    .line 54198955
    return v0

    .line 54198956
    :cond_13
    move-object/from16 v3, p2

    .line 54198957
    .line 54198958
    sget-object v1, Ln9i/c;->d:[B

    .line 54198959
    .line 54198960
    invoke-static {v7, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 54198961
    .line 54198962
    .line 54198963
    move-result v1

    .line 54198964
    if-eqz v1, :cond_18

    .line 54198965
    .line 54198966
    const-string v1, "15"

    .line 54198967
    .line 54198968
    const/4 v2, 0x0

    .line 54198969
    invoke-static {v0, v3, v2, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54198970
    .line 54198971
    .line 54198972
    move-result v1

    .line 54198973
    if-eqz v1, :cond_15

    .line 54198974
    .line 54198975
    :cond_14
    const/4 v0, 0x1

    .line 54198976
    goto :goto_16

    .line 54198977
    :cond_15
    array-length v1, v3

    .line 54198978
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->p(Ljava/io/OutputStream;I)V

    .line 54198979
    .line 54198980
    .line 54198981
    array-length v1, v3

    .line 54198982
    const/4 v15, 0x0

    .line 54198983
    :goto_13
    if-ge v15, v1, :cond_14

    .line 54198984
    .line 54198985
    aget-object v2, v3, v15

    .line 54198986
    .line 54198987
    iget-object v4, v2, Ln9i/b;->i:Ljava/util/TreeMap;

    .line 54198988
    .line 54198989
    invoke-virtual {v4}, Ljava/util/TreeMap;->size()I

    .line 54198990
    .line 54198991
    .line 54198992
    move-result v4

    .line 54198993
    mul-int/lit8 v4, v4, 0x4

    .line 54198994
    .line 54198995
    iget-object v5, v2, Ln9i/b;->a:Ljava/lang/String;

    .line 54198996
    .line 54198997
    iget-object v6, v2, Ln9i/b;->b:Ljava/lang/String;

    .line 54198998
    .line 54198999
    sget-object v7, Ln9i/c;->d:[B

    .line 54199000
    .line 54199001
    invoke-static {v5, v6, v7}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->d(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 54199002
    .line 54199003
    .line 54199004
    move-result-object v5

    .line 54199005
    invoke-static {v5}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->j(Ljava/lang/String;)I

    .line 54199006
    .line 54199007
    .line 54199008
    move-result v6

    .line 54199009
    invoke-static {v0, v6}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->n(Ljava/io/OutputStream;I)V

    .line 54199010
    .line 54199011
    .line 54199012
    iget-object v6, v2, Ln9i/b;->h:[I

    .line 54199013
    .line 54199014
    array-length v6, v6

    .line 54199015
    invoke-static {v0, v6}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->n(Ljava/io/OutputStream;I)V

    .line 54199016
    .line 54199017
    .line 54199018
    int-to-long v6, v4

    .line 54199019
    invoke-static {v0, v6, v7}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->o(Ljava/io/OutputStream;J)V

    .line 54199020
    .line 54199021
    .line 54199022
    iget-wide v6, v2, Ln9i/b;->c:J

    .line 54199023
    .line 54199024
    invoke-static {v0, v6, v7}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->o(Ljava/io/OutputStream;J)V

    .line 54199025
    .line 54199026
    .line 54199027
    invoke-static {v0, v5}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->l(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 54199028
    .line 54199029
    .line 54199030
    iget-object v4, v2, Ln9i/b;->i:Ljava/util/TreeMap;

    .line 54199031
    .line 54199032
    invoke-virtual {v4}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 54199033
    .line 54199034
    .line 54199035
    move-result-object v4

    .line 54199036
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54199037
    .line 54199038
    .line 54199039
    move-result-object v4

    .line 54199040
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54199041
    .line 54199042
    .line 54199043
    move-result v5

    .line 54199044
    if-eqz v5, :cond_16

    .line 54199045
    .line 54199046
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54199047
    .line 54199048
    .line 54199049
    move-result-object v5

    .line 54199050
    check-cast v5, Ljava/lang/Integer;

    .line 54199051
    .line 54199052
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 54199053
    .line 54199054
    .line 54199055
    move-result v5

    .line 54199056
    invoke-static {v0, v5}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->n(Ljava/io/OutputStream;I)V

    .line 54199057
    .line 54199058
    .line 54199059
    const/4 v5, 0x0

    .line 54199060
    invoke-static {v0, v5}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->n(Ljava/io/OutputStream;I)V

    .line 54199061
    .line 54199062
    .line 54199063
    goto :goto_14

    .line 54199064
    :cond_16
    iget-object v2, v2, Ln9i/b;->h:[I

    .line 54199065
    .line 54199066
    array-length v4, v2

    .line 54199067
    const/4 v5, 0x0

    .line 54199068
    :goto_15
    if-ge v5, v4, :cond_17

    .line 54199069
    .line 54199070
    aget v6, v2, v5

    .line 54199071
    .line 54199072
    invoke-static {v0, v6}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->n(Ljava/io/OutputStream;I)V

    .line 54199073
    .line 54199074
    .line 54199075
    add-int/lit8 v5, v5, 0x1

    .line 54199076
    .line 54199077
    goto :goto_15

    .line 54199078
    :cond_17
    add-int/lit8 v15, v15, 0x1

    .line 54199079
    .line 54199080
    goto :goto_13

    .line 54199081
    :goto_16
    return v0

    .line 54199082
    :cond_18
    sget-object v1, Ln9i/c;->c:[B

    .line 54199083
    .line 54199084
    invoke-static {v7, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 54199085
    .line 54199086
    .line 54199087
    move-result v2

    .line 54199088
    if-eqz v2, :cond_1a

    .line 54199089
    .line 54199090
    const-string v2, "14"

    .line 54199091
    .line 54199092
    const/4 v4, 0x0

    .line 54199093
    invoke-static {v0, v3, v4, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54199094
    .line 54199095
    .line 54199096
    move-result v2

    .line 54199097
    if-eqz v2, :cond_19

    .line 54199098
    .line 54199099
    goto :goto_17

    .line 54199100
    :cond_19
    invoke-static {v3, v1}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->b([Ln9i/b;[B)[B

    .line 54199101
    .line 54199102
    .line 54199103
    move-result-object v1

    .line 54199104
    array-length v2, v3

    .line 54199105
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->p(Ljava/io/OutputStream;I)V

    .line 54199106
    .line 54199107
    .line 54199108
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->k(Ljava/io/OutputStream;[B)V

    .line 54199109
    .line 54199110
    .line 54199111
    :goto_17
    const/4 v0, 0x1

    .line 54199112
    return v0

    .line 54199113
    :cond_1a
    sget-object v1, Ln9i/c;->e:[B

    .line 54199114
    .line 54199115
    invoke-static {v7, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 54199116
    .line 54199117
    .line 54199118
    move-result v1

    .line 54199119
    if-eqz v1, :cond_1f

    .line 54199120
    .line 54199121
    const-string v1, "4"

    .line 54199122
    .line 54199123
    const/4 v2, 0x0

    .line 54199124
    invoke-static {v0, v3, v2, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54199125
    .line 54199126
    .line 54199127
    move-result v1

    .line 54199128
    if-eqz v1, :cond_1c

    .line 54199129
    .line 54199130
    :cond_1b
    const/4 v0, 0x1

    .line 54199131
    goto :goto_1b

    .line 54199132
    :cond_1c
    array-length v1, v3

    .line 54199133
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->n(Ljava/io/OutputStream;I)V

    .line 54199134
    .line 54199135
    .line 54199136
    array-length v1, v3

    .line 54199137
    const/4 v15, 0x0

    .line 54199138
    :goto_18
    if-ge v15, v1, :cond_1b

    .line 54199139
    .line 54199140
    aget-object v2, v3, v15

    .line 54199141
    .line 54199142
    iget-object v4, v2, Ln9i/b;->a:Ljava/lang/String;

    .line 54199143
    .line 54199144
    iget-object v5, v2, Ln9i/b;->b:Ljava/lang/String;

    .line 54199145
    .line 54199146
    sget-object v6, Ln9i/c;->e:[B

    .line 54199147
    .line 54199148
    invoke-static {v4, v5, v6}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->d(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 54199149
    .line 54199150
    .line 54199151
    move-result-object v4

    .line 54199152
    invoke-static {v4}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->j(Ljava/lang/String;)I

    .line 54199153
    .line 54199154
    .line 54199155
    move-result v5

    .line 54199156
    invoke-static {v0, v5}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->n(Ljava/io/OutputStream;I)V

    .line 54199157
    .line 54199158
    .line 54199159
    iget-object v5, v2, Ln9i/b;->i:Ljava/util/TreeMap;

    .line 54199160
    .line 54199161
    invoke-virtual {v5}, Ljava/util/TreeMap;->size()I

    .line 54199162
    .line 54199163
    .line 54199164
    move-result v5

    .line 54199165
    invoke-static {v0, v5}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->n(Ljava/io/OutputStream;I)V

    .line 54199166
    .line 54199167
    .line 54199168
    iget-object v5, v2, Ln9i/b;->h:[I

    .line 54199169
    .line 54199170
    array-length v5, v5

    .line 54199171
    invoke-static {v0, v5}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->n(Ljava/io/OutputStream;I)V

    .line 54199172
    .line 54199173
    .line 54199174
    iget-wide v5, v2, Ln9i/b;->c:J

    .line 54199175
    .line 54199176
    invoke-static {v0, v5, v6}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->o(Ljava/io/OutputStream;J)V

    .line 54199177
    .line 54199178
    .line 54199179
    invoke-static {v0, v4}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->l(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 54199180
    .line 54199181
    .line 54199182
    iget-object v4, v2, Ln9i/b;->i:Ljava/util/TreeMap;

    .line 54199183
    .line 54199184
    invoke-virtual {v4}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 54199185
    .line 54199186
    .line 54199187
    move-result-object v4

    .line 54199188
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54199189
    .line 54199190
    .line 54199191
    move-result-object v4

    .line 54199192
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54199193
    .line 54199194
    .line 54199195
    move-result v5

    .line 54199196
    if-eqz v5, :cond_1d

    .line 54199197
    .line 54199198
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54199199
    .line 54199200
    .line 54199201
    move-result-object v5

    .line 54199202
    check-cast v5, Ljava/lang/Integer;

    .line 54199203
    .line 54199204
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 54199205
    .line 54199206
    .line 54199207
    move-result v5

    .line 54199208
    invoke-static {v0, v5}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->n(Ljava/io/OutputStream;I)V

    .line 54199209
    .line 54199210
    .line 54199211
    goto :goto_19

    .line 54199212
    :cond_1d
    iget-object v2, v2, Ln9i/b;->h:[I

    .line 54199213
    .line 54199214
    array-length v4, v2

    .line 54199215
    const/4 v5, 0x0

    .line 54199216
    :goto_1a
    if-ge v5, v4, :cond_1e

    .line 54199217
    .line 54199218
    aget v6, v2, v5

    .line 54199219
    .line 54199220
    invoke-static {v0, v6}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->n(Ljava/io/OutputStream;I)V

    .line 54199221
    .line 54199222
    .line 54199223
    add-int/lit8 v5, v5, 0x1

    .line 54199224
    .line 54199225
    goto :goto_1a

    .line 54199226
    :cond_1e
    add-int/lit8 v15, v15, 0x1

    .line 54199227
    .line 54199228
    goto :goto_18

    .line 54199229
    :goto_1b
    return v0

    .line 54199230
    :cond_1f
    const/4 v0, 0x0

    .line 54199231
    return v0
.end method

.method public static p(Ljava/io/OutputStream;Ln9i/b;)V
    .locals 5
    .param p0    # Ljava/io/OutputStream;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ln9i/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/d;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "22"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    iget-object p1, p1, Ln9i/b;->h:[I

    .line 34209805
    .line 34209806
    array-length v0, p1

    .line 34209807
    const/4 v1, 0x0

    .line 34209808
    const/4 v2, 0x0

    .line 34209809
    :goto_0
    if-ge v1, v0, :cond_1

    .line 34209810
    .line 34209811
    aget v3, p1, v1

    .line 34209812
    .line 34209813
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v3

    .line 34209817
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v4

    .line 34209821
    sub-int/2addr v4, v2

    .line 34209822
    invoke-static {p0, v4}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->n(Ljava/io/OutputStream;I)V

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v2

    .line 34209829
    add-int/lit8 v1, v1, 0x1

    .line 34209830
    .line 34209831
    goto :goto_0

    .line 34209832
    :cond_1
    return-void
.end method

.method public static q(Ljava/io/OutputStream;Ln9i/b;)V
    .locals 3
    .param p0    # Ljava/io/OutputStream;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ln9i/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/d;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "20"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->t(Ljava/io/OutputStream;Ln9i/b;)V

    .line 34209805
    .line 34209806
    .line 34209807
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->p(Ljava/io/OutputStream;Ln9i/b;)V

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->s(Ljava/io/OutputStream;Ln9i/b;)V

    .line 34209811
    .line 34209812
    .line 34209813
    return-void
.end method

.method public static r(Ljava/io/OutputStream;Ln9i/b;Ljava/lang/String;)V
    .locals 6
    .param p0    # Ljava/io/OutputStream;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ln9i/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/profileinstaller/d;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "19"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->j(Ljava/lang/String;)I

    .line 51249168
    .line 51249169
    .line 51249170
    move-result v0

    .line 51249171
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->n(Ljava/io/OutputStream;I)V

    .line 51249172
    .line 51249173
    .line 51249174
    iget v0, p1, Ln9i/b;->e:I

    .line 51249175
    .line 51249176
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->n(Ljava/io/OutputStream;I)V

    .line 51249177
    .line 51249178
    .line 51249179
    iget v0, p1, Ln9i/b;->f:I

    .line 51249180
    .line 51249181
    int-to-long v0, v0

    .line 51249182
    invoke-static {p0, v0, v1}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->o(Ljava/io/OutputStream;J)V

    .line 51249183
    .line 51249184
    .line 51249185
    iget-wide v0, p1, Ln9i/b;->c:J

    .line 51249186
    .line 51249187
    invoke-static {p0, v0, v1}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->o(Ljava/io/OutputStream;J)V

    .line 51249188
    .line 51249189
    .line 51249190
    iget p1, p1, Ln9i/b;->g:I

    .line 51249191
    .line 51249192
    int-to-long v0, p1

    .line 51249193
    invoke-static {p0, v0, v1}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->o(Ljava/io/OutputStream;J)V

    .line 51249194
    .line 51249195
    .line 51249196
    invoke-static {p0, p2}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->l(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 51249197
    .line 51249198
    .line 51249199
    return-void
.end method

.method public static s(Ljava/io/OutputStream;Ln9i/b;)V
    .locals 5
    .param p0    # Ljava/io/OutputStream;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ln9i/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/d;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "23"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    iget v0, p1, Ln9i/b;->g:I

    .line 34209805
    .line 34209806
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->e(I)I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result v0

    .line 34209810
    new-array v0, v0, [B

    .line 34209811
    .line 34209812
    iget-object v1, p1, Ln9i/b;->i:Ljava/util/TreeMap;

    .line 34209813
    .line 34209814
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v1

    .line 34209818
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v1

    .line 34209822
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v2

    .line 34209826
    if-eqz v2, :cond_3

    .line 34209827
    .line 34209828
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v2

    .line 34209832
    check-cast v2, Ljava/util/Map$Entry;

    .line 34209833
    .line 34209834
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v3

    .line 34209838
    check-cast v3, Ljava/lang/Integer;

    .line 34209839
    .line 34209840
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34209841
    .line 34209842
    .line 34209843
    move-result v3

    .line 34209844
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v2

    .line 34209848
    check-cast v2, Ljava/lang/Integer;

    .line 34209849
    .line 34209850
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34209851
    .line 34209852
    .line 34209853
    move-result v2

    .line 34209854
    and-int/lit8 v4, v2, 0x2

    .line 34209855
    .line 34209856
    if-eqz v4, :cond_2

    .line 34209857
    .line 34209858
    const/4 v4, 0x2

    .line 34209859
    invoke-static {v0, v4, v3, p1}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->n([BIILn9i/b;)V

    .line 34209860
    .line 34209861
    .line 34209862
    :cond_2
    and-int/lit8 v2, v2, 0x4

    .line 34209863
    .line 34209864
    if-eqz v2, :cond_1

    .line 34209865
    .line 34209866
    const/4 v2, 0x4

    .line 34209867
    invoke-static {v0, v2, v3, p1}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->n([BIILn9i/b;)V

    .line 34209868
    .line 34209869
    .line 34209870
    goto :goto_0

    .line 34209871
    :cond_3
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 34209872
    .line 34209873
    .line 34209874
    return-void
.end method

.method public static t(Ljava/io/OutputStream;Ln9i/b;)V
    .locals 4
    .param p0    # Ljava/io/OutputStream;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ln9i/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/d;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "21"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    iget-object p1, p1, Ln9i/b;->i:Ljava/util/TreeMap;

    .line 34209805
    .line 34209806
    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p1

    .line 34209810
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    const/4 v0, 0x0

    .line 34209815
    const/4 v1, 0x0

    .line 34209816
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v2

    .line 34209820
    if-eqz v2, :cond_2

    .line 34209821
    .line 34209822
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v2

    .line 34209826
    check-cast v2, Ljava/util/Map$Entry;

    .line 34209827
    .line 34209828
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v3

    .line 34209832
    check-cast v3, Ljava/lang/Integer;

    .line 34209833
    .line 34209834
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34209835
    .line 34209836
    .line 34209837
    move-result v3

    .line 34209838
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v2

    .line 34209842
    check-cast v2, Ljava/lang/Integer;

    .line 34209843
    .line 34209844
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34209845
    .line 34209846
    .line 34209847
    move-result v2

    .line 34209848
    and-int/lit8 v2, v2, 0x1

    .line 34209849
    .line 34209850
    if-nez v2, :cond_1

    .line 34209851
    .line 34209852
    goto :goto_0

    .line 34209853
    :cond_1
    sub-int v1, v3, v1

    .line 34209854
    .line 34209855
    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->n(Ljava/io/OutputStream;I)V

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/profile/profileinstaller/b;->n(Ljava/io/OutputStream;I)V

    .line 34209859
    .line 34209860
    .line 34209861
    move v1, v3

    .line 34209862
    goto :goto_0

    .line 34209863
    :cond_2
    return-void
.end method
