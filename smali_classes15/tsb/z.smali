.class public Ltsb/z;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final synthetic b:Lcom/kwai/widget/customer/mediapreview/w;


# direct methods
.method public constructor <init>(Lcom/kwai/widget/customer/mediapreview/w;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Ltsb/z;->b:Lcom/kwai/widget/customer/mediapreview/w;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Ltsb/z;->a:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 24969216
    const-class v0, Ltsb/z;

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
    iget-object p1, p0, Ltsb/z;->b:Lcom/kwai/widget/customer/mediapreview/w;

    .line 24969228
    .line 24969229
    const/4 v0, 0x0

    .line 24969230
    iput-object v0, p1, Lcom/kwai/widget/customer/mediapreview/w;->A:Ljava/lang/ref/WeakReference;

    .line 24969231
    .line 24969232
    iget-object p1, p1, Lcom/kwai/widget/customer/mediapreview/w;->u:Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;

    .line 24969233
    .line 24969234
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 24969235
    .line 24969236
    .line 24969237
    move-result-object p1

    .line 24969238
    iget-object v0, p0, Ltsb/z;->a:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 24969239
    .line 24969240
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 24969241
    .line 24969242
    .line 24969243
    return-void
.end method
