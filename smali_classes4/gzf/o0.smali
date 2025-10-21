.class public final synthetic Lgzf/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgzf/r0;


# direct methods
.method public synthetic constructor <init>(Lgzf/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzf/o0;->b:Lgzf/r0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lgzf/o0;->b:Lgzf/r0;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Throwable;

    .line 17170435
    .line 17170436
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const v0, 0x7074b578

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    check-cast v0, Lir5/a;

    .line 17170448
    .line 17170449
    sget-object v1, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->T:Ljava/lang/String;

    .line 17170450
    .line 17170451
    const-string v2, "ks://kwaishop/index"

    .line 17170452
    .line 17170453
    const-string v3, "shopMerchant"

    .line 17170454
    .line 17170455
    invoke-interface {v0, p1, v1, v2, v3}, Lir5/a;->CJ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    if-eqz p1, :cond_0

    .line 17170460
    .line 17170461
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_0
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    const/4 v0, 0x0

    .line 17170469
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170470
    .line 17170471
    const-string v1, "HomeMenu"

    .line 17170472
    .line 17170473
    const-string v2, "goto shop merchant fallback"

    .line 17170474
    .line 17170475
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170476
    .line 17170477
    .line 17170478
    return-void
.end method
