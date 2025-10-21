.class public final Lo8g/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo8g/e;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lo8g/e;


# direct methods
.method public constructor <init>(Lo8g/e;)V
    .locals 0

    iput-object p1, p0, Lo8g/e$c;->b:Lo8g/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lo8g/e$c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lo8g/e$c;->b:Lo8g/e;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lo8g/e;->o:Landroid/view/View;

    .line 17170446
    .line 17170447
    const/4 v0, 0x0

    .line 17170448
    if-eqz p1, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    if-nez p1, :cond_1

    .line 17170455
    .line 17170456
    const/4 v0, 0x1

    .line 17170457
    :cond_1
    if-eqz v0, :cond_2

    .line 17170458
    .line 17170459
    const-string p1, "STOP"

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_2
    const-string p1, "ING"

    .line 17170463
    .line 17170464
    :goto_0
    iget-object v0, p0, Lo8g/e$c;->b:Lo8g/e;

    .line 17170465
    .line 17170466
    iget-object v0, v0, Lo8g/e;->A:Lg8g/e;

    .line 17170467
    .line 17170468
    invoke-virtual {v0}, Lg8g/e;->j()Ll8g/a;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    const v1, 0x7f110a21

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v1

    .line 17170479
    const-string v2, "string(R.string.exit_screen_projection)"

    .line 17170480
    .line 17170481
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170482
    .line 17170483
    .line 17170484
    iget-object v2, p0, Lo8g/e$c;->b:Lo8g/e;

    .line 17170485
    .line 17170486
    iget-object v2, v2, Lo8g/e;->A:Lg8g/e;

    .line 17170487
    .line 17170488
    invoke-virtual {v2}, Lg8g/e;->d()Ljava/lang/Object;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object v2

    .line 17170492
    instance-of v2, v2, Lgmi/a;

    .line 17170493
    .line 17170494
    invoke-virtual {v0, v1, p1, v2}, Ll8g/a;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17170495
    .line 17170496
    .line 17170497
    iget-object p1, p0, Lo8g/e$c;->b:Lo8g/e;

    .line 17170498
    .line 17170499
    invoke-virtual {p1}, Lo8g/e;->b()Lo8g/e$a;

    .line 17170500
    .line 17170501
    .line 17170502
    move-result-object p1

    .line 17170503
    invoke-interface {p1}, Lo8g/e$a;->c()V

    .line 17170504
    .line 17170505
    .line 17170506
    return-void
.end method
