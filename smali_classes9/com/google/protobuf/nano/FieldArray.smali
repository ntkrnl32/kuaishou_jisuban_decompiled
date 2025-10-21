.class public final Lcom/google/protobuf/nano/FieldArray;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final DELETED:Lcom/google/protobuf/nano/FieldData;


# instance fields
.field public mData:[Lcom/google/protobuf/nano/FieldData;

.field public mFieldNumbers:[I

.field public mGarbage:Z

.field public mSize:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/protobuf/nano/FieldData;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/protobuf/nano/FieldData;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/google/protobuf/nano/FieldArray;->DELETED:Lcom/google/protobuf/nano/FieldData;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    const/16 v0, 0xa

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lcom/google/protobuf/nano/FieldArray;-><init>(I)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 v0, 0x0

    .line 16973828
    iput-boolean v0, p0, Lcom/google/protobuf/nano/FieldArray;->mGarbage:Z

    .line 16973829
    .line 16973830
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/FieldArray;->idealIntArraySize(I)I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    new-array v1, p1, [I

    .line 16973835
    .line 16973836
    iput-object v1, p0, Lcom/google/protobuf/nano/FieldArray;->mFieldNumbers:[I

    .line 16973837
    .line 16973838
    new-array p1, p1, [Lcom/google/protobuf/nano/FieldData;

    .line 16973839
    .line 16973840
    iput-object p1, p0, Lcom/google/protobuf/nano/FieldArray;->mData:[Lcom/google/protobuf/nano/FieldData;

    .line 16973841
    .line 16973842
    iput v0, p0, Lcom/google/protobuf/nano/FieldArray;->mSize:I

    .line 16973843
    .line 16973844
    return-void
.end method


# virtual methods
.method public final arrayEquals([I[II)Z
    .locals 4

    .line 50987008
    const/4 v0, 0x0

    .line 50987009
    const/4 v1, 0x0

    .line 50987010
    :goto_0
    if-ge v1, p3, :cond_1

    .line 50987011
    .line 50987012
    aget v2, p1, v1

    .line 50987013
    .line 50987014
    aget v3, p2, v1

    .line 50987015
    .line 50987016
    if-eq v2, v3, :cond_0

    .line 50987017
    .line 50987018
    return v0

    .line 50987019
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 50987020
    .line 50987021
    goto :goto_0

    .line 50987022
    :cond_1
    const/4 p1, 0x1

    .line 50987023
    return p1
.end method

.method public final arrayEquals([Lcom/google/protobuf/nano/FieldData;[Lcom/google/protobuf/nano/FieldData;I)Z
    .locals 4

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    const/4 v1, 0x0

    .line 51052546
    :goto_0
    if-ge v1, p3, :cond_1

    .line 51052547
    .line 51052548
    aget-object v2, p1, v1

    .line 51052549
    .line 51052550
    aget-object v3, p2, v1

    .line 51052551
    .line 51052552
    invoke-virtual {v2, v3}, Lcom/google/protobuf/nano/FieldData;->equals(Ljava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v2

    .line 51052556
    if-nez v2, :cond_0

    .line 51052557
    .line 51052558
    return v0

    .line 51052559
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 51052560
    .line 51052561
    goto :goto_0

    .line 51052562
    :cond_1
    const/4 p1, 0x1

    .line 51052563
    return p1
.end method

.method public final binarySearch(I)I
    .locals 4

    .line 16973824
    iget v0, p0, Lcom/google/protobuf/nano/FieldArray;->mSize:I

    .line 16973825
    .line 16973826
    add-int/lit8 v0, v0, -0x1

    .line 16973827
    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    :goto_0
    if-gt v1, v0, :cond_2

    .line 16973830
    .line 16973831
    add-int v2, v1, v0

    .line 16973832
    .line 16973833
    ushr-int/lit8 v2, v2, 0x1

    .line 16973834
    .line 16973835
    iget-object v3, p0, Lcom/google/protobuf/nano/FieldArray;->mFieldNumbers:[I

    .line 16973836
    .line 16973837
    aget v3, v3, v2

    .line 16973838
    .line 16973839
    if-ge v3, p1, :cond_0

    .line 16973840
    .line 16973841
    add-int/lit8 v2, v2, 0x1

    .line 16973842
    .line 16973843
    move v1, v2

    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_0
    if-le v3, p1, :cond_1

    .line 16973846
    .line 16973847
    add-int/lit8 v2, v2, -0x1

    .line 16973848
    .line 16973849
    move v0, v2

    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    return v2

    .line 16973852
    :cond_2
    not-int p1, v1

    .line 16973853
    return p1
.end method

.method public final clone()Lcom/google/protobuf/nano/FieldArray;
    .locals 5

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/nano/FieldArray;->size()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    new-instance v1, Lcom/google/protobuf/nano/FieldArray;

    .line 262149
    .line 262150
    invoke-direct {v1, v0}, Lcom/google/protobuf/nano/FieldArray;-><init>(I)V

    .line 262151
    .line 262152
    .line 262153
    iget-object v2, p0, Lcom/google/protobuf/nano/FieldArray;->mFieldNumbers:[I

    .line 262154
    .line 262155
    iget-object v3, v1, Lcom/google/protobuf/nano/FieldArray;->mFieldNumbers:[I

    .line 262156
    .line 262157
    const/4 v4, 0x0

    .line 262158
    invoke-static {v2, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 262159
    .line 262160
    .line 262161
    :goto_0
    if-ge v4, v0, :cond_1

    .line 262162
    .line 262163
    iget-object v2, p0, Lcom/google/protobuf/nano/FieldArray;->mData:[Lcom/google/protobuf/nano/FieldData;

    .line 262164
    .line 262165
    aget-object v3, v2, v4

    .line 262166
    .line 262167
    if-eqz v3, :cond_0

    .line 262168
    .line 262169
    iget-object v3, v1, Lcom/google/protobuf/nano/FieldArray;->mData:[Lcom/google/protobuf/nano/FieldData;

    .line 262170
    .line 262171
    aget-object v2, v2, v4

    .line 262172
    .line 262173
    invoke-virtual {v2}, Lcom/google/protobuf/nano/FieldData;->clone()Lcom/google/protobuf/nano/FieldData;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    aput-object v2, v3, v4

    .line 262178
    .line 262179
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    iput v0, v1, Lcom/google/protobuf/nano/FieldArray;->mSize:I

    .line 262183
    .line 262184
    return-object v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lcom/google/protobuf/nano/FieldArray;->clone()Lcom/google/protobuf/nano/FieldArray;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public dataAt(I)Lcom/google/protobuf/nano/FieldData;
    .locals 1

    .line 16973824
    iget-boolean v0, p0, Lcom/google/protobuf/nano/FieldArray;->mGarbage:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {p0}, Lcom/google/protobuf/nano/FieldArray;->gc()V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/nano/FieldArray;->mData:[Lcom/google/protobuf/nano/FieldData;

    .line 16973832
    .line 16973833
    aget-object p1, v0, p1

    .line 16973834
    .line 16973835
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-ne p1, p0, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    instance-of v1, p1, Lcom/google/protobuf/nano/FieldArray;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    if-nez v1, :cond_1

    .line 16973832
    .line 16973833
    return v2

    .line 16973834
    :cond_1
    check-cast p1, Lcom/google/protobuf/nano/FieldArray;

    .line 16973835
    .line 16973836
    invoke-virtual {p0}, Lcom/google/protobuf/nano/FieldArray;->size()I

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v1

    .line 16973840
    invoke-virtual {p1}, Lcom/google/protobuf/nano/FieldArray;->size()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v3

    .line 16973844
    if-eq v1, v3, :cond_2

    .line 16973845
    .line 16973846
    return v2

    .line 16973847
    :cond_2
    iget-object v1, p0, Lcom/google/protobuf/nano/FieldArray;->mFieldNumbers:[I

    .line 16973848
    .line 16973849
    iget-object v3, p1, Lcom/google/protobuf/nano/FieldArray;->mFieldNumbers:[I

    .line 16973850
    .line 16973851
    iget v4, p0, Lcom/google/protobuf/nano/FieldArray;->mSize:I

    .line 16973852
    .line 16973853
    invoke-virtual {p0, v1, v3, v4}, Lcom/google/protobuf/nano/FieldArray;->arrayEquals([I[II)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-eqz v1, :cond_3

    .line 16973858
    .line 16973859
    iget-object v1, p0, Lcom/google/protobuf/nano/FieldArray;->mData:[Lcom/google/protobuf/nano/FieldData;

    .line 16973860
    .line 16973861
    iget-object p1, p1, Lcom/google/protobuf/nano/FieldArray;->mData:[Lcom/google/protobuf/nano/FieldData;

    .line 16973862
    .line 16973863
    iget v3, p0, Lcom/google/protobuf/nano/FieldArray;->mSize:I

    .line 16973864
    .line 16973865
    invoke-virtual {p0, v1, p1, v3}, Lcom/google/protobuf/nano/FieldArray;->arrayEquals([Lcom/google/protobuf/nano/FieldData;[Lcom/google/protobuf/nano/FieldData;I)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    if-eqz p1, :cond_3

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_3
    const/4 v0, 0x0

    .line 16973873
    :goto_0
    return v0
.end method

.method public final gc()V
    .locals 8

    .line 262144
    iget v0, p0, Lcom/google/protobuf/nano/FieldArray;->mSize:I

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/protobuf/nano/FieldArray;->mFieldNumbers:[I

    .line 262147
    .line 262148
    iget-object v2, p0, Lcom/google/protobuf/nano/FieldArray;->mData:[Lcom/google/protobuf/nano/FieldData;

    .line 262149
    .line 262150
    const/4 v3, 0x0

    .line 262151
    const/4 v4, 0x0

    .line 262152
    const/4 v5, 0x0

    .line 262153
    :goto_0
    if-ge v4, v0, :cond_2

    .line 262154
    .line 262155
    aget-object v6, v2, v4

    .line 262156
    .line 262157
    sget-object v7, Lcom/google/protobuf/nano/FieldArray;->DELETED:Lcom/google/protobuf/nano/FieldData;

    .line 262158
    .line 262159
    if-eq v6, v7, :cond_1

    .line 262160
    .line 262161
    if-eq v4, v5, :cond_0

    .line 262162
    .line 262163
    aget v7, v1, v4

    .line 262164
    .line 262165
    aput v7, v1, v5

    .line 262166
    .line 262167
    aput-object v6, v2, v5

    .line 262168
    .line 262169
    const/4 v6, 0x0

    .line 262170
    aput-object v6, v2, v4

    .line 262171
    .line 262172
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 262173
    .line 262174
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_2
    iput-boolean v3, p0, Lcom/google/protobuf/nano/FieldArray;->mGarbage:Z

    .line 262178
    .line 262179
    iput v5, p0, Lcom/google/protobuf/nano/FieldArray;->mSize:I

    .line 262180
    .line 262181
    return-void
.end method

.method public get(I)Lcom/google/protobuf/nano/FieldData;
    .locals 3

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/FieldArray;->binarySearch(I)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    if-ltz p1, :cond_1

    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/google/protobuf/nano/FieldArray;->mData:[Lcom/google/protobuf/nano/FieldData;

    .line 16973831
    .line 16973832
    aget-object v1, v0, p1

    .line 16973833
    .line 16973834
    sget-object v2, Lcom/google/protobuf/nano/FieldArray;->DELETED:Lcom/google/protobuf/nano/FieldData;

    .line 16973835
    .line 16973836
    if-ne v1, v2, :cond_0

    .line 16973837
    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    aget-object p1, v0, p1

    .line 16973840
    .line 16973841
    return-object p1

    .line 16973842
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 16973843
    return-object p1
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    iget-boolean v0, p0, Lcom/google/protobuf/nano/FieldArray;->mGarbage:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/protobuf/nano/FieldArray;->gc()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    const/16 v0, 0x11

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    :goto_0
    iget v2, p0, Lcom/google/protobuf/nano/FieldArray;->mSize:I

    .line 262155
    .line 262156
    if-ge v1, v2, :cond_1

    .line 262157
    .line 262158
    mul-int/lit8 v0, v0, 0x1f

    .line 262159
    .line 262160
    iget-object v2, p0, Lcom/google/protobuf/nano/FieldArray;->mFieldNumbers:[I

    .line 262161
    .line 262162
    aget v2, v2, v1

    .line 262163
    .line 262164
    add-int/2addr v0, v2

    .line 262165
    mul-int/lit8 v0, v0, 0x1f

    .line 262166
    .line 262167
    iget-object v2, p0, Lcom/google/protobuf/nano/FieldArray;->mData:[Lcom/google/protobuf/nano/FieldData;

    .line 262168
    .line 262169
    aget-object v2, v2, v1

    .line 262170
    .line 262171
    invoke-virtual {v2}, Lcom/google/protobuf/nano/FieldData;->hashCode()I

    .line 262172
    .line 262173
    .line 262174
    move-result v2

    .line 262175
    add-int/2addr v0, v2

    .line 262176
    add-int/lit8 v1, v1, 0x1

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    return v0
.end method

.method public final idealByteArraySize(I)I
    .locals 2

    const/4 v0, 0x4

    :goto_0
    const/16 v1, 0x20

    if-ge v0, v1, :cond_1

    const/4 v1, 0x1

    shl-int/2addr v1, v0

    add-int/lit8 v1, v1, -0xc

    if-gt p1, v1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return p1
.end method

.method public final idealIntArraySize(I)I
    .locals 0

    .line 16973824
    mul-int/lit8 p1, p1, 0x4

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/FieldArray;->idealByteArraySize(I)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    div-int/lit8 p1, p1, 0x4

    .line 16973831
    .line 16973832
    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/nano/FieldArray;->size()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public put(ILcom/google/protobuf/nano/FieldData;)V
    .locals 6

    .line 34603008
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/FieldArray;->binarySearch(I)I

    .line 34603009
    .line 34603010
    .line 34603011
    move-result v0

    .line 34603012
    if-ltz v0, :cond_0

    .line 34603013
    .line 34603014
    iget-object p1, p0, Lcom/google/protobuf/nano/FieldArray;->mData:[Lcom/google/protobuf/nano/FieldData;

    .line 34603015
    .line 34603016
    aput-object p2, p1, v0

    .line 34603017
    .line 34603018
    goto :goto_0

    .line 34603019
    :cond_0
    not-int v0, v0

    .line 34603020
    iget v1, p0, Lcom/google/protobuf/nano/FieldArray;->mSize:I

    .line 34603021
    .line 34603022
    if-ge v0, v1, :cond_1

    .line 34603023
    .line 34603024
    iget-object v2, p0, Lcom/google/protobuf/nano/FieldArray;->mData:[Lcom/google/protobuf/nano/FieldData;

    .line 34603025
    .line 34603026
    aget-object v3, v2, v0

    .line 34603027
    .line 34603028
    sget-object v4, Lcom/google/protobuf/nano/FieldArray;->DELETED:Lcom/google/protobuf/nano/FieldData;

    .line 34603029
    .line 34603030
    if-ne v3, v4, :cond_1

    .line 34603031
    .line 34603032
    iget-object v1, p0, Lcom/google/protobuf/nano/FieldArray;->mFieldNumbers:[I

    .line 34603033
    .line 34603034
    aput p1, v1, v0

    .line 34603035
    .line 34603036
    aput-object p2, v2, v0

    .line 34603037
    .line 34603038
    return-void

    .line 34603039
    :cond_1
    iget-boolean v2, p0, Lcom/google/protobuf/nano/FieldArray;->mGarbage:Z

    .line 34603040
    .line 34603041
    if-eqz v2, :cond_2

    .line 34603042
    .line 34603043
    iget-object v2, p0, Lcom/google/protobuf/nano/FieldArray;->mFieldNumbers:[I

    .line 34603044
    .line 34603045
    array-length v2, v2

    .line 34603046
    if-lt v1, v2, :cond_2

    .line 34603047
    .line 34603048
    invoke-virtual {p0}, Lcom/google/protobuf/nano/FieldArray;->gc()V

    .line 34603049
    .line 34603050
    .line 34603051
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/FieldArray;->binarySearch(I)I

    .line 34603052
    .line 34603053
    .line 34603054
    move-result v0

    .line 34603055
    not-int v0, v0

    .line 34603056
    :cond_2
    iget v1, p0, Lcom/google/protobuf/nano/FieldArray;->mSize:I

    .line 34603057
    .line 34603058
    iget-object v2, p0, Lcom/google/protobuf/nano/FieldArray;->mFieldNumbers:[I

    .line 34603059
    .line 34603060
    array-length v2, v2

    .line 34603061
    if-lt v1, v2, :cond_3

    .line 34603062
    .line 34603063
    add-int/lit8 v1, v1, 0x1

    .line 34603064
    .line 34603065
    invoke-virtual {p0, v1}, Lcom/google/protobuf/nano/FieldArray;->idealIntArraySize(I)I

    .line 34603066
    .line 34603067
    .line 34603068
    move-result v1

    .line 34603069
    new-array v2, v1, [I

    .line 34603070
    .line 34603071
    new-array v1, v1, [Lcom/google/protobuf/nano/FieldData;

    .line 34603072
    .line 34603073
    iget-object v3, p0, Lcom/google/protobuf/nano/FieldArray;->mFieldNumbers:[I

    .line 34603074
    .line 34603075
    array-length v4, v3

    .line 34603076
    const/4 v5, 0x0

    .line 34603077
    invoke-static {v3, v5, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34603078
    .line 34603079
    .line 34603080
    iget-object v3, p0, Lcom/google/protobuf/nano/FieldArray;->mData:[Lcom/google/protobuf/nano/FieldData;

    .line 34603081
    .line 34603082
    array-length v4, v3

    .line 34603083
    invoke-static {v3, v5, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34603084
    .line 34603085
    .line 34603086
    iput-object v2, p0, Lcom/google/protobuf/nano/FieldArray;->mFieldNumbers:[I

    .line 34603087
    .line 34603088
    iput-object v1, p0, Lcom/google/protobuf/nano/FieldArray;->mData:[Lcom/google/protobuf/nano/FieldData;

    .line 34603089
    .line 34603090
    :cond_3
    iget v1, p0, Lcom/google/protobuf/nano/FieldArray;->mSize:I

    .line 34603091
    .line 34603092
    sub-int v2, v1, v0

    .line 34603093
    .line 34603094
    if-eqz v2, :cond_4

    .line 34603095
    .line 34603096
    iget-object v2, p0, Lcom/google/protobuf/nano/FieldArray;->mFieldNumbers:[I

    .line 34603097
    .line 34603098
    add-int/lit8 v3, v0, 0x1

    .line 34603099
    .line 34603100
    sub-int/2addr v1, v0

    .line 34603101
    invoke-static {v2, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34603102
    .line 34603103
    .line 34603104
    iget-object v1, p0, Lcom/google/protobuf/nano/FieldArray;->mData:[Lcom/google/protobuf/nano/FieldData;

    .line 34603105
    .line 34603106
    iget v2, p0, Lcom/google/protobuf/nano/FieldArray;->mSize:I

    .line 34603107
    .line 34603108
    sub-int/2addr v2, v0

    .line 34603109
    invoke-static {v1, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34603110
    .line 34603111
    .line 34603112
    :cond_4
    iget-object v1, p0, Lcom/google/protobuf/nano/FieldArray;->mFieldNumbers:[I

    .line 34603113
    .line 34603114
    aput p1, v1, v0

    .line 34603115
    .line 34603116
    iget-object p1, p0, Lcom/google/protobuf/nano/FieldArray;->mData:[Lcom/google/protobuf/nano/FieldData;

    .line 34603117
    .line 34603118
    aput-object p2, p1, v0

    .line 34603119
    .line 34603120
    iget p1, p0, Lcom/google/protobuf/nano/FieldArray;->mSize:I

    .line 34603121
    .line 34603122
    add-int/lit8 p1, p1, 0x1

    .line 34603123
    .line 34603124
    iput p1, p0, Lcom/google/protobuf/nano/FieldArray;->mSize:I

    .line 34603125
    .line 34603126
    :goto_0
    return-void
.end method

.method public remove(I)V
    .locals 3

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/FieldArray;->binarySearch(I)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    if-ltz p1, :cond_0

    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/google/protobuf/nano/FieldArray;->mData:[Lcom/google/protobuf/nano/FieldData;

    .line 16973831
    .line 16973832
    aget-object v1, v0, p1

    .line 16973833
    .line 16973834
    sget-object v2, Lcom/google/protobuf/nano/FieldArray;->DELETED:Lcom/google/protobuf/nano/FieldData;

    .line 16973835
    .line 16973836
    if-eq v1, v2, :cond_0

    .line 16973837
    .line 16973838
    aput-object v2, v0, p1

    .line 16973839
    .line 16973840
    const/4 p1, 0x1

    .line 16973841
    iput-boolean p1, p0, Lcom/google/protobuf/nano/FieldArray;->mGarbage:Z

    .line 16973842
    .line 16973843
    :cond_0
    return-void
.end method

.method public size()I
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/protobuf/nano/FieldArray;->mGarbage:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/protobuf/nano/FieldArray;->gc()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    iget v0, p0, Lcom/google/protobuf/nano/FieldArray;->mSize:I

    .line 262152
    .line 262153
    return v0
.end method
