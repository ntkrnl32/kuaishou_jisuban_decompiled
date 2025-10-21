.class public final Lwkd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$h;"
    }
.end annotation


# instance fields
.field public final a:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxkd/m<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final b:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;


# direct methods
.method public constructor <init>(Leqc/f;Landroid/view/View;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leqc/f<",
            "Lxkd/m<",
            "TT;>;>;TT;",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;",
            ")V"
        }
    .end annotation

    .line 67108864
    const-string v0, "autoPlayCard"

    .line 67108865
    .line 67108866
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67108867
    .line 67108868
    .line 67108869
    const-string v0, "mainPlayView"

    .line 67108870
    .line 67108871
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67108872
    .line 67108873
    .line 67108874
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108875
    .line 67108876
    .line 67108877
    iput-object p1, p0, Lwkd/a;->a:Leqc/f;

    .line 67108878
    .line 67108879
    iput-object p2, p0, Lwkd/a;->b:Landroid/view/View;

    .line 67108880
    .line 67108881
    iput-object p3, p0, Lwkd/a;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 67108882
    .line 67108883
    iput-object p4, p0, Lwkd/a;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 67108884
    .line 67108885
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;)V
    .locals 8

    .line 17170432
    const-class v0, Lwkd/a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const-string v0, "params"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->e()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    iget-object v0, p0, Lwkd/a;->a:Leqc/f;

    .line 17170455
    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    move-object v1, v0

    .line 17170463
    check-cast v1, Lxkd/m;

    .line 17170464
    .line 17170465
    if-eqz v1, :cond_1

    .line 17170466
    .line 17170467
    invoke-virtual {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->d()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;->a()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->b()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v0

    .line 17170479
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->c()I

    .line 17170480
    .line 17170481
    .line 17170482
    move-result v2

    .line 17170483
    invoke-virtual {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->d()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    invoke-virtual {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;->a()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object p1

    .line 17170491
    invoke-virtual {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->b()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object p1

    .line 17170495
    invoke-virtual {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->b()I

    .line 17170496
    .line 17170497
    .line 17170498
    move-result v3

    .line 17170499
    const/4 v4, 0x0

    .line 17170500
    iget-object v5, p0, Lwkd/a;->b:Landroid/view/View;

    .line 17170501
    .line 17170502
    iget-object v6, p0, Lwkd/a;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 17170503
    .line 17170504
    iget-object v7, p0, Lwkd/a;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170505
    .line 17170506
    invoke-interface/range {v1 .. v7}, Lxkd/m;->b(IIILandroid/view/View;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 17170507
    .line 17170508
    .line 17170509
    :cond_1
    return-void
.end method

.method public b(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;)V
    .locals 8

    .line 17170432
    const-class v0, Lwkd/a;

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
    const-string v0, "params"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->e()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    iget-object v0, p0, Lwkd/a;->a:Leqc/f;

    .line 17170455
    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    move-object v1, v0

    .line 17170463
    check-cast v1, Lxkd/m;

    .line 17170464
    .line 17170465
    if-eqz v1, :cond_1

    .line 17170466
    .line 17170467
    invoke-virtual {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->d()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;->d()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->b()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v0

    .line 17170479
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->c()I

    .line 17170480
    .line 17170481
    .line 17170482
    move-result v2

    .line 17170483
    invoke-virtual {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->d()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    invoke-virtual {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;->d()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object p1

    .line 17170491
    invoke-virtual {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->b()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object p1

    .line 17170495
    invoke-virtual {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->b()I

    .line 17170496
    .line 17170497
    .line 17170498
    move-result v3

    .line 17170499
    const/4 v4, 0x0

    .line 17170500
    iget-object v5, p0, Lwkd/a;->b:Landroid/view/View;

    .line 17170501
    .line 17170502
    iget-object v6, p0, Lwkd/a;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 17170503
    .line 17170504
    iget-object v7, p0, Lwkd/a;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170505
    .line 17170506
    invoke-interface/range {v1 .. v7}, Lxkd/m;->b(IIILandroid/view/View;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 17170507
    .line 17170508
    .line 17170509
    :cond_1
    return-void
.end method

.method public destroy()V
    .locals 0

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    return-void
.end method
