.class public Lqpk/m;
.super Lrpk/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lrpk/d;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Lqpk/n;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lqpk/n;-><init>(Lqpk/m;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lrpk/d;->s_e:Landroid/content/ServiceConnection;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public s_a()Landroid/content/Intent;
    .locals 4

    .line 0
    new-instance v0, Landroid/content/Intent;

    .line 1
    .line 2
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v1, Landroid/content/ComponentName;

    .line 6
    .line 7
    const-string v2, "Y29tLmNvbG9yb3MubWNz"

    .line 8
    .line 9
    invoke-static {v2}, Lqpk/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "com.oplus.stdid.IdentifyService"

    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string v1, "action.com.oplus.stdid.ID_SERVICE"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string v1, "2012"

    .line 27
    .line 28
    invoke-static {v1}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public s_a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51052544
    sget-object v0, Lqpk/d;->a:Lqpk/b;

    .line 51052545
    .line 51052546
    invoke-virtual {v0, p1, p2, p3}, Lrpk/b;->s_a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    return-void
.end method

.method public s_a(Ljava/lang/String;)Z
    .locals 1

    .line 17039360
    sget-object v0, Lqpk/d;->a:Lqpk/b;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lrpk/b;->s_a(Ljava/lang/String;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public s_b(Ljava/lang/String;)Z
    .locals 1

    .line 17039360
    sget-object v0, Lqpk/d;->a:Lqpk/b;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lrpk/b;->s_b(Ljava/lang/String;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public s_c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17039360
    :try_start_0
    iget-boolean v0, p0, Lrpk/d;->s_i:Z

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Lrpk/d;->s_d(Ljava/lang/String;)Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    goto :goto_0

    .line 17039369
    :cond_0
    iget-object v0, p0, Lrpk/d;->s_a:Landroid/os/IInterface;

    .line 17039370
    .line 17039371
    check-cast v0, Ls_a/s_a/s_a/d;

    .line 17039372
    .line 17039373
    iget-object v1, p0, Lrpk/d;->s_b:Ljava/lang/String;

    .line 17039374
    .line 17039375
    iget-object v2, p0, Lrpk/d;->s_c:Ljava/lang/String;

    .line 17039376
    .line 17039377
    invoke-interface {v0, v1, v2, p1}, Ls_a/s_a/s_a/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039381
    :goto_0
    return-object p1

    .line 17039382
    :catch_0
    move-exception v0

    .line 17039383
    const-string v1, "1075"

    .line 17039384
    .line 17039385
    invoke-static {v1, v0}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17039386
    .line 17039387
    .line 17039388
    goto :goto_1

    .line 17039389
    :catch_1
    move-exception v0

    .line 17039390
    const-string v1, "1074"

    .line 17039391
    .line 17039392
    invoke-static {v1, v0}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17039393
    .line 17039394
    .line 17039395
    :goto_1
    const-string v0, "OUID_STATUS"

    .line 17039396
    .line 17039397
    if-ne p1, v0, :cond_1

    .line 17039398
    .line 17039399
    const-string p1, "FALSE"

    .line 17039400
    .line 17039401
    goto :goto_2

    .line 17039402
    :cond_1
    const-string p1, ""

    .line 17039403
    .line 17039404
    :goto_2
    return-object p1
.end method
