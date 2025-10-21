.class public final Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmz4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;-><init>(Lil5/e;Landroidx/fragment/app/c;Lk25/a;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/autoplay/live/f;Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;Lqfk/a;Lqfk/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfk/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$a;->b:Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic C0(Z)V
    .locals 0

    invoke-static {p0, p1}, Lmz4/d;->a(Lmz4/e;Z)V

    return-void
.end method

.method public synthetic Jn()Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, Lmz4/d;->b(Lmz4/e;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public K()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$a;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$a;->b:Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;->q:Lqfk/a;

    .line 14
    .line 15
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public synthetic a1()V
    .locals 0

    invoke-static {p0}, Lmz4/d;->e(Lmz4/e;)V

    return-void
.end method

.method public synthetic c1()V
    .locals 0

    invoke-static {p0}, Lmz4/d;->d(Lmz4/e;)V

    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroidx/lifecycle/Lifecycle;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$a;->b:Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/kuaishou/live/viewcontroller/ViewController;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public qj()Lbd1/b0;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lbd1/b0;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$a$a;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$a;->b:Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$a$a;-><init>(Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
