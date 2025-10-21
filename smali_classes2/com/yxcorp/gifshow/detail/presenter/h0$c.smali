.class public Lcom/yxcorp/gifshow/detail/presenter/h0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/presenter/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/h0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/h0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/h0$c;->b:Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/h0$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0$c;->b:Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 786444
    .line 786445
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/detail/presenter/h0;->Y:Z

    .line 786446
    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    const/4 v1, 0x0

    .line 786454
    new-array v2, v1, [Ljava/lang/Object;

    .line 786455
    .line 786456
    const-string v3, "SlideVideoCoverPresenter"

    .line 786457
    .line 786458
    const-string v4, "use Quick_Silver, resetCoverViewAlpha"

    .line 786459
    .line 786460
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786461
    .line 786462
    .line 786463
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0$c;->b:Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 786464
    .line 786465
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/h0;->Y:Z

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/presenter/h0;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    if-eqz v0, :cond_1

    .line 786472
    .line 786473
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0$c;->b:Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 786474
    .line 786475
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/presenter/h0;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const/high16 v1, 0x3f800000    # 1.0f

    .line 786480
    .line 786481
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 786482
    .line 786483
    .line 786484
    :cond_1
    return-void
.end method
