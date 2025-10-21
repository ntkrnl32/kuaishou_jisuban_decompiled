.class public Landroidx/media/AudioAttributesImplBase;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/media/AudioAttributesImpl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media/AudioAttributesImplBase$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput v0, p0, Landroidx/media/AudioAttributesImplBase;->a:I

    .line 65541
    .line 65542
    iput v0, p0, Landroidx/media/AudioAttributesImplBase;->b:I

    .line 65543
    .line 65544
    iput v0, p0, Landroidx/media/AudioAttributesImplBase;->c:I

    .line 65545
    .line 65546
    const/4 v0, -0x1

    .line 65547
    iput v0, p0, Landroidx/media/AudioAttributesImplBase;->d:I

    .line 65548
    .line 65549
    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 1

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    const/4 v0, 0x0

    .line 67633156
    iput v0, p0, Landroidx/media/AudioAttributesImplBase;->a:I

    .line 67633157
    .line 67633158
    iput v0, p0, Landroidx/media/AudioAttributesImplBase;->b:I

    .line 67633159
    .line 67633160
    iput v0, p0, Landroidx/media/AudioAttributesImplBase;->c:I

    .line 67633161
    .line 67633162
    const/4 v0, -0x1

    .line 67633163
    iput v0, p0, Landroidx/media/AudioAttributesImplBase;->d:I

    .line 67633164
    .line 67633165
    iput p1, p0, Landroidx/media/AudioAttributesImplBase;->b:I

    .line 67633166
    .line 67633167
    iput p2, p0, Landroidx/media/AudioAttributesImplBase;->c:I

    .line 67633168
    .line 67633169
    iput p3, p0, Landroidx/media/AudioAttributesImplBase;->a:I

    .line 67633170
    .line 67633171
    iput p4, p0, Landroidx/media/AudioAttributesImplBase;->d:I

    .line 67633172
    .line 67633173
    return-void
.end method

.method public static f(I)I
    .locals 1

    const/4 v0, 0x2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/16 p0, 0xb

    return p0

    :pswitch_2
    const/4 p0, 0x3

    return p0

    :pswitch_3
    return v0

    :pswitch_4
    const/4 p0, 0x5

    return p0

    :pswitch_5
    const/4 p0, 0x4

    return p0

    :pswitch_6
    const/4 p0, 0x1

    return p0

    :pswitch_7
    const/4 p0, 0x6

    return p0

    :pswitch_8
    const/16 p0, 0xd

    return p0

    :pswitch_9
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 65536
    iget v0, p0, Landroidx/media/AudioAttributesImplBase;->c:I

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/media/AudioAttributesImplBase;->a:I

    .line 65539
    .line 65540
    const/4 v2, 0x1

    .line 65541
    invoke-static {v2, v0, v1}, Landroidx/media/AudioAttributesCompat;->f(ZII)I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public b()I
    .locals 3

    .line 65536
    iget v0, p0, Landroidx/media/AudioAttributesImplBase;->d:I

    .line 65537
    .line 65538
    const/4 v1, -0x1

    .line 65539
    if-eq v0, v1, :cond_0

    .line 65540
    .line 65541
    return v0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    iget v1, p0, Landroidx/media/AudioAttributesImplBase;->c:I

    .line 65544
    .line 65545
    iget v2, p0, Landroidx/media/AudioAttributesImplBase;->a:I

    .line 65546
    .line 65547
    invoke-static {v0, v1, v2}, Landroidx/media/AudioAttributesCompat;->f(ZII)I

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    return v0
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public d()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/media/AudioAttributesImplBase;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public e()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/media/AudioAttributesImplBase;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 19070976
    instance-of v0, p1, Landroidx/media/AudioAttributesImplBase;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    if-nez v0, :cond_0

    .line 19070980
    .line 19070981
    return v1

    .line 19070982
    :cond_0
    check-cast p1, Landroidx/media/AudioAttributesImplBase;

    .line 19070983
    .line 19070984
    iget v0, p0, Landroidx/media/AudioAttributesImplBase;->b:I

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Landroidx/media/AudioAttributesImplBase;->getContentType()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v2

    .line 19070990
    if-ne v0, v2, :cond_1

    .line 19070991
    .line 19070992
    iget v0, p0, Landroidx/media/AudioAttributesImplBase;->c:I

    .line 19070993
    .line 19070994
    invoke-virtual {p1}, Landroidx/media/AudioAttributesImplBase;->getFlags()I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v2

    .line 19070998
    if-ne v0, v2, :cond_1

    .line 19070999
    .line 19071000
    iget v0, p0, Landroidx/media/AudioAttributesImplBase;->a:I

    .line 19071001
    .line 19071002
    invoke-virtual {p1}, Landroidx/media/AudioAttributesImplBase;->e()I

    .line 19071003
    .line 19071004
    .line 19071005
    move-result v2

    .line 19071006
    if-ne v0, v2, :cond_1

    .line 19071007
    .line 19071008
    iget v0, p0, Landroidx/media/AudioAttributesImplBase;->d:I

    .line 19071009
    .line 19071010
    iget p1, p1, Landroidx/media/AudioAttributesImplBase;->d:I

    .line 19071011
    .line 19071012
    if-ne v0, p1, :cond_1

    .line 19071013
    .line 19071014
    const/4 v1, 0x1

    .line 19071015
    :cond_1
    return v1
.end method

.method public getContentType()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/media/AudioAttributesImplBase;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public getFlags()I
    .locals 3

    .line 65536
    iget v0, p0, Landroidx/media/AudioAttributesImplBase;->c:I

    .line 65537
    .line 65538
    invoke-virtual {p0}, Landroidx/media/AudioAttributesImplBase;->b()I

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    const/4 v2, 0x6

    .line 65543
    if-ne v1, v2, :cond_0

    .line 65544
    .line 65545
    or-int/lit8 v0, v0, 0x4

    .line 65546
    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v2, 0x7

    .line 65549
    if-ne v1, v2, :cond_1

    .line 65550
    .line 65551
    or-int/lit8 v0, v0, 0x1

    .line 65552
    .line 65553
    :cond_1
    :goto_0
    and-int/lit16 v0, v0, 0x111

    .line 65554
    .line 65555
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 65536
    const/4 v0, 0x4

    .line 65537
    new-array v0, v0, [Ljava/lang/Object;

    .line 65538
    .line 65539
    iget v1, p0, Landroidx/media/AudioAttributesImplBase;->b:I

    .line 65540
    .line 65541
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const/4 v2, 0x0

    .line 65546
    aput-object v1, v0, v2

    .line 65547
    .line 65548
    iget v1, p0, Landroidx/media/AudioAttributesImplBase;->c:I

    .line 65549
    .line 65550
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    const/4 v2, 0x1

    .line 65555
    aput-object v1, v0, v2

    .line 65556
    .line 65557
    iget v1, p0, Landroidx/media/AudioAttributesImplBase;->a:I

    .line 65558
    .line 65559
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    const/4 v2, 0x2

    .line 65564
    aput-object v1, v0, v2

    .line 65565
    .line 65566
    iget v1, p0, Landroidx/media/AudioAttributesImplBase;->d:I

    .line 65567
    .line 65568
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    const/4 v2, 0x3

    .line 65573
    aput-object v1, v0, v2

    .line 65574
    .line 65575
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    const-string v1, "AudioAttributesCompat:"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    iget v1, p0, Landroidx/media/AudioAttributesImplBase;->d:I

    .line 262152
    .line 262153
    const/4 v2, -0x1

    .line 262154
    if-eq v1, v2, :cond_0

    .line 262155
    .line 262156
    const-string v1, " stream="

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    iget v1, p0, Landroidx/media/AudioAttributesImplBase;->d:I

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    const-string v1, " derived"

    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    :cond_0
    const-string v1, " usage="

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    iget v1, p0, Landroidx/media/AudioAttributesImplBase;->a:I

    .line 262177
    .line 262178
    invoke-static {v1}, Landroidx/media/AudioAttributesCompat;->h(I)Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    const-string v1, " content="

    .line 262186
    .line 262187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    iget v1, p0, Landroidx/media/AudioAttributesImplBase;->b:I

    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    const-string v1, " flags=0x"

    .line 262196
    .line 262197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    iget v1, p0, Landroidx/media/AudioAttributesImplBase;->c:I

    .line 262201
    .line 262202
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v1

    .line 262206
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v1

    .line 262210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    return-object v0
.end method
