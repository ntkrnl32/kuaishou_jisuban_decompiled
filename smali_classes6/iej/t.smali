.class public final synthetic Liej/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Liej/r$b;


# direct methods
.method public synthetic constructor <init>(Liej/r$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liej/t;->b:Liej/r$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 917504
    iget-object v0, p0, Liej/t;->b:Liej/r$b;

    .line 917505
    .line 917506
    iget-object v1, v0, Liej/r$b;->b:Liej/r;

    .line 917507
    .line 917508
    iget-object v2, v1, Liej/r;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 917509
    .line 917510
    iget-object v1, v1, Liej/r;->E:Ljava/io/File;

    .line 917511
    .line 917512
    invoke-static {v1}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 917513
    .line 917514
    .line 917515
    move-result-object v3

    .line 917516
    iget-object v1, v0, Liej/r$b;->b:Liej/r;

    .line 917517
    .line 917518
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 917519
    .line 917520
    .line 917521
    move-result-object v1

    .line 917522
    const v4, 0x7f060069

    .line 917523
    .line 917524
    .line 917525
    int-to-float v4, v4

    .line 917526
    invoke-static {v1, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 917527
    .line 917528
    .line 917529
    move-result v1

    .line 917530
    iget-object v5, v0, Liej/r$b;->b:Liej/r;

    .line 917531
    .line 917532
    invoke-virtual {v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 917533
    .line 917534
    .line 917535
    move-result-object v5

    .line 917536
    invoke-static {v5, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 917537
    .line 917538
    .line 917539
    move-result v5

    .line 917540
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 917541
    .line 917542
    .line 917543
    move-result-object v4

    .line 917544
    const-string v6, ":ks-features:ft-social:account-system"

    .line 917545
    .line 917546
    invoke-virtual {v4, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 917547
    .line 917548
    .line 917549
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 917550
    .line 917551
    .line 917552
    move-result-object v7

    .line 917553
    const/4 v6, 0x0

    .line 917554
    move v4, v1

    .line 917555
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 917556
    .line 917557
    .line 917558
    iget-object v0, v0, Liej/r$b;->b:Liej/r;

    .line 917559
    .line 917560
    invoke-virtual {v0}, Liej/r;->Le()V

    .line 917561
    .line 917562
    .line 917563
    return-void
.end method
