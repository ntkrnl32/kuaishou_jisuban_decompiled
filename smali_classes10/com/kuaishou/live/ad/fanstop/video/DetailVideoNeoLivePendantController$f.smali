.class public final Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$f;->b:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$f;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393228
    .line 393229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    const-string v1, "remove pendant: "

    .line 393233
    .line 393234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393235
    .line 393236
    .line 393237
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$f;->b:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 393238
    .line 393239
    invoke-virtual {v1}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->d()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v1

    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    const/4 v1, 0x0

    .line 393251
    new-array v2, v1, [Ljava/lang/Object;

    .line 393252
    .line 393253
    const-string v3, "DetailVideoNeoLivePendantController"

    .line 393254
    .line 393255
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393256
    .line 393257
    .line 393258
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$f;->b:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 393259
    .line 393260
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->d()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    const/4 v2, 0x0

    .line 393265
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393266
    .line 393267
    .line 393268
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$f;->b:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 393269
    .line 393270
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->d()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v0

    .line 393274
    invoke-static {v0}, Lafd/f1;->f(Landroid/view/View;)V

    .line 393275
    .line 393276
    .line 393277
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$f;->b:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 393278
    .line 393279
    iput-boolean v1, v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->i:Z

    .line 393280
    .line 393281
    return-void
.end method
