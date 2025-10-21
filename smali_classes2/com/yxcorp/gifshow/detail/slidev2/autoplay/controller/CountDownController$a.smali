.class public final Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;->n()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ljava/lang/Long;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController$a;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;

    .line 18022414
    .line 18022415
    iget-wide v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;->m:J

    .line 18022416
    .line 18022417
    if-nez p1, :cond_1

    .line 18022418
    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-wide v2

    .line 18022424
    cmp-long v4, v2, v0

    .line 18022425
    .line 18022426
    if-nez v4, :cond_2

    .line 18022427
    .line 18022428
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;

    .line 18022429
    .line 18022430
    invoke-virtual {v0}, Ltxe/d;->d()Ltxe/c;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    if-eqz v0, :cond_2

    .line 18022435
    .line 18022436
    invoke-interface {v0}, Ltxe/c;->a()V

    .line 18022437
    .line 18022438
    .line 18022439
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;

    .line 18022440
    .line 18022441
    invoke-virtual {v0}, Ltxe/d;->d()Ltxe/c;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v0

    .line 18022445
    if-eqz v0, :cond_3

    .line 18022446
    .line 18022447
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;

    .line 18022448
    .line 18022449
    iget-wide v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;->m:J

    .line 18022450
    .line 18022451
    const-string v3, "it"

    .line 18022452
    .line 18022453
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-wide v3

    .line 18022460
    sub-long/2addr v1, v3

    .line 18022461
    long-to-int p1, v1

    .line 18022462
    invoke-interface {v0, p1}, Ltxe/c;->c(I)V

    .line 18022463
    .line 18022464
    .line 18022465
    :cond_3
    :goto_1
    return-void
.end method
