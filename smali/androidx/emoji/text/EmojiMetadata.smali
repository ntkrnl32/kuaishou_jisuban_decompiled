.class public Landroidx/emoji/text/EmojiMetadata;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/emoji/text/EmojiMetadata$HasGlyph;
    }
.end annotation


# static fields
.field public static final sMetadataItem:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lo3/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile mHasGlyph:I

.field public final mIndex:I

.field public final mMetadataRepo:Landroidx/emoji/text/MetadataRepo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/emoji/text/EmojiMetadata;->sMetadataItem:Ljava/lang/ThreadLocal;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Landroidx/emoji/text/MetadataRepo;I)V
    .locals 1
    .param p1    # Landroidx/emoji/text/MetadataRepo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    const/4 v0, 0x0

    .line 35520516
    iput v0, p0, Landroidx/emoji/text/EmojiMetadata;->mHasGlyph:I

    .line 35520517
    .line 35520518
    iput-object p1, p0, Landroidx/emoji/text/EmojiMetadata;->mMetadataRepo:Landroidx/emoji/text/MetadataRepo;

    .line 35520519
    .line 35520520
    iput p2, p0, Landroidx/emoji/text/EmojiMetadata;->mIndex:I

    .line 35520521
    .line 35520522
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)V
    .locals 9
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    iget-object v0, p0, Landroidx/emoji/text/EmojiMetadata;->mMetadataRepo:Landroidx/emoji/text/MetadataRepo;

    .line 67633153
    .line 67633154
    invoke-virtual {v0}, Landroidx/emoji/text/MetadataRepo;->getTypeface()Landroid/graphics/Typeface;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object v0

    .line 67633158
    invoke-virtual {p4}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 67633159
    .line 67633160
    .line 67633161
    move-result-object v1

    .line 67633162
    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 67633163
    .line 67633164
    .line 67633165
    iget v0, p0, Landroidx/emoji/text/EmojiMetadata;->mIndex:I

    .line 67633166
    .line 67633167
    mul-int/lit8 v4, v0, 0x2

    .line 67633168
    .line 67633169
    iget-object v0, p0, Landroidx/emoji/text/EmojiMetadata;->mMetadataRepo:Landroidx/emoji/text/MetadataRepo;

    .line 67633170
    .line 67633171
    invoke-virtual {v0}, Landroidx/emoji/text/MetadataRepo;->getEmojiCharArray()[C

    .line 67633172
    .line 67633173
    .line 67633174
    move-result-object v3

    .line 67633175
    const/4 v5, 0x2

    .line 67633176
    move-object v2, p1

    .line 67633177
    move v6, p2

    .line 67633178
    move v7, p3

    .line 67633179
    move-object v8, p4

    .line 67633180
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    .line 67633181
    .line 67633182
    .line 67633183
    invoke-virtual {p4, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 67633184
    .line 67633185
    .line 67633186
    return-void
.end method

.method public getCodepointAt(I)I
    .locals 1

    .line 17170432
    invoke-virtual {p0}, Landroidx/emoji/text/EmojiMetadata;->getMetadataItem()Lo3/b;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-virtual {v0, p1}, Lo3/b;->h(I)I

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    return p1
.end method

.method public getCodepointsLength()I
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/emoji/text/EmojiMetadata;->getMetadataItem()Lo3/b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Lo3/b;->i()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public getCompatAdded()S
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/emoji/text/EmojiMetadata;->getMetadataItem()Lo3/b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Lo3/b;->j()S

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public getHasGlyph()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/emoji/text/EmojiMetadata;->mHasGlyph:I

    .line 1
    .line 2
    return v0
.end method

.method public getHeight()S
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/emoji/text/EmojiMetadata;->getMetadataItem()Lo3/b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Lo3/b;->l()S

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public getId()I
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/emoji/text/EmojiMetadata;->getMetadataItem()Lo3/b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Lo3/b;->m()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public final getMetadataItem()Lo3/b;
    .locals 3

    .line 65536
    sget-object v0, Landroidx/emoji/text/EmojiMetadata;->sMetadataItem:Ljava/lang/ThreadLocal;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    check-cast v1, Lo3/b;

    .line 65543
    .line 65544
    if-nez v1, :cond_0

    .line 65545
    .line 65546
    new-instance v1, Lo3/b;

    .line 65547
    .line 65548
    invoke-direct {v1}, Lo3/b;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    :cond_0
    iget-object v0, p0, Landroidx/emoji/text/EmojiMetadata;->mMetadataRepo:Landroidx/emoji/text/MetadataRepo;

    .line 65555
    .line 65556
    invoke-virtual {v0}, Landroidx/emoji/text/MetadataRepo;->getMetadataList()Lo3/c;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    iget v2, p0, Landroidx/emoji/text/EmojiMetadata;->mIndex:I

    .line 65561
    .line 65562
    invoke-virtual {v0, v1, v2}, Lo3/c;->j(Lo3/b;I)Lo3/b;

    .line 65563
    .line 65564
    .line 65565
    return-object v1
.end method

.method public getSdkAdded()S
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/emoji/text/EmojiMetadata;->getMetadataItem()Lo3/b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Lo3/b;->n()S

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/emoji/text/EmojiMetadata;->mMetadataRepo:Landroidx/emoji/text/MetadataRepo;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/emoji/text/MetadataRepo;->getTypeface()Landroid/graphics/Typeface;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getWidth()S
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/emoji/text/EmojiMetadata;->getMetadataItem()Lo3/b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Lo3/b;->o()S

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public isDefaultEmoji()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/emoji/text/EmojiMetadata;->getMetadataItem()Lo3/b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Lo3/b;->k()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public setHasGlyph(Z)V
    .locals 0

    .line 17170432
    if-eqz p1, :cond_0

    .line 17170433
    .line 17170434
    const/4 p1, 0x2

    .line 17170435
    goto :goto_0

    .line 17170436
    :cond_0
    const/4 p1, 0x1

    .line 17170437
    :goto_0
    iput p1, p0, Landroidx/emoji/text/EmojiMetadata;->mHasGlyph:I

    .line 17170438
    .line 17170439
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
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    .line 262156
    const-string v1, ", id:"

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {p0}, Landroidx/emoji/text/EmojiMetadata;->getId()I

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    const-string v1, ", codepoints:"

    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {p0}, Landroidx/emoji/text/EmojiMetadata;->getCodepointsLength()I

    .line 262178
    .line 262179
    .line 262180
    move-result v1

    .line 262181
    const/4 v2, 0x0

    .line 262182
    :goto_0
    if-ge v2, v1, :cond_0

    .line 262183
    .line 262184
    invoke-virtual {p0, v2}, Landroidx/emoji/text/EmojiMetadata;->getCodepointAt(I)I

    .line 262185
    .line 262186
    .line 262187
    move-result v3

    .line 262188
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v3

    .line 262192
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    const-string v3, " "

    .line 262196
    .line 262197
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    add-int/lit8 v2, v2, 0x1

    .line 262201
    .line 262202
    goto :goto_0

    .line 262203
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    return-object v0
.end method
