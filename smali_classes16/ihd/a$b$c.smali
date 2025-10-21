.class public final Lihd/a$b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lihd/a$b;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lihd/a;

.field public final synthetic c:J

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lihd/a;JLandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lihd/a$b$c;->b:Lihd/a;

    iput-wide p2, p0, Lihd/a$b$c;->c:J

    iput-object p4, p0, Lihd/a$b$c;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17170432
    check-cast p1, Ljava/lang/Integer;

    .line 17170433
    .line 17170434
    const-class v0, Lihd/a$b$c;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    if-nez p1, :cond_1

    .line 17170446
    .line 17170447
    goto :goto_0

    .line 17170448
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170449
    .line 17170450
    .line 17170451
    move-result p1

    .line 17170452
    const/16 v0, 0x64

    .line 17170453
    .line 17170454
    if-ne p1, v0, :cond_3

    .line 17170455
    .line 17170456
    sget-object p1, Lihd/f;->a:Lihd/f;

    .line 17170457
    .line 17170458
    iget-object v1, p0, Lihd/a$b$c;->b:Lihd/a;

    .line 17170459
    .line 17170460
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.log.ILogPage"

    .line 17170465
    .line 17170466
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    check-cast v1, Lkbg/o0;

    .line 17170470
    .line 17170471
    const/4 v2, 0x1

    .line 17170472
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-wide v3

    .line 17170476
    iget-wide v5, p0, Lihd/a$b$c;->c:J

    .line 17170477
    .line 17170478
    sub-long/2addr v3, v5

    .line 17170479
    invoke-virtual {p1, v1, v2, v3, v4}, Lihd/f;->a(Lkbg/o0;ZJ)V

    .line 17170480
    .line 17170481
    .line 17170482
    iget-object p1, p0, Lihd/a$b$c;->b:Lihd/a;

    .line 17170483
    .line 17170484
    iget-object p1, p1, Lihd/a;->x:Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;

    .line 17170485
    .line 17170486
    if-eqz p1, :cond_2

    .line 17170487
    .line 17170488
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;->f(I)V

    .line 17170489
    .line 17170490
    .line 17170491
    :cond_2
    iget-object p1, p0, Lihd/a$b$c;->d:Landroid/view/View;

    .line 17170492
    .line 17170493
    new-instance v0, Lihd/b;

    .line 17170494
    .line 17170495
    iget-object v1, p0, Lihd/a$b$c;->b:Lihd/a;

    .line 17170496
    .line 17170497
    invoke-direct {v0, v1}, Lihd/b;-><init>(Lihd/a;)V

    .line 17170498
    .line 17170499
    .line 17170500
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17170501
    .line 17170502
    .line 17170503
    :cond_3
    :goto_0
    return-void
.end method
