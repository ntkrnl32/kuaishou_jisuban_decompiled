.class public Lq7i/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public b:Lq9i/d;

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq9i/d;Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq9i/d;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lq7i/n;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p1, p0, Lq7i/n;->b:Lq9i/d;

    .line 34209807
    .line 34209808
    iput-object p2, p0, Lq7i/n;->c:Ljava/lang/ref/WeakReference;

    .line 34209809
    .line 34209810
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 524288
    const-class v0, Lq7i/n;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    iget-object v0, p0, Lq7i/n;->c:Ljava/lang/ref/WeakReference;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    iget-object v0, p0, Lq7i/n;->c:Ljava/lang/ref/WeakReference;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    check-cast v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 524314
    .line 524315
    iget-object v1, p0, Lq7i/n;->b:Lq9i/d;

    .line 524316
    .line 524317
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->jn(Lq9i/d;)Z

    .line 524318
    .line 524319
    .line 524320
    :cond_1
    return-void
.end method
