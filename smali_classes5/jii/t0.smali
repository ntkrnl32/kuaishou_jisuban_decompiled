.class public final synthetic Ljii/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/element/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/element/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljii/t0;->b:Lcom/yxcorp/gifshow/reminder/friend/element/l;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 786432
    iget-object v0, p0, Ljii/t0;->b:Lcom/yxcorp/gifshow/reminder/friend/element/l;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/element/l;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "11"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v4

    .line 786443
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v4, v5, :cond_0

    .line 786446
    .line 786447
    check-cast v4, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    const-string v4, "this$0"

    .line 786451
    .line 786452
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    new-instance v4, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

    .line 786456
    .line 786457
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786458
    .line 786459
    if-eqz v5, :cond_1

    .line 786460
    .line 786461
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    const-string v5, "null cannot be cast to non-null type com.yxcorp.gifshow.reminder.friend.element.MultiIMEmojisQuickCommentViewModel"

    .line 786470
    .line 786471
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/element/o;

    .line 786475
    .line 786476
    invoke-direct {v4, v2, v0}, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;-><init>(Landroidx/fragment/app/FragmentActivity;Lije/b;)V

    .line 786477
    .line 786478
    .line 786479
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    :goto_0
    return-object v4
.end method
