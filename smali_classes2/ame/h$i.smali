.class public final Lame/h$i;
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

    iput-object p1, p0, Lame/h$i;->b:Lame/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lwr8/a;

    .line 18022401
    .line 18022402
    const-class v0, Lame/h$i;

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
    const-string v0, "event"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Lwr8/a;->a()Ljava/lang/String;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    iget-object v1, p0, Lame/h$i;->b:Lame/h;

    .line 18022423
    .line 18022424
    iget-object v1, v1, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022425
    .line 18022426
    const-string v2, "mPhoto"

    .line 18022427
    .line 18022428
    const/4 v3, 0x0

    .line 18022429
    if-nez v1, :cond_1

    .line 18022430
    .line 18022431
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022432
    .line 18022433
    .line 18022434
    move-object v1, v3

    .line 18022435
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v1

    .line 18022439
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v0

    .line 18022443
    if-eqz v0, :cond_3

    .line 18022444
    .line 18022445
    iget-object v0, p0, Lame/h$i;->b:Lame/h;

    .line 18022446
    .line 18022447
    iget-object v0, v0, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022448
    .line 18022449
    if-nez v0, :cond_2

    .line 18022450
    .line 18022451
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    move-object v0, v3

    .line 18022455
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v0

    .line 18022459
    if-nez v0, :cond_3

    .line 18022460
    .line 18022461
    invoke-virtual {p1}, Lwr8/a;->b()I

    .line 18022462
    .line 18022463
    .line 18022464
    move-result p1

    .line 18022465
    const/16 v0, 0x3ea

    .line 18022466
    .line 18022467
    if-ne p1, v0, :cond_3

    .line 18022468
    .line 18022469
    const p1, 0x7f100045

    .line 18022470
    .line 18022471
    .line 18022472
    new-instance v0, Lame/j;

    .line 18022473
    .line 18022474
    iget-object v1, p0, Lame/h$i;->b:Lame/h;

    .line 18022475
    .line 18022476
    invoke-direct {v0, v1}, Lame/j;-><init>(Lame/h;)V

    .line 18022477
    .line 18022478
    .line 18022479
    const-string v1, "ACTIVITY_RESOURCE"

    .line 18022480
    .line 18022481
    invoke-static {v1, v3, p1, v0}, Lcom/yxcorp/gifshow/util/cdnresource/g;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;ILf6/v;)Ljava/lang/String;

    .line 18022482
    .line 18022483
    .line 18022484
    :cond_3
    :goto_0
    return-void
.end method
