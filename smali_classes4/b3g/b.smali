.class public final synthetic Lb3g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lb3g/d$a;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lb3g/d$a;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3g/b;->a:Lb3g/d$a;

    iput-object p2, p0, Lb3g/b;->b:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17170432
    iget-object v0, p0, Lb3g/b;->a:Lb3g/d$a;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lb3g/b;->b:Landroidx/fragment/app/FragmentActivity;

    .line 17170435
    .line 17170436
    check-cast p1, Ltq9/r;

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    sget-object v2, Ltb8/b;->f:Ltq9/q;

    .line 17170442
    .line 17170443
    new-instance v3, Lvb8/a;

    .line 17170444
    .line 17170445
    const/4 v4, 0x0

    .line 17170446
    const/4 v5, 0x1

    .line 17170447
    const-string v6, "FIND"

    .line 17170448
    .line 17170449
    invoke-direct {v3, v6, v4, v5}, Lvb8/a;-><init>(Ljava/lang/String;ZZ)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-interface {p1, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17170453
    .line 17170454
    .line 17170455
    sget-object v2, Ltb8/b;->b:Ltq9/q;

    .line 17170456
    .line 17170457
    invoke-static {}, Lue9/k;->s()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v3

    .line 17170461
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v3

    .line 17170465
    invoke-interface {p1, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17170466
    .line 17170467
    .line 17170468
    sget-object v2, Lqb8/a;->b:Ltq9/q;

    .line 17170469
    .line 17170470
    const v3, -0x28bd859c

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v3

    .line 17170477
    check-cast v3, Lab8/d;

    .line 17170478
    .line 17170479
    iget-object v4, v0, Lcs9/l;->b:Lqq9/l;

    .line 17170480
    .line 17170481
    invoke-interface {v3, v1, v4}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v3

    .line 17170485
    invoke-interface {p1, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17170486
    .line 17170487
    .line 17170488
    sget-object v2, Ldc8/a;->e:Ltq9/q;

    .line 17170489
    .line 17170490
    iget-object v0, v0, Lcs9/l;->b:Lqq9/l;

    .line 17170491
    .line 17170492
    invoke-static {v0, v1}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object v0

    .line 17170496
    invoke-interface {p1, v2, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17170497
    .line 17170498
    .line 17170499
    return-void
.end method
