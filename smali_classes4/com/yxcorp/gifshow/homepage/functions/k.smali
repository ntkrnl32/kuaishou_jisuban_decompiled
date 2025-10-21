.class public Lcom/yxcorp/gifshow/homepage/functions/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll1e/a0;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lhlh/s;

.field public final synthetic c:Lcom/yxcorp/gifshow/homepage/functions/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/functions/g;Landroid/app/Activity;Lhlh/s;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/functions/k;->c:Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lcom/yxcorp/gifshow/homepage/functions/k;->a:Landroid/app/Activity;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lcom/yxcorp/gifshow/homepage/functions/k;->b:Lhlh/s;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/android/model/music/Music;Landroid/content/Context;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/k;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-class p2, Lgx8/f;

    .line 33685516
    .line 33685517
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 33685518
    .line 33685519
    invoke-static {p2, v0}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p2

    .line 33685523
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/functions/k;->a:Landroid/app/Activity;

    .line 33685524
    .line 33685525
    new-instance v1, Lcom/yxcorp/gifshow/homepage/functions/h;

    .line 33685526
    .line 33685527
    invoke-direct {v1, p0, p1, v0}, Lcom/yxcorp/gifshow/homepage/functions/h;-><init>(Lcom/yxcorp/gifshow/homepage/functions/k;Lcom/kuaishou/android/model/music/Music;Landroid/app/Activity;)V

    .line 33685528
    .line 33685529
    .line 33685530
    sget-object p1, Lcom/yxcorp/gifshow/homepage/functions/i;->b:Lcom/yxcorp/gifshow/homepage/functions/i;

    .line 33685531
    .line 33685532
    invoke-virtual {p2, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 33685533
    .line 33685534
    .line 33685535
    return-void
.end method

.method public b(Lcom/kuaishou/android/model/music/Music;)Lfek/b;
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/k;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    check-cast v0, Lfek/b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-class v0, Lgx8/f;

    .line 17170448
    .line 17170449
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17170450
    .line 17170451
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/functions/k;->a:Landroid/app/Activity;

    .line 17170456
    .line 17170457
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/functions/k;->b:Lhlh/s;

    .line 17170458
    .line 17170459
    new-instance v3, Lxzf/w;

    .line 17170460
    .line 17170461
    invoke-direct {v3, p0, v1, p1, v2}, Lxzf/w;-><init>(Lcom/yxcorp/gifshow/homepage/functions/k;Landroid/app/Activity;Lcom/kuaishou/android/model/music/Music;Lhlh/s;)V

    .line 17170462
    .line 17170463
    .line 17170464
    sget-object p1, Lcom/yxcorp/gifshow/homepage/functions/j;->b:Lcom/yxcorp/gifshow/homepage/functions/j;

    .line 17170465
    .line 17170466
    invoke-virtual {v0, v3, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    return-object p1
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Ll1e/z;->b(Ll1e/a0;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Ll1e/z;->d(Ll1e/a0;)V

    return-void
.end method

.method public synthetic e(Lcom/kuaishou/android/model/music/Music;)V
    .locals 0

    invoke-static {p0, p1}, Ll1e/z;->c(Ll1e/a0;Lcom/kuaishou/android/model/music/Music;)V

    return-void
.end method
