.class public final Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaSearchResultProxyFragment;
.super Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public oo()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaSearchResultProxyFragment;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const v0, -0xe66e36f

    .line 786448
    .line 786449
    .line 786450
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    check-cast v0, Ll98/d;

    .line 786455
    .line 786456
    invoke-interface {v0}, Ll98/d;->iv()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    const-string v1, "get(CoronaPlugin::class.\u2026deoSearchResultFragment()"

    .line 786461
    .line 786462
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    return-object v0
.end method

.method public ro()Ljava/lang/String;
    .locals 1

    const-string v0, "LongVideoSearchResultFragment"

    return-object v0
.end method
