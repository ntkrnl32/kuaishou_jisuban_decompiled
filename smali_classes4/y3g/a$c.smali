.class public final Ly3g/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly3g/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Ly3g/a;


# direct methods
.method public constructor <init>(Ly3g/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ly3g/a$c;->c:Ly3g/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic C(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->b(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic Ca(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->c(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhz8/a;->a(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public U1(Landroid/app/Activity;)V
    .locals 5

    .line 17170432
    const-class v0, Ly3g/a$c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {p0, p1}, Lhz8/a;->d(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Ly3g/a$c;->c:Ly3g/a;

    .line 17170447
    .line 17170448
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    const/4 v1, 0x1

    .line 17170457
    const/4 v2, 0x0

    .line 17170458
    if-nez v0, :cond_1

    .line 17170459
    .line 17170460
    iget-object v0, p0, Ly3g/a$c;->c:Ly3g/a;

    .line 17170461
    .line 17170462
    invoke-virtual {v0, v1, v2}, Ly3g/a;->Ke(IZ)V

    .line 17170463
    .line 17170464
    .line 17170465
    goto :goto_1

    .line 17170466
    :cond_1
    iget v0, p0, Ly3g/a$c;->b:I

    .line 17170467
    .line 17170468
    if-eqz v0, :cond_3

    .line 17170469
    .line 17170470
    if-eqz p1, :cond_2

    .line 17170471
    .line 17170472
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 17170473
    .line 17170474
    .line 17170475
    move-result v3

    .line 17170476
    if-ne v0, v3, :cond_2

    .line 17170477
    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_2
    const/4 v1, 0x0

    .line 17170480
    :goto_0
    if-nez v1, :cond_3

    .line 17170481
    .line 17170482
    iget-object v0, p0, Ly3g/a$c;->c:Ly3g/a;

    .line 17170483
    .line 17170484
    iget-object v1, v0, Ly3g/a;->u:Ljava/lang/String;

    .line 17170485
    .line 17170486
    const/4 v3, 0x2

    .line 17170487
    const/4 v4, 0x0

    .line 17170488
    invoke-static {v0, v1, v2, v3, v4}, Ly3g/a;->We(Ly3g/a;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17170489
    .line 17170490
    .line 17170491
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 17170492
    .line 17170493
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 17170494
    .line 17170495
    .line 17170496
    move-result v2

    .line 17170497
    :cond_4
    iput v2, p0, Ly3g/a$c;->b:I

    .line 17170498
    .line 17170499
    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public onBackground()V
    .locals 7

    .line 655360
    const-class v0, Ly3g/a$c;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    iget-object v1, p0, Ly3g/a$c;->c:Ly3g/a;

    .line 655372
    .line 655373
    const/4 v2, 0x1

    .line 655374
    const/4 v3, 0x0

    .line 655375
    const/4 v4, 0x0

    .line 655376
    const/4 v5, 0x4

    .line 655377
    const/4 v6, 0x0

    .line 655378
    invoke-static/range {v1 .. v6}, Ly3g/a;->Ne(Ly3g/a;IZZILjava/lang/Object;)V

    .line 655379
    .line 655380
    .line 655381
    return-void
.end method

.method public onForeground()V
    .locals 7

    .line 655360
    const-class v0, Ly3g/a$c;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    iget-object v1, p0, Ly3g/a$c;->c:Ly3g/a;

    .line 655372
    .line 655373
    const/4 v2, 0x1

    .line 655374
    const/4 v3, 0x0

    .line 655375
    const/4 v4, 0x0

    .line 655376
    const/4 v5, 0x4

    .line 655377
    const/4 v6, 0x0

    .line 655378
    invoke-static/range {v1 .. v6}, Ly3g/a;->Oe(Ly3g/a;IZZILjava/lang/Object;)V

    .line 655379
    .line 655380
    .line 655381
    return-void
.end method
