.class public final Lwwe/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwwe/j0;


# direct methods
.method public constructor <init>(Lwwe/j0;)V
    .locals 0

    iput-object p1, p0, Lwwe/l0;->b:Lwwe/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lwwe/l0;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p1

    .line 18022419
    if-eqz p1, :cond_2

    .line 18022420
    .line 18022421
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    iget-object v2, p0, Lwwe/l0;->b:Lwwe/j0;

    .line 18022426
    .line 18022427
    invoke-virtual {v2}, Lhkb/c;->q()Lgkb/b;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v2

    .line 18022431
    check-cast v2, Lmwe/k;

    .line 18022432
    .line 18022433
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022434
    .line 18022435
    if-eqz v2, :cond_1

    .line 18022436
    .line 18022437
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022438
    .line 18022439
    if-eqz v2, :cond_1

    .line 18022440
    .line 18022441
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v2

    .line 18022445
    goto :goto_0

    .line 18022446
    :cond_1
    const/4 v2, 0x0

    .line 18022447
    :goto_0
    const-string v3, "photoId"

    .line 18022448
    .line 18022449
    invoke-virtual {p1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022450
    .line 18022451
    .line 18022452
    iget-object v2, p0, Lwwe/l0;->b:Lwwe/j0;

    .line 18022453
    .line 18022454
    const-string v3, "jsonBuilder"

    .line 18022455
    .line 18022456
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    const-string v3, "MERCHANT_VIDEO_DRAG_PROGRESS_BAR_END"

    .line 18022460
    .line 18022461
    invoke-virtual {v2, v3, p1}, Lwwe/j0;->A(Ljava/lang/String;Lsvi/j5;)V

    .line 18022462
    .line 18022463
    .line 18022464
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022465
    .line 18022466
    .line 18022467
    :goto_1
    return-void
.end method
