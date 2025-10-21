.class public final Lo8g/e$d;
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

    iput-object p1, p0, Lo8g/e$d;->b:Lo8g/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lo8g/e$d;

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
    iget-object p1, p0, Lo8g/e$d;->b:Lo8g/e;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lo8g/e;->k:Landroid/widget/Button;

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    if-eqz p1, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    if-eqz p1, :cond_1

    .line 17170460
    .line 17170461
    iget-object v0, p0, Lo8g/e$d;->b:Lo8g/e;

    .line 17170462
    .line 17170463
    iget-object v1, v0, Lo8g/e;->A:Lg8g/e;

    .line 17170464
    .line 17170465
    invoke-virtual {v1}, Lg8g/e;->j()Ll8g/a;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v1

    .line 17170469
    const-string v2, "CLARITY"

    .line 17170470
    .line 17170471
    invoke-virtual {v1, v2}, Ll8g/a;->q(Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    iget-object v1, v0, Lo8g/e;->A:Lg8g/e;

    .line 17170475
    .line 17170476
    invoke-virtual {v1}, Lg8g/e;->j()Ll8g/a;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v1

    .line 17170480
    iget-object v0, v0, Lo8g/e;->A:Lg8g/e;

    .line 17170481
    .line 17170482
    invoke-virtual {v0}, Lg8g/e;->d()Ljava/lang/Object;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v0

    .line 17170486
    instance-of v0, v0, Lgmi/a;

    .line 17170487
    .line 17170488
    const-string v2, "ING"

    .line 17170489
    .line 17170490
    invoke-virtual {v1, p1, v2, v0}, Ll8g/a;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17170491
    .line 17170492
    .line 17170493
    :cond_1
    iget-object p1, p0, Lo8g/e$d;->b:Lo8g/e;

    .line 17170494
    .line 17170495
    invoke-virtual {p1}, Lo8g/e;->b()Lo8g/e$a;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object p1

    .line 17170499
    invoke-interface {p1}, Lo8g/e$a;->b()V

    .line 17170500
    .line 17170501
    .line 17170502
    return-void
.end method
