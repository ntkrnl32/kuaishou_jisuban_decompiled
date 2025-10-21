.class public final Laxe/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$a;


# instance fields
.field public final synthetic a:Laxe/f;


# direct methods
.method public constructor <init>(Laxe/f;)V
    .locals 0

    iput-object p1, p0, Laxe/g;->a:Laxe/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 786432
    const-class v0, Laxe/g;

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
    iget-object v0, p0, Laxe/g;->a:Laxe/f;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-virtual {v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    instance-of v1, v0, Landroid/widget/FrameLayout;

    .line 786454
    .line 786455
    if-eqz v1, :cond_1

    .line 786456
    .line 786457
    check-cast v0, Landroid/widget/FrameLayout;

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    :goto_0
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    iget-object v1, p0, Laxe/g;->a:Laxe/f;

    .line 786464
    .line 786465
    iget-object v1, v1, Laxe/f;->H:Landroid/widget/TextView;

    .line 786466
    .line 786467
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 786468
    .line 786469
    .line 786470
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786471
    .line 786472
    new-instance v1, Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent;

    .line 786473
    .line 786474
    sget-object v2, Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;->DOUBLE_MODEL:Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;

    .line 786475
    .line 786476
    const/4 v3, 0x0

    .line 786477
    invoke-direct {v1, v2, v3}, Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent;-><init>(Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;Z)V

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786481
    .line 786482
    .line 786483
    return-void
.end method
