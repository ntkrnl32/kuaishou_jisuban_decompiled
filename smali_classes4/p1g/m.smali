.class public final synthetic Lp1g/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lp1g/n;


# direct methods
.method public synthetic constructor <init>(Lp1g/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1g/m;->b:Lp1g/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17170432
    iget-object v0, p0, Lp1g/m;->b:Lp1g/n;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Integer;

    .line 17170435
    .line 17170436
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    const-class v1, Lp1g/n;

    .line 17170441
    .line 17170442
    const-string v2, "22"

    .line 17170443
    .line 17170444
    const/4 v3, 0x0

    .line 17170445
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v4

    .line 17170449
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17170450
    .line 17170451
    if-eq v4, v5, :cond_0

    .line 17170452
    .line 17170453
    check-cast v4, Ltek/q1;

    .line 17170454
    .line 17170455
    goto :goto_1

    .line 17170456
    :cond_0
    const-string v4, "this$0"

    .line 17170457
    .line 17170458
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    iget-object v4, v0, Lp1g/n;->B:Landroid/widget/TextView;

    .line 17170462
    .line 17170463
    if-nez v4, :cond_1

    .line 17170464
    .line 17170465
    const-string v4, "mUserNameTextView"

    .line 17170466
    .line 17170467
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    move-object v3, v4

    .line 17170472
    :goto_0
    new-instance v4, Lp1g/p;

    .line 17170473
    .line 17170474
    invoke-direct {v4, v0, p1}, Lp1g/p;-><init>(Lp1g/n;I)V

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 17170478
    .line 17170479
    .line 17170480
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 17170481
    .line 17170482
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170483
    .line 17170484
    .line 17170485
    :goto_1
    return-object v4
.end method
