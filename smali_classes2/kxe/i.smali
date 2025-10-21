.class public final synthetic Lkxe/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lkxe/k$a;


# direct methods
.method public synthetic constructor <init>(Lkxe/k$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxe/i;->b:Lkxe/k$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Lkxe/i;->b:Lkxe/k$a;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v1

    .line 18022411
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022412
    .line 18022413
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string v3, "NasaPlayerColorAdjust detached player="

    .line 18022417
    .line 18022418
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v2

    .line 18022428
    const/4 v3, 0x0

    .line 18022429
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022430
    .line 18022431
    const-string v4, "SlidePlayerKitViewPrese"

    .line 18022432
    .line 18022433
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022434
    .line 18022435
    .line 18022436
    const v1, 0x6f72ffe1

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v1

    .line 18022443
    check-cast v1, Lnc8/a;

    .line 18022444
    .line 18022445
    iget-object v0, v0, Lkxe/k$a;->b:Lkxe/k;

    .line 18022446
    .line 18022447
    iget-object v0, v0, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022448
    .line 18022449
    invoke-interface {v1, v0, p1}, Lnc8/a;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 18022450
    .line 18022451
    .line 18022452
    return-void
.end method
