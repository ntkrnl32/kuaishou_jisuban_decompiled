.class public final Lxsa/m;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lxsa/h;


# direct methods
.method public constructor <init>(Lxsa/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxsa/m;->a:Lxsa/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16777216
    const-class v0, Lxsa/m;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lxsa/m;->a:Lxsa/h;

    .line 16777233
    .line 16777234
    invoke-virtual {p1}, Lxsa/h;->G0()V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16777216
    const-class v0, Lxsa/m;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lxsa/m;->a:Lxsa/h;

    .line 16777233
    .line 16777234
    invoke-virtual {p1}, Lxsa/h;->G0()V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16777216
    const-class v0, Lxsa/m;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 16777228
    .line 16777229
    .line 16777230
    iget-object p1, p0, Lxsa/m;->a:Lxsa/h;

    .line 16777231
    .line 16777232
    invoke-virtual {p1}, Lxsa/h;->r0()Landroid/widget/TextView;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p1

    .line 16777236
    const/4 v0, 0x4

    .line 16777237
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16777238
    .line 16777239
    .line 16777240
    iget-object p1, p0, Lxsa/m;->a:Lxsa/h;

    .line 16777241
    .line 16777242
    invoke-virtual {p1}, Lxsa/h;->s0()Landroid/view/View;

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-object p1

    .line 16777246
    const/16 v0, 0x8

    .line 16777247
    .line 16777248
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16777249
    .line 16777250
    .line 16777251
    return-void
.end method
