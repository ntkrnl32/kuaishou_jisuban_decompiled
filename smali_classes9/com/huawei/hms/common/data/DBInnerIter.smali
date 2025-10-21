.class public Lcom/huawei/hms/common/data/DBInnerIter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TO;>;"
    }
.end annotation


# instance fields
.field public final dataBuffer:Lcom/huawei/hms/common/data/DataBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/common/data/DataBuffer<",
            "TO;>;"
        }
    .end annotation
.end field

.field public index:I


# direct methods
.method public constructor <init>(Lcom/huawei/hms/common/data/DataBuffer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/common/data/DataBuffer<",
            "TO;>;)V"
        }
    .end annotation

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const/4 v0, -0x1

    .line 22020100
    iput v0, p0, Lcom/huawei/hms/common/data/DBInnerIter;->index:I

    .line 22020101
    .line 22020102
    const-string v0, "dataBuffer cannot be null"

    .line 22020103
    .line 22020104
    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020105
    .line 22020106
    .line 22020107
    iput-object p1, p0, Lcom/huawei/hms/common/data/DBInnerIter;->dataBuffer:Lcom/huawei/hms/common/data/DataBuffer;

    .line 22020108
    .line 22020109
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 3

    .line 262144
    iget v0, p0, Lcom/huawei/hms/common/data/DBInnerIter;->index:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    add-int/2addr v0, v1

    .line 262148
    iget-object v2, p0, Lcom/huawei/hms/common/data/DBInnerIter;->dataBuffer:Lcom/huawei/hms/common/data/DataBuffer;

    .line 262149
    .line 262150
    invoke-interface {v2}, Lcom/huawei/hms/common/data/DataBuffer;->getCount()I

    .line 262151
    .line 262152
    .line 262153
    move-result v2

    .line 262154
    if-ge v0, v2, :cond_0

    .line 262155
    .line 262156
    return v1

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TO;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/huawei/hms/common/data/DBInnerIter;->hasNext()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/huawei/hms/common/data/DBInnerIter;->dataBuffer:Lcom/huawei/hms/common/data/DataBuffer;

    .line 262151
    .line 262152
    iget v1, p0, Lcom/huawei/hms/common/data/DBInnerIter;->index:I

    .line 262153
    .line 262154
    add-int/lit8 v1, v1, 0x1

    .line 262155
    .line 262156
    iput v1, p0, Lcom/huawei/hms/common/data/DBInnerIter;->index:I

    .line 262157
    .line 262158
    invoke-interface {v0, v1}, Lcom/huawei/hms/common/data/DataBuffer;->get(I)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    const/4 v0, 0x0

    .line 262164
    :goto_0
    return-object v0
.end method
