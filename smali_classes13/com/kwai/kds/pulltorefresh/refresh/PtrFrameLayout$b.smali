.class public Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->setRefreshCompleteHook(Lju9/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$b;->b:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-boolean v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->I:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$b;->b:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 65552
    .line 65553
    iget-object v0, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->c:Ljava/lang/String;

    .line 65554
    .line 65555
    const-string v1, "mRefreshCompleteHook resume."

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Llu9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$b;->b:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 65561
    .line 65562
    const/4 v1, 0x1

    .line 65563
    invoke-virtual {v0, v1}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->n(Z)V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method
