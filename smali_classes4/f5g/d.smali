.class public final synthetic Lf5g/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lbgk/i;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lbgk/i;Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5g/d;->b:Lbgk/i;

    iput-object p2, p0, Lf5g/d;->c:Landroid/app/Activity;

    iput-object p3, p0, Lf5g/d;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17170432
    iget-object v7, p0, Lf5g/d;->b:Lbgk/i;

    .line 17170433
    .line 17170434
    iget-object v8, p0, Lf5g/d;->c:Landroid/app/Activity;

    .line 17170435
    .line 17170436
    iget-object v9, p0, Lf5g/d;->d:Landroid/os/Bundle;

    .line 17170437
    .line 17170438
    check-cast p1, Lcom/kwai/framework/init/HomeCreateInitModule;

    .line 17170439
    .line 17170440
    const-class v5, Lcom/yxcorp/gifshow/init/InitManagerImpl;

    .line 17170441
    .line 17170442
    const/4 v4, 0x0

    .line 17170443
    const-string v6, "19"

    .line 17170444
    .line 17170445
    move-object v0, v7

    .line 17170446
    move-object v1, v8

    .line 17170447
    move-object v2, v9

    .line 17170448
    move-object v3, p1

    .line 17170449
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170454
    .line 17170455
    if-eq v0, v1, :cond_0

    .line 17170456
    .line 17170457
    check-cast v0, Ltek/q1;

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_0
    const-string v0, "$f"

    .line 17170461
    .line 17170462
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    const-string v0, "$activity"

    .line 17170466
    .line 17170467
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    const-string v0, "$receiver"

    .line 17170471
    .line 17170472
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170473
    .line 17170474
    .line 17170475
    check-cast v7, Lqfk/q;

    .line 17170476
    .line 17170477
    invoke-interface {v7, p1, v8, v9}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170478
    .line 17170479
    .line 17170480
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17170481
    .line 17170482
    const-class p1, Lcom/yxcorp/gifshow/init/InitManagerImpl;

    .line 17170483
    .line 17170484
    const-string v1, "19"

    .line 17170485
    .line 17170486
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170487
    .line 17170488
    .line 17170489
    :goto_0
    return-object v0
.end method
