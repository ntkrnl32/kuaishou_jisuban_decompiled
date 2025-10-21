.class public final Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lub8/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment$c;->a:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;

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

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment$c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment$c;->a:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;->k8()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method
