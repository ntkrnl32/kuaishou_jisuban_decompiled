.class public final Lofe/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

.field public final synthetic c:Lhfe/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;Lhfe/a;)V
    .locals 0

    iput-object p1, p0, Lofe/e;->b:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    iput-object p2, p0, Lofe/e;->c:Lhfe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lofe/e;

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
    iget-object v0, p0, Lofe/e;->b:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->i()V

    .line 786446
    .line 786447
    .line 786448
    iget-object v0, p0, Lofe/e;->c:Lhfe/a;

    .line 786449
    .line 786450
    invoke-interface {v0}, Lhfe/a;->videoWidth()I

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    if-lez v0, :cond_2

    .line 786455
    .line 786456
    iget-object v0, p0, Lofe/e;->c:Lhfe/a;

    .line 786457
    .line 786458
    invoke-interface {v0}, Lhfe/a;->videoHeight()I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-lez v0, :cond_2

    .line 786463
    .line 786464
    iget-object v0, p0, Lofe/e;->b:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 786465
    .line 786466
    iget-object v1, v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786467
    .line 786468
    if-nez v1, :cond_1

    .line 786469
    .line 786470
    return-void

    .line 786471
    :cond_1
    iget-object v2, p0, Lofe/e;->c:Lhfe/a;

    .line 786472
    .line 786473
    invoke-interface {v2}, Lhfe/a;->videoWidth()I

    .line 786474
    .line 786475
    .line 786476
    move-result v2

    .line 786477
    iget-object v3, p0, Lofe/e;->c:Lhfe/a;

    .line 786478
    .line 786479
    invoke-interface {v3}, Lhfe/a;->videoHeight()I

    .line 786480
    .line 786481
    .line 786482
    move-result v3

    .line 786483
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->h(Landroid/view/View;II)V

    .line 786484
    .line 786485
    .line 786486
    :cond_2
    return-void
.end method
