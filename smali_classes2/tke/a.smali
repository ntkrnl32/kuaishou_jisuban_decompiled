.class public final synthetic Ltke/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ltke/c;

.field public final synthetic c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public synthetic constructor <init>(Ltke/c;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltke/a;->b:Ltke/c;

    iput-object p2, p0, Ltke/a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 786432
    iget-object v0, p0, Ltke/a;->b:Ltke/c;

    .line 786433
    .line 786434
    iget-object v1, p0, Ltke/a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786435
    .line 786436
    const-class v2, Ltke/c;

    .line 786437
    .line 786438
    const/4 v3, 0x0

    .line 786439
    const-string v4, "17"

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
    goto :goto_1

    .line 786452
    :cond_0
    const-string v5, "this$0"

    .line 786453
    .line 786454
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    const-string v5, "$fragment"

    .line 786458
    .line 786459
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    sget-object v5, Lj0f/a;->a:Lj0f/a;

    .line 786463
    .line 786464
    iget-object v6, v0, Ltke/c;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786465
    .line 786466
    if-nez v6, :cond_1

    .line 786467
    .line 786468
    const-string v6, "mPhoto"

    .line 786469
    .line 786470
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    move-object v3, v6

    .line 786475
    :goto_0
    new-instance v6, Ltke/d;

    .line 786476
    .line 786477
    invoke-direct {v6, v0, v1}, Ltke/d;-><init>(Ltke/c;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 786478
    .line 786479
    .line 786480
    sget-object v0, Ltke/e;->b:Ltke/e;

    .line 786481
    .line 786482
    invoke-virtual {v5, v3, v6, v0}, Lj0f/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lhek/g;Lhek/g;)Lfek/b;

    .line 786483
    .line 786484
    .line 786485
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 786486
    .line 786487
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    :goto_1
    return-object v5
.end method
