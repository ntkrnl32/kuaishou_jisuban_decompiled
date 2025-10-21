.class public final Llba/m$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llba/m;->c(Landroid/view/View;Lqfk/a;Lqfk/a;Lqfk/a;)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lqfk/a;

.field public final synthetic c:Lqfk/a;

.field public final synthetic d:Lqfk/a;


# direct methods
.method public constructor <init>(Landroid/view/View;Lqfk/a;Lqfk/a;Lqfk/a;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Llba/m$b;->a:Landroid/view/View;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Llba/m$b;->b:Lqfk/a;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Llba/m$b;->c:Lqfk/a;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Llba/m$b;->d:Lqfk/a;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16777216
    const-class v0, Llba/m$b;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "animation"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 16777233
    .line 16777234
    .line 16777235
    iget-object p1, p0, Llba/m$b;->d:Lqfk/a;

    .line 16777236
    .line 16777237
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16777238
    .line 16777239
    .line 16777240
    const-class p1, Llba/m$b;

    .line 16777241
    .line 16777242
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16777243
    .line 16777244
    .line 16777245
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16777216
    const-class v0, Llba/m$b;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "animation"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16777233
    .line 16777234
    .line 16777235
    iget-object p1, p0, Llba/m$b;->c:Lqfk/a;

    .line 16777236
    .line 16777237
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16777238
    .line 16777239
    .line 16777240
    const-class p1, Llba/m$b;

    .line 16777241
    .line 16777242
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16777243
    .line 16777244
    .line 16777245
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16777216
    const-class v0, Llba/m$b;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "animation"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 16777233
    .line 16777234
    .line 16777235
    iget-object p1, p0, Llba/m$b;->b:Lqfk/a;

    .line 16777236
    .line 16777237
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16777238
    .line 16777239
    .line 16777240
    const-class p1, Llba/m$b;

    .line 16777241
    .line 16777242
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16777243
    .line 16777244
    .line 16777245
    return-void
.end method
