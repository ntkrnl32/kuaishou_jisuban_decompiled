.class public final Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotProxyFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lub8/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotProxyFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotProxyFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotProxyFragment;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotProxyFragment$b;->a:Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotProxyFragment;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onClick()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotProxyFragment$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotProxyFragment$b;->a:Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotProxyFragment;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotBasePluginProxyFragment;->k8()Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method
