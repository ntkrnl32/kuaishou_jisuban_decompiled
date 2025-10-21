.class public Lzh/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzh/f;


# instance fields
.field public a:[I
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>([I)V
    .locals 0
    .param p1    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lzh/h;->a:[I

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lyh/b;)V
    .locals 5
    .param p1    # Lyh/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    const/4 v1, 0x0

    .line 19070978
    :goto_0
    iget-object v2, p0, Lzh/h;->a:[I

    .line 19070979
    .line 19070980
    array-length v3, v2

    .line 19070981
    if-ge v1, v3, :cond_1

    .line 19070982
    .line 19070983
    add-int/lit8 v3, v1, 0x3

    .line 19070984
    .line 19070985
    aget v3, v2, v3

    .line 19070986
    .line 19070987
    and-int/lit8 v3, v3, 0x1

    .line 19070988
    .line 19070989
    if-eqz v3, :cond_0

    .line 19070990
    .line 19070991
    add-int/lit8 v3, v1, 0x1

    .line 19070992
    .line 19070993
    aget v3, v2, v3

    .line 19070994
    .line 19070995
    add-int/lit8 v4, v1, 0x2

    .line 19070996
    .line 19070997
    aget v2, v2, v4

    .line 19070998
    .line 19070999
    invoke-virtual {p1, v3, v2}, Lyh/b;->h(II)V

    .line 19071000
    .line 19071001
    .line 19071002
    :cond_0
    add-int/lit8 v1, v1, 0x4

    .line 19071003
    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_1
    :goto_1
    iget-object v1, p0, Lzh/h;->a:[I

    .line 19071006
    .line 19071007
    array-length v2, v1

    .line 19071008
    if-ge v0, v2, :cond_3

    .line 19071009
    .line 19071010
    add-int/lit8 v2, v0, 0x3

    .line 19071011
    .line 19071012
    aget v2, v1, v2

    .line 19071013
    .line 19071014
    and-int/lit8 v2, v2, 0x2

    .line 19071015
    .line 19071016
    if-eqz v2, :cond_2

    .line 19071017
    .line 19071018
    add-int/lit8 v2, v0, 0x0

    .line 19071019
    .line 19071020
    aget v1, v1, v2

    .line 19071021
    .line 19071022
    invoke-virtual {p1, v1}, Lyh/b;->b(I)V

    .line 19071023
    .line 19071024
    .line 19071025
    :cond_2
    add-int/lit8 v0, v0, 0x4

    .line 19071026
    .line 19071027
    goto :goto_1

    .line 19071028
    :cond_3
    return-void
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
    const/4 v1, 0x0

    .line 262150
    :goto_0
    iget-object v2, p0, Lzh/h;->a:[I

    .line 262151
    .line 262152
    array-length v2, v2

    .line 262153
    if-ge v1, v2, :cond_1

    .line 262154
    .line 262155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 262156
    .line 262157
    .line 262158
    move-result v2

    .line 262159
    if-lez v2, :cond_0

    .line 262160
    .line 262161
    const-string v2, "\n"

    .line 262162
    .line 262163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    :cond_0
    const-string v2, "RemoveDeleteMultiMountItem ("

    .line 262167
    .line 262168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    div-int/lit8 v2, v1, 0x4

    .line 262172
    .line 262173
    add-int/lit8 v2, v2, 0x1

    .line 262174
    .line 262175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    const-string v2, "/"

    .line 262179
    .line 262180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    iget-object v2, p0, Lzh/h;->a:[I

    .line 262184
    .line 262185
    array-length v2, v2

    .line 262186
    div-int/lit8 v2, v2, 0x4

    .line 262187
    .line 262188
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    const-string v2, "): ["

    .line 262192
    .line 262193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    iget-object v2, p0, Lzh/h;->a:[I

    .line 262197
    .line 262198
    add-int/lit8 v3, v1, 0x0

    .line 262199
    .line 262200
    aget v2, v2, v3

    .line 262201
    .line 262202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    const-string v2, "] parent ["

    .line 262206
    .line 262207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    iget-object v2, p0, Lzh/h;->a:[I

    .line 262211
    .line 262212
    add-int/lit8 v3, v1, 0x1

    .line 262213
    .line 262214
    aget v2, v2, v3

    .line 262215
    .line 262216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    const-string v2, "] idx "

    .line 262220
    .line 262221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    iget-object v2, p0, Lzh/h;->a:[I

    .line 262225
    .line 262226
    add-int/lit8 v3, v1, 0x2

    .line 262227
    .line 262228
    aget v2, v2, v3

    .line 262229
    .line 262230
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    .line 262233
    const-string v2, " "

    .line 262234
    .line 262235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    .line 262238
    iget-object v2, p0, Lzh/h;->a:[I

    .line 262239
    .line 262240
    add-int/lit8 v3, v1, 0x3

    .line 262241
    .line 262242
    aget v2, v2, v3

    .line 262243
    .line 262244
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262245
    .line 262246
    .line 262247
    add-int/lit8 v1, v1, 0x4

    .line 262248
    .line 262249
    goto :goto_0

    .line 262250
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262251
    .line 262252
    .line 262253
    move-result-object v0

    .line 262254
    return-object v0
.end method
