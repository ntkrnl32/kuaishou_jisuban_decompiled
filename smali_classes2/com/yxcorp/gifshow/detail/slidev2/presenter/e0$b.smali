.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a0()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->I:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 786446
    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->i0()V

    .line 786450
    .line 786451
    .line 786452
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;

    .line 786453
    .line 786454
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e1()I

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    const/4 v1, 0x1

    .line 786461
    if-ne v0, v1, :cond_2

    .line 786462
    .line 786463
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;

    .line 786464
    .line 786465
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786466
    .line 786467
    const/4 v1, 0x0

    .line 786468
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setInjectPhoto(Z)V

    .line 786469
    .line 786470
    .line 786471
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;

    .line 786472
    .line 786473
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->J:Z

    .line 786474
    .line 786475
    :cond_2
    return-void
.end method
