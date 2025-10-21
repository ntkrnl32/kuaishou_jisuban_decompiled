.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$d;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 9

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$d;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$d;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    .line 18022412
    .line 18022413
    const/4 v1, 0x2

    .line 18022414
    const/4 v2, 0x0

    .line 18022415
    const/4 v3, 0x3

    .line 18022416
    const/4 v4, 0x1

    .line 18022417
    if-eq p1, v1, :cond_2

    .line 18022418
    .line 18022419
    if-ne p1, v3, :cond_1

    .line 18022420
    .line 18022421
    goto :goto_0

    .line 18022422
    :cond_1
    const/4 v1, 0x0

    .line 18022423
    goto :goto_1

    .line 18022424
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 18022425
    :goto_1
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->G:Z

    .line 18022426
    .line 18022427
    if-eqz v1, :cond_3

    .line 18022428
    .line 18022429
    iget-wide v5, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->I:J

    .line 18022430
    .line 18022431
    const-wide/16 v7, 0x0

    .line 18022432
    .line 18022433
    cmp-long v1, v5, v7

    .line 18022434
    .line 18022435
    if-lez v1, :cond_3

    .line 18022436
    .line 18022437
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->Ne()V

    .line 18022438
    .line 18022439
    .line 18022440
    :cond_3
    if-eq p1, v3, :cond_5

    .line 18022441
    .line 18022442
    const/4 v0, 0x4

    .line 18022443
    if-eq p1, v0, :cond_4

    .line 18022444
    .line 18022445
    goto :goto_2

    .line 18022446
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$d;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    .line 18022447
    .line 18022448
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->Le(Z)V

    .line 18022449
    .line 18022450
    .line 18022451
    goto :goto_2

    .line 18022452
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$d;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    .line 18022453
    .line 18022454
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->Le(Z)V

    .line 18022455
    .line 18022456
    .line 18022457
    :goto_2
    return-void
.end method
