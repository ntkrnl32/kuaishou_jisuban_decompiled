.class public Lcom/kwai/component/tabs/panel/c$g;
.super Lcom/kwai/component/tabs/panel/c$f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/tabs/panel/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public h:Z

.field public final i:Landroid/view/Choreographer$FrameCallback;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const/4 v0, 0x0

    .line 33816577
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/component/tabs/panel/c$f;-><init>(Landroid/view/View;Landroid/animation/ValueAnimator;Lcom/kwai/component/tabs/panel/c$a;)V

    .line 33816578
    .line 33816579
    .line 33816580
    new-instance p1, Lcom/kwai/component/tabs/panel/c$g$a;

    .line 33816581
    .line 33816582
    invoke-direct {p1, p0}, Lcom/kwai/component/tabs/panel/c$g$a;-><init>(Lcom/kwai/component/tabs/panel/c$g;)V

    .line 33816583
    .line 33816584
    .line 33816585
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/c$g;->i:Landroid/view/Choreographer$FrameCallback;

    .line 33816586
    .line 33816587
    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Landroid/animation/ValueAnimator;Lcom/kwai/component/tabs/panel/c$a;)V
    .locals 0

    .line 50921472
    invoke-direct {p0, p1, p2}, Lcom/kwai/component/tabs/panel/c$g;-><init>(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 50921473
    .line 50921474
    .line 50921475
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/c$g;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lcom/kwai/component/tabs/panel/c$f;->a()V

    .line 131084
    .line 131085
    .line 131086
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    const/4 v1, 0x0

    .line 131091
    new-array v1, v1, [Ljava/lang/Object;

    .line 131092
    .line 131093
    const-string v2, "DetailAndCommentDialogOperator"

    .line 131094
    .line 131095
    const-string v3, "AnimationStarter cancel "

    .line 131096
    .line 131097
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131098
    .line 131099
    .line 131100
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v0

    .line 131104
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c$g;->i:Landroid/view/Choreographer$FrameCallback;

    .line 131105
    .line 131106
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 131107
    .line 131108
    .line 131109
    return-void
.end method

.method public b()V
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/c$g;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lcom/kwai/component/tabs/panel/c$f;->b()V

    .line 131084
    .line 131085
    .line 131086
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    const/4 v1, 0x0

    .line 131091
    new-array v1, v1, [Ljava/lang/Object;

    .line 131092
    .line 131093
    const-string v2, "DetailAndCommentDialogOperator"

    .line 131094
    .line 131095
    const-string v3, "AnimationStarter start "

    .line 131096
    .line 131097
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131098
    .line 131099
    .line 131100
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v0

    .line 131104
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c$g;->i:Landroid/view/Choreographer$FrameCallback;

    .line 131105
    .line 131106
    const-wide/16 v2, 0x0

    .line 131107
    .line 131108
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    .line 131109
    .line 131110
    .line 131111
    return-void
.end method

.method public c()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/c$g;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/c$g;->h:Z

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/c$f;->f:Z

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    invoke-super {p0}, Lcom/kwai/component/tabs/panel/c$f;->c()V

    .line 131092
    .line 131093
    .line 131094
    :cond_1
    return-void
.end method
