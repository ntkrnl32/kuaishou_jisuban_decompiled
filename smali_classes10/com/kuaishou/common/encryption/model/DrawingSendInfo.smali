.class public Lcom/kuaishou/common/encryption/model/DrawingSendInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public drawingGiftPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;",
            ">;"
        }
    .end annotation
.end field

.field public toUserId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(JLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/DrawingSendInfo;->toUserId:J

    .line 34013188
    .line 34013189
    iput-object p3, p0, Lcom/kuaishou/common/encryption/model/DrawingSendInfo;->drawingGiftPoints:Ljava/util/List;

    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public declared-synchronized addDrawingGiftPoint(Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;)V
    .locals 1

    .line 16908288
    monitor-enter p0

    .line 16908289
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/DrawingSendInfo;->drawingGiftPoints:Ljava/util/List;

    .line 16908290
    .line 16908291
    if-nez v0, :cond_0

    .line 16908292
    .line 16908293
    new-instance v0, Ljava/util/ArrayList;

    .line 16908294
    .line 16908295
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908296
    .line 16908297
    .line 16908298
    iput-object v0, p0, Lcom/kuaishou/common/encryption/model/DrawingSendInfo;->drawingGiftPoints:Ljava/util/List;

    .line 16908299
    .line 16908300
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/DrawingSendInfo;->drawingGiftPoints:Ljava/util/List;

    .line 16908301
    .line 16908302
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908303
    .line 16908304
    .line 16908305
    monitor-exit p0

    .line 16908306
    return-void

    .line 16908307
    :catchall_0
    move-exception p1

    .line 16908308
    monitor-exit p0

    .line 16908309
    throw p1
.end method

.method public getDrawingGiftPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/DrawingSendInfo;->drawingGiftPoints:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getToUserId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/DrawingSendInfo;->toUserId:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public setDrawingGiftPoints(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/DrawingSendInfo;->drawingGiftPoints:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setToUserId(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/DrawingSendInfo;->toUserId:J

    .line 16842753
    .line 16842754
    return-void
.end method
