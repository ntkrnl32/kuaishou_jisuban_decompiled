.class public final Ll8d/s$d;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8d/s;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll8d/s;


# direct methods
.method public constructor <init>(Ll8d/s;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ll8d/s$d;->a:Ll8d/s;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public f(F)V
    .locals 4

    .line 17170432
    const-class v0, Ll8d/s$d;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17170444
    .line 17170445
    const/16 v1, 0x8

    .line 17170446
    .line 17170447
    const-string v2, "mPlayPauseBtn"

    .line 17170448
    .line 17170449
    const/4 v3, 0x0

    .line 17170450
    cmpg-float p1, p1, v0

    .line 17170451
    .line 17170452
    if-gez p1, :cond_2

    .line 17170453
    .line 17170454
    iget-object p1, p0, Ll8d/s$d;->a:Ll8d/s;

    .line 17170455
    .line 17170456
    iget-object p1, p1, Ll8d/s;->y:Landroid/view/View;

    .line 17170457
    .line 17170458
    if-nez p1, :cond_1

    .line 17170459
    .line 17170460
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    move-object v3, p1

    .line 17170465
    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17170466
    .line 17170467
    .line 17170468
    goto :goto_2

    .line 17170469
    :cond_2
    iget-object p1, p0, Ll8d/s$d;->a:Ll8d/s;

    .line 17170470
    .line 17170471
    iget-object p1, p1, Ll8d/s;->y:Landroid/view/View;

    .line 17170472
    .line 17170473
    if-nez p1, :cond_3

    .line 17170474
    .line 17170475
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    move-object p1, v3

    .line 17170479
    :cond_3
    iget-object v0, p0, Ll8d/s$d;->a:Ll8d/s;

    .line 17170480
    .line 17170481
    iget-object v0, v0, Ll8d/s;->x:Lrv7/b;

    .line 17170482
    .line 17170483
    if-nez v0, :cond_4

    .line 17170484
    .line 17170485
    const-string v0, "mPlayModule"

    .line 17170486
    .line 17170487
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170488
    .line 17170489
    .line 17170490
    goto :goto_1

    .line 17170491
    :cond_4
    move-object v3, v0

    .line 17170492
    :goto_1
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object v0

    .line 17170496
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 17170497
    .line 17170498
    .line 17170499
    move-result v0

    .line 17170500
    if-eqz v0, :cond_5

    .line 17170501
    .line 17170502
    const/4 v1, 0x0

    .line 17170503
    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17170504
    .line 17170505
    .line 17170506
    :goto_2
    return-void
.end method
