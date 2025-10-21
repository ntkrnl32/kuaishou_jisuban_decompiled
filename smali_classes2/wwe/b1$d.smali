.class public final Lwwe/b1$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/b1;->h()V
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
        "Lhek/r;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwwe/b1;


# direct methods
.method public constructor <init>(Lwwe/b1;)V
    .locals 0

    iput-object p1, p0, Lwwe/b1$d;->b:Lwwe/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 6

    .line 18022400
    check-cast p1, Lot8/k;

    .line 18022401
    .line 18022402
    const-class v0, Lwwe/b1$d;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022411
    .line 18022412
    if-eq v2, v3, :cond_0

    .line 18022413
    .line 18022414
    check-cast v2, Ljava/lang/Boolean;

    .line 18022415
    .line 18022416
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result p1

    .line 18022420
    goto :goto_2

    .line 18022421
    :cond_0
    const-string v2, "it"

    .line 18022422
    .line 18022423
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Lot8/k;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v2

    .line 18022430
    const/4 v3, 0x0

    .line 18022431
    const/4 v4, 0x1

    .line 18022432
    if-eqz v2, :cond_2

    .line 18022433
    .line 18022434
    invoke-virtual {p1}, Lot8/k;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v2

    .line 18022438
    iget-object v5, p0, Lwwe/b1$d;->b:Lwwe/b1;

    .line 18022439
    .line 18022440
    invoke-virtual {v5}, Lhkb/c;->q()Lgkb/b;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v5

    .line 18022444
    check-cast v5, Lmwe/k;

    .line 18022445
    .line 18022446
    iget-object v5, v5, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022447
    .line 18022448
    iget-object v5, v5, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022449
    .line 18022450
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v2

    .line 18022454
    if-eqz v2, :cond_2

    .line 18022455
    .line 18022456
    invoke-virtual {p1}, Lot8/k;->c()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object p1

    .line 18022460
    if-eqz p1, :cond_1

    .line 18022461
    .line 18022462
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isDegradeWeakValid()Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result p1

    .line 18022466
    if-ne p1, v4, :cond_1

    .line 18022467
    .line 18022468
    const/4 p1, 0x1

    .line 18022469
    goto :goto_0

    .line 18022470
    :cond_1
    const/4 p1, 0x0

    .line 18022471
    :goto_0
    if-eqz p1, :cond_2

    .line 18022472
    .line 18022473
    const/4 p1, 0x1

    .line 18022474
    goto :goto_1

    .line 18022475
    :cond_2
    const/4 p1, 0x0

    .line 18022476
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    :goto_2
    return p1
.end method
