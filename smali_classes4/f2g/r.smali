.class public final synthetic Lf2g/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homeroot/presenter/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homeroot/presenter/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2g/r;->b:Lcom/yxcorp/gifshow/homeroot/presenter/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17170432
    iget-object v0, p0, Lf2g/r;->b:Lcom/yxcorp/gifshow/homeroot/presenter/j;

    .line 17170433
    .line 17170434
    check-cast p1, Lf0e/v0;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    const/4 v2, 0x0

    .line 17170444
    new-array v3, v2, [Ljava/lang/Object;

    .line 17170445
    .line 17170446
    const-string v4, "page_show_block"

    .line 17170447
    .line 17170448
    const-string v5, "\u5e7f\u544a \u65b0\u67b6\u6784"

    .line 17170449
    .line 17170450
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170451
    .line 17170452
    .line 17170453
    iget p1, p1, Lf0e/v0;->a:I

    .line 17170454
    .line 17170455
    const/4 v1, 0x1

    .line 17170456
    if-ne p1, v1, :cond_2

    .line 17170457
    .line 17170458
    const-class p1, Lcom/yxcorp/gifshow/homeroot/presenter/j;

    .line 17170459
    .line 17170460
    const-string v3, "7"

    .line 17170461
    .line 17170462
    invoke-static {v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p1

    .line 17170466
    if-eqz p1, :cond_0

    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_0
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/homeroot/presenter/j;->v:Z

    .line 17170470
    .line 17170471
    if-eqz p1, :cond_1

    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_1
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170479
    .line 17170480
    const-string v3, "homeAct--SplashFragment\u5c55\u793a\u5e7f\u544a"

    .line 17170481
    .line 17170482
    invoke-virtual {p1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170483
    .line 17170484
    .line 17170485
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/homeroot/presenter/j;->v:Z

    .line 17170486
    .line 17170487
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object p1

    .line 17170491
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170492
    .line 17170493
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object p1

    .line 17170497
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/activity/y;->j(Z)V

    .line 17170498
    .line 17170499
    .line 17170500
    :cond_2
    :goto_0
    return-void
.end method
