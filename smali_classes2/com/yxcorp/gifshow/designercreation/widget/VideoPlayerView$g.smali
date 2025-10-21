.class public final Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView$g;->b:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView$g;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView$g;->b:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 18022412
    .line 18022413
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 18022417
    .line 18022418
    const-string v1, "11"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    if-eqz v0, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_3

    .line 18022427
    :cond_1
    const/4 v0, 0x0

    .line 18022428
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->h:Z

    .line 18022429
    .line 18022430
    iget-object v1, p1, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022431
    .line 18022432
    if-nez v1, :cond_2

    .line 18022433
    .line 18022434
    goto :goto_0

    .line 18022435
    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022436
    .line 18022437
    .line 18022438
    :goto_0
    iget-object v1, p1, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->d:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 18022439
    .line 18022440
    if-nez v1, :cond_3

    .line 18022441
    .line 18022442
    goto :goto_1

    .line 18022443
    :cond_3
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 18022444
    .line 18022445
    .line 18022446
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 18022447
    .line 18022448
    const-string v1, "12"

    .line 18022449
    .line 18022450
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v0

    .line 18022454
    if-eqz v0, :cond_4

    .line 18022455
    .line 18022456
    goto :goto_2

    .line 18022457
    :cond_4
    iget-object v0, p1, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->l:Lscj/b;

    .line 18022458
    .line 18022459
    if-eqz v0, :cond_6

    .line 18022460
    .line 18022461
    invoke-virtual {v0}, Lscj/b;->b()Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v1

    .line 18022465
    if-eqz v1, :cond_6

    .line 18022466
    .line 18022467
    const v1, 0x7f090944

    .line 18022468
    .line 18022469
    .line 18022470
    invoke-virtual {v0, v1}, Lscj/b;->a(I)Landroid/view/View;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v0

    .line 18022474
    if-nez v0, :cond_5

    .line 18022475
    .line 18022476
    goto :goto_2

    .line 18022477
    :cond_5
    const/16 v1, 0x8

    .line 18022478
    .line 18022479
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022480
    .line 18022481
    .line 18022482
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->i()V

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->e()V

    .line 18022486
    .line 18022487
    .line 18022488
    :goto_3
    return-void
.end method
