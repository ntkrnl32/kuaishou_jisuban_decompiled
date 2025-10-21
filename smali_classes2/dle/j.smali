.class public final synthetic Ldle/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldle/j;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 786432
    iget-object v0, p0, Ldle/j;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "47"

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
    check-cast v4, Lfle/g;

    .line 786448
    .line 786449
    goto :goto_1

    .line 786450
    :cond_0
    const-string v4, "this$0"

    .line 786451
    .line 786452
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    new-instance v4, Lfle/g;

    .line 786456
    .line 786457
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786458
    .line 786459
    if-nez v5, :cond_1

    .line 786460
    .line 786461
    const-string v5, "mFragment"

    .line 786462
    .line 786463
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    move-object v2, v5

    .line 786468
    :goto_0
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->e0:Lfle/f;

    .line 786469
    .line 786470
    invoke-direct {v4, v0, v2, v5}, Lfle/g;-><init>(Lfle/c;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lfle/f;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    :goto_1
    return-object v4
.end method
