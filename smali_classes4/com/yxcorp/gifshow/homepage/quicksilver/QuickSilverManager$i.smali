.class public Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;

.field public c:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;

.field public d:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;

.field public final e:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$h;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x0

    .line 17170447
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->a:Z

    .line 17170448
    .line 17170449
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;->UnSet:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;

    .line 17170450
    .line 17170451
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;

    .line 17170452
    .line 17170453
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->c:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;

    .line 17170454
    .line 17170455
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->d:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;

    .line 17170456
    .line 17170457
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->e:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$h;

    .line 17170458
    .line 17170459
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->b()Z

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->e:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$h;

    .line 655378
    .line 655379
    invoke-interface {v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$h;->a()V

    .line 655380
    .line 655381
    .line 655382
    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 655360
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;

    .line 655361
    .line 655362
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;->True:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;

    .line 655363
    .line 655364
    if-ne v0, v1, :cond_0

    .line 655365
    .line 655366
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->d:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;

    .line 655367
    .line 655368
    if-ne v0, v1, :cond_0

    .line 655369
    .line 655370
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->c:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;

    .line 655371
    .line 655372
    if-ne v0, v1, :cond_0

    .line 655373
    .line 655374
    const/4 v0, 0x1

    .line 655375
    goto :goto_0

    .line 655376
    :cond_0
    const/4 v0, 0x0

    .line 655377
    :goto_0
    return v0
.end method

.method public c(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->a:Z

    .line 17170444
    .line 17170445
    if-nez v0, :cond_3

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->c:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;

    .line 17170448
    .line 17170449
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;->UnSet:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;

    .line 17170450
    .line 17170451
    if-eq v0, v1, :cond_1

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170457
    .line 17170458
    .line 17170459
    const-string v1, "updateAd "

    .line 17170460
    .line 17170461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    const-string v1, "Quick_Silver_Manager"

    .line 17170472
    .line 17170473
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    if-eqz p1, :cond_2

    .line 17170477
    .line 17170478
    sget-object p1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;->True:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;

    .line 17170479
    .line 17170480
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->c:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;

    .line 17170481
    .line 17170482
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->a()V

    .line 17170483
    .line 17170484
    .line 17170485
    goto :goto_0

    .line 17170486
    :cond_2
    const/4 p1, 0x1

    .line 17170487
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->a:Z

    .line 17170488
    .line 17170489
    sget-object p1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;->False:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;

    .line 17170490
    .line 17170491
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->c:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;

    .line 17170492
    .line 17170493
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->e:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$h;

    .line 17170494
    .line 17170495
    invoke-interface {p1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$h;->f()V

    .line 17170496
    .line 17170497
    .line 17170498
    :cond_3
    :goto_0
    return-void
.end method
