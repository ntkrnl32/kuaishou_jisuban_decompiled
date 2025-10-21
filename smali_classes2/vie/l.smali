.class public final Lvie/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lvie/b;


# direct methods
.method public constructor <init>(Lvie/b;)V
    .locals 0

    iput-object p1, p0, Lvie/l;->b:Lvie/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lnkb/a;

    .line 18022401
    .line 18022402
    const-class v0, Lvie/l;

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
    invoke-virtual {p1}, Lnkb/a;->a()I

    .line 18022414
    .line 18022415
    .line 18022416
    move-result p1

    .line 18022417
    const/4 v0, 0x2

    .line 18022418
    if-ne p1, v0, :cond_2

    .line 18022419
    .line 18022420
    iget-object p1, p0, Lvie/l;->b:Lvie/b;

    .line 18022421
    .line 18022422
    iget-object p1, p1, Lvie/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022423
    .line 18022424
    if-nez p1, :cond_1

    .line 18022425
    .line 18022426
    const-string p1, "mPhoto"

    .line 18022427
    .line 18022428
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022429
    .line 18022430
    .line 18022431
    const/4 p1, 0x0

    .line 18022432
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object p1

    .line 18022436
    invoke-static {p1}, Luy/p4;->Y4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result p1

    .line 18022440
    if-eqz p1, :cond_2

    .line 18022441
    .line 18022442
    iget-object p1, p0, Lvie/l;->b:Lvie/b;

    .line 18022443
    .line 18022444
    const/4 v0, 0x1

    .line 18022445
    invoke-virtual {p1, v0}, Lvie/b;->V0(Z)V

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    const/4 v0, 0x0

    .line 18022453
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022454
    .line 18022455
    const-string v1, "InformationShareGuideElement"

    .line 18022456
    .line 18022457
    const-string v2, "registerOldAtlasProgressListenerToShow \u56fe\u96c6\u64ad\u653e\u5230\u7b2c\u4e09\u5f20"

    .line 18022458
    .line 18022459
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022460
    .line 18022461
    .line 18022462
    :cond_2
    :goto_0
    return-void
.end method
