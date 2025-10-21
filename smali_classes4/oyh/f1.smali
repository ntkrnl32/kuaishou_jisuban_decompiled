.class public final synthetic Loyh/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lkyh/b;

.field public final synthetic c:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lkyh/b;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/f1;->b:Lkyh/b;

    iput-object p2, p0, Loyh/f1;->c:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    iput-boolean p3, p0, Loyh/f1;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Loyh/f1;->b:Lkyh/b;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Loyh/f1;->c:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17170435
    .line 17170436
    iget-boolean v2, p0, Loyh/f1;->d:Z

    .line 17170437
    .line 17170438
    check-cast p1, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17170439
    .line 17170440
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    new-instance p1, Loyh/r0;

    .line 17170444
    .line 17170445
    invoke-direct {p1, v0}, Loyh/r0;-><init>(Lkyh/b;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-wide v3

    .line 17170455
    iput-wide v3, v1, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mStartTime:J

    .line 17170456
    .line 17170457
    if-eqz v2, :cond_0

    .line 17170458
    .line 17170459
    const/4 p1, 0x1

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_0
    const/4 p1, 0x3

    .line 17170462
    :goto_0
    iput p1, v1, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mWaterMarkType:I

    .line 17170463
    .line 17170464
    return-void
.end method
