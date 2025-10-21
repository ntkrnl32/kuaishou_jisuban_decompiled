.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/negative/operation/e;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/e;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$c;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$c;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result p1

    .line 17629192
    if-eqz p1, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$c;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 17629196
    .line 17629197
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629198
    .line 17629199
    .line 17629200
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 17629201
    .line 17629202
    const-string v1, "48"

    .line 17629203
    .line 17629204
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629205
    .line 17629206
    .line 17629207
    move-result v0

    .line 17629208
    if-eqz v0, :cond_1

    .line 17629209
    .line 17629210
    goto :goto_0

    .line 17629211
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->q()Z

    .line 17629212
    .line 17629213
    .line 17629214
    move-result v0

    .line 17629215
    if-eqz v0, :cond_4

    .line 17629216
    .line 17629217
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17629218
    .line 17629219
    .line 17629220
    move-result-object v0

    .line 17629221
    if-eqz v0, :cond_2

    .line 17629222
    .line 17629223
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17629224
    .line 17629225
    .line 17629226
    move-result-object v0

    .line 17629227
    if-eqz v0, :cond_2

    .line 17629228
    .line 17629229
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->M()Ljava/lang/Runnable;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object v1

    .line 17629233
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17629234
    .line 17629235
    .line 17629236
    :cond_2
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-object v0

    .line 17629240
    if-eqz v0, :cond_3

    .line 17629241
    .line 17629242
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object v0

    .line 17629246
    if-eqz v0, :cond_3

    .line 17629247
    .line 17629248
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->M()Ljava/lang/Runnable;

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object v1

    .line 17629252
    const-wide/16 v2, 0x11

    .line 17629253
    .line 17629254
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17629255
    .line 17629256
    .line 17629257
    :cond_3
    iget-boolean v0, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->X:Z

    .line 17629258
    .line 17629259
    if-eqz v0, :cond_4

    .line 17629260
    .line 17629261
    iget-object v0, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->Z:Ljava/lang/Runnable;

    .line 17629262
    .line 17629263
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17629264
    .line 17629265
    .line 17629266
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->Z:Ljava/lang/Runnable;

    .line 17629267
    .line 17629268
    const-wide/16 v0, 0x1

    .line 17629269
    .line 17629270
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17629271
    .line 17629272
    .line 17629273
    :cond_4
    :goto_0
    return-void
.end method
