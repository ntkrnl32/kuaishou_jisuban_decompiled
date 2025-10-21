.class public final Lzii/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView$a;


# instance fields
.field public final synthetic a:Lzii/u;


# direct methods
.method public constructor <init>(Lzii/u;)V
    .locals 0

    iput-object p1, p0, Lzii/x;->a:Lzii/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd()V
    .locals 4

    .line 524288
    const-class v0, Lzii/x;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lzii/x;->a:Lzii/u;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    iput-boolean v1, v0, Lzii/u;->f:Z

    .line 524303
    .line 524304
    iget-object v1, v0, Lzii/u;->j:Ljava/lang/Runnable;

    .line 524305
    .line 524306
    iget-object v2, v0, Lzii/u;->b:Lzii/y;

    .line 524307
    .line 524308
    invoke-virtual {v2}, Lzii/y;->f()J

    .line 524309
    .line 524310
    .line 524311
    move-result-wide v2

    .line 524312
    invoke-virtual {v0, v1, v2, v3}, Lzii/u;->e(Ljava/lang/Runnable;J)V

    .line 524313
    .line 524314
    .line 524315
    return-void
.end method
