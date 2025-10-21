.class public Lwoe/d0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwoe/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwoe/d0;


# direct methods
.method public constructor <init>(Lwoe/d0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwoe/d0$b;->b:Lwoe/d0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 18022400
    const-class v0, Lwoe/d0$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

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
    iget-object v0, p0, Lwoe/d0$b;->b:Lwoe/d0;

    .line 18022412
    .line 18022413
    iput-object p1, v0, Lwoe/d0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    iget-boolean p1, v0, Lwoe/d0;->A:Z

    .line 18022416
    .line 18022417
    if-nez p1, :cond_3

    .line 18022418
    .line 18022419
    iget-object p1, v0, Lwoe/d0;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z0()Lcom/kwai/library/slide/base/pagelist/a;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    iput-object p1, v0, Lwoe/d0;->C:Lcom/kwai/library/slide/base/pagelist/a;

    .line 18022426
    .line 18022427
    iget-object p1, p0, Lwoe/d0$b;->b:Lwoe/d0;

    .line 18022428
    .line 18022429
    iget-object p1, p1, Lwoe/d0;->C:Lcom/kwai/library/slide/base/pagelist/a;

    .line 18022430
    .line 18022431
    instance-of v0, p1, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 18022432
    .line 18022433
    if-eqz v0, :cond_2

    .line 18022434
    .line 18022435
    check-cast p1, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 18022436
    .line 18022437
    sget-object v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/m;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/m;

    .line 18022438
    .line 18022439
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022440
    .line 18022441
    .line 18022442
    const-class v1, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 18022443
    .line 18022444
    const-string v2, "32"

    .line 18022445
    .line 18022446
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v1

    .line 18022450
    if-eqz v1, :cond_1

    .line 18022451
    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_1
    const-string v1, "qPhotoFilter"

    .line 18022454
    .line 18022455
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    iput-object v0, p1, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->I:Lqfk/l;

    .line 18022459
    .line 18022460
    :cond_2
    :goto_0
    iget-object p1, p0, Lwoe/d0$b;->b:Lwoe/d0;

    .line 18022461
    .line 18022462
    iget-object v0, p1, Lwoe/d0;->C:Lcom/kwai/library/slide/base/pagelist/a;

    .line 18022463
    .line 18022464
    iget-object p1, p1, Lwoe/d0;->G:Lqvh/q;

    .line 18022465
    .line 18022466
    invoke-virtual {v0, p1}, Lqvh/a;->e(Lqvh/q;)V

    .line 18022467
    .line 18022468
    .line 18022469
    iget-object p1, p0, Lwoe/d0$b;->b:Lwoe/d0;

    .line 18022470
    .line 18022471
    const/4 v0, 0x1

    .line 18022472
    iput-boolean v0, p1, Lwoe/d0;->A:Z

    .line 18022473
    .line 18022474
    :cond_3
    return-void
.end method
