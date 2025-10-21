.class public final Lp0i/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp0i/g;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lal9/k;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lqk9/b$a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lqk9/b$a;)V
    .locals 0

    iput-object p1, p0, Lp0i/g$a;->b:Landroid/app/Activity;

    iput-object p2, p0, Lp0i/g$a;->c:Lqk9/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;)V
    .locals 3

    .line 17170432
    const-class v0, Lp0i/g$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    iget-object v1, p0, Lp0i/g$a;->b:Landroid/app/Activity;

    .line 17170448
    .line 17170449
    invoke-interface {v0, v1}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    if-eqz v0, :cond_2

    .line 17170454
    .line 17170455
    const-class v0, Lju8/g;

    .line 17170456
    .line 17170457
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    check-cast v0, Lju8/g;

    .line 17170462
    .line 17170463
    const/4 v1, 0x1

    .line 17170464
    const/4 v2, 0x0

    .line 17170465
    if-eqz v0, :cond_1

    .line 17170466
    .line 17170467
    invoke-interface {v0}, Lju8/g;->R2()Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v0

    .line 17170471
    if-ne v0, v1, :cond_1

    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_1
    const/4 v1, 0x0

    .line 17170475
    :goto_0
    if-eqz v1, :cond_2

    .line 17170476
    .line 17170477
    const p1, 0x7f120626

    .line 17170478
    .line 17170479
    .line 17170480
    const v0, 0x7f1107e7

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17170484
    .line 17170485
    .line 17170486
    return-void

    .line 17170487
    :cond_2
    iget-object v0, p0, Lp0i/g$a;->b:Landroid/app/Activity;

    .line 17170488
    .line 17170489
    iget-object v1, p0, Lp0i/g$a;->c:Lqk9/b$a;

    .line 17170490
    .line 17170491
    invoke-virtual {v1}, Lqk9/b$a;->h()Lqk9/b;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v1

    .line 17170495
    invoke-interface {p1, v0, v1}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->UH0(Landroid/app/Activity;Lqk9/b;)V

    .line 17170496
    .line 17170497
    .line 17170498
    iget-object p1, p0, Lp0i/g$a;->b:Landroid/app/Activity;

    .line 17170499
    .line 17170500
    if-eqz p1, :cond_3

    .line 17170501
    .line 17170502
    const/16 v0, 0xc8

    .line 17170503
    .line 17170504
    invoke-static {v0}, Lpid/f;->n(I)I

    .line 17170505
    .line 17170506
    .line 17170507
    move-result v0

    .line 17170508
    const v1, 0x7f01008e

    .line 17170509
    .line 17170510
    .line 17170511
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 17170512
    .line 17170513
    .line 17170514
    :cond_3
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lp0i/g$a;->a(Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
