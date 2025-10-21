.class public final synthetic Ll6i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6i/b;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 786432
    iget-object v0, p0, Ll6i/b;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 786433
    .line 786434
    sget-object v1, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->k:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView$b;

    .line 786435
    .line 786436
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 786437
    .line 786438
    const/4 v2, 0x0

    .line 786439
    const-string v3, "15"

    .line 786440
    .line 786441
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v1

    .line 786445
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786446
    .line 786447
    if-eq v1, v2, :cond_0

    .line 786448
    .line 786449
    check-cast v1, Landroid/graphics/Paint;

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_0
    const-string v1, "this$0"

    .line 786453
    .line 786454
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    new-instance v1, Landroid/graphics/Paint;

    .line 786458
    .line 786459
    const/4 v2, 0x1

    .line 786460
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 786461
    .line 786462
    .line 786463
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 786464
    .line 786465
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    const v2, 0x7f050181

    .line 786473
    .line 786474
    .line 786475
    invoke-static {v0, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 786480
    .line 786481
    .line 786482
    const/high16 v0, 0x3f800000    # 1.0f

    .line 786483
    .line 786484
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786485
    .line 786486
    .line 786487
    move-result v0

    .line 786488
    int-to-float v0, v0

    .line 786489
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 786490
    .line 786491
    .line 786492
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 786493
    .line 786494
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    :goto_0
    return-object v1
.end method
