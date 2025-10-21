.class public final Ltba/a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lqfk/a;


# direct methods
.method public constructor <init>(Landroid/view/View;Lqfk/a;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Ltba/a;->a:Landroid/view/View;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Ltba/a;->b:Lqfk/a;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16777216
    const-class v0, Ltba/a;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Ltba/a;->b:Lqfk/a;

    .line 16777228
    .line 16777229
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object p1, p0, Ltba/a;->a:Landroid/view/View;

    .line 16777233
    .line 16777234
    invoke-static {p1}, Ltba/b;->a(Landroid/view/View;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16777216
    const-class v0, Ltba/a;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Ltba/a;->b:Lqfk/a;

    .line 16777228
    .line 16777229
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object p1, p0, Ltba/a;->a:Landroid/view/View;

    .line 16777233
    .line 16777234
    invoke-static {p1}, Ltba/b;->a(Landroid/view/View;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16777216
    const-class v0, Ltba/a;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Ltba/a;->a:Landroid/view/View;

    .line 16777228
    .line 16777229
    const/4 v0, 0x0

    .line 16777230
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16777231
    .line 16777232
    .line 16777233
    iget-object p1, p0, Ltba/a;->a:Landroid/view/View;

    .line 16777234
    .line 16777235
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16777236
    .line 16777237
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16777238
    .line 16777239
    .line 16777240
    return-void
.end method
