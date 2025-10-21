.class public final Lrje/a$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrje/a;->d(ZLcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;Lrv7/b;Lio/reactivex/subjects/PublishSubject;Lzu7/b;Lfek/a;Lls/h;Lls/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Z

.field public final synthetic d:Lls/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/h<",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic f:Lls/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/h<",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/User;ZLls/h;Lcom/yxcorp/gifshow/entity/QPhoto;Lls/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/User;",
            "Z",
            "Lls/h<",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lls/h<",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lrje/a$g;->b:Lcom/kwai/framework/model/user/User;

    iput-boolean p2, p0, Lrje/a$g;->c:Z

    iput-object p3, p0, Lrje/a$g;->d:Lls/h;

    iput-object p4, p0, Lrje/a$g;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p5, p0, Lrje/a$g;->f:Lls/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lrje/a$g;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object p1, p0, Lrje/a$g;->b:Lcom/kwai/framework/model/user/User;

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object p1

    .line 18022419
    const-string v0, "shareBackFollowUser.id"

    .line 18022420
    .line 18022421
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    iget-boolean v0, p0, Lrje/a$g;->c:Z

    .line 18022425
    .line 18022426
    invoke-static {p1, v0}, Lrje/a;->c(Ljava/lang/String;Z)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result p1

    .line 18022430
    if-eqz p1, :cond_1

    .line 18022431
    .line 18022432
    iget-object p1, p0, Lrje/a$g;->d:Lls/h;

    .line 18022433
    .line 18022434
    const/4 v0, 0x0

    .line 18022435
    invoke-interface {p1, v0}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-static {}, Lrje/a;->b()Ljava/util/Set;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    iget-object v0, p0, Lrje/a$g;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022443
    .line 18022444
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v0

    .line 18022448
    const-string v1, "photo.photoId"

    .line 18022449
    .line 18022450
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18022454
    .line 18022455
    .line 18022456
    iget-boolean p1, p0, Lrje/a$g;->c:Z

    .line 18022457
    .line 18022458
    invoke-static {p1}, Lynb/c2;->o5(Z)I

    .line 18022459
    .line 18022460
    .line 18022461
    move-result p1

    .line 18022462
    if-lez p1, :cond_1

    .line 18022463
    .line 18022464
    new-instance p1, Landroid/os/Handler;

    .line 18022465
    .line 18022466
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v0

    .line 18022470
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18022471
    .line 18022472
    .line 18022473
    new-instance v0, Lrje/c;

    .line 18022474
    .line 18022475
    iget-object v1, p0, Lrje/a$g;->f:Lls/h;

    .line 18022476
    .line 18022477
    invoke-direct {v0, v1}, Lrje/c;-><init>(Lls/h;)V

    .line 18022478
    .line 18022479
    .line 18022480
    iget-boolean v1, p0, Lrje/a$g;->c:Z

    .line 18022481
    .line 18022482
    invoke-static {v1}, Lynb/c2;->o5(Z)I

    .line 18022483
    .line 18022484
    .line 18022485
    move-result v1

    .line 18022486
    int-to-float v1, v1

    .line 18022487
    invoke-static {}, Lrje/a;->a()F

    .line 18022488
    .line 18022489
    .line 18022490
    move-result v2

    .line 18022491
    mul-float v1, v1, v2

    .line 18022492
    .line 18022493
    float-to-long v1, v1

    .line 18022494
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18022495
    .line 18022496
    .line 18022497
    :cond_1
    :goto_0
    return-void
.end method
