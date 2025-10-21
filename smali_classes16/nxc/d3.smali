.class public Lnxc/d3;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile b:Lnxc/d3;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lnxc/d3;->a:Landroid/content/Context;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static a(Landroid/content/Context;)Lnxc/d3;
    .locals 2

    .line 22675456
    sget-object v0, Lnxc/d3;->b:Lnxc/d3;

    .line 22675457
    .line 22675458
    if-nez v0, :cond_1

    .line 22675459
    .line 22675460
    const-class v0, Lnxc/d3;

    .line 22675461
    .line 22675462
    monitor-enter v0

    .line 22675463
    :try_start_0
    sget-object v1, Lnxc/d3;->b:Lnxc/d3;

    .line 22675464
    .line 22675465
    if-nez v1, :cond_0

    .line 22675466
    .line 22675467
    new-instance v1, Lnxc/d3;

    .line 22675468
    .line 22675469
    invoke-direct {v1, p0}, Lnxc/d3;-><init>(Landroid/content/Context;)V

    .line 22675470
    .line 22675471
    .line 22675472
    sput-object v1, Lnxc/d3;->b:Lnxc/d3;

    .line 22675473
    .line 22675474
    :cond_0
    monitor-exit v0

    .line 22675475
    goto :goto_0

    .line 22675476
    :catchall_0
    move-exception p0

    .line 22675477
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675478
    throw p0

    .line 22675479
    :cond_1
    :goto_0
    sget-object p0, Lnxc/d3;->b:Lnxc/d3;

    .line 22675480
    .line 22675481
    return-object p0
.end method


# virtual methods
.method public final b(Lgxc/d;)V
    .locals 1

    .line 22675456
    instance-of v0, p1, Lgxc/c;

    .line 22675457
    .line 22675458
    if-eqz v0, :cond_0

    .line 22675459
    .line 22675460
    iget-object v0, p0, Lnxc/d3;->a:Landroid/content/Context;

    .line 22675461
    .line 22675462
    check-cast p1, Lgxc/c;

    .line 22675463
    .line 22675464
    invoke-static {v0, p1}, Lhxc/a;->c(Landroid/content/Context;Lgxc/c;)V

    .line 22675465
    .line 22675466
    .line 22675467
    goto :goto_0

    .line 22675468
    :cond_0
    instance-of v0, p1, Lgxc/b;

    .line 22675469
    .line 22675470
    if-eqz v0, :cond_1

    .line 22675471
    .line 22675472
    iget-object v0, p0, Lnxc/d3;->a:Landroid/content/Context;

    .line 22675473
    .line 22675474
    check-cast p1, Lgxc/b;

    .line 22675475
    .line 22675476
    invoke-static {v0, p1}, Lhxc/a;->b(Landroid/content/Context;Lgxc/b;)V

    .line 22675477
    .line 22675478
    .line 22675479
    :cond_1
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;IJJ)V
    .locals 9

    .line 68288512
    if-ltz p2, :cond_1

    .line 68288513
    .line 68288514
    const-wide/16 v0, 0x0

    .line 68288515
    .line 68288516
    cmp-long v2, p5, v0

    .line 68288517
    .line 68288518
    if-ltz v2, :cond_1

    .line 68288519
    .line 68288520
    cmp-long v2, p3, v0

    .line 68288521
    .line 68288522
    if-gtz v2, :cond_0

    .line 68288523
    .line 68288524
    goto :goto_0

    .line 68288525
    :cond_0
    iget-object v3, p0, Lnxc/d3;->a:Landroid/content/Context;

    .line 68288526
    .line 68288527
    move v4, p2

    .line 68288528
    move-wide v5, p3

    .line 68288529
    move-wide v7, p5

    .line 68288530
    invoke-static/range {v3 .. v8}, Lnxc/c3;->i(Landroid/content/Context;IJJ)Lgxc/c;

    .line 68288531
    .line 68288532
    .line 68288533
    move-result-object p2

    .line 68288534
    invoke-virtual {p2, p1}, Lgxc/d;->a(Ljava/lang/String;)V

    .line 68288535
    .line 68288536
    .line 68288537
    const-string p1, "5_9_7-C"

    .line 68288538
    .line 68288539
    invoke-virtual {p2, p1}, Lgxc/d;->b(Ljava/lang/String;)V

    .line 68288540
    .line 68288541
    .line 68288542
    invoke-virtual {p0, p2}, Lnxc/d3;->b(Lgxc/d;)V

    .line 68288543
    .line 68288544
    .line 68288545
    :cond_1
    :goto_0
    return-void
.end method

.method public d(Ljava/lang/String;Landroid/content/Intent;ILjava/lang/String;)V
    .locals 8

    .line 67960832
    const-string p4, "messageId"

    .line 67960833
    .line 67960834
    invoke-virtual {p2, p4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 67960835
    .line 67960836
    .line 67960837
    move-result-object v3

    .line 67960838
    const/4 p4, -0x1

    .line 67960839
    const-string v0, "eventMessageType"

    .line 67960840
    .line 67960841
    invoke-virtual {p2, v0, p4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 67960842
    .line 67960843
    .line 67960844
    move-result p2

    .line 67960845
    invoke-static {p2}, Lnxc/c3;->j(I)Ljava/lang/String;

    .line 67960846
    .line 67960847
    .line 67960848
    move-result-object v2

    .line 67960849
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67960850
    .line 67960851
    .line 67960852
    move-result-wide v5

    .line 67960853
    const/4 v7, 0x0

    .line 67960854
    move-object v0, p0

    .line 67960855
    move-object v1, p1

    .line 67960856
    move v4, p3

    .line 67960857
    invoke-virtual/range {v0 .. v7}, Lnxc/d3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 67960858
    .line 67960859
    .line 67960860
    return-void
.end method

.method public e(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 9

    .line 50659328
    if-nez p2, :cond_0

    .line 50659329
    .line 50659330
    return-void

    .line 50659331
    :cond_0
    const-string v0, "messageId"

    .line 50659332
    .line 50659333
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50659334
    .line 50659335
    .line 50659336
    move-result-object v4

    .line 50659337
    const/4 v0, -0x1

    .line 50659338
    const-string v1, "eventMessageType"

    .line 50659339
    .line 50659340
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 50659341
    .line 50659342
    .line 50659343
    move-result p2

    .line 50659344
    invoke-static {p2}, Lnxc/c3;->j(I)Ljava/lang/String;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const/16 v5, 0x1389

    .line 50659349
    .line 50659350
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-wide v6

    .line 50659354
    move-object v1, p0

    .line 50659355
    move-object v2, p1

    .line 50659356
    move-object v8, p3

    .line 50659357
    invoke-virtual/range {v1 .. v8}, Lnxc/d3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 50659358
    .line 50659359
    .line 50659360
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V
    .locals 8

    .line 102825984
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102825985
    .line 102825986
    .line 102825987
    move-result v0

    .line 102825988
    if-nez v0, :cond_1

    .line 102825989
    .line 102825990
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102825991
    .line 102825992
    .line 102825993
    move-result v0

    .line 102825994
    if-eqz v0, :cond_0

    .line 102825995
    .line 102825996
    goto :goto_0

    .line 102825997
    :cond_0
    iget-object v1, p0, Lnxc/d3;->a:Landroid/content/Context;

    .line 102825998
    .line 102825999
    move-object v2, p2

    .line 102826000
    move-object v3, p3

    .line 102826001
    move v4, p4

    .line 102826002
    move-wide v5, p5

    .line 102826003
    move-object v7, p7

    .line 102826004
    invoke-static/range {v1 .. v7}, Lnxc/c3;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Lgxc/b;

    .line 102826005
    .line 102826006
    .line 102826007
    move-result-object p2

    .line 102826008
    invoke-virtual {p2, p1}, Lgxc/d;->a(Ljava/lang/String;)V

    .line 102826009
    .line 102826010
    .line 102826011
    const-string p1, "5_9_7-C"

    .line 102826012
    .line 102826013
    invoke-virtual {p2, p1}, Lgxc/d;->b(Ljava/lang/String;)V

    .line 102826014
    .line 102826015
    .line 102826016
    invoke-virtual {p0, p2}, Lnxc/d3;->b(Lgxc/d;)V

    .line 102826017
    .line 102826018
    .line 102826019
    :cond_1
    :goto_0
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 85131264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85131265
    .line 85131266
    .line 85131267
    move-result-wide v5

    .line 85131268
    move-object v0, p0

    .line 85131269
    move-object v1, p1

    .line 85131270
    move-object v2, p2

    .line 85131271
    move-object v3, p3

    .line 85131272
    move v4, p4

    .line 85131273
    move-object v7, p5

    .line 85131274
    invoke-virtual/range {v0 .. v7}, Lnxc/d3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 85131275
    .line 85131276
    .line 85131277
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 67108864
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67108865
    .line 67108866
    .line 67108867
    move-result-wide v5

    .line 67108868
    const/16 v4, 0x138a

    .line 67108869
    .line 67108870
    move-object v0, p0

    .line 67108871
    move-object v1, p1

    .line 67108872
    move-object v2, p2

    .line 67108873
    move-object v3, p3

    .line 67108874
    move-object v7, p4

    .line 67108875
    invoke-virtual/range {v0 .. v7}, Lnxc/d3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 67108876
    .line 67108877
    .line 67108878
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 67108864
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67108865
    .line 67108866
    .line 67108867
    move-result-wide v5

    .line 67108868
    const/16 v4, 0x1389

    .line 67108869
    .line 67108870
    move-object v0, p0

    .line 67108871
    move-object v1, p1

    .line 67108872
    move-object v2, p2

    .line 67108873
    move-object v3, p3

    .line 67108874
    move-object v7, p4

    .line 67108875
    invoke-virtual/range {v0 .. v7}, Lnxc/d3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 67108876
    .line 67108877
    .line 67108878
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 67108864
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67108865
    .line 67108866
    .line 67108867
    move-result-wide v5

    .line 67108868
    const/16 v4, 0xfa2

    .line 67108869
    .line 67108870
    move-object v0, p0

    .line 67108871
    move-object v1, p1

    .line 67108872
    move-object v2, p2

    .line 67108873
    move-object v3, p3

    .line 67108874
    move-object v7, p4

    .line 67108875
    invoke-virtual/range {v0 .. v7}, Lnxc/d3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 67108876
    .line 67108877
    .line 67108878
    return-void
.end method
