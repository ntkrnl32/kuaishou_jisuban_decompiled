.class public Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/refresh/RefreshLayout$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;

.field public final synthetic c:Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment$a;->c:Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment$a;->b:Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public synthetic a(FFZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Luea/i;->a(Lcom/kwai/library/widget/refresh/RefreshLayout$h;FFZ)V

    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Luea/i;->d(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    return-void
.end method

.method public pullToRefresh()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 524303
    .line 524304
    .line 524305
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment$a;->c:Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;

    .line 524306
    .line 524307
    const-string v2, "pullToRefresh"

    .line 524308
    .line 524309
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;->Po(Ljava/lang/String;Z)V

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method

.method public refreshComplete()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment$a;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 524303
    .line 524304
    .line 524305
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment$a;->c:Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;

    .line 524306
    .line 524307
    iget-object v1, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment$a;->b:Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;

    .line 524308
    .line 524309
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;->b()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v1

    .line 524313
    const-string v2, "refreshComplete"

    .line 524314
    .line 524315
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;->Po(Ljava/lang/String;Z)V

    .line 524316
    .line 524317
    .line 524318
    return-void
.end method

.method public releaseToRefresh()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment$a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment$a;->c:Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    const-string v2, "releaseToRefresh"

    .line 524303
    .line 524304
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;->Po(Ljava/lang/String;Z)V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method
