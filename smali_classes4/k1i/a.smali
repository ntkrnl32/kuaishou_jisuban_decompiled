.class public final synthetic Lk1i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lqk9/b$a;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lqk9/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1i/a;->b:Landroid/app/Activity;

    iput-object p2, p0, Lk1i/a;->c:Lqk9/b$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lk1i/a;->b:Landroid/app/Activity;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lk1i/a;->c:Lqk9/b$a;

    .line 17170435
    .line 17170436
    check-cast p1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 17170437
    .line 17170438
    invoke-virtual {v1}, Lqk9/b$a;->h()Lqk9/b;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    invoke-interface {p1, v0, v1}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->UH0(Landroid/app/Activity;Lqk9/b;)V

    .line 17170443
    .line 17170444
    .line 17170445
    const p1, 0x7f01002c

    .line 17170446
    .line 17170447
    .line 17170448
    const v1, 0x7f01008e

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p1

    .line 17170458
    if-eqz p1, :cond_0

    .line 17170459
    .line 17170460
    const p1, 0x4b316083    # 1.1624579E7f

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 17170468
    .line 17170469
    const/4 v0, 0x1

    .line 17170470
    const-string v1, "RECORD_CAMERA"

    .line 17170471
    .line 17170472
    invoke-interface {p1, v1, v0}, Lcom/yxcorp/gifshow/log/k;->Y(Ljava/lang/String;Z)V

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_0
    return-void
.end method
