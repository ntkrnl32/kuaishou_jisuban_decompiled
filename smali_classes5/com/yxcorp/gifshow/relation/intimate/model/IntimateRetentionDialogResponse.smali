.class public final Lcom/yxcorp/gifshow/relation/intimate/model/IntimateRetentionDialogResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mData:Lcom/yxcorp/gifshow/relation/intimate/model/Data;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getMData()Lcom/yxcorp/gifshow/relation/intimate/model/Data;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateRetentionDialogResponse;->mData:Lcom/yxcorp/gifshow/relation/intimate/model/Data;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMResult()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateRetentionDialogResponse;->mResult:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setMData(Lcom/yxcorp/gifshow/relation/intimate/model/Data;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateRetentionDialogResponse;->mData:Lcom/yxcorp/gifshow/relation/intimate/model/Data;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMResult(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateRetentionDialogResponse;->mResult:I

    .line 16908289
    .line 16908290
    return-void
.end method
