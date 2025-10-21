.class public Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;-><init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final synthetic c:Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$a;->c:Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$a;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$a;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result p1

    .line 24117256
    if-eqz p1, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object p1, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$a;->c:Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;

    .line 24117260
    .line 24117261
    iget-object p1, p1, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->a:Landroid/view/View;

    .line 24117262
    .line 24117263
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object p1

    .line 24117267
    iget-object v0, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$a;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 24117268
    .line 24117269
    invoke-static {p1, v0}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$a;

    .line 25034753
    .line 25034754
    const-string v1, "2"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result p1

    .line 25034760
    if-eqz p1, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object p1, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$a;->c:Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;

    .line 25034764
    .line 25034765
    iget-object p1, p1, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->a:Landroid/view/View;

    .line 25034766
    .line 25034767
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 25034768
    .line 25034769
    .line 25034770
    move-result-object p1

    .line 25034771
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 25034772
    .line 25034773
    .line 25034774
    move-result v0

    .line 25034775
    if-eqz v0, :cond_1

    .line 25034776
    .line 25034777
    iget-object v0, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$a;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 25034778
    .line 25034779
    invoke-static {p1, v0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 25034780
    .line 25034781
    .line 25034782
    :cond_1
    return-void
.end method
