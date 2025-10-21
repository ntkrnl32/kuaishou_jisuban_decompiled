.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$f;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$f;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$f;->c:Ljava/lang/ref/WeakReference;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$f;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const v0, 0x7f091da6

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object p1

    .line 18022418
    const/4 v0, 0x0

    .line 18022419
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 18022420
    .line 18022421
    if-eqz v1, :cond_1

    .line 18022422
    .line 18022423
    check-cast p1, Ljava/lang/Boolean;

    .line 18022424
    .line 18022425
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v0

    .line 18022429
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$f;->c:Ljava/lang/ref/WeakReference;

    .line 18022430
    .line 18022431
    if-eqz p1, :cond_2

    .line 18022432
    .line 18022433
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p1

    .line 18022437
    if-eqz p1, :cond_2

    .line 18022438
    .line 18022439
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$f;->c:Ljava/lang/ref/WeakReference;

    .line 18022440
    .line 18022441
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    check-cast p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 18022446
    .line 18022447
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->L:Lio/reactivex/subjects/PublishSubject;

    .line 18022448
    .line 18022449
    new-instance v1, Landroidx/core/util/Pair;

    .line 18022450
    .line 18022451
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022452
    .line 18022453
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v0

    .line 18022457
    invoke-direct {v1, v2, v0}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {p1, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022461
    .line 18022462
    .line 18022463
    :cond_2
    return-void
.end method
