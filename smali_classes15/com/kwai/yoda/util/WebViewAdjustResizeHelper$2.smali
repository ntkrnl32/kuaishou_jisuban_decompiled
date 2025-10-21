.class public Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;-><init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$2;->b:Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$2;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$2;->b:Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;

    .line 327692
    .line 327693
    iget-boolean v1, v0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->d:Z

    .line 327694
    .line 327695
    if-eqz v1, :cond_1

    .line 327696
    .line 327697
    iget-object v1, v0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->a:Landroid/view/View;

    .line 327698
    .line 327699
    new-instance v2, Ltvb/p;

    .line 327700
    .line 327701
    invoke-direct {v2, v0}, Ltvb/p;-><init>(Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;)V

    .line 327702
    .line 327703
    .line 327704
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 327705
    .line 327706
    .line 327707
    :cond_1
    return-void
.end method
