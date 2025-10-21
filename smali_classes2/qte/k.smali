.class public abstract Lqte/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/graphics/Canvas;

.field public B:Landroid/graphics/Bitmap;

.field public t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

.field public u:Landroid/view/View;

.field public v:Lydi/a;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public y:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 0

    return-void
.end method

.method public Ke()V
    .locals 0

    return-void
.end method

.method public Le()V
    .locals 0

    return-void
.end method

.method public Me()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract Ne()Landroidx/recyclerview/widget/RecyclerView;
.end method

.method public Oe()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract Qe(Landroid/view/View;)I
.end method

.method public Re(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public Se(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public Ve(Landroid/view/MotionEvent;Z)V
    .locals 0

    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lqte/k;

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lydi/a;

    .line 786450
    .line 786451
    iput-object v0, p0, Lqte/k;->v:Lydi/a;

    .line 786452
    .line 786453
    const-string v0, "DETAIL_COMMENT_RECYCLER_VIEW"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    iput-object v0, p0, Lqte/k;->w:Leqc/f;

    .line 786460
    .line 786461
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786462
    .line 786463
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786468
    .line 786469
    iput-object v0, p0, Lqte/k;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786470
    .line 786471
    const-string v0, "DETAIL_LOGGER"

    .line 786472
    .line 786473
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786478
    .line 786479
    iput-object v0, p0, Lqte/k;->y:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786480
    .line 786481
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786482
    .line 786483
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786488
    .line 786489
    iput-object v0, p0, Lqte/k;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786490
    .line 786491
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Lqte/k;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const v0, 0x7f0914b2

    .line 17301516
    .line 17301517
    .line 17301518
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object v0

    .line 17301522
    check-cast v0, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 17301523
    .line 17301524
    iput-object v0, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 17301525
    .line 17301526
    const v0, 0x7f090764

    .line 17301527
    .line 17301528
    .line 17301529
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object p1

    .line 17301533
    iput-object p1, p0, Lqte/k;->u:Landroid/view/View;

    .line 17301534
    .line 17301535
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lqte/k;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 786444
    .line 786445
    invoke-virtual {p0}, Lqte/k;->Me()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->c(Z)V

    .line 786450
    .line 786451
    .line 786452
    iget-object v0, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 786453
    .line 786454
    new-instance v1, Lqte/k$a;

    .line 786455
    .line 786456
    invoke-direct {v1, p0}, Lqte/k$a;-><init>(Lqte/k;)V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setAssistListener(Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;)V

    .line 786460
    .line 786461
    .line 786462
    return-void
.end method
