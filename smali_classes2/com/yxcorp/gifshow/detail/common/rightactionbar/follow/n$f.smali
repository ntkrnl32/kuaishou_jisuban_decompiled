.class public Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$f;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$f;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public g(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$f;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$f;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022412
    .line 18022413
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->G0:Lsxe/g;

    .line 18022414
    .line 18022415
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->R0:La1g/c;

    .line 18022416
    .line 18022417
    invoke-virtual {v0, p1}, Lsxe/g;->c(La1g/c;)V

    .line 18022418
    .line 18022419
    .line 18022420
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$f;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022421
    .line 18022422
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->V0()Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result p1

    .line 18022426
    if-eqz p1, :cond_1

    .line 18022427
    .line 18022428
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$f;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    check-cast p1, Lmlb/a;

    .line 18022435
    .line 18022436
    invoke-virtual {p1}, Lmlb/a;->x()V

    .line 18022437
    .line 18022438
    .line 18022439
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$f;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022440
    .line 18022441
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    check-cast p1, Lmlb/a;

    .line 18022446
    .line 18022447
    sget-object v0, Lmkb/a;->b:Lgkb/o;

    .line 18022448
    .line 18022449
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$f;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022450
    .line 18022451
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022452
    .line 18022453
    invoke-virtual {p1, v0, v1}, Lgkb/c0;->e(Lgkb/o;Ljava/lang/Object;)V

    .line 18022454
    .line 18022455
    .line 18022456
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$f;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022457
    .line 18022458
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->A0:Ljava/util/List;

    .line 18022459
    .line 18022460
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->Q0:La1g/e;

    .line 18022461
    .line 18022462
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18022463
    .line 18022464
    .line 18022465
    :cond_1
    return-void
.end method

.method public h(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$f;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$f;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022412
    .line 18022413
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->G0:Lsxe/g;

    .line 18022414
    .line 18022415
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->R0:La1g/c;

    .line 18022416
    .line 18022417
    invoke-virtual {v0, p1}, Lsxe/g;->a(La1g/c;)V

    .line 18022418
    .line 18022419
    .line 18022420
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$f;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022421
    .line 18022422
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->V0()Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result p1

    .line 18022426
    if-eqz p1, :cond_1

    .line 18022427
    .line 18022428
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$f;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    check-cast p1, Lmlb/a;

    .line 18022435
    .line 18022436
    sget-object v0, Lmkb/a;->b:Lgkb/o;

    .line 18022437
    .line 18022438
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$f;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022439
    .line 18022440
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022441
    .line 18022442
    invoke-virtual {p1, v0, v1}, Lgkb/c0;->l(Lgkb/o;Ljava/lang/Object;)V

    .line 18022443
    .line 18022444
    .line 18022445
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$f;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022446
    .line 18022447
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->A0:Ljava/util/List;

    .line 18022448
    .line 18022449
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->Q0:La1g/e;

    .line 18022450
    .line 18022451
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18022452
    .line 18022453
    .line 18022454
    :cond_1
    return-void
.end method
