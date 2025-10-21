.class public final Ldq8/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldq8/c;->b(Landroid/view/View;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;Z)V"
        }
    .end annotation

    .line 50987008
    iput-object p1, p0, Ldq8/c$c;->b:Landroid/view/View;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Ldq8/c$c;->c:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 50987011
    .line 50987012
    iput-boolean p3, p0, Ldq8/c$c;->d:Z

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    .line 524288
    const-class v0, Ldq8/c$c;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;->d:Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;

    .line 524308
    .line 524309
    new-instance v1, Ldq8/c$c$a;

    .line 524310
    .line 524311
    iget-object v2, p0, Ldq8/c$c;->c:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524312
    .line 524313
    iget-boolean v3, p0, Ldq8/c$c;->d:Z

    .line 524314
    .line 524315
    invoke-direct {v1, v2, v3}, Ldq8/c$c$a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Z)V

    .line 524316
    .line 524317
    .line 524318
    const/4 v2, 0x2

    .line 524319
    const/4 v3, 0x0

    .line 524320
    invoke-static {v0, v1, v3, v2, v3}, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;->d(Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;Ljava/lang/Runnable;Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$a;ILjava/lang/Object;)V

    .line 524321
    .line 524322
    .line 524323
    iget-object v0, p0, Ldq8/c$c;->b:Landroid/view/View;

    .line 524324
    .line 524325
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    if-eqz v0, :cond_1

    .line 524330
    .line 524331
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 524332
    .line 524333
    .line 524334
    :cond_1
    const/4 v0, 0x1

    .line 524335
    return v0
.end method
