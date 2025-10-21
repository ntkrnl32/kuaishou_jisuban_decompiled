.class public Lpg/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final l:Lpg/b;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Landroid/graphics/Bitmap$Config;

.field public final h:Ltg/b;

.field public final i:Lhh/a;

.field public final j:Landroid/graphics/ColorSpace;

.field public final k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    invoke-static {}, Lpg/b;->b()Lpg/c;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Lpg/c;->a()Lpg/b;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    sput-object v0, Lpg/b;->l:Lpg/b;

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>(Lpg/c;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    iget v0, p1, Lpg/c;->a:I

    .line 19070980
    .line 19070981
    iput v0, p0, Lpg/b;->a:I

    .line 19070982
    .line 19070983
    iget v0, p1, Lpg/c;->b:I

    .line 19070984
    .line 19070985
    iput v0, p0, Lpg/b;->b:I

    .line 19070986
    .line 19070987
    iget-boolean v0, p1, Lpg/c;->c:Z

    .line 19070988
    .line 19070989
    iput-boolean v0, p0, Lpg/b;->c:Z

    .line 19070990
    .line 19070991
    iget-boolean v0, p1, Lpg/c;->d:Z

    .line 19070992
    .line 19070993
    iput-boolean v0, p0, Lpg/b;->d:Z

    .line 19070994
    .line 19070995
    iget-boolean v0, p1, Lpg/c;->e:Z

    .line 19070996
    .line 19070997
    iput-boolean v0, p0, Lpg/b;->e:Z

    .line 19070998
    .line 19070999
    iget-boolean v0, p1, Lpg/c;->f:Z

    .line 19071000
    .line 19071001
    iput-boolean v0, p0, Lpg/b;->f:Z

    .line 19071002
    .line 19071003
    iget-object v0, p1, Lpg/c;->g:Landroid/graphics/Bitmap$Config;

    .line 19071004
    .line 19071005
    iput-object v0, p0, Lpg/b;->g:Landroid/graphics/Bitmap$Config;

    .line 19071006
    .line 19071007
    iget-object v0, p1, Lpg/c;->h:Ltg/b;

    .line 19071008
    .line 19071009
    iput-object v0, p0, Lpg/b;->h:Ltg/b;

    .line 19071010
    .line 19071011
    iget-object v0, p1, Lpg/c;->i:Lhh/a;

    .line 19071012
    .line 19071013
    iput-object v0, p0, Lpg/b;->i:Lhh/a;

    .line 19071014
    .line 19071015
    iget-object v0, p1, Lpg/c;->j:Landroid/graphics/ColorSpace;

    .line 19071016
    .line 19071017
    iput-object v0, p0, Lpg/b;->j:Landroid/graphics/ColorSpace;

    .line 19071018
    .line 19071019
    iget-boolean p1, p1, Lpg/c;->k:Z

    .line 19071020
    .line 19071021
    iput-boolean p1, p0, Lpg/b;->k:Z

    .line 19071022
    .line 19071023
    return-void
.end method

.method public static a()Lpg/b;
    .locals 1

    .line 0
    sget-object v0, Lpg/b;->l:Lpg/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public static b()Lpg/c;
    .locals 1

    .line 65536
    new-instance v0, Lpg/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lpg/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 21889024
    const/4 v0, 0x1

    .line 21889025
    if-ne p0, p1, :cond_0

    .line 21889026
    .line 21889027
    return v0

    .line 21889028
    :cond_0
    const/4 v1, 0x0

    .line 21889029
    if-eqz p1, :cond_c

    .line 21889030
    .line 21889031
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21889032
    .line 21889033
    .line 21889034
    move-result-object v2

    .line 21889035
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-object v3

    .line 21889039
    if-eq v2, v3, :cond_1

    .line 21889040
    .line 21889041
    goto :goto_0

    .line 21889042
    :cond_1
    check-cast p1, Lpg/b;

    .line 21889043
    .line 21889044
    iget v2, p0, Lpg/b;->a:I

    .line 21889045
    .line 21889046
    iget v3, p1, Lpg/b;->a:I

    .line 21889047
    .line 21889048
    if-eq v2, v3, :cond_2

    .line 21889049
    .line 21889050
    return v1

    .line 21889051
    :cond_2
    iget v2, p0, Lpg/b;->b:I

    .line 21889052
    .line 21889053
    iget v3, p1, Lpg/b;->b:I

    .line 21889054
    .line 21889055
    if-eq v2, v3, :cond_3

    .line 21889056
    .line 21889057
    return v1

    .line 21889058
    :cond_3
    iget-boolean v2, p0, Lpg/b;->c:Z

    .line 21889059
    .line 21889060
    iget-boolean v3, p1, Lpg/b;->c:Z

    .line 21889061
    .line 21889062
    if-eq v2, v3, :cond_4

    .line 21889063
    .line 21889064
    return v1

    .line 21889065
    :cond_4
    iget-boolean v2, p0, Lpg/b;->d:Z

    .line 21889066
    .line 21889067
    iget-boolean v3, p1, Lpg/b;->d:Z

    .line 21889068
    .line 21889069
    if-eq v2, v3, :cond_5

    .line 21889070
    .line 21889071
    return v1

    .line 21889072
    :cond_5
    iget-boolean v2, p0, Lpg/b;->e:Z

    .line 21889073
    .line 21889074
    iget-boolean v3, p1, Lpg/b;->e:Z

    .line 21889075
    .line 21889076
    if-eq v2, v3, :cond_6

    .line 21889077
    .line 21889078
    return v1

    .line 21889079
    :cond_6
    iget-boolean v2, p0, Lpg/b;->f:Z

    .line 21889080
    .line 21889081
    iget-boolean v3, p1, Lpg/b;->f:Z

    .line 21889082
    .line 21889083
    if-eq v2, v3, :cond_7

    .line 21889084
    .line 21889085
    return v1

    .line 21889086
    :cond_7
    iget-boolean v2, p0, Lpg/b;->k:Z

    .line 21889087
    .line 21889088
    if-nez v2, :cond_8

    .line 21889089
    .line 21889090
    iget-object v2, p0, Lpg/b;->g:Landroid/graphics/Bitmap$Config;

    .line 21889091
    .line 21889092
    iget-object v3, p1, Lpg/b;->g:Landroid/graphics/Bitmap$Config;

    .line 21889093
    .line 21889094
    if-eq v2, v3, :cond_8

    .line 21889095
    .line 21889096
    return v1

    .line 21889097
    :cond_8
    iget-object v2, p0, Lpg/b;->h:Ltg/b;

    .line 21889098
    .line 21889099
    iget-object v3, p1, Lpg/b;->h:Ltg/b;

    .line 21889100
    .line 21889101
    if-eq v2, v3, :cond_9

    .line 21889102
    .line 21889103
    return v1

    .line 21889104
    :cond_9
    iget-object v2, p0, Lpg/b;->i:Lhh/a;

    .line 21889105
    .line 21889106
    iget-object v3, p1, Lpg/b;->i:Lhh/a;

    .line 21889107
    .line 21889108
    if-eq v2, v3, :cond_a

    .line 21889109
    .line 21889110
    return v1

    .line 21889111
    :cond_a
    iget-object v2, p0, Lpg/b;->j:Landroid/graphics/ColorSpace;

    .line 21889112
    .line 21889113
    iget-object p1, p1, Lpg/b;->j:Landroid/graphics/ColorSpace;

    .line 21889114
    .line 21889115
    if-eq v2, p1, :cond_b

    .line 21889116
    .line 21889117
    return v1

    .line 21889118
    :cond_b
    return v0

    .line 21889119
    :cond_c
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    iget v0, p0, Lpg/b;->a:I

    .line 262145
    .line 262146
    mul-int/lit8 v0, v0, 0x1f

    .line 262147
    .line 262148
    iget v1, p0, Lpg/b;->b:I

    .line 262149
    .line 262150
    add-int/2addr v0, v1

    .line 262151
    mul-int/lit8 v0, v0, 0x1f

    .line 262152
    .line 262153
    iget-boolean v1, p0, Lpg/b;->c:Z

    .line 262154
    .line 262155
    add-int/2addr v0, v1

    .line 262156
    mul-int/lit8 v0, v0, 0x1f

    .line 262157
    .line 262158
    iget-boolean v1, p0, Lpg/b;->d:Z

    .line 262159
    .line 262160
    add-int/2addr v0, v1

    .line 262161
    mul-int/lit8 v0, v0, 0x1f

    .line 262162
    .line 262163
    iget-boolean v1, p0, Lpg/b;->e:Z

    .line 262164
    .line 262165
    add-int/2addr v0, v1

    .line 262166
    mul-int/lit8 v0, v0, 0x1f

    .line 262167
    .line 262168
    iget-boolean v1, p0, Lpg/b;->f:Z

    .line 262169
    .line 262170
    add-int/2addr v0, v1

    .line 262171
    iget-boolean v1, p0, Lpg/b;->k:Z

    .line 262172
    .line 262173
    if-nez v1, :cond_0

    .line 262174
    .line 262175
    mul-int/lit8 v0, v0, 0x1f

    .line 262176
    .line 262177
    iget-object v1, p0, Lpg/b;->g:Landroid/graphics/Bitmap$Config;

    .line 262178
    .line 262179
    invoke-virtual {v1}, Landroid/graphics/Bitmap$Config;->ordinal()I

    .line 262180
    .line 262181
    .line 262182
    move-result v1

    .line 262183
    add-int/2addr v0, v1

    .line 262184
    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    .line 262185
    .line 262186
    iget-object v1, p0, Lpg/b;->h:Ltg/b;

    .line 262187
    .line 262188
    const/4 v2, 0x0

    .line 262189
    if-eqz v1, :cond_1

    .line 262190
    .line 262191
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 262192
    .line 262193
    .line 262194
    move-result v1

    .line 262195
    goto :goto_0

    .line 262196
    :cond_1
    const/4 v1, 0x0

    .line 262197
    :goto_0
    add-int/2addr v0, v1

    .line 262198
    mul-int/lit8 v0, v0, 0x1f

    .line 262199
    .line 262200
    iget-object v1, p0, Lpg/b;->i:Lhh/a;

    .line 262201
    .line 262202
    if-eqz v1, :cond_2

    .line 262203
    .line 262204
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 262205
    .line 262206
    .line 262207
    move-result v1

    .line 262208
    goto :goto_1

    .line 262209
    :cond_2
    const/4 v1, 0x0

    .line 262210
    :goto_1
    add-int/2addr v0, v1

    .line 262211
    mul-int/lit8 v0, v0, 0x1f

    .line 262212
    .line 262213
    iget-object v1, p0, Lpg/b;->j:Landroid/graphics/ColorSpace;

    .line 262214
    .line 262215
    if-eqz v1, :cond_3

    .line 262216
    .line 262217
    invoke-virtual {v1}, Landroid/graphics/ColorSpace;->hashCode()I

    .line 262218
    .line 262219
    .line 262220
    move-result v2

    .line 262221
    :cond_3
    add-int/2addr v0, v2

    .line 262222
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "ImageDecodeOptions{"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    invoke-static {p0}, Lve/d;->c(Ljava/lang/Object;)Lve/d$b;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    iget v2, p0, Lpg/b;->a:I

    .line 262159
    .line 262160
    const-string v3, "minDecodeIntervalMs"

    .line 262161
    .line 262162
    invoke-virtual {v1, v3, v2}, Lve/d$b;->a(Ljava/lang/String;I)Lve/d$b;

    .line 262163
    .line 262164
    .line 262165
    iget v2, p0, Lpg/b;->b:I

    .line 262166
    .line 262167
    const-string v3, "maxDimensionPx"

    .line 262168
    .line 262169
    invoke-virtual {v1, v3, v2}, Lve/d$b;->a(Ljava/lang/String;I)Lve/d$b;

    .line 262170
    .line 262171
    .line 262172
    iget-boolean v2, p0, Lpg/b;->c:Z

    .line 262173
    .line 262174
    const-string v3, "decodePreviewFrame"

    .line 262175
    .line 262176
    invoke-virtual {v1, v3, v2}, Lve/d$b;->c(Ljava/lang/String;Z)Lve/d$b;

    .line 262177
    .line 262178
    .line 262179
    iget-boolean v2, p0, Lpg/b;->d:Z

    .line 262180
    .line 262181
    const-string v3, "useLastFrameForPreview"

    .line 262182
    .line 262183
    invoke-virtual {v1, v3, v2}, Lve/d$b;->c(Ljava/lang/String;Z)Lve/d$b;

    .line 262184
    .line 262185
    .line 262186
    iget-boolean v2, p0, Lpg/b;->e:Z

    .line 262187
    .line 262188
    const-string v3, "decodeAllFrames"

    .line 262189
    .line 262190
    invoke-virtual {v1, v3, v2}, Lve/d$b;->c(Ljava/lang/String;Z)Lve/d$b;

    .line 262191
    .line 262192
    .line 262193
    iget-boolean v2, p0, Lpg/b;->f:Z

    .line 262194
    .line 262195
    const-string v3, "forceStaticImage"

    .line 262196
    .line 262197
    invoke-virtual {v1, v3, v2}, Lve/d$b;->c(Ljava/lang/String;Z)Lve/d$b;

    .line 262198
    .line 262199
    .line 262200
    iget-object v2, p0, Lpg/b;->g:Landroid/graphics/Bitmap$Config;

    .line 262201
    .line 262202
    invoke-virtual {v2}, Landroid/graphics/Bitmap$Config;->name()Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v2

    .line 262206
    const-string v3, "bitmapConfigName"

    .line 262207
    .line 262208
    invoke-virtual {v1, v3, v2}, Lve/d$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lve/d$b;

    .line 262209
    .line 262210
    .line 262211
    iget-object v2, p0, Lpg/b;->h:Ltg/b;

    .line 262212
    .line 262213
    const-string v3, "customImageDecoder"

    .line 262214
    .line 262215
    invoke-virtual {v1, v3, v2}, Lve/d$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lve/d$b;

    .line 262216
    .line 262217
    .line 262218
    iget-object v2, p0, Lpg/b;->i:Lhh/a;

    .line 262219
    .line 262220
    const-string v3, "bitmapTransformation"

    .line 262221
    .line 262222
    invoke-virtual {v1, v3, v2}, Lve/d$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lve/d$b;

    .line 262223
    .line 262224
    .line 262225
    iget-object v2, p0, Lpg/b;->j:Landroid/graphics/ColorSpace;

    .line 262226
    .line 262227
    const-string v3, "colorSpace"

    .line 262228
    .line 262229
    invoke-virtual {v1, v3, v2}, Lve/d$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lve/d$b;

    .line 262230
    .line 262231
    .line 262232
    invoke-virtual {v1}, Lve/d$b;->toString()Ljava/lang/String;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v1

    .line 262236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    .line 262239
    const-string v1, "}"

    .line 262240
    .line 262241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262242
    .line 262243
    .line 262244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v0

    .line 262248
    return-object v0
.end method
