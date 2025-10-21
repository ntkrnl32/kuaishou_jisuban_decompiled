.class public final Lp9i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqvh/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lqvh/i<",
            "**>;)V"
        }
    .end annotation

    iput-object p1, p0, Lp9i/g;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lp9i/g;->c:Lqvh/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    const-class v0, Lp9i/g;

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
    iget-object v0, p0, Lp9i/g;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    iget-object v0, p0, Lp9i/g;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    if-nez v0, :cond_1

    .line 524314
    .line 524315
    iget-object v0, p0, Lp9i/g;->c:Lqvh/i;

    .line 524316
    .line 524317
    if-eqz v0, :cond_1

    .line 524318
    .line 524319
    invoke-interface {v0}, Lqvh/i;->refresh()V

    .line 524320
    .line 524321
    .line 524322
    :cond_1
    return-void
.end method
