.class public final Lve1/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;)V
    .locals 0

    iput-object p1, p0, Lve1/f;->b:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 393216
    const-class v0, Lve1/f;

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
    iget-object v0, p0, Lve1/f;->b:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 393228
    .line 393229
    iget-object v0, v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393230
    .line 393231
    const/4 v1, 0x0

    .line 393232
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 393233
    .line 393234
    .line 393235
    iget-object v0, p0, Lve1/f;->b:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 393236
    .line 393237
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    const-class v1, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 393241
    .line 393242
    const-string v2, "32"

    .line 393243
    .line 393244
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393245
    .line 393246
    .line 393247
    move-result v1

    .line 393248
    if-eqz v1, :cond_1

    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_1
    sget-object v1, Lt0e/a;->a:Lt0e/a;

    .line 393252
    .line 393253
    invoke-virtual {v1}, Lt0e/a;->a()V

    .line 393254
    .line 393255
    .line 393256
    iget-object v1, v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->l:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->m(Lcom/kuaishou/android/model/ads/LiveAdNeoParam;)Z

    .line 393259
    .line 393260
    .line 393261
    move-result v1

    .line 393262
    if-nez v1, :cond_2

    .line 393263
    .line 393264
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->d()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    const/4 v1, 0x0

    .line 393269
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393270
    .line 393271
    .line 393272
    :cond_2
    :goto_0
    return-void
.end method
