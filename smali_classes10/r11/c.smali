.class public final Lr11/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;


# direct methods
.method public constructor <init>(ZLandroid/view/View;IZLandroid/view/View;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)V
    .locals 0

    iput-boolean p1, p0, Lr11/c;->b:Z

    iput-object p2, p0, Lr11/c;->c:Landroid/view/View;

    iput p3, p0, Lr11/c;->d:I

    iput-boolean p4, p0, Lr11/c;->e:Z

    iput-object p5, p0, Lr11/c;->f:Landroid/view/View;

    iput-object p6, p0, Lr11/c;->g:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    const-class v0, Lr11/c;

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
    invoke-static {}, Lp11/d;->a()Z

    .line 393228
    .line 393229
    .line 393230
    move-result v0

    .line 393231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v2, "bindNewAbsorbAttachRunnable isRight="

    .line 393237
    .line 393238
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-boolean v2, p0, Lr11/c;->b:Z

    .line 393242
    .line 393243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v2, ",newPendantAdsorbedStatus="

    .line 393247
    .line 393248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393252
    .line 393253
    .line 393254
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    const-string v2, "PendantAbsorbViewManager"

    .line 393259
    .line 393260
    invoke-static {v2, v1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393261
    .line 393262
    .line 393263
    iget-object v1, p0, Lr11/c;->c:Landroid/view/View;

    .line 393264
    .line 393265
    iget v2, p0, Lr11/c;->d:I

    .line 393266
    .line 393267
    int-to-float v2, v2

    .line 393268
    iget-boolean v3, p0, Lr11/c;->b:Z

    .line 393269
    .line 393270
    iget-boolean v4, p0, Lr11/c;->e:Z

    .line 393271
    .line 393272
    invoke-static {v1, v2, v0, v3, v4}, Ls11/g;->b(Landroid/view/View;FZZZ)V

    .line 393273
    .line 393274
    .line 393275
    iget-object v1, p0, Lr11/c;->f:Landroid/view/View;

    .line 393276
    .line 393277
    if-eqz v1, :cond_1

    .line 393278
    .line 393279
    iget-boolean v2, p0, Lr11/c;->b:Z

    .line 393280
    .line 393281
    iget-boolean v3, p0, Lr11/c;->e:Z

    .line 393282
    .line 393283
    invoke-static {v1, v0, v2, v3}, Ls11/g;->a(Landroid/view/View;ZZZ)V

    .line 393284
    .line 393285
    .line 393286
    :cond_1
    invoke-static {}, Lhk8/d;->l()Lck8/n;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v0

    .line 393290
    iget-object v1, p0, Lr11/c;->g:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 393291
    .line 393292
    iget-object v2, p0, Lr11/c;->c:Landroid/view/View;

    .line 393293
    .line 393294
    invoke-interface {v0, v1, v2}, Lck8/n;->a(Landroid/app/Activity;Landroid/view/View;)V

    .line 393295
    .line 393296
    .line 393297
    sget-object v0, Lr11/e;->a:Lr11/e;

    .line 393298
    .line 393299
    const/4 v0, 0x0

    .line 393300
    sput-object v0, Lr11/e;->c:Ljava/lang/Runnable;

    .line 393301
    .line 393302
    return-void
.end method
