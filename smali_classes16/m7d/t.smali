.class public final synthetic Lm7d/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter$2;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter$2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7d/t;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter$2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 22675456
    iget-object v0, p0, Lm7d/t;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter$2;

    .line 22675457
    .line 22675458
    check-cast p1, Lf37/d;

    .line 22675459
    .line 22675460
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22675464
    .line 22675465
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22675466
    .line 22675467
    .line 22675468
    move-result-wide v1

    .line 22675469
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter$2;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;

    .line 22675470
    .line 22675471
    iget-wide v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;->t:J

    .line 22675472
    .line 22675473
    sub-long/2addr v1, v3

    .line 22675474
    iput-wide v1, p1, Lf37/e;->D:J

    .line 22675475
    .line 22675476
    return-void
.end method
