.class public final Lo8g/e$e;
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

    iput-object p1, p0, Lo8g/e$e;->b:Lo8g/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lo8g/e$e;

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
    iget-object p1, p0, Lo8g/e$e;->b:Lo8g/e;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lo8g/e;->A:Lg8g/e;

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Lg8g/e;->j()Ll8g/a;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    iget-object v0, p0, Lo8g/e$e;->b:Lo8g/e;

    .line 17170452
    .line 17170453
    iget-object v0, v0, Lo8g/e;->l:Landroid/widget/Button;

    .line 17170454
    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const/4 v0, 0x0

    .line 17170463
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    iget-object v1, p0, Lo8g/e$e;->b:Lo8g/e;

    .line 17170468
    .line 17170469
    iget-object v1, v1, Lo8g/e;->A:Lg8g/e;

    .line 17170470
    .line 17170471
    invoke-virtual {v1}, Lg8g/e;->d()Ljava/lang/Object;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v1

    .line 17170475
    instance-of v1, v1, Lgmi/a;

    .line 17170476
    .line 17170477
    const-string v2, "ING"

    .line 17170478
    .line 17170479
    invoke-virtual {p1, v0, v2, v1}, Ll8g/a;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17170480
    .line 17170481
    .line 17170482
    iget-object p1, p0, Lo8g/e$e;->b:Lo8g/e;

    .line 17170483
    .line 17170484
    invoke-virtual {p1}, Lo8g/e;->b()Lo8g/e$a;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p1

    .line 17170488
    invoke-interface {p1}, Lo8g/e$a;->f()V

    .line 17170489
    .line 17170490
    .line 17170491
    return-void
.end method
