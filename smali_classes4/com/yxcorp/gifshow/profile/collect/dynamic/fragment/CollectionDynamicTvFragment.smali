.class public final Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionDynamicTvFragment;
.super Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionDynamicTvFragment$a;
    }
.end annotation


# static fields
.field public static final K:Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionDynamicTvFragment$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionDynamicTvFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionDynamicTvFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionDynamicTvFragment;->K:Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionDynamicTvFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionDynamicTvFragment;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v2, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    new-instance v2, Lf4i/h;

    .line 655380
    .line 655381
    invoke-direct {v2}, Lf4i/h;-><init>()V

    .line 655382
    .line 655383
    .line 655384
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655385
    .line 655386
    .line 655387
    const-string v2, "super.onCreatePresenter(\u2026vCollectEventPresenter())"

    .line 655388
    .line 655389
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    const-class v2, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionDynamicTvFragment;

    .line 655393
    .line 655394
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    return-object v0
.end method
