.class public final Lame/h$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lame/h;->J0(Z)V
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
.field public final synthetic b:Lame/h;


# direct methods
.method public constructor <init>(Lame/h;)V
    .locals 0

    iput-object p1, p0, Lame/h$f;->b:Lame/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022401
    .line 18022402
    const-class v0, Lame/h$f;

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
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object p1, p0, Lame/h$f;->b:Lame/h;

    .line 18022414
    .line 18022415
    const/4 v0, 0x0

    .line 18022416
    const/4 v1, 0x1

    .line 18022417
    const/4 v2, 0x0

    .line 18022418
    invoke-static {p1, v0, v1, v2}, Lame/h;->O0(Lame/h;ZILjava/lang/Object;)V

    .line 18022419
    .line 18022420
    .line 18022421
    iget-object p1, p0, Lame/h$f;->b:Lame/h;

    .line 18022422
    .line 18022423
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    check-cast p1, Lilb/i0;

    .line 18022428
    .line 18022429
    iget-object v0, p0, Lame/h$f;->b:Lame/h;

    .line 18022430
    .line 18022431
    iget-object v0, v0, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022432
    .line 18022433
    const-string v1, "mPhoto"

    .line 18022434
    .line 18022435
    if-nez v0, :cond_1

    .line 18022436
    .line 18022437
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    move-object v0, v2

    .line 18022441
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfCollects()J

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-wide v3

    .line 18022445
    invoke-virtual {p1, v3, v4}, Lilb/i0;->x(J)V

    .line 18022446
    .line 18022447
    .line 18022448
    iget-object p1, p0, Lame/h$f;->b:Lame/h;

    .line 18022449
    .line 18022450
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p1

    .line 18022454
    check-cast p1, Lilb/i0;

    .line 18022455
    .line 18022456
    iget-object v0, p0, Lame/h$f;->b:Lame/h;

    .line 18022457
    .line 18022458
    iget-object v0, v0, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022459
    .line 18022460
    if-nez v0, :cond_2

    .line 18022461
    .line 18022462
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    goto :goto_0

    .line 18022466
    :cond_2
    move-object v2, v0

    .line 18022467
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 18022468
    .line 18022469
    .line 18022470
    move-result v0

    .line 18022471
    invoke-virtual {p1, v0}, Lilb/i0;->v(Z)V

    .line 18022472
    .line 18022473
    .line 18022474
    :goto_1
    return-void
.end method
