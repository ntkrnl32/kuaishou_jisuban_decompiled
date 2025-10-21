.class public final Lzei/j0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzei/j0$a;
    }
.end annotation


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/kwai/framework/model/user/User;",
            ">;>;"
        }
    .end annotation
.end field

.field public v:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lzei/j0$a;

.field public x:Z

.field public final y:Lqvh/q;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lzei/j0;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lzei/j0$b;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lzei/j0$b;-><init>(Lzei/j0;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lzei/j0;->y:Lqvh/q;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lzei/j0;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lzei/j0;->w:Lzei/j0$a;

    .line 589836
    .line 589837
    if-eqz v0, :cond_1

    .line 589838
    .line 589839
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v1

    .line 589843
    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 589844
    .line 589845
    .line 589846
    :cond_1
    const/4 v0, 0x0

    .line 589847
    iput-object v0, p0, Lzei/j0;->w:Lzei/j0$a;

    .line 589848
    .line 589849
    iget-object v0, p0, Lzei/j0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 589850
    .line 589851
    if-eqz v0, :cond_2

    .line 589852
    .line 589853
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v0

    .line 589857
    if-eqz v0, :cond_2

    .line 589858
    .line 589859
    iget-object v1, p0, Lzei/j0;->y:Lqvh/q;

    .line 589860
    .line 589861
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 589862
    .line 589863
    .line 589864
    :cond_2
    return-void
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lzei/j0;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lzei/j0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786452
    .line 786453
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 786454
    .line 786455
    iget-object v1, p0, Lzei/j0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786456
    .line 786457
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 786458
    .line 786459
    .line 786460
    iput-object v0, p0, Lzei/j0;->u:Ljava/lang/ref/WeakReference;

    .line 786461
    .line 786462
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 786463
    .line 786464
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 786469
    .line 786470
    .line 786471
    iput-object v0, p0, Lzei/j0;->v:Ljava/lang/ref/WeakReference;

    .line 786472
    .line 786473
    new-instance v1, Lzei/j0$a;

    .line 786474
    .line 786475
    iget-object v2, p0, Lzei/j0;->u:Ljava/lang/ref/WeakReference;

    .line 786476
    .line 786477
    invoke-direct {v1, v2, v0}, Lzei/j0$a;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 786478
    .line 786479
    .line 786480
    iput-object v1, p0, Lzei/j0;->w:Lzei/j0$a;

    .line 786481
    .line 786482
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lzei/j0;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    iget-object v0, p0, Lzei/j0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    iget-object v1, p0, Lzei/j0;->y:Lqvh/q;

    .line 524310
    .line 524311
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 524312
    .line 524313
    .line 524314
    :cond_1
    return-void
.end method
