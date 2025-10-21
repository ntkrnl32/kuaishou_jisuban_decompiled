.class public Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/ax2c/IAttrHost;


# instance fields
.field public realTypeArray:Landroid/content/res/TypedArray;


# direct methods
.method public constructor <init>(Landroid/content/res/TypedArray;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public getBoolean(IZ)Z
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    const/4 p1, 0x0

    .line 33685509
    return p1

    .line 33685510
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p1

    .line 33685514
    return p1
.end method

.method public getColor(II)I
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    const/4 p1, 0x0

    .line 33685509
    return p1

    .line 33685510
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p1

    .line 33685514
    return p1
.end method

.method public getColorStateList(I)Landroid/content/res/ColorStateList;
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    const/4 p1, 0x0

    .line 22020101
    return-object p1

    .line 22020102
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p1

    .line 22020106
    return-object p1
.end method

.method public getDimension(IF)F
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    const/4 p1, 0x0

    .line 33685509
    return p1

    .line 33685510
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p1

    .line 33685514
    return p1
.end method

.method public getDimensionPixelOffset(II)I
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    const/4 p1, 0x0

    .line 33685509
    return p1

    .line 33685510
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p1

    .line 33685514
    return p1
.end method

.method public getDimensionPixelSize(II)I
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    const/4 p1, 0x0

    .line 33685509
    return p1

    .line 33685510
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p1

    .line 33685514
    return p1
.end method

.method public getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    const/4 p1, 0x0

    .line 22020101
    return-object p1

    .line 22020102
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p1

    .line 22020106
    return-object p1
.end method

.method public getFloat(IF)F
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    const/4 p1, 0x0

    .line 33685509
    return p1

    .line 33685510
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p1

    .line 33685514
    return p1
.end method

.method public getFont(I)Landroid/graphics/Typeface;
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    const/4 p1, 0x0

    .line 22020101
    return-object p1

    .line 22020102
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getFont(I)Landroid/graphics/Typeface;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p1

    .line 22020106
    return-object p1
.end method

.method public getFraction(IIIF)F
    .locals 1

    .line 69599232
    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    .line 69599233
    .line 69599234
    if-nez v0, :cond_0

    .line 69599235
    .line 69599236
    const/4 p1, 0x0

    .line 69599237
    return p1

    .line 69599238
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 69599239
    .line 69599240
    .line 69599241
    move-result p1

    .line 69599242
    return p1
.end method

.method public getIndex(I)I
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    const/4 p1, 0x0

    .line 22020101
    return p1

    .line 22020102
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 22020103
    .line 22020104
    .line 22020105
    move-result p1

    .line 22020106
    return p1
.end method

.method public getIndexCount()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    return v0

    .line 262150
    :cond_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    return v0
.end method

.method public getInt(II)I
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    const/4 p1, 0x0

    .line 33685509
    return p1

    .line 33685510
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p1

    .line 33685514
    return p1
.end method

.method public getInteger(II)I
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    const/4 p1, 0x0

    .line 33685509
    return p1

    .line 33685510
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p1

    .line 33685514
    return p1
.end method

.method public getLayoutDimension(II)I
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    const/4 p1, 0x0

    .line 33685509
    return p1

    .line 33685510
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p1

    .line 33685514
    return p1
.end method

.method public getLayoutDimension(ILjava/lang/String;)I
    .locals 1

    .line 34603008
    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    .line 34603009
    .line 34603010
    if-nez v0, :cond_0

    .line 34603011
    .line 34603012
    const/4 p1, 0x0

    .line 34603013
    return p1

    .line 34603014
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getLayoutDimension(ILjava/lang/String;)I

    .line 34603015
    .line 34603016
    .line 34603017
    move-result p1

    .line 34603018
    return p1
.end method

.method public getPositionDescription()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, ""

    .line 262149
    .line 262150
    return-object v0

    .line 262151
    :cond_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    return-object v0
.end method

.method public getResourceId(II)I
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    const/4 p1, 0x0

    .line 33685509
    return p1

    .line 33685510
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p1

    .line 33685514
    return p1
.end method

.method public getString(I)Ljava/lang/String;
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    const/4 p1, 0x0

    .line 22020101
    return-object p1

    .line 22020102
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p1

    .line 22020106
    return-object p1
.end method

.method public getText(I)Ljava/lang/CharSequence;
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    const/4 p1, 0x0

    .line 22020101
    return-object p1

    .line 22020102
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p1

    .line 22020106
    return-object p1
.end method

.method public getTextArray(I)[Ljava/lang/CharSequence;
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    const/4 p1, 0x0

    .line 22020101
    return-object p1

    .line 22020102
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p1

    .line 22020106
    return-object p1
.end method

.method public getType(I)I
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    const/4 p1, 0x0

    .line 22020101
    return p1

    .line 22020102
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getType(I)I

    .line 22020103
    .line 22020104
    .line 22020105
    move-result p1

    .line 22020106
    return p1
.end method

.method public getValue(ILandroid/util/TypedValue;)Z
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    const/4 p1, 0x0

    .line 33685509
    return p1

    .line 33685510
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p1

    .line 33685514
    return p1
.end method

.method public hasValue(I)Z
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    const/4 p1, 0x0

    .line 22020101
    return p1

    .line 22020102
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 22020103
    .line 22020104
    .line 22020105
    move-result p1

    .line 22020106
    return p1
.end method

.method public length()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    return v0

    .line 262150
    :cond_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    return v0
.end method
