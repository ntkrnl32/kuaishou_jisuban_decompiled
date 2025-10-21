.class public final Lwoe/c0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwoe/c0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwoe/c0;


# direct methods
.method public constructor <init>(Lwoe/c0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwoe/c0$a;->b:Lwoe/c0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 7

    .line 18022400
    const-class v0, Lwoe/c0$a;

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
    invoke-static {p0, p1}, Lcx7/a;->b(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022412
    .line 18022413
    .line 18022414
    if-eqz p1, :cond_1

    .line 18022415
    .line 18022416
    iget-object v0, p0, Lwoe/c0$a;->b:Lwoe/c0;

    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v1

    .line 18022422
    invoke-static {v1}, Lcom/kuaishou/android/model/mix/u;->J(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/DisclaimergeMessage;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    iput-object v1, v0, Lwoe/c0;->x:Lcom/kuaishou/android/model/mix/DisclaimergeMessage;

    .line 18022427
    .line 18022428
    :cond_1
    if-eqz p1, :cond_3

    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDisclaimerMessage()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    if-eqz v0, :cond_2

    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_2
    iget-object v0, p0, Lwoe/c0$a;->b:Lwoe/c0;

    .line 18022442
    .line 18022443
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDisclaimerMessage()Ljava/lang/String;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v1

    .line 18022447
    const-string p1, "photo.disclaimerMessage"

    .line 18022448
    .line 18022449
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    const/4 v4, 0x0

    .line 18022453
    const/4 v5, 0x4

    .line 18022454
    const/4 v6, 0x0

    .line 18022455
    const-string v2, "\\n"

    .line 18022456
    .line 18022457
    const-string v3, "\n"

    .line 18022458
    .line 18022459
    invoke-static/range {v1 .. v6}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object p1

    .line 18022463
    invoke-virtual {v0, p1}, Lwoe/c0;->Le(Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    iget-object p1, p0, Lwoe/c0$a;->b:Lwoe/c0;

    .line 18022467
    .line 18022468
    iget-boolean v0, p1, Lwoe/c0;->y:Z

    .line 18022469
    .line 18022470
    if-eqz v0, :cond_4

    .line 18022471
    .line 18022472
    invoke-virtual {p1}, Lwoe/c0;->Ne()V

    .line 18022473
    .line 18022474
    .line 18022475
    goto :goto_1

    .line 18022476
    :cond_3
    :goto_0
    iget-object p1, p0, Lwoe/c0$a;->b:Lwoe/c0;

    .line 18022477
    .line 18022478
    const-string v0, ""

    .line 18022479
    .line 18022480
    invoke-virtual {p1, v0}, Lwoe/c0;->Le(Ljava/lang/String;)V

    .line 18022481
    .line 18022482
    .line 18022483
    iget-object p1, p0, Lwoe/c0$a;->b:Lwoe/c0;

    .line 18022484
    .line 18022485
    const/16 v0, 0x8

    .line 18022486
    .line 18022487
    invoke-virtual {p1, v0}, Lwoe/c0;->Me(I)V

    .line 18022488
    .line 18022489
    .line 18022490
    :cond_4
    :goto_1
    return-void
.end method
