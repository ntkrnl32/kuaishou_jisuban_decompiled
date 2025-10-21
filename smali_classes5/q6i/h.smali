.class public final synthetic Lq6i/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/tkside/d;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/fragment/tkside/d$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/tkside/d;Lcom/yxcorp/gifshow/profile/fragment/tkside/d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6i/h;->b:Lcom/yxcorp/gifshow/profile/fragment/tkside/d;

    iput-object p2, p0, Lq6i/h;->c:Lcom/yxcorp/gifshow/profile/fragment/tkside/d$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 786432
    iget-object v0, p0, Lq6i/h;->b:Lcom/yxcorp/gifshow/profile/fragment/tkside/d;

    .line 786433
    .line 786434
    iget-object v1, p0, Lq6i/h;->c:Lcom/yxcorp/gifshow/profile/fragment/tkside/d$a;

    .line 786435
    .line 786436
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/tkside/d$a;

    .line 786437
    .line 786438
    const/4 v3, 0x0

    .line 786439
    const-string v4, "2"

    .line 786440
    .line 786441
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v5

    .line 786445
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 786446
    .line 786447
    if-eq v5, v6, :cond_0

    .line 786448
    .line 786449
    check-cast v5, Ltek/q1;

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_0
    const-string v5, "this$0"

    .line 786453
    .line 786454
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    const-string v5, "this$1"

    .line 786458
    .line 786459
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/d;->a:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    if-eqz v0, :cond_1

    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;)V

    .line 786471
    .line 786472
    .line 786473
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 786474
    .line 786475
    :cond_1
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    move-object v5, v3

    .line 786479
    :goto_0
    return-object v5
.end method
