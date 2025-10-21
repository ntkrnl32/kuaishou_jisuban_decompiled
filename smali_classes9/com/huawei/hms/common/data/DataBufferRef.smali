.class public Lcom/huawei/hms/common/data/DataBufferRef;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public final mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

.field public mDataRow:I


# direct methods
.method public constructor <init>(Lcom/huawei/hms/common/data/DataHolder;I)V
    .locals 1

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-string v0, "dataHolder cannot be null"

    .line 33685508
    .line 33685509
    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p1, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    .line 33685513
    .line 33685514
    invoke-virtual {p0, p2}, Lcom/huawei/hms/common/data/DataBufferRef;->getWindowIndex(I)V

    .line 33685515
    .line 33685516
    .line 33685517
    return-void
.end method


# virtual methods
.method public copyToBuffer(Ljava/lang/String;Landroid/database/CharArrayBuffer;)V
    .locals 3

    .line 33685504
    iget-object v0, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    .line 33685505
    .line 33685506
    iget v1, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataRow:I

    .line 33685507
    .line 33685508
    iget v2, p0, Lcom/huawei/hms/common/data/DataBufferRef;->a:I

    .line 33685509
    .line 33685510
    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/huawei/hms/common/data/DataHolder;->copyToBuffer(Ljava/lang/String;IILandroid/database/CharArrayBuffer;)V

    .line 33685511
    .line 33685512
    .line 33685513
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 16973824
    instance-of v0, p1, Lcom/huawei/hms/common/data/DataBufferRef;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-eqz v0, :cond_0

    .line 16973828
    .line 16973829
    check-cast p1, Lcom/huawei/hms/common/data/DataBufferRef;

    .line 16973830
    .line 16973831
    iget v0, p1, Lcom/huawei/hms/common/data/DataBufferRef;->mDataRow:I

    .line 16973832
    .line 16973833
    iget v2, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataRow:I

    .line 16973834
    .line 16973835
    if-ne v0, v2, :cond_0

    .line 16973836
    .line 16973837
    iget v0, p1, Lcom/huawei/hms/common/data/DataBufferRef;->a:I

    .line 16973838
    .line 16973839
    iget v2, p0, Lcom/huawei/hms/common/data/DataBufferRef;->a:I

    .line 16973840
    .line 16973841
    if-ne v0, v2, :cond_0

    .line 16973842
    .line 16973843
    iget-object p1, p1, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    .line 16973846
    .line 16973847
    if-ne p1, v0, :cond_0

    .line 16973848
    .line 16973849
    const/4 v1, 0x1

    .line 16973850
    :cond_0
    return v1
.end method

.method public getBoolean(Ljava/lang/String;)Z
    .locals 4

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    .line 22020097
    .line 22020098
    iget v1, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataRow:I

    .line 22020099
    .line 22020100
    iget v2, p0, Lcom/huawei/hms/common/data/DataBufferRef;->a:I

    .line 22020101
    .line 22020102
    const-string v3, "type_boolean"

    .line 22020103
    .line 22020104
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/huawei/hms/common/data/DataHolder;->getValue(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/Object;

    .line 22020105
    .line 22020106
    .line 22020107
    move-result-object p1

    .line 22020108
    if-eqz p1, :cond_0

    .line 22020109
    .line 22020110
    check-cast p1, Ljava/lang/Boolean;

    .line 22020111
    .line 22020112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22020113
    .line 22020114
    .line 22020115
    move-result p1

    .line 22020116
    return p1

    .line 22020117
    :cond_0
    const/4 p1, 0x0

    .line 22020118
    return p1
.end method

.method public getByteArray(Ljava/lang/String;)[B
    .locals 4

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    .line 22020097
    .line 22020098
    iget v1, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataRow:I

    .line 22020099
    .line 22020100
    iget v2, p0, Lcom/huawei/hms/common/data/DataBufferRef;->a:I

    .line 22020101
    .line 22020102
    const-string v3, "type_byte_array"

    .line 22020103
    .line 22020104
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/huawei/hms/common/data/DataHolder;->getValue(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/Object;

    .line 22020105
    .line 22020106
    .line 22020107
    move-result-object p1

    .line 22020108
    if-eqz p1, :cond_0

    .line 22020109
    .line 22020110
    check-cast p1, [B

    .line 22020111
    .line 22020112
    return-object p1

    .line 22020113
    :cond_0
    const/4 p1, 0x0

    .line 22020114
    return-object p1
.end method

.method public getDataRow()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataRow:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getDouble(Ljava/lang/String;)D
    .locals 4

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    .line 22020097
    .line 22020098
    iget v1, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataRow:I

    .line 22020099
    .line 22020100
    iget v2, p0, Lcom/huawei/hms/common/data/DataBufferRef;->a:I

    .line 22020101
    .line 22020102
    const-string v3, "type_double"

    .line 22020103
    .line 22020104
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/huawei/hms/common/data/DataHolder;->getValue(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/Object;

    .line 22020105
    .line 22020106
    .line 22020107
    move-result-object p1

    .line 22020108
    if-eqz p1, :cond_0

    .line 22020109
    .line 22020110
    check-cast p1, Ljava/lang/Double;

    .line 22020111
    .line 22020112
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-wide v0

    .line 22020116
    return-wide v0

    .line 22020117
    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 22020118
    .line 22020119
    return-wide v0
.end method

.method public getFloat(Ljava/lang/String;)F
    .locals 4

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    .line 22020097
    .line 22020098
    iget v1, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataRow:I

    .line 22020099
    .line 22020100
    iget v2, p0, Lcom/huawei/hms/common/data/DataBufferRef;->a:I

    .line 22020101
    .line 22020102
    const-string v3, "type_float"

    .line 22020103
    .line 22020104
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/huawei/hms/common/data/DataHolder;->getValue(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/Object;

    .line 22020105
    .line 22020106
    .line 22020107
    move-result-object p1

    .line 22020108
    if-eqz p1, :cond_0

    .line 22020109
    .line 22020110
    check-cast p1, Ljava/lang/Float;

    .line 22020111
    .line 22020112
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22020113
    .line 22020114
    .line 22020115
    move-result p1

    .line 22020116
    return p1

    .line 22020117
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 22020118
    .line 22020119
    return p1
.end method

.method public getInteger(Ljava/lang/String;)I
    .locals 4

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    .line 22020097
    .line 22020098
    iget v1, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataRow:I

    .line 22020099
    .line 22020100
    iget v2, p0, Lcom/huawei/hms/common/data/DataBufferRef;->a:I

    .line 22020101
    .line 22020102
    const-string v3, "type_int"

    .line 22020103
    .line 22020104
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/huawei/hms/common/data/DataHolder;->getValue(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/Object;

    .line 22020105
    .line 22020106
    .line 22020107
    move-result-object p1

    .line 22020108
    if-eqz p1, :cond_0

    .line 22020109
    .line 22020110
    check-cast p1, Ljava/lang/Integer;

    .line 22020111
    .line 22020112
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22020113
    .line 22020114
    .line 22020115
    move-result p1

    .line 22020116
    return p1

    .line 22020117
    :cond_0
    const/4 p1, -0x1

    .line 22020118
    return p1
.end method

.method public getLong(Ljava/lang/String;)J
    .locals 4

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    .line 22020097
    .line 22020098
    iget v1, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataRow:I

    .line 22020099
    .line 22020100
    iget v2, p0, Lcom/huawei/hms/common/data/DataBufferRef;->a:I

    .line 22020101
    .line 22020102
    const-string v3, "type_long"

    .line 22020103
    .line 22020104
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/huawei/hms/common/data/DataHolder;->getValue(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/Object;

    .line 22020105
    .line 22020106
    .line 22020107
    move-result-object p1

    .line 22020108
    if-eqz p1, :cond_0

    .line 22020109
    .line 22020110
    check-cast p1, Ljava/lang/Long;

    .line 22020111
    .line 22020112
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-wide v0

    .line 22020116
    return-wide v0

    .line 22020117
    :cond_0
    const-wide/16 v0, -0x1

    .line 22020118
    .line 22020119
    return-wide v0
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    .line 22020097
    .line 22020098
    iget v1, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataRow:I

    .line 22020099
    .line 22020100
    iget v2, p0, Lcom/huawei/hms/common/data/DataBufferRef;->a:I

    .line 22020101
    .line 22020102
    const-string v3, "type_string"

    .line 22020103
    .line 22020104
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/huawei/hms/common/data/DataHolder;->getValue(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/Object;

    .line 22020105
    .line 22020106
    .line 22020107
    move-result-object p1

    .line 22020108
    if-eqz p1, :cond_0

    .line 22020109
    .line 22020110
    check-cast p1, Ljava/lang/String;

    .line 22020111
    .line 22020112
    return-object p1

    .line 22020113
    :cond_0
    const-string p1, ""

    .line 22020114
    .line 22020115
    return-object p1
.end method

.method public final getWindowIndex(I)V
    .locals 2

    .line 16973824
    if-ltz p1, :cond_0

    .line 16973825
    .line 16973826
    iget-object v0, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    .line 16973827
    .line 16973828
    invoke-virtual {v0}, Lcom/huawei/hms/common/data/DataHolder;->getCount()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-ge p1, v0, :cond_0

    .line 16973833
    .line 16973834
    const/4 v0, 0x1

    .line 16973835
    goto :goto_0

    .line 16973836
    :cond_0
    const/4 v0, 0x0

    .line 16973837
    :goto_0
    const-string v1, "rowNum is out of index"

    .line 16973838
    .line 16973839
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iput p1, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataRow:I

    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    .line 16973845
    .line 16973846
    invoke-virtual {v0, p1}, Lcom/huawei/hms/common/data/DataHolder;->getWindowIndex(I)I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    iput p1, p0, Lcom/huawei/hms/common/data/DataBufferRef;->a:I

    .line 16973851
    .line 16973852
    return-void
.end method

.method public hasColumn(Ljava/lang/String;)Z
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Lcom/huawei/hms/common/data/DataHolder;->hasColumn(Ljava/lang/String;)Z

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p1

    .line 22020102
    return p1
.end method

.method public hasNull(Ljava/lang/String;)Z
    .locals 3

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    .line 22020097
    .line 22020098
    iget v1, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataRow:I

    .line 22020099
    .line 22020100
    iget v2, p0, Lcom/huawei/hms/common/data/DataBufferRef;->a:I

    .line 22020101
    .line 22020102
    invoke-virtual {v0, p1, v1, v2}, Lcom/huawei/hms/common/data/DataHolder;->hasNull(Ljava/lang/String;II)Z

    .line 22020103
    .line 22020104
    .line 22020105
    move-result p1

    .line 22020106
    return p1
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    const/4 v0, 0x3

    .line 262145
    new-array v0, v0, [Ljava/lang/Object;

    .line 262146
    .line 262147
    iget v1, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataRow:I

    .line 262148
    .line 262149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const/4 v2, 0x0

    .line 262154
    aput-object v1, v0, v2

    .line 262155
    .line 262156
    iget v1, p0, Lcom/huawei/hms/common/data/DataBufferRef;->a:I

    .line 262157
    .line 262158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    const/4 v2, 0x1

    .line 262163
    aput-object v1, v0, v2

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    .line 262166
    .line 262167
    const/4 v2, 0x2

    .line 262168
    aput-object v1, v0, v2

    .line 262169
    .line 262170
    invoke-static {v0}, Lcom/huawei/hms/common/internal/Objects;->hashCode([Ljava/lang/Object;)I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public isDataValid()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/huawei/hms/common/data/DataHolder;->isClosed()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    xor-int/lit8 v0, v0, 0x1

    .line 262151
    .line 262152
    return v0
.end method

.method public parseUri(Ljava/lang/String;)Landroid/net/Uri;
    .locals 4

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    .line 22020097
    .line 22020098
    iget v1, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataRow:I

    .line 22020099
    .line 22020100
    iget v2, p0, Lcom/huawei/hms/common/data/DataBufferRef;->a:I

    .line 22020101
    .line 22020102
    const-string v3, "type_string"

    .line 22020103
    .line 22020104
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/huawei/hms/common/data/DataHolder;->getValue(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/Object;

    .line 22020105
    .line 22020106
    .line 22020107
    move-result-object p1

    .line 22020108
    check-cast p1, Ljava/lang/String;

    .line 22020109
    .line 22020110
    if-nez p1, :cond_0

    .line 22020111
    .line 22020112
    const/4 p1, 0x0

    .line 22020113
    return-object p1

    .line 22020114
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22020115
    .line 22020116
    .line 22020117
    move-result-object p1

    .line 22020118
    return-object p1
.end method
