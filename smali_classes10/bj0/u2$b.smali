.class public final Lbj0/u2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/u2;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbj0/u2;


# direct methods
.method public constructor <init>(Lbj0/u2;)V
    .locals 0

    iput-object p1, p0, Lbj0/u2$b;->b:Lbj0/u2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 393216
    const-class v0, Lbj0/u2$b;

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
    iget-object v0, p0, Lbj0/u2$b;->b:Lbj0/u2;

    .line 393228
    .line 393229
    iget-object v0, v0, Lbj0/u2;->y:Leqc/f;

    .line 393230
    .line 393231
    if-eqz v0, :cond_1

    .line 393232
    .line 393233
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    check-cast v0, Landroid/view/TextureView;

    .line 393238
    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    invoke-virtual {v0}, Landroid/view/TextureView;->clearAnimation()V

    .line 393242
    .line 393243
    .line 393244
    :cond_1
    iget-object v0, p0, Lbj0/u2$b;->b:Lbj0/u2;

    .line 393245
    .line 393246
    iget-object v0, v0, Lbj0/u2;->y:Leqc/f;

    .line 393247
    .line 393248
    if-eqz v0, :cond_2

    .line 393249
    .line 393250
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    check-cast v0, Landroid/view/TextureView;

    .line 393255
    .line 393256
    goto :goto_0

    .line 393257
    :cond_2
    const/4 v0, 0x0

    .line 393258
    :goto_0
    if-nez v0, :cond_3

    .line 393259
    .line 393260
    goto :goto_1

    .line 393261
    :cond_3
    const/16 v1, 0x8

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setVisibility(I)V

    .line 393264
    .line 393265
    .line 393266
    :goto_1
    iget-object v0, p0, Lbj0/u2$b;->b:Lbj0/u2;

    .line 393267
    .line 393268
    iget-object v0, v0, Lbj0/u2;->y:Leqc/f;

    .line 393269
    .line 393270
    if-eqz v0, :cond_4

    .line 393271
    .line 393272
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    check-cast v0, Landroid/view/TextureView;

    .line 393277
    .line 393278
    if-eqz v0, :cond_4

    .line 393279
    .line 393280
    invoke-virtual {v0}, Landroid/view/TextureView;->requestLayout()V

    .line 393281
    .line 393282
    .line 393283
    :cond_4
    return-void
.end method
