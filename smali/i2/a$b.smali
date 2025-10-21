.class public Li2/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final f:[B


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Z

.field public final c:I

.field public d:I

.field public e:C


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    const/16 v0, 0x700

    .line 65537
    .line 65538
    new-array v1, v0, [B

    .line 65539
    .line 65540
    sput-object v1, Li2/a$b;->f:[B

    .line 65541
    .line 65542
    const/4 v1, 0x0

    .line 65543
    :goto_0
    if-ge v1, v0, :cond_0

    .line 65544
    .line 65545
    sget-object v2, Li2/a$b;->f:[B

    .line 65546
    .line 65547
    invoke-static {v1}, Ljava/lang/Character;->getDirectionality(I)B

    .line 65548
    .line 65549
    .line 65550
    move-result v3

    .line 65551
    aput-byte v3, v2, v1

    .line 65552
    .line 65553
    add-int/lit8 v1, v1, 0x1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Z)V
    .locals 0

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    iput-object p1, p0, Li2/a$b;->a:Ljava/lang/CharSequence;

    .line 35520516
    .line 35520517
    iput-boolean p2, p0, Li2/a$b;->b:Z

    .line 35520518
    .line 35520519
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 35520520
    .line 35520521
    .line 35520522
    move-result p1

    .line 35520523
    iput p1, p0, Li2/a$b;->c:I

    .line 35520524
    .line 35520525
    return-void
.end method

.method public static c(C)B
    .locals 1

    .line 18546688
    const/16 v0, 0x700

    .line 18546689
    .line 18546690
    if-ge p0, v0, :cond_0

    .line 18546691
    .line 18546692
    sget-object v0, Li2/a$b;->f:[B

    .line 18546693
    .line 18546694
    aget-byte p0, v0, p0

    .line 18546695
    .line 18546696
    goto :goto_0

    .line 18546697
    :cond_0
    invoke-static {p0}, Ljava/lang/Character;->getDirectionality(C)B

    .line 18546698
    .line 18546699
    .line 18546700
    move-result p0

    .line 18546701
    :goto_0
    return p0
.end method


# virtual methods
.method public a()B
    .locals 3

    .line 262144
    iget-object v0, p0, Li2/a$b;->a:Ljava/lang/CharSequence;

    .line 262145
    .line 262146
    iget v1, p0, Li2/a$b;->d:I

    .line 262147
    .line 262148
    add-int/lit8 v1, v1, -0x1

    .line 262149
    .line 262150
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    iput-char v0, p0, Li2/a$b;->e:C

    .line 262155
    .line 262156
    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    if-eqz v0, :cond_0

    .line 262161
    .line 262162
    iget-object v0, p0, Li2/a$b;->a:Ljava/lang/CharSequence;

    .line 262163
    .line 262164
    iget v1, p0, Li2/a$b;->d:I

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    iget v1, p0, Li2/a$b;->d:I

    .line 262171
    .line 262172
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    .line 262173
    .line 262174
    .line 262175
    move-result v2

    .line 262176
    sub-int/2addr v1, v2

    .line 262177
    iput v1, p0, Li2/a$b;->d:I

    .line 262178
    .line 262179
    invoke-static {v0}, Ljava/lang/Character;->getDirectionality(I)B

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    return v0

    .line 262184
    :cond_0
    iget v0, p0, Li2/a$b;->d:I

    .line 262185
    .line 262186
    add-int/lit8 v0, v0, -0x1

    .line 262187
    .line 262188
    iput v0, p0, Li2/a$b;->d:I

    .line 262189
    .line 262190
    iget-char v0, p0, Li2/a$b;->e:C

    .line 262191
    .line 262192
    invoke-static {v0}, Li2/a$b;->c(C)B

    .line 262193
    .line 262194
    .line 262195
    move-result v0

    .line 262196
    iget-boolean v1, p0, Li2/a$b;->b:Z

    .line 262197
    .line 262198
    if-eqz v1, :cond_2

    .line 262199
    .line 262200
    iget-char v1, p0, Li2/a$b;->e:C

    .line 262201
    .line 262202
    const/16 v2, 0x3e

    .line 262203
    .line 262204
    if-ne v1, v2, :cond_1

    .line 262205
    .line 262206
    invoke-virtual {p0}, Li2/a$b;->h()B

    .line 262207
    .line 262208
    .line 262209
    move-result v0

    .line 262210
    goto :goto_0

    .line 262211
    :cond_1
    const/16 v2, 0x3b

    .line 262212
    .line 262213
    if-ne v1, v2, :cond_2

    .line 262214
    .line 262215
    invoke-virtual {p0}, Li2/a$b;->f()B

    .line 262216
    .line 262217
    .line 262218
    move-result v0

    .line 262219
    :cond_2
    :goto_0
    return v0
.end method

.method public b()B
    .locals 3

    .line 262144
    iget-object v0, p0, Li2/a$b;->a:Ljava/lang/CharSequence;

    .line 262145
    .line 262146
    iget v1, p0, Li2/a$b;->d:I

    .line 262147
    .line 262148
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    iput-char v0, p0, Li2/a$b;->e:C

    .line 262153
    .line 262154
    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-eqz v0, :cond_0

    .line 262159
    .line 262160
    iget-object v0, p0, Li2/a$b;->a:Ljava/lang/CharSequence;

    .line 262161
    .line 262162
    iget v1, p0, Li2/a$b;->d:I

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    iget v1, p0, Li2/a$b;->d:I

    .line 262169
    .line 262170
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    .line 262171
    .line 262172
    .line 262173
    move-result v2

    .line 262174
    add-int/2addr v1, v2

    .line 262175
    iput v1, p0, Li2/a$b;->d:I

    .line 262176
    .line 262177
    invoke-static {v0}, Ljava/lang/Character;->getDirectionality(I)B

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    return v0

    .line 262182
    :cond_0
    iget v0, p0, Li2/a$b;->d:I

    .line 262183
    .line 262184
    add-int/lit8 v0, v0, 0x1

    .line 262185
    .line 262186
    iput v0, p0, Li2/a$b;->d:I

    .line 262187
    .line 262188
    iget-char v0, p0, Li2/a$b;->e:C

    .line 262189
    .line 262190
    invoke-static {v0}, Li2/a$b;->c(C)B

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    iget-boolean v1, p0, Li2/a$b;->b:Z

    .line 262195
    .line 262196
    if-eqz v1, :cond_2

    .line 262197
    .line 262198
    iget-char v1, p0, Li2/a$b;->e:C

    .line 262199
    .line 262200
    const/16 v2, 0x3c

    .line 262201
    .line 262202
    if-ne v1, v2, :cond_1

    .line 262203
    .line 262204
    invoke-virtual {p0}, Li2/a$b;->i()B

    .line 262205
    .line 262206
    .line 262207
    move-result v0

    .line 262208
    goto :goto_0

    .line 262209
    :cond_1
    const/16 v2, 0x26

    .line 262210
    .line 262211
    if-ne v1, v2, :cond_2

    .line 262212
    .line 262213
    invoke-virtual {p0}, Li2/a$b;->g()B

    .line 262214
    .line 262215
    .line 262216
    const/16 v0, 0xc

    .line 262217
    .line 262218
    :cond_2
    :goto_0
    return v0
.end method

.method public d()I
    .locals 8

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Li2/a$b;->d:I

    .line 262146
    .line 262147
    const/4 v1, -0x1

    .line 262148
    const/4 v2, 0x1

    .line 262149
    const/4 v3, 0x0

    .line 262150
    const/4 v4, 0x0

    .line 262151
    const/4 v5, 0x0

    .line 262152
    :cond_0
    :goto_0
    iget v6, p0, Li2/a$b;->d:I

    .line 262153
    .line 262154
    iget v7, p0, Li2/a$b;->c:I

    .line 262155
    .line 262156
    if-ge v6, v7, :cond_4

    .line 262157
    .line 262158
    if-nez v3, :cond_4

    .line 262159
    .line 262160
    invoke-virtual {p0}, Li2/a$b;->b()B

    .line 262161
    .line 262162
    .line 262163
    move-result v6

    .line 262164
    if-eqz v6, :cond_2

    .line 262165
    .line 262166
    if-eq v6, v2, :cond_1

    .line 262167
    .line 262168
    const/4 v7, 0x2

    .line 262169
    if-eq v6, v7, :cond_1

    .line 262170
    .line 262171
    const/16 v7, 0x9

    .line 262172
    .line 262173
    if-eq v6, v7, :cond_0

    .line 262174
    .line 262175
    packed-switch v6, :pswitch_data_0

    .line 262176
    .line 262177
    .line 262178
    goto :goto_1

    .line 262179
    :pswitch_0
    add-int/lit8 v5, v5, -0x1

    .line 262180
    .line 262181
    const/4 v4, 0x0

    .line 262182
    goto :goto_0

    .line 262183
    :pswitch_1
    add-int/lit8 v5, v5, 0x1

    .line 262184
    .line 262185
    const/4 v4, 0x1

    .line 262186
    goto :goto_0

    .line 262187
    :pswitch_2
    add-int/lit8 v5, v5, 0x1

    .line 262188
    .line 262189
    const/4 v4, -0x1

    .line 262190
    goto :goto_0

    .line 262191
    :cond_1
    if-nez v5, :cond_3

    .line 262192
    .line 262193
    return v2

    .line 262194
    :cond_2
    if-nez v5, :cond_3

    .line 262195
    .line 262196
    return v1

    .line 262197
    :cond_3
    :goto_1
    move v3, v5

    .line 262198
    goto :goto_0

    .line 262199
    :cond_4
    if-nez v3, :cond_5

    .line 262200
    .line 262201
    return v0

    .line 262202
    :cond_5
    if-eqz v4, :cond_6

    .line 262203
    .line 262204
    return v4

    .line 262205
    :cond_6
    :goto_2
    iget v4, p0, Li2/a$b;->d:I

    .line 262206
    .line 262207
    if-lez v4, :cond_8

    .line 262208
    .line 262209
    invoke-virtual {p0}, Li2/a$b;->a()B

    .line 262210
    .line 262211
    .line 262212
    move-result v4

    .line 262213
    packed-switch v4, :pswitch_data_1

    .line 262214
    .line 262215
    .line 262216
    goto :goto_2

    .line 262217
    :pswitch_3
    add-int/lit8 v5, v5, 0x1

    .line 262218
    .line 262219
    goto :goto_2

    .line 262220
    :pswitch_4
    if-ne v3, v5, :cond_7

    .line 262221
    .line 262222
    return v2

    .line 262223
    :pswitch_5
    if-ne v3, v5, :cond_7

    .line 262224
    .line 262225
    return v1

    .line 262226
    :cond_7
    add-int/lit8 v5, v5, -0x1

    .line 262227
    .line 262228
    goto :goto_2

    .line 262229
    :cond_8
    return v0

    .line 262230
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 262231
    .line 262232
    .line 262233
    .line 262234
    .line 262235
    .line 262236
    .line 262237
    .line 262238
    .line 262239
    .line 262240
    .line 262241
    .line 262242
    .line 262243
    .line 262244
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public e()I
    .locals 7

    .line 262144
    iget v0, p0, Li2/a$b;->c:I

    .line 262145
    .line 262146
    iput v0, p0, Li2/a$b;->d:I

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    const/4 v1, 0x0

    .line 262150
    const/4 v2, 0x0

    .line 262151
    :cond_0
    :goto_0
    iget v3, p0, Li2/a$b;->d:I

    .line 262152
    .line 262153
    if-lez v3, :cond_6

    .line 262154
    .line 262155
    invoke-virtual {p0}, Li2/a$b;->a()B

    .line 262156
    .line 262157
    .line 262158
    move-result v3

    .line 262159
    const/4 v4, -0x1

    .line 262160
    if-eqz v3, :cond_4

    .line 262161
    .line 262162
    const/4 v5, 0x1

    .line 262163
    if-eq v3, v5, :cond_2

    .line 262164
    .line 262165
    const/4 v6, 0x2

    .line 262166
    if-eq v3, v6, :cond_2

    .line 262167
    .line 262168
    const/16 v6, 0x9

    .line 262169
    .line 262170
    if-eq v3, v6, :cond_0

    .line 262171
    .line 262172
    packed-switch v3, :pswitch_data_0

    .line 262173
    .line 262174
    .line 262175
    if-nez v2, :cond_0

    .line 262176
    .line 262177
    goto :goto_1

    .line 262178
    :pswitch_0
    add-int/lit8 v1, v1, 0x1

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :pswitch_1
    if-ne v2, v1, :cond_1

    .line 262182
    .line 262183
    return v5

    .line 262184
    :pswitch_2
    if-ne v2, v1, :cond_1

    .line 262185
    .line 262186
    return v4

    .line 262187
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_2
    if-nez v1, :cond_3

    .line 262191
    .line 262192
    return v5

    .line 262193
    :cond_3
    if-nez v2, :cond_0

    .line 262194
    .line 262195
    goto :goto_1

    .line 262196
    :cond_4
    if-nez v1, :cond_5

    .line 262197
    .line 262198
    return v4

    .line 262199
    :cond_5
    if-nez v2, :cond_0

    .line 262200
    .line 262201
    :goto_1
    move v2, v1

    .line 262202
    goto :goto_0

    .line 262203
    :cond_6
    return v0

    .line 262204
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()B
    .locals 4

    .line 65536
    iget v0, p0, Li2/a$b;->d:I

    .line 65537
    .line 65538
    :cond_0
    iget v1, p0, Li2/a$b;->d:I

    .line 65539
    .line 65540
    const/16 v2, 0x3b

    .line 65541
    .line 65542
    if-lez v1, :cond_2

    .line 65543
    .line 65544
    iget-object v3, p0, Li2/a$b;->a:Ljava/lang/CharSequence;

    .line 65545
    .line 65546
    add-int/lit8 v1, v1, -0x1

    .line 65547
    .line 65548
    iput v1, p0, Li2/a$b;->d:I

    .line 65549
    .line 65550
    invoke-interface {v3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 65551
    .line 65552
    .line 65553
    move-result v1

    .line 65554
    iput-char v1, p0, Li2/a$b;->e:C

    .line 65555
    .line 65556
    const/16 v3, 0x26

    .line 65557
    .line 65558
    if-ne v1, v3, :cond_1

    .line 65559
    .line 65560
    const/16 v0, 0xc

    .line 65561
    .line 65562
    return v0

    .line 65563
    :cond_1
    if-ne v1, v2, :cond_0

    .line 65564
    .line 65565
    :cond_2
    iput v0, p0, Li2/a$b;->d:I

    .line 65566
    .line 65567
    iput-char v2, p0, Li2/a$b;->e:C

    .line 65568
    .line 65569
    const/16 v0, 0xd

    .line 65570
    .line 65571
    return v0
.end method

.method public final g()B
    .locals 3

    .line 65536
    :goto_0
    iget v0, p0, Li2/a$b;->d:I

    .line 65537
    .line 65538
    iget v1, p0, Li2/a$b;->c:I

    .line 65539
    .line 65540
    if-ge v0, v1, :cond_0

    .line 65541
    .line 65542
    iget-object v1, p0, Li2/a$b;->a:Ljava/lang/CharSequence;

    .line 65543
    .line 65544
    add-int/lit8 v2, v0, 0x1

    .line 65545
    .line 65546
    iput v2, p0, Li2/a$b;->d:I

    .line 65547
    .line 65548
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    iput-char v0, p0, Li2/a$b;->e:C

    .line 65553
    .line 65554
    const/16 v1, 0x3b

    .line 65555
    .line 65556
    if-eq v0, v1, :cond_0

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_0
    const/16 v0, 0xc

    .line 65560
    .line 65561
    return v0
.end method

.method public final h()B
    .locals 4

    .line 262144
    iget v0, p0, Li2/a$b;->d:I

    .line 262145
    .line 262146
    :cond_0
    iget v1, p0, Li2/a$b;->d:I

    .line 262147
    .line 262148
    const/16 v2, 0x3e

    .line 262149
    .line 262150
    if-lez v1, :cond_4

    .line 262151
    .line 262152
    iget-object v3, p0, Li2/a$b;->a:Ljava/lang/CharSequence;

    .line 262153
    .line 262154
    add-int/lit8 v1, v1, -0x1

    .line 262155
    .line 262156
    iput v1, p0, Li2/a$b;->d:I

    .line 262157
    .line 262158
    invoke-interface {v3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    iput-char v1, p0, Li2/a$b;->e:C

    .line 262163
    .line 262164
    const/16 v3, 0x3c

    .line 262165
    .line 262166
    if-ne v1, v3, :cond_1

    .line 262167
    .line 262168
    const/16 v0, 0xc

    .line 262169
    .line 262170
    return v0

    .line 262171
    :cond_1
    if-ne v1, v2, :cond_2

    .line 262172
    .line 262173
    goto :goto_1

    .line 262174
    :cond_2
    const/16 v2, 0x22

    .line 262175
    .line 262176
    if-eq v1, v2, :cond_3

    .line 262177
    .line 262178
    const/16 v2, 0x27

    .line 262179
    .line 262180
    if-ne v1, v2, :cond_0

    .line 262181
    .line 262182
    :cond_3
    :goto_0
    iget v2, p0, Li2/a$b;->d:I

    .line 262183
    .line 262184
    if-lez v2, :cond_0

    .line 262185
    .line 262186
    iget-object v3, p0, Li2/a$b;->a:Ljava/lang/CharSequence;

    .line 262187
    .line 262188
    add-int/lit8 v2, v2, -0x1

    .line 262189
    .line 262190
    iput v2, p0, Li2/a$b;->d:I

    .line 262191
    .line 262192
    invoke-interface {v3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 262193
    .line 262194
    .line 262195
    move-result v2

    .line 262196
    iput-char v2, p0, Li2/a$b;->e:C

    .line 262197
    .line 262198
    if-eq v2, v1, :cond_0

    .line 262199
    .line 262200
    goto :goto_0

    .line 262201
    :cond_4
    :goto_1
    iput v0, p0, Li2/a$b;->d:I

    .line 262202
    .line 262203
    iput-char v2, p0, Li2/a$b;->e:C

    .line 262204
    .line 262205
    const/16 v0, 0xd

    .line 262206
    .line 262207
    return v0
.end method

.method public final i()B
    .locals 5

    .line 262144
    iget v0, p0, Li2/a$b;->d:I

    .line 262145
    .line 262146
    :cond_0
    iget v1, p0, Li2/a$b;->d:I

    .line 262147
    .line 262148
    iget v2, p0, Li2/a$b;->c:I

    .line 262149
    .line 262150
    if-ge v1, v2, :cond_3

    .line 262151
    .line 262152
    iget-object v2, p0, Li2/a$b;->a:Ljava/lang/CharSequence;

    .line 262153
    .line 262154
    add-int/lit8 v3, v1, 0x1

    .line 262155
    .line 262156
    iput v3, p0, Li2/a$b;->d:I

    .line 262157
    .line 262158
    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    iput-char v1, p0, Li2/a$b;->e:C

    .line 262163
    .line 262164
    const/16 v2, 0x3e

    .line 262165
    .line 262166
    if-ne v1, v2, :cond_1

    .line 262167
    .line 262168
    const/16 v0, 0xc

    .line 262169
    .line 262170
    return v0

    .line 262171
    :cond_1
    const/16 v2, 0x22

    .line 262172
    .line 262173
    if-eq v1, v2, :cond_2

    .line 262174
    .line 262175
    const/16 v2, 0x27

    .line 262176
    .line 262177
    if-ne v1, v2, :cond_0

    .line 262178
    .line 262179
    :cond_2
    :goto_0
    iget v2, p0, Li2/a$b;->d:I

    .line 262180
    .line 262181
    iget v3, p0, Li2/a$b;->c:I

    .line 262182
    .line 262183
    if-ge v2, v3, :cond_0

    .line 262184
    .line 262185
    iget-object v3, p0, Li2/a$b;->a:Ljava/lang/CharSequence;

    .line 262186
    .line 262187
    add-int/lit8 v4, v2, 0x1

    .line 262188
    .line 262189
    iput v4, p0, Li2/a$b;->d:I

    .line 262190
    .line 262191
    invoke-interface {v3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 262192
    .line 262193
    .line 262194
    move-result v2

    .line 262195
    iput-char v2, p0, Li2/a$b;->e:C

    .line 262196
    .line 262197
    if-eq v2, v1, :cond_0

    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :cond_3
    iput v0, p0, Li2/a$b;->d:I

    .line 262201
    .line 262202
    const/16 v0, 0x3c

    .line 262203
    .line 262204
    iput-char v0, p0, Li2/a$b;->e:C

    .line 262205
    .line 262206
    const/16 v0, 0xd

    .line 262207
    .line 262208
    return v0
.end method
