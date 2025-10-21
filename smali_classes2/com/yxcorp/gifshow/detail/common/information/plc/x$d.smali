.class public final Lcom/yxcorp/gifshow/detail/common/information/plc/x$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkb/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/plc/x;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/plc/x;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/x;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/x$d;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/x;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->g(Lgkb/v;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->a(Lgkb/v;)V

    return-void
.end method

.method public synthetic e(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->b(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic f(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->h(Lgkb/v;Z)V

    return-void
.end method

.method public g(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/x$d;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/x$d;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/x;

    .line 18022412
    .line 18022413
    const/4 v0, 0x0

    .line 18022414
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/x;->R:Z

    .line 18022415
    .line 18022416
    iget-object v0, p1, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022417
    .line 18022418
    if-nez v0, :cond_1

    .line 18022419
    .line 18022420
    return-void

    .line 18022421
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/x;->d1()Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result p1

    .line 18022425
    if-eqz p1, :cond_2

    .line 18022426
    .line 18022427
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/x$d;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/x;

    .line 18022428
    .line 18022429
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/x;->O:Ljava/lang/String;

    .line 18022430
    .line 18022431
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result p1

    .line 18022435
    if-nez p1, :cond_2

    .line 18022436
    .line 18022437
    const p1, 0x20b6ad7a

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    check-cast p1, Lot8/s;

    .line 18022445
    .line 18022446
    if-eqz p1, :cond_2

    .line 18022447
    .line 18022448
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/x$d;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/x;

    .line 18022449
    .line 18022450
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/information/plc/x;->O:Ljava/lang/String;

    .line 18022451
    .line 18022452
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v0

    .line 18022456
    const-string v2, "photo.photoId"

    .line 18022457
    .line 18022458
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/x$d;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/x;

    .line 18022462
    .line 18022463
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/common/information/plc/x;->Q:Lot8/k;

    .line 18022464
    .line 18022465
    invoke-interface {p1, v1, v0, v2}, Lot8/s;->K4(Ljava/lang/String;Ljava/lang/String;Lot8/k;)V

    .line 18022466
    .line 18022467
    .line 18022468
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/x$d;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/x;

    .line 18022469
    .line 18022470
    const/4 v0, 0x0

    .line 18022471
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/x;->Q:Lot8/k;

    .line 18022472
    .line 18022473
    return-void
.end method

.method public synthetic h(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->d(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic i()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->e(Lgkb/v;)V

    return-void
.end method

.method public j()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/x$d;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/x;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/x;->Q:Lot8/k;

    .line 65540
    .line 65541
    return-void
.end method
