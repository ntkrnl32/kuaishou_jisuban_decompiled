.class public Lcom/kuaishou/live/ad/social/i0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/view/View;

.field public b:Lcom/airbnb/lottie/LottieAnimationViewCopy;

.field public c:Landroid/widget/ImageView;

.field public d:Lfek/b;

.field public e:Z

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:I

.field public j:I

.field public k:Lfek/b;

.field public l:Z

.field public m:Ljava/lang/Runnable;

.field public n:Ljava/lang/String;

.field public final o:Lf6/w;

.field public final p:Lf6/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf6/v<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lf6/w;

.field public final r:Lf6/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf6/v<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/ad/social/i0;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const/4 v0, 0x0

    .line 393231
    iput-boolean v0, p0, Lcom/kuaishou/live/ad/social/i0;->e:Z

    .line 393232
    .line 393233
    const/16 v1, 0xfa0

    .line 393234
    .line 393235
    iput v1, p0, Lcom/kuaishou/live/ad/social/i0;->f:I

    .line 393236
    .line 393237
    const/4 v1, -0x1

    .line 393238
    iput v1, p0, Lcom/kuaishou/live/ad/social/i0;->i:I

    .line 393239
    .line 393240
    iput v1, p0, Lcom/kuaishou/live/ad/social/i0;->j:I

    .line 393241
    .line 393242
    iput-boolean v0, p0, Lcom/kuaishou/live/ad/social/i0;->l:Z

    .line 393243
    .line 393244
    const-string v0, ""

    .line 393245
    .line 393246
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/i0;->n:Ljava/lang/String;

    .line 393247
    .line 393248
    new-instance v0, Lcom/kuaishou/live/ad/social/h0;

    .line 393249
    .line 393250
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/social/h0;-><init>(Lcom/kuaishou/live/ad/social/i0;)V

    .line 393251
    .line 393252
    .line 393253
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/i0;->o:Lf6/w;

    .line 393254
    .line 393255
    new-instance v0, Ldf1/h2;

    .line 393256
    .line 393257
    invoke-direct {v0, p0}, Ldf1/h2;-><init>(Lcom/kuaishou/live/ad/social/i0;)V

    .line 393258
    .line 393259
    .line 393260
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/i0;->p:Lf6/v;

    .line 393261
    .line 393262
    new-instance v0, Ldf1/j2;

    .line 393263
    .line 393264
    invoke-direct {v0, p0}, Ldf1/j2;-><init>(Lcom/kuaishou/live/ad/social/i0;)V

    .line 393265
    .line 393266
    .line 393267
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/i0;->q:Lf6/w;

    .line 393268
    .line 393269
    new-instance v0, Ldf1/i2;

    .line 393270
    .line 393271
    invoke-direct {v0, p0}, Ldf1/i2;-><init>(Lcom/kuaishou/live/ad/social/i0;)V

    .line 393272
    .line 393273
    .line 393274
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/i0;->r:Lf6/v;

    .line 393275
    .line 393276
    new-instance v0, Lcom/kuaishou/live/ad/social/i0$a;

    .line 393277
    .line 393278
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/social/i0$a;-><init>(Lcom/kuaishou/live/ad/social/i0;)V

    .line 393279
    .line 393280
    .line 393281
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/i0;->s:Ljava/lang/Runnable;

    .line 393282
    .line 393283
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/social/i0;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, -0x55126696

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    check-cast v0, Llc9/b;

    .line 16908311
    .line 16908312
    invoke-interface {v0, p1}, Llc9/b;->resourcePathWithKey(Ljava/lang/String;)Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    return-object p1
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/i0;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/ad/social/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    const-string p1, ".zip"

    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    return-object p1
.end method

.method public c()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/social/i0;

    .line 393217
    .line 393218
    const-string v1, "9"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget v0, p0, Lcom/kuaishou/live/ad/social/i0;->i:I

    .line 393236
    .line 393237
    const/4 v1, 0x1

    .line 393238
    if-eq v0, v1, :cond_2

    .line 393239
    .line 393240
    const/4 v1, 0x2

    .line 393241
    if-ne v0, v1, :cond_1

    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/live/ad/social/i0;->h:Z

    .line 393245
    .line 393246
    return v0

    .line 393247
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 393248
    new-array v1, v0, [Ljava/lang/Object;

    .line 393249
    .line 393250
    const-string v2, "LiveBottomBar"

    .line 393251
    .line 393252
    const-string v3, "enable anim for oly24Task"

    .line 393253
    .line 393254
    invoke-static {v2, v3, v1}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393255
    .line 393256
    .line 393257
    return v0
.end method

.method public d()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/social/i0;

    .line 393217
    .line 393218
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/i0;->c:Landroid/widget/ImageView;

    .line 393228
    .line 393229
    if-eqz v0, :cond_2

    .line 393230
    .line 393231
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/i0;->b:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 393232
    .line 393233
    if-nez v1, :cond_1

    .line 393234
    .line 393235
    goto :goto_0

    .line 393236
    :cond_1
    const/4 v1, 0x0

    .line 393237
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 393238
    .line 393239
    .line 393240
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/i0;->b:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 393241
    .line 393242
    const/16 v1, 0x8

    .line 393243
    .line 393244
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 393245
    .line 393246
    .line 393247
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/i0;->b:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 393248
    .line 393249
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 393250
    .line 393251
    .line 393252
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/i0;->b:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 393253
    .line 393254
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 393255
    .line 393256
    .line 393257
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/i0;->b:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 393258
    .line 393259
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/i0;->q:Lf6/w;

    .line 393260
    .line 393261
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->z(Lf6/w;)Z

    .line 393262
    .line 393263
    .line 393264
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/i0;->b:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 393265
    .line 393266
    const/4 v1, 0x0

    .line 393267
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lf6/v;)V

    .line 393268
    .line 393269
    .line 393270
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/i0;->d:Lfek/b;

    .line 393271
    .line 393272
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393273
    .line 393274
    .line 393275
    iget v0, p0, Lcom/kuaishou/live/ad/social/i0;->i:I

    .line 393276
    .line 393277
    const/4 v1, -0x1

    .line 393278
    if-eq v0, v1, :cond_2

    .line 393279
    .line 393280
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/i0;->e()V

    .line 393281
    .line 393282
    .line 393283
    :cond_2
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/social/i0;

    .line 393217
    .line 393218
    const-string v1, "15"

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
    iget-boolean v0, p0, Lcom/kuaishou/live/ad/social/i0;->l:Z

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    const/4 v0, 0x0

    .line 393233
    new-array v1, v0, [Ljava/lang/Object;

    .line 393234
    .line 393235
    const-string v2, "LiveBottomBar"

    .line 393236
    .line 393237
    const-string v3, "stopOly24TaskAnimation"

    .line 393238
    .line 393239
    invoke-static {v2, v3, v1}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393240
    .line 393241
    .line 393242
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/i0;->c:Landroid/widget/ImageView;

    .line 393243
    .line 393244
    if-eqz v1, :cond_3

    .line 393245
    .line 393246
    iget-object v2, p0, Lcom/kuaishou/live/ad/social/i0;->b:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 393247
    .line 393248
    if-nez v2, :cond_2

    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 393252
    .line 393253
    .line 393254
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/i0;->b:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 393255
    .line 393256
    const/16 v1, 0x8

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 393259
    .line 393260
    .line 393261
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/i0;->b:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 393262
    .line 393263
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 393264
    .line 393265
    .line 393266
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/i0;->b:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 393267
    .line 393268
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 393269
    .line 393270
    .line 393271
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/i0;->b:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 393272
    .line 393273
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/i0;->o:Lf6/w;

    .line 393274
    .line 393275
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->z(Lf6/w;)Z

    .line 393276
    .line 393277
    .line 393278
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/i0;->s:Ljava/lang/Runnable;

    .line 393279
    .line 393280
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 393281
    .line 393282
    .line 393283
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/i0;->k:Lfek/b;

    .line 393284
    .line 393285
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393286
    .line 393287
    .line 393288
    :cond_3
    :goto_0
    return-void
.end method
