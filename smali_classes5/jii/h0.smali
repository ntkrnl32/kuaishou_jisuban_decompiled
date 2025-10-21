.class public final synthetic Ljii/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/element/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/element/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljii/h0;->b:Lcom/yxcorp/gifshow/reminder/friend/element/k;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 786432
    iget-object v0, p0, Ljii/h0;->b:Lcom/yxcorp/gifshow/reminder/friend/element/k;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/element/k;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "34"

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
    check-cast v2, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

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
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->V0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v4

    .line 786461
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v4

    .line 786465
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    const-string v5, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.common.information.imreplyshare.BaseIMEmojisViewModel"

    .line 786470
    .line 786471
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    check-cast v0, Lije/b;

    .line 786475
    .line 786476
    invoke-direct {v2, v4, v0}, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;-><init>(Landroidx/fragment/app/FragmentActivity;Lije/b;)V

    .line 786477
    .line 786478
    .line 786479
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    :goto_0
    return-object v2
.end method
