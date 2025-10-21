.class public final Le51/u$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le51/u;->b(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le51/u;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le51/u;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le51/u;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Le51/u$c;->a:Le51/u;

    iput-object p2, p0, Le51/u$c;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onAnimationCancel()V
    .locals 0

    invoke-static {p0}, Lm51/h;->a(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;)V

    return-void
.end method

.method public final onAnimationEnd()V
    .locals 9

    .line 393216
    const-class v0, Le51/u$c;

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
    iget-object v0, p0, Le51/u$c;->a:Le51/u;

    .line 393228
    .line 393229
    iget-object v0, v0, Le51/u;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 393230
    .line 393231
    const/4 v1, 0x0

    .line 393232
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->setCallback(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;)V

    .line 393233
    .line 393234
    .line 393235
    iget-object v0, p0, Le51/u$c;->a:Le51/u;

    .line 393236
    .line 393237
    iget-object v1, p0, Le51/u$c;->b:Ljava/util/List;

    .line 393238
    .line 393239
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    const-class v2, Le51/u;

    .line 393243
    .line 393244
    const-string v3, "7"

    .line 393245
    .line 393246
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393247
    .line 393248
    .line 393249
    move-result v2

    .line 393250
    if-eqz v2, :cond_1

    .line 393251
    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    sget-object v3, Lk61/f;->a:Lk61/f;

    .line 393254
    .line 393255
    const/4 v6, 0x0

    .line 393256
    const/4 v7, 0x4

    .line 393257
    const/4 v8, 0x0

    .line 393258
    const-string v4, "TaskPendantAnimationHelper"

    .line 393259
    .line 393260
    const-string v5, "postPlayNextAnimation"

    .line 393261
    .line 393262
    invoke-static/range {v3 .. v8}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 393263
    .line 393264
    .line 393265
    sget-object v2, Le51/z;->a:Le51/z;

    .line 393266
    .line 393267
    invoke-virtual {v2}, Le51/z;->b()Z

    .line 393268
    .line 393269
    .line 393270
    move-result v2

    .line 393271
    if-eqz v2, :cond_2

    .line 393272
    .line 393273
    goto :goto_0

    .line 393274
    :cond_2
    invoke-virtual {v0}, Le51/u;->c()V

    .line 393275
    .line 393276
    .line 393277
    new-instance v2, Le51/v;

    .line 393278
    .line 393279
    invoke-direct {v2, v0, v1}, Le51/v;-><init>(Le51/u;Ljava/util/List;)V

    .line 393280
    .line 393281
    .line 393282
    iput-object v2, v0, Le51/u;->k:Ljava/lang/Runnable;

    .line 393283
    .line 393284
    iget-wide v0, v0, Le51/u;->p:J

    .line 393285
    .line 393286
    invoke-static {v2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 393287
    .line 393288
    .line 393289
    :goto_0
    return-void
.end method
