.class public final Ltkb/g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ltkb/i;


# direct methods
.method public constructor <init>(Ltkb/i;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ltkb/g;->a:Ltkb/i;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 24969216
    const-class v0, Ltkb/g;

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
    iget-object p1, p0, Ltkb/g;->a:Ltkb/i;

    .line 24969228
    .line 24969229
    iget-object p1, p1, Ltkb/i;->b:Lqfk/a;

    .line 24969230
    .line 24969231
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 24969232
    .line 24969233
    .line 24969234
    iget-object p1, p0, Ltkb/g;->a:Ltkb/i;

    .line 24969235
    .line 24969236
    invoke-virtual {p1}, Ltkb/i;->a()Landroid/view/View;

    .line 24969237
    .line 24969238
    .line 24969239
    move-result-object p1

    .line 24969240
    const/4 v0, 0x0

    .line 24969241
    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 24969242
    .line 24969243
    .line 24969244
    return-void
.end method
