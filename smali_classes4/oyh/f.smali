.class public final synthetic Loyh/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Loyh/o;

.field public final synthetic c:Lcom/yxcorp/gifshow/video/c$b;

.field public final synthetic d:Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Loyh/o;Lcom/yxcorp/gifshow/video/c$b;Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/f;->b:Loyh/o;

    iput-object p2, p0, Loyh/f;->c:Lcom/yxcorp/gifshow/video/c$b;

    iput-object p3, p0, Loyh/f;->d:Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    iput p4, p0, Loyh/f;->e:F

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 9

    .line 17170432
    iget-object v1, p0, Loyh/f;->b:Loyh/o;

    .line 17170433
    .line 17170434
    iget-object v6, p0, Loyh/f;->c:Lcom/yxcorp/gifshow/video/c$b;

    .line 17170435
    .line 17170436
    iget-object v7, p0, Loyh/f;->d:Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17170437
    .line 17170438
    iget v5, p0, Loyh/f;->e:F

    .line 17170439
    .line 17170440
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    new-instance v8, Loyh/x;

    .line 17170444
    .line 17170445
    move-object v0, v8

    .line 17170446
    move-object v2, v6

    .line 17170447
    move-object v3, p1

    .line 17170448
    move-object v4, v7

    .line 17170449
    invoke-direct/range {v0 .. v5}, Loyh/x;-><init>(Loyh/o;Lcom/yxcorp/gifshow/video/c$b;Leek/u;Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;F)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-interface {v6, v8}, Lcom/yxcorp/gifshow/video/c$b;->c(Lcom/yxcorp/gifshow/video/b$c;)V

    .line 17170453
    .line 17170454
    .line 17170455
    const/4 v0, 0x0

    .line 17170456
    invoke-interface {v6, v0, v7}, Lcom/yxcorp/gifshow/video/c$b;->f(ZLjava/lang/Object;)Lcom/yxcorp/gifshow/video/b$e;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    if-nez v0, :cond_0

    .line 17170461
    .line 17170462
    const/4 v0, -0x1

    .line 17170463
    const-string v1, "Null export task"

    .line 17170464
    .line 17170465
    invoke-static {v1, v0}, Lpyh/j;->h(Ljava/lang/String;I)Ljava/lang/Throwable;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17170470
    .line 17170471
    .line 17170472
    :cond_0
    return-void
.end method
