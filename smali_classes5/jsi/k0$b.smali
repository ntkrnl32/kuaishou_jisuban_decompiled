.class public final Ljsi/k0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljsi/k0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljsi/k0;


# direct methods
.method public constructor <init>(Ljsi/k0;)V
    .locals 0

    iput-object p1, p0, Ljsi/k0$b;->b:Ljsi/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Ljsi/k0$b;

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
    iget-object v0, p0, Ljsi/k0$b;->b:Ljsi/k0;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Ljsi/k0;

    .line 786449
    .line 786450
    const-string v2, "7"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v2

    .line 786456
    if-eqz v2, :cond_1

    .line 786457
    .line 786458
    goto :goto_1

    .line 786459
    :cond_1
    const-string v2, "8"

    .line 786460
    .line 786461
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v1

    .line 786465
    if-eqz v1, :cond_2

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_2
    iget-object v1, v0, Ljsi/k0;->z:Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;

    .line 786469
    .line 786470
    if-eqz v1, :cond_3

    .line 786471
    .line 786472
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;->a()V

    .line 786473
    .line 786474
    .line 786475
    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljsi/k0;->Ke()V

    .line 786476
    .line 786477
    .line 786478
    iget-object v1, v0, Ljsi/k0;->z:Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;

    .line 786479
    .line 786480
    if-eqz v1, :cond_4

    .line 786481
    .line 786482
    iget-object v2, v0, Ljsi/k0;->B:Ljava/lang/Runnable;

    .line 786483
    .line 786484
    invoke-virtual {v1, v2}, Landroid/widget/ViewSwitcher;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 786485
    .line 786486
    .line 786487
    :cond_4
    iget-object v1, v0, Ljsi/k0;->z:Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;

    .line 786488
    .line 786489
    if-eqz v1, :cond_5

    .line 786490
    .line 786491
    iget-object v0, v0, Ljsi/k0;->B:Ljava/lang/Runnable;

    .line 786492
    .line 786493
    const-wide/16 v2, 0x1388

    .line 786494
    .line 786495
    invoke-virtual {v1, v0, v2, v3}, Landroid/widget/ViewSwitcher;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 786496
    .line 786497
    .line 786498
    :cond_5
    :goto_1
    return-void
.end method
