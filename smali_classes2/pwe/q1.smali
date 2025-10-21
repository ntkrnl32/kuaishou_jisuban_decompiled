.class public final synthetic Lpwe/q1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/q1;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 786432
    iget-object v0, p0, Lpwe/q1;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "16"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v2

    .line 786443
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v2, v4, :cond_0

    .line 786446
    .line 786447
    check-cast v2, Ltek/q1;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    const-string v2, "this$0"

    .line 786451
    .line 786452
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->Ke()Lce8/f;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v4

    .line 786463
    const-string v5, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 786464
    .line 786465
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786469
    .line 786470
    invoke-interface {v2, v4}, Lce8/f;->w20(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v2

    .line 786474
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->x:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 786475
    .line 786476
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 786477
    .line 786478
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    :goto_0
    return-object v2
.end method
