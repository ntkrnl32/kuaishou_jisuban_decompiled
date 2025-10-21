.class public final Lcom/google/protobuf/nano/KwaiFieldArray;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final DELETED:Lcom/google/protobuf/nano/KwaiFieldData;


# instance fields
.field public mData:[Lcom/google/protobuf/nano/KwaiFieldData;

.field public mFieldNumbers:[I

.field public mGarbage:Z

.field public mSize:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/protobuf/nano/KwaiFieldData;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/protobuf/nano/KwaiFieldData;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/google/protobuf/nano/KwaiFieldArray;->DELETED:Lcom/google/protobuf/nano/KwaiFieldData;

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
    invoke-direct {p0, v0}, Lcom/google/protobuf/nano/KwaiFieldArray;-><init>(I)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const/4 v0, 0x0

    .line 22020100
    iput-boolean v0, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mGarbage:Z

    .line 22020101
    .line 22020102
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/KwaiFieldArray;->idealIntArraySize(I)I

    .line 22020103
    .line 22020104
    .line 22020105
    move-result p1

    .line 22020106
    new-array v1, p1, [I

    .line 22020107
    .line 22020108
    iput-object v1, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mFieldNumbers:[I

    .line 22020109
    .line 22020110
    new-array p1, p1, [Lcom/google/protobuf/nano/KwaiFieldData;

    .line 22020111
    .line 22020112
    iput-object p1, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mData:[Lcom/google/protobuf/nano/KwaiFieldData;

    .line 22020113
    .line 22020114
    iput v0, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mSize:I

    .line 22020115
    .line 22020116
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

.method public final arrayEquals([Lcom/google/protobuf/nano/KwaiFieldData;[Lcom/google/protobuf/nano/KwaiFieldData;I)Z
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
    invoke-virtual {v2, v3}, Lcom/google/protobuf/nano/KwaiFieldData;->equals(Ljava/lang/Object;)Z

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
    iget v0, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mSize:I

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
    iget-object v3, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mFieldNumbers:[I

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

.method public final clone()Lcom/google/protobuf/nano/KwaiFieldArray;
    .locals 5

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/nano/KwaiFieldArray;->size()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    new-instance v1, Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 262149
    .line 262150
    invoke-direct {v1, v0}, Lcom/google/protobuf/nano/KwaiFieldArray;-><init>(I)V

    .line 262151
    .line 262152
    .line 262153
    iget-object v2, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mFieldNumbers:[I

    .line 262154
    .line 262155
    iget-object v3, v1, Lcom/google/protobuf/nano/KwaiFieldArray;->mFieldNumbers:[I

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
    iget-object v2, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mData:[Lcom/google/protobuf/nano/KwaiFieldData;

    .line 262164
    .line 262165
    aget-object v3, v2, v4

    .line 262166
    .line 262167
    if-eqz v3, :cond_0

    .line 262168
    .line 262169
    iget-object v3, v1, Lcom/google/protobuf/nano/KwaiFieldArray;->mData:[Lcom/google/protobuf/nano/KwaiFieldData;

    .line 262170
    .line 262171
    aget-object v2, v2, v4

    .line 262172
    .line 262173
    invoke-virtual {v2}, Lcom/google/protobuf/nano/KwaiFieldData;->clone()Lcom/google/protobuf/nano/KwaiFieldData;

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
    iput v0, v1, Lcom/google/protobuf/nano/KwaiFieldArray;->mSize:I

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
    invoke-virtual {p0}, Lcom/google/protobuf/nano/KwaiFieldArray;->clone()Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public declared-synchronized dataAt(I)Lcom/google/protobuf/nano/KwaiFieldData;
    .locals 1

    .line 22020096
    monitor-enter p0

    .line 22020097
    :try_start_0
    iget-boolean v0, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mGarbage:Z

    .line 22020098
    .line 22020099
    if-eqz v0, :cond_0

    .line 22020100
    .line 22020101
    invoke-virtual {p0}, Lcom/google/protobuf/nano/KwaiFieldArray;->gc()V

    .line 22020102
    .line 22020103
    .line 22020104
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mData:[Lcom/google/protobuf/nano/KwaiFieldData;

    .line 22020105
    .line 22020106
    aget-object p1, v0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22020107
    .line 22020108
    monitor-exit p0

    .line 22020109
    return-object p1

    .line 22020110
    :catchall_0
    move-exception p1

    .line 22020111
    monitor-exit p0

    .line 22020112
    throw p1
.end method

.method public declared-synchronized equals(Ljava/lang/Object;)Z
    .locals 5

    .line 17235968
    monitor-enter p0

    .line 17235969
    const/4 v0, 0x1

    .line 17235970
    if-ne p1, p0, :cond_0

    .line 17235971
    .line 17235972
    monitor-exit p0

    .line 17235973
    return v0

    .line 17235974
    :cond_0
    :try_start_0
    instance-of v1, p1, Lcom/google/protobuf/nano/KwaiFieldArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235975
    .line 17235976
    const/4 v2, 0x0

    .line 17235977
    if-nez v1, :cond_1

    .line 17235978
    .line 17235979
    monitor-exit p0

    .line 17235980
    return v2

    .line 17235981
    :cond_1
    :try_start_1
    check-cast p1, Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Lcom/google/protobuf/nano/KwaiFieldArray;->size()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v1

    .line 17235987
    invoke-virtual {p1}, Lcom/google/protobuf/nano/KwaiFieldArray;->size()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235991
    if-eq v1, v3, :cond_2

    .line 17235992
    .line 17235993
    monitor-exit p0

    .line 17235994
    return v2

    .line 17235995
    :cond_2
    :try_start_2
    iget-object v1, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mFieldNumbers:[I

    .line 17235996
    .line 17235997
    iget-object v3, p1, Lcom/google/protobuf/nano/KwaiFieldArray;->mFieldNumbers:[I

    .line 17235998
    .line 17235999
    iget v4, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mSize:I

    .line 17236000
    .line 17236001
    invoke-virtual {p0, v1, v3, v4}, Lcom/google/protobuf/nano/KwaiFieldArray;->arrayEquals([I[II)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v1

    .line 17236005
    if-eqz v1, :cond_3

    .line 17236006
    .line 17236007
    iget-object v1, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mData:[Lcom/google/protobuf/nano/KwaiFieldData;

    .line 17236008
    .line 17236009
    iget-object p1, p1, Lcom/google/protobuf/nano/KwaiFieldArray;->mData:[Lcom/google/protobuf/nano/KwaiFieldData;

    .line 17236010
    .line 17236011
    iget v3, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mSize:I

    .line 17236012
    .line 17236013
    invoke-virtual {p0, v1, p1, v3}, Lcom/google/protobuf/nano/KwaiFieldArray;->arrayEquals([Lcom/google/protobuf/nano/KwaiFieldData;[Lcom/google/protobuf/nano/KwaiFieldData;I)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236017
    if-eqz p1, :cond_3

    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_3
    const/4 v0, 0x0

    .line 17236021
    :goto_0
    monitor-exit p0

    .line 17236022
    return v0

    .line 17236023
    :catchall_0
    move-exception p1

    .line 17236024
    monitor-exit p0

    .line 17236025
    throw p1
.end method

.method public final declared-synchronized gc()V
    .locals 8

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget v0, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mSize:I

    .line 262146
    .line 262147
    iget-object v1, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mFieldNumbers:[I

    .line 262148
    .line 262149
    iget-object v2, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mData:[Lcom/google/protobuf/nano/KwaiFieldData;

    .line 262150
    .line 262151
    const/4 v3, 0x0

    .line 262152
    const/4 v4, 0x0

    .line 262153
    const/4 v5, 0x0

    .line 262154
    :goto_0
    if-ge v4, v0, :cond_2

    .line 262155
    .line 262156
    aget-object v6, v2, v4

    .line 262157
    .line 262158
    sget-object v7, Lcom/google/protobuf/nano/KwaiFieldArray;->DELETED:Lcom/google/protobuf/nano/KwaiFieldData;

    .line 262159
    .line 262160
    if-eq v6, v7, :cond_1

    .line 262161
    .line 262162
    if-eq v4, v5, :cond_0

    .line 262163
    .line 262164
    aget v7, v1, v4

    .line 262165
    .line 262166
    aput v7, v1, v5

    .line 262167
    .line 262168
    aput-object v6, v2, v5

    .line 262169
    .line 262170
    const/4 v6, 0x0

    .line 262171
    aput-object v6, v2, v4

    .line 262172
    .line 262173
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 262174
    .line 262175
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_2
    iput-boolean v3, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mGarbage:Z

    .line 262179
    .line 262180
    iput v5, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262181
    .line 262182
    monitor-exit p0

    .line 262183
    return-void

    .line 262184
    :catchall_0
    move-exception v0

    .line 262185
    monitor-exit p0

    .line 262186
    throw v0
.end method

.method public declared-synchronized get(I)Lcom/google/protobuf/nano/KwaiFieldData;
    .locals 3

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/KwaiFieldArray;->binarySearch(I)I

    .line 16973826
    .line 16973827
    .line 16973828
    move-result p1

    .line 16973829
    if-ltz p1, :cond_1

    .line 16973830
    .line 16973831
    iget-object v0, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mData:[Lcom/google/protobuf/nano/KwaiFieldData;

    .line 16973832
    .line 16973833
    aget-object v1, v0, p1

    .line 16973834
    .line 16973835
    sget-object v2, Lcom/google/protobuf/nano/KwaiFieldArray;->DELETED:Lcom/google/protobuf/nano/KwaiFieldData;

    .line 16973836
    .line 16973837
    if-ne v1, v2, :cond_0

    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    aget-object p1, v0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973841
    .line 16973842
    monitor-exit p0

    .line 16973843
    return-object p1

    .line 16973844
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 16973845
    monitor-exit p0

    .line 16973846
    return-object p1

    .line 16973847
    :catchall_0
    move-exception p1

    .line 16973848
    monitor-exit p0

    .line 16973849
    throw p1
.end method

.method public declared-synchronized hashCode()I
    .locals 3

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-boolean v0, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mGarbage:Z

    .line 262146
    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    invoke-virtual {p0}, Lcom/google/protobuf/nano/KwaiFieldArray;->gc()V

    .line 262150
    .line 262151
    .line 262152
    :cond_0
    const/16 v0, 0x11

    .line 262153
    .line 262154
    const/4 v1, 0x0

    .line 262155
    :goto_0
    iget v2, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mSize:I

    .line 262156
    .line 262157
    if-ge v1, v2, :cond_1

    .line 262158
    .line 262159
    mul-int/lit8 v0, v0, 0x1f

    .line 262160
    .line 262161
    iget-object v2, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mFieldNumbers:[I

    .line 262162
    .line 262163
    aget v2, v2, v1

    .line 262164
    .line 262165
    add-int/2addr v0, v2

    .line 262166
    mul-int/lit8 v0, v0, 0x1f

    .line 262167
    .line 262168
    iget-object v2, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mData:[Lcom/google/protobuf/nano/KwaiFieldData;

    .line 262169
    .line 262170
    aget-object v2, v2, v1

    .line 262171
    .line 262172
    invoke-virtual {v2}, Lcom/google/protobuf/nano/KwaiFieldData;->hashCode()I

    .line 262173
    .line 262174
    .line 262175
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262176
    add-int/2addr v0, v2

    .line 262177
    add-int/lit8 v1, v1, 0x1

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    monitor-exit p0

    .line 262181
    return v0

    .line 262182
    :catchall_0
    move-exception v0

    .line 262183
    monitor-exit p0

    .line 262184
    throw v0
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

    .line 22020096
    mul-int/lit8 p1, p1, 0x4

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/KwaiFieldArray;->idealByteArraySize(I)I

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p1

    .line 22020102
    div-int/lit8 p1, p1, 0x4

    .line 22020103
    .line 22020104
    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/nano/KwaiFieldArray;->size()I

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

.method public declared-synchronized put(ILcom/google/protobuf/nano/KwaiFieldData;)V
    .locals 6

    .line 34603008
    monitor-enter p0

    .line 34603009
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/KwaiFieldArray;->binarySearch(I)I

    .line 34603010
    .line 34603011
    .line 34603012
    move-result v0

    .line 34603013
    if-ltz v0, :cond_0

    .line 34603014
    .line 34603015
    iget-object p1, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mData:[Lcom/google/protobuf/nano/KwaiFieldData;

    .line 34603016
    .line 34603017
    aput-object p2, p1, v0

    .line 34603018
    .line 34603019
    goto :goto_0

    .line 34603020
    :cond_0
    not-int v0, v0

    .line 34603021
    iget v1, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mSize:I

    .line 34603022
    .line 34603023
    if-ge v0, v1, :cond_1

    .line 34603024
    .line 34603025
    iget-object v2, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mData:[Lcom/google/protobuf/nano/KwaiFieldData;

    .line 34603026
    .line 34603027
    aget-object v3, v2, v0

    .line 34603028
    .line 34603029
    sget-object v4, Lcom/google/protobuf/nano/KwaiFieldArray;->DELETED:Lcom/google/protobuf/nano/KwaiFieldData;

    .line 34603030
    .line 34603031
    if-ne v3, v4, :cond_1

    .line 34603032
    .line 34603033
    iget-object v1, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mFieldNumbers:[I

    .line 34603034
    .line 34603035
    aput p1, v1, v0

    .line 34603036
    .line 34603037
    aput-object p2, v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603038
    .line 34603039
    monitor-exit p0

    .line 34603040
    return-void

    .line 34603041
    :cond_1
    :try_start_1
    iget-boolean v2, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mGarbage:Z

    .line 34603042
    .line 34603043
    if-eqz v2, :cond_2

    .line 34603044
    .line 34603045
    iget-object v2, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mFieldNumbers:[I

    .line 34603046
    .line 34603047
    array-length v2, v2

    .line 34603048
    if-lt v1, v2, :cond_2

    .line 34603049
    .line 34603050
    invoke-virtual {p0}, Lcom/google/protobuf/nano/KwaiFieldArray;->gc()V

    .line 34603051
    .line 34603052
    .line 34603053
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/KwaiFieldArray;->binarySearch(I)I

    .line 34603054
    .line 34603055
    .line 34603056
    move-result v0

    .line 34603057
    not-int v0, v0

    .line 34603058
    :cond_2
    iget v1, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mSize:I

    .line 34603059
    .line 34603060
    iget-object v2, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mFieldNumbers:[I

    .line 34603061
    .line 34603062
    array-length v2, v2

    .line 34603063
    if-lt v1, v2, :cond_3

    .line 34603064
    .line 34603065
    add-int/lit8 v1, v1, 0x1

    .line 34603066
    .line 34603067
    invoke-virtual {p0, v1}, Lcom/google/protobuf/nano/KwaiFieldArray;->idealIntArraySize(I)I

    .line 34603068
    .line 34603069
    .line 34603070
    move-result v1

    .line 34603071
    new-array v2, v1, [I

    .line 34603072
    .line 34603073
    new-array v1, v1, [Lcom/google/protobuf/nano/KwaiFieldData;

    .line 34603074
    .line 34603075
    iget-object v3, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mFieldNumbers:[I

    .line 34603076
    .line 34603077
    array-length v4, v3

    .line 34603078
    const/4 v5, 0x0

    .line 34603079
    invoke-static {v3, v5, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34603080
    .line 34603081
    .line 34603082
    iget-object v3, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mData:[Lcom/google/protobuf/nano/KwaiFieldData;

    .line 34603083
    .line 34603084
    array-length v4, v3

    .line 34603085
    invoke-static {v3, v5, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34603086
    .line 34603087
    .line 34603088
    iput-object v2, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mFieldNumbers:[I

    .line 34603089
    .line 34603090
    iput-object v1, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mData:[Lcom/google/protobuf/nano/KwaiFieldData;

    .line 34603091
    .line 34603092
    :cond_3
    iget v1, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mSize:I

    .line 34603093
    .line 34603094
    sub-int v2, v1, v0

    .line 34603095
    .line 34603096
    if-eqz v2, :cond_4

    .line 34603097
    .line 34603098
    iget-object v2, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mFieldNumbers:[I

    .line 34603099
    .line 34603100
    add-int/lit8 v3, v0, 0x1

    .line 34603101
    .line 34603102
    sub-int/2addr v1, v0

    .line 34603103
    invoke-static {v2, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34603104
    .line 34603105
    .line 34603106
    iget-object v1, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mData:[Lcom/google/protobuf/nano/KwaiFieldData;

    .line 34603107
    .line 34603108
    iget v2, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mSize:I

    .line 34603109
    .line 34603110
    sub-int/2addr v2, v0

    .line 34603111
    invoke-static {v1, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34603112
    .line 34603113
    .line 34603114
    :cond_4
    iget-object v1, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mFieldNumbers:[I

    .line 34603115
    .line 34603116
    aput p1, v1, v0

    .line 34603117
    .line 34603118
    iget-object p1, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mData:[Lcom/google/protobuf/nano/KwaiFieldData;

    .line 34603119
    .line 34603120
    aput-object p2, p1, v0

    .line 34603121
    .line 34603122
    iget p1, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mSize:I

    .line 34603123
    .line 34603124
    add-int/lit8 p1, p1, 0x1

    .line 34603125
    .line 34603126
    iput p1, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mSize:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603127
    .line 34603128
    :goto_0
    monitor-exit p0

    .line 34603129
    return-void

    .line 34603130
    :catchall_0
    move-exception p1

    .line 34603131
    monitor-exit p0

    .line 34603132
    throw p1
.end method

.method public declared-synchronized remove(I)V
    .locals 3

    .line 22020096
    monitor-enter p0

    .line 22020097
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/KwaiFieldArray;->binarySearch(I)I

    .line 22020098
    .line 22020099
    .line 22020100
    move-result p1

    .line 22020101
    if-ltz p1, :cond_0

    .line 22020102
    .line 22020103
    iget-object v0, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mData:[Lcom/google/protobuf/nano/KwaiFieldData;

    .line 22020104
    .line 22020105
    aget-object v1, v0, p1

    .line 22020106
    .line 22020107
    sget-object v2, Lcom/google/protobuf/nano/KwaiFieldArray;->DELETED:Lcom/google/protobuf/nano/KwaiFieldData;

    .line 22020108
    .line 22020109
    if-eq v1, v2, :cond_0

    .line 22020110
    .line 22020111
    aput-object v2, v0, p1

    .line 22020112
    .line 22020113
    const/4 p1, 0x1

    .line 22020114
    iput-boolean p1, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mGarbage:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22020115
    .line 22020116
    :cond_0
    monitor-exit p0

    .line 22020117
    return-void

    .line 22020118
    :catchall_0
    move-exception p1

    .line 22020119
    monitor-exit p0

    .line 22020120
    throw p1
.end method

.method public declared-synchronized size()I
    .locals 1

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-boolean v0, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mGarbage:Z

    .line 262146
    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    invoke-virtual {p0}, Lcom/google/protobuf/nano/KwaiFieldArray;->gc()V

    .line 262150
    .line 262151
    .line 262152
    :cond_0
    iget v0, p0, Lcom/google/protobuf/nano/KwaiFieldArray;->mSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    .line 262154
    monitor-exit p0

    .line 262155
    return v0

    .line 262156
    :catchall_0
    move-exception v0

    .line 262157
    monitor-exit p0

    .line 262158
    throw v0
.end method
