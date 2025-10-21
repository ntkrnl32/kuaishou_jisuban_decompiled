.class public final Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$b;->b:Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$b;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$b;->b:Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    .line 393228
    .line 393229
    iget-object v0, v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->c:Landroid/widget/LinearLayout;

    .line 393230
    .line 393231
    const/4 v1, 0x0

    .line 393232
    if-nez v0, :cond_1

    .line 393233
    .line 393234
    const-string v0, "llDebugPanel"

    .line 393235
    .line 393236
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    move-object v0, v1

    .line 393240
    :cond_1
    const/16 v2, 0x8

    .line 393241
    .line 393242
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 393243
    .line 393244
    .line 393245
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$b;->b:Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    .line 393246
    .line 393247
    iget-object v0, v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->b:Landroid/widget/TextView;

    .line 393248
    .line 393249
    const-string v2, "btnToggle"

    .line 393250
    .line 393251
    if-nez v0, :cond_2

    .line 393252
    .line 393253
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393254
    .line 393255
    .line 393256
    move-object v0, v1

    .line 393257
    :cond_2
    const/4 v3, 0x0

    .line 393258
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 393259
    .line 393260
    .line 393261
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$b;->b:Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    .line 393262
    .line 393263
    iget-object v0, v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->b:Landroid/widget/TextView;

    .line 393264
    .line 393265
    if-nez v0, :cond_3

    .line 393266
    .line 393267
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393268
    .line 393269
    .line 393270
    move-object v0, v1

    .line 393271
    :cond_3
    const/4 v3, 0x0

    .line 393272
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 393273
    .line 393274
    .line 393275
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$b;->b:Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    .line 393276
    .line 393277
    iget-object v0, v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->b:Landroid/widget/TextView;

    .line 393278
    .line 393279
    if-nez v0, :cond_4

    .line 393280
    .line 393281
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393282
    .line 393283
    .line 393284
    goto :goto_0

    .line 393285
    :cond_4
    move-object v1, v0

    .line 393286
    :goto_0
    invoke-virtual {v1}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v0

    .line 393290
    const/high16 v1, 0x3f800000    # 1.0f

    .line 393291
    .line 393292
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 393293
    .line 393294
    .line 393295
    move-result-object v0

    .line 393296
    const-wide/16 v1, 0x96

    .line 393297
    .line 393298
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 393299
    .line 393300
    .line 393301
    move-result-object v0

    .line 393302
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 393303
    .line 393304
    .line 393305
    return-void
.end method
