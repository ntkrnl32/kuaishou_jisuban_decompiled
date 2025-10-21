.class public final Ltye/h6$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/h6;->xe()V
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
.field public final synthetic b:Ltye/h6;


# direct methods
.method public constructor <init>(Ltye/h6;)V
    .locals 0

    iput-object p1, p0, Ltye/h6$c;->b:Ltye/h6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Ljava/lang/Long;

    .line 18022401
    .line 18022402
    const-class v0, Ltye/h6$c;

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
    iget-object p1, p0, Ltye/h6$c;->b:Ltye/h6;

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Ltye/h6;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object p1

    .line 18022419
    if-eqz p1, :cond_3

    .line 18022420
    .line 18022421
    iget-object v0, p0, Ltye/h6$c;->b:Ltye/h6;

    .line 18022422
    .line 18022423
    invoke-virtual {v0, p1}, Ltye/h6;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v1

    .line 18022427
    const/4 v2, 0x1

    .line 18022428
    if-eqz v1, :cond_1

    .line 18022429
    .line 18022430
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mShowFromStart:Z

    .line 18022431
    .line 18022432
    if-ne v1, v2, :cond_1

    .line 18022433
    .line 18022434
    goto :goto_0

    .line 18022435
    :cond_1
    const/4 v2, 0x0

    .line 18022436
    :goto_0
    if-eqz v2, :cond_3

    .line 18022437
    .line 18022438
    iget-object v1, v0, Ltye/h6;->w:Lrv7/b;

    .line 18022439
    .line 18022440
    if-nez v1, :cond_2

    .line 18022441
    .line 18022442
    const-string v1, "mDetailPlayModule"

    .line 18022443
    .line 18022444
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    const/4 v1, 0x0

    .line 18022448
    :cond_2
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v1

    .line 18022452
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-wide v1

    .line 18022456
    invoke-virtual {v0, p1}, Ltye/h6;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-wide v3

    .line 18022460
    cmp-long v5, v1, v3

    .line 18022461
    .line 18022462
    if-ltz v5, :cond_3

    .line 18022463
    .line 18022464
    invoke-virtual {v0, p1}, Ltye/h6;->Qe(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022465
    .line 18022466
    .line 18022467
    :cond_3
    :goto_1
    return-void
.end method
