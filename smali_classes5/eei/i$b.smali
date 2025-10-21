.class public Leei/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/refresh/RefreshLayout$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leei/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Leei/i;


# direct methods
.method public constructor <init>(Leei/i;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Leei/i$b;->a:Leei/i;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public synthetic constructor <init>(Leei/i;Leei/i$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Leei/i$b;-><init>(Leei/i;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public f()V
    .locals 2

    .line 786432
    const-class v0, Leei/i$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-nez v0, :cond_2

    .line 786456
    .line 786457
    const v0, 0x7f120624

    .line 786458
    .line 786459
    .line 786460
    const v1, 0x7f1126fd

    .line 786461
    .line 786462
    .line 786463
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, p0, Leei/i$b;->a:Leei/i;

    .line 786467
    .line 786468
    iget-object v0, v0, Leei/i;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786469
    .line 786470
    if-eqz v0, :cond_1

    .line 786471
    .line 786472
    const/4 v1, 0x0

    .line 786473
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 786474
    .line 786475
    .line 786476
    :cond_1
    return-void

    .line 786477
    :cond_2
    iget-object v0, p0, Leei/i$b;->a:Leei/i;

    .line 786478
    .line 786479
    iget-object v0, v0, Leei/i;->z:Lcom/kwai/library/widget/refresh/RefreshLayout$g;

    .line 786480
    .line 786481
    if-eqz v0, :cond_3

    .line 786482
    .line 786483
    invoke-interface {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout$g;->f()V

    .line 786484
    .line 786485
    .line 786486
    :cond_3
    iget-object v0, p0, Leei/i$b;->a:Leei/i;

    .line 786487
    .line 786488
    iget-object v0, v0, Leei/i;->v:Lnjf/l;

    .line 786489
    .line 786490
    invoke-interface {v0}, Lnjf/l;->refresh()V

    .line 786491
    .line 786492
    .line 786493
    return-void
.end method
