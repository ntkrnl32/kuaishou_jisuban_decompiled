.class public Ld0i/b;
.super Lqhj/a;
.source "kSourceFile"

# interfaces
.implements Ld0i/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqhj/a<",
        "Ld0i/a;",
        ">;",
        "Ld0i/a;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lqhj/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/String;)Ld0i/a;
    .locals 2

    .line 17170432
    const-class v0, Ld0i/b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ld0i/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 17170448
    .line 17170449
    iget-object v0, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 17170450
    .line 17170451
    const-string v1, "exp_tag"

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17170454
    .line 17170455
    .line 17170456
    return-object p0
.end method

.method public final O(I)Ld0i/a;
    .locals 2

    .line 17170432
    const-class v0, Ld0i/b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ld0i/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 17170448
    .line 17170449
    iget-object v0, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 17170450
    .line 17170451
    const-string v1, "tag_source"

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17170454
    .line 17170455
    .line 17170456
    return-object p0
.end method

.method public final b0(Ljava/lang/String;)Ld0i/a;
    .locals 2

    .line 17170432
    const-class v0, Ld0i/b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ld0i/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 17170448
    .line 17170449
    iget-object v0, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 17170450
    .line 17170451
    const-string v1, "tag_user_name"

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17170454
    .line 17170455
    .line 17170456
    return-object p0
.end method

.method public final init(Landroid/content/Context;Ljava/lang/String;)Ld0i/a;
    .locals 2

    .line 33685504
    const-class v0, Ld0i/b;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ld0i/a;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 33685520
    .line 33685521
    iput-object p1, v0, Lnhj/b;->a:Landroid/content/Context;

    .line 33685522
    .line 33685523
    new-instance v1, Landroid/content/Intent;

    .line 33685524
    .line 33685525
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 33685526
    .line 33685527
    .line 33685528
    iput-object v1, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 33685529
    .line 33685530
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 33685531
    .line 33685532
    iget-object v0, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 33685533
    .line 33685534
    const-string v1, "com.yxcorp.plugin.tag.chorus.TagChorusActivity"

    .line 33685535
    .line 33685536
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 33685537
    .line 33685538
    .line 33685539
    iget-object p1, p0, Lqhj/a;->b:Lnhj/b;

    .line 33685540
    .line 33685541
    iget-object p1, p1, Lnhj/b;->e:Landroid/content/Intent;

    .line 33685542
    .line 33685543
    const-string v0, "photo_id"

    .line 33685544
    .line 33685545
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-virtual {p0}, Lqhj/a;->g0()V

    .line 33685549
    .line 33685550
    .line 33685551
    return-object p0
.end method
