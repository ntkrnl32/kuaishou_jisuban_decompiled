.class public final Lt3g/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt3g/g;->ze()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lt3g/g;


# direct methods
.method public constructor <init>(Lt3g/g;)V
    .locals 0

    iput-object p1, p0, Lt3g/g$a;->b:Lt3g/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 5

    .line 17170432
    const-class v0, Lt3g/g$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v0, 0x3

    .line 17170444
    if-eq p1, v0, :cond_3

    .line 17170445
    .line 17170446
    const/4 v0, 0x4

    .line 17170447
    if-eq p1, v0, :cond_1

    .line 17170448
    .line 17170449
    goto :goto_1

    .line 17170450
    :cond_1
    iget-object p1, p0, Lt3g/g$a;->b:Lt3g/g;

    .line 17170451
    .line 17170452
    iget-object p1, p1, Lt3g/g;->u:Lfld/b;

    .line 17170453
    .line 17170454
    if-eqz p1, :cond_2

    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Lfld/b;->h()Lwue/g;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_2
    const/4 p1, 0x0

    .line 17170462
    :goto_0
    iget-object v0, p0, Lt3g/g$a;->b:Lt3g/g;

    .line 17170463
    .line 17170464
    iget-object v0, v0, Lt3g/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170465
    .line 17170466
    invoke-static {p1, v0}, Lmpe/t;->i(Lcom/kwai/framework/player/core/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17170467
    .line 17170468
    .line 17170469
    goto :goto_1

    .line 17170470
    :cond_3
    iget-object p1, p0, Lt3g/g$a;->b:Lt3g/g;

    .line 17170471
    .line 17170472
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170473
    .line 17170474
    .line 17170475
    const-class v0, Lt3g/g;

    .line 17170476
    .line 17170477
    const-string v1, "5"

    .line 17170478
    .line 17170479
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170480
    .line 17170481
    .line 17170482
    move-result v0

    .line 17170483
    if-eqz v0, :cond_4

    .line 17170484
    .line 17170485
    goto :goto_1

    .line 17170486
    :cond_4
    iget-object v0, p1, Lt3g/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170487
    .line 17170488
    invoke-static {v0}, Lmpe/t;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-wide v0

    .line 17170492
    const-wide/16 v2, 0x0

    .line 17170493
    .line 17170494
    cmp-long v4, v0, v2

    .line 17170495
    .line 17170496
    if-ltz v4, :cond_5

    .line 17170497
    .line 17170498
    iget-object v2, p1, Lt3g/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170499
    .line 17170500
    invoke-static {v2}, Lmpe/t;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17170501
    .line 17170502
    .line 17170503
    iget-object p1, p1, Lt3g/g;->u:Lfld/b;

    .line 17170504
    .line 17170505
    if-eqz p1, :cond_5

    .line 17170506
    .line 17170507
    invoke-virtual {p1, v0, v1}, Lfld/b;->seekTo(J)V

    .line 17170508
    .line 17170509
    .line 17170510
    :cond_5
    :goto_1
    return-void
.end method
