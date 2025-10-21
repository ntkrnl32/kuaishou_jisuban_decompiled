.class public final Lple/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lole/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "cancel_recommend"

    return-object v0
.end method

.method public b(Lole/g;)Lox7/n1;
    .locals 2

    .line 18022400
    const-class v0, Lple/w0;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lox7/n1;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const-string v0, "config"

    .line 18022416
    .line 18022417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Lole/g;->a()Lmwe/k;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    iget-object v0, v0, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022425
    .line 18022426
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022427
    .line 18022428
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v0

    .line 18022432
    if-nez v0, :cond_1

    .line 18022433
    .line 18022434
    const/4 p1, 0x0

    .line 18022435
    return-object p1

    .line 18022436
    :cond_1
    new-instance v0, Lple/h2;

    .line 18022437
    .line 18022438
    invoke-virtual {p1}, Lole/g;->a()Lmwe/k;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    invoke-virtual {p1}, Lole/g;->c()Lmwe/l;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    invoke-direct {v0, v1, p1}, Lple/h2;-><init>(Lmwe/k;Lmwe/l;)V

    .line 18022447
    .line 18022448
    .line 18022449
    return-object v0
.end method
