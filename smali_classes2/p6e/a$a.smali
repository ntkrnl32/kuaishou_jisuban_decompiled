.class public final Lp6e/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp6e/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lp6e/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 5

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lp6e/a$a;

    .line 18022403
    .line 18022404
    const-string v2, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    if-eq v2, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const-string v2, "photo"

    .line 18022420
    .line 18022421
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-static {p1}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v2

    .line 18022428
    const/4 v3, 0x1

    .line 18022429
    const/4 v4, 0x0

    .line 18022430
    if-eqz v2, :cond_3

    .line 18022431
    .line 18022432
    const-string v2, "2"

    .line 18022433
    .line 18022434
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v1

    .line 18022438
    if-eq v1, v0, :cond_1

    .line 18022439
    .line 18022440
    check-cast v1, Ljava/lang/Boolean;

    .line 18022441
    .line 18022442
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result p1

    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_1
    invoke-static {p1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v0

    .line 18022451
    invoke-static {p1}, Lo98/i;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18022452
    .line 18022453
    .line 18022454
    move-result p1

    .line 18022455
    if-ne v0, p1, :cond_2

    .line 18022456
    .line 18022457
    const/4 p1, 0x1

    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_2
    const/4 p1, 0x0

    .line 18022460
    :goto_0
    if-nez p1, :cond_3

    .line 18022461
    .line 18022462
    goto :goto_1

    .line 18022463
    :cond_3
    const/4 v3, 0x0

    .line 18022464
    :goto_1
    return v3
.end method
