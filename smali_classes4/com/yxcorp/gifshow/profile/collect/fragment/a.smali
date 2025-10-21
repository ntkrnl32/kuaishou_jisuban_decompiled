.class public final synthetic Lcom/yxcorp/gifshow/profile/collect/fragment/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/fragment/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/fragment/a;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 655360
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->e0:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$a;

    .line 655361
    .line 655362
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "28"

    .line 655366
    .line 655367
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v0

    .line 655371
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v0, v3, :cond_0

    .line 655374
    .line 655375
    check-cast v0, Li4i/f;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    sget-object v0, Ly3i/e;->p:Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;

    .line 655379
    .line 655380
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;->enableLoadMoreOpt()Z

    .line 655381
    .line 655382
    .line 655383
    move-result v0

    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    new-instance v1, Li4i/f;

    .line 655387
    .line 655388
    const-string v0, "folderTab"

    .line 655389
    .line 655390
    invoke-direct {v1, v0}, Li4i/f;-><init>(Ljava/lang/String;)V

    .line 655391
    .line 655392
    .line 655393
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 655394
    .line 655395
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655396
    .line 655397
    .line 655398
    move-object v0, v1

    .line 655399
    :goto_0
    return-object v0
.end method
