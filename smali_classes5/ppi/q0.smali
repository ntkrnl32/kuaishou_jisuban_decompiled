.class public final synthetic Lppi/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppi/q0;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 786432
    iget-object v0, p0, Lppi/q0;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 786433
    .line 786434
    sget v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Y0:I

    .line 786435
    .line 786436
    const-class v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 786437
    .line 786438
    const/4 v2, 0x0

    .line 786439
    const-string v3, "34"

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
    check-cast v1, Ljava/lang/Number;

    .line 786450
    .line 786451
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    goto :goto_1

    .line 786456
    :cond_0
    const-string v1, "this$0"

    .line 786457
    .line 786458
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->np()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v1

    .line 786465
    if-eqz v1, :cond_1

    .line 786466
    .line 786467
    const v1, 0x1448bb12

    .line 786468
    .line 786469
    .line 786470
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    check-cast v1, Lc28/d;

    .line 786475
    .line 786476
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    invoke-interface {v1, v0}, Lc28/d;->Fj0(Landroid/app/Activity;)Z

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    if-eqz v0, :cond_1

    .line 786485
    .line 786486
    const v0, 0x7f060057

    .line 786487
    .line 786488
    .line 786489
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786490
    .line 786491
    .line 786492
    move-result v0

    .line 786493
    goto :goto_0

    .line 786494
    :cond_1
    const/4 v0, 0x0

    .line 786495
    :goto_0
    const-class v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 786496
    .line 786497
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786498
    .line 786499
    .line 786500
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    return-object v0
.end method
