.class public final Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le1d/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;-><init>(Lqfk/a;Lqfk/l;Lqfk/p;Lqfk/a;Lqfk/a;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$g;->b:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1d/t;->n(Le1d/u$a;Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic b(Landroid/content/Intent;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->k(Le1d/u$a;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->i(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic d(Landroidx/fragment/app/FragmentActivity;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->e(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public synthetic e(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->g(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    return-void
.end method

.method public synthetic f(Landroid/app/Activity;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->l(Le1d/u$a;Landroid/app/Activity;I)V

    return-void
.end method

.method public synthetic g(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->m(Le1d/u$a;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method public synthetic h(Landroid/content/Intent;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->o(Le1d/u$a;Landroid/content/Intent;Landroid/view/View;)V

    return-void
.end method

.method public synthetic i(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->c(Le1d/u$a;Landroid/content/Intent;)V

    return-void
.end method

.method public synthetic j(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->f(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic k(Landroidx/fragment/app/FragmentActivity;Le1d/y;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1d/t;->a(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Le1d/y;Z)V

    return-void
.end method

.method public l(Landroidx/fragment/app/FragmentActivity;Landroid/view/KeyEvent;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$g;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$g;->b:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;

    .line 34013196
    .line 34013197
    iget-boolean v0, p1, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->g:Z

    .line 34013198
    .line 34013199
    if-eqz v0, :cond_2

    .line 34013200
    .line 34013201
    iget-boolean v0, p1, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->n:Z

    .line 34013202
    .line 34013203
    if-nez v0, :cond_2

    .line 34013204
    .line 34013205
    iget-boolean p1, p1, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->k:Z

    .line 34013206
    .line 34013207
    if-eqz p1, :cond_2

    .line 34013208
    .line 34013209
    const/4 p1, 0x0

    .line 34013210
    if-eqz p2, :cond_1

    .line 34013211
    .line 34013212
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 34013213
    .line 34013214
    .line 34013215
    move-result p2

    .line 34013216
    if-nez p2, :cond_1

    .line 34013217
    .line 34013218
    const/4 p2, 0x1

    .line 34013219
    goto :goto_0

    .line 34013220
    :cond_1
    const/4 p2, 0x0

    .line 34013221
    :goto_0
    if-eqz p2, :cond_2

    .line 34013222
    .line 34013223
    iget-object p2, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$g;->b:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;

    .line 34013224
    .line 34013225
    invoke-virtual {p2, p1}, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->i(I)V

    .line 34013226
    .line 34013227
    .line 34013228
    :cond_2
    return-void
.end method

.method public synthetic m(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1d/t;->h(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Landroid/content/Intent;)V

    return-void
.end method

.method public n(Landroidx/fragment/app/FragmentActivity;Le1d/y;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$g;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$g;->b:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;

    .line 34013196
    .line 34013197
    iget-boolean v0, p1, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->g:Z

    .line 34013198
    .line 34013199
    if-eqz v0, :cond_2

    .line 34013200
    .line 34013201
    iget-boolean v0, p1, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->n:Z

    .line 34013202
    .line 34013203
    if-nez v0, :cond_2

    .line 34013204
    .line 34013205
    iget-boolean p1, p1, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->k:Z

    .line 34013206
    .line 34013207
    if-eqz p1, :cond_2

    .line 34013208
    .line 34013209
    const/4 p1, 0x0

    .line 34013210
    if-eqz p2, :cond_1

    .line 34013211
    .line 34013212
    iget-object p2, p2, Le1d/y;->a:Landroid/view/MotionEvent;

    .line 34013213
    .line 34013214
    if-eqz p2, :cond_1

    .line 34013215
    .line 34013216
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34013217
    .line 34013218
    .line 34013219
    move-result p2

    .line 34013220
    if-nez p2, :cond_1

    .line 34013221
    .line 34013222
    const/4 p2, 0x1

    .line 34013223
    goto :goto_0

    .line 34013224
    :cond_1
    const/4 p2, 0x0

    .line 34013225
    :goto_0
    if-eqz p2, :cond_2

    .line 34013226
    .line 34013227
    iget-object p2, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$g;->b:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;

    .line 34013228
    .line 34013229
    invoke-virtual {p2, p1}, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->i(I)V

    .line 34013230
    .line 34013231
    .line 34013232
    :cond_2
    return-void
.end method

.method public synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->j(Le1d/u$a;Landroid/os/Bundle;)V

    return-void
.end method
