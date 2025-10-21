.class public Lwkb/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/caption/i;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lwkb/p;->b:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 24969216
    const-class v0, Lwkb/p;

    .line 24969217
    .line 24969218
    const-string v1, "1"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result p1

    .line 24969224
    if-eqz p1, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object p1, p0, Lwkb/p;->b:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 24969228
    .line 24969229
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 24969230
    .line 24969231
    .line 24969232
    move-result-object p1

    .line 24969233
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 24969234
    .line 24969235
    .line 24969236
    move-result-object p1

    .line 24969237
    iget-object v0, p0, Lwkb/p;->b:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 24969238
    .line 24969239
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->I:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 24969240
    .line 24969241
    invoke-static {p1, v0}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 24969242
    .line 24969243
    .line 24969244
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 24969216
    const-class v0, Lwkb/p;

    .line 24969217
    .line 24969218
    const-string v1, "2"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result p1

    .line 24969224
    if-eqz p1, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object p1, p0, Lwkb/p;->b:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 24969228
    .line 24969229
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 24969230
    .line 24969231
    .line 24969232
    move-result-object p1

    .line 24969233
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 24969234
    .line 24969235
    .line 24969236
    move-result-object p1

    .line 24969237
    iget-object v0, p0, Lwkb/p;->b:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 24969238
    .line 24969239
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->I:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 24969240
    .line 24969241
    invoke-static {p1, v0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 24969242
    .line 24969243
    .line 24969244
    return-void
.end method
