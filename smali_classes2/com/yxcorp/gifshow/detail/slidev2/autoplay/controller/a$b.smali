.class public final Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;->i()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Lhv7/o;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a$b;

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
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;

    .line 18022414
    .line 18022415
    iget-wide v1, p1, Lhv7/o;->b:J

    .line 18022416
    .line 18022417
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022418
    .line 18022419
    .line 18022420
    const-class p1, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;

    .line 18022421
    .line 18022422
    const-string v3, "5"

    .line 18022423
    .line 18022424
    invoke-static {p1, v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result p1

    .line 18022428
    if-eqz p1, :cond_1

    .line 18022429
    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_1
    invoke-virtual {v0}, Ltxe/d;->d()Ltxe/c;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    if-eqz p1, :cond_2

    .line 18022436
    .line 18022437
    invoke-interface {p1, v1, v2}, Ltxe/c;->b(J)V

    .line 18022438
    .line 18022439
    .line 18022440
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;->m:Lrv7/b;

    .line 18022441
    .line 18022442
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-wide v3

    .line 18022450
    sub-long/2addr v3, v1

    .line 18022451
    long-to-float p1, v3

    .line 18022452
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 18022453
    .line 18022454
    div-float/2addr p1, v1

    .line 18022455
    float-to-int p1, p1

    .line 18022456
    add-int/lit8 p1, p1, 0x1

    .line 18022457
    .line 18022458
    invoke-virtual {v0}, Ltxe/d;->d()Ltxe/c;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v0

    .line 18022462
    if-eqz v0, :cond_3

    .line 18022463
    .line 18022464
    invoke-interface {v0, p1}, Ltxe/c;->c(I)V

    .line 18022465
    .line 18022466
    .line 18022467
    :cond_3
    :goto_0
    return-void
.end method
