.class public final Lpwe/s1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;)V
    .locals 0

    iput-object p1, p0, Lpwe/s1;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lpwe/s1;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lpwe/s1;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786450
    .line 786451
    if-eqz v2, :cond_1

    .line 786452
    .line 786453
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    const/4 v0, 0x0

    .line 786457
    :goto_0
    if-eqz v0, :cond_2

    .line 786458
    .line 786459
    iget-object v2, p0, Lpwe/s1;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;

    .line 786460
    .line 786461
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->Ke()Lce8/f;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    const/4 v3, 0x2

    .line 786466
    invoke-interface {v2, v0, v3}, Lce8/f;->sJ0(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)V

    .line 786467
    .line 786468
    .line 786469
    :cond_2
    const-class v0, Lpwe/s1;

    .line 786470
    .line 786471
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method
