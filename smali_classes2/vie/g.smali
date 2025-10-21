.class public final Lvie/g;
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

    iput-object p1, p0, Lvie/g;->b:Lvie/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ljava/util/List;

    .line 18022401
    .line 18022402
    const-class v0, Lvie/g;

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
    goto :goto_0

    .line 18022413
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    const/4 v0, 0x0

    .line 18022418
    new-array v1, v0, [Ljava/lang/Object;

    .line 18022419
    .line 18022420
    const-string v2, "InformationShareGuideElement"

    .line 18022421
    .line 18022422
    const-string v3, "reco im api ok"

    .line 18022423
    .line 18022424
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022425
    .line 18022426
    .line 18022427
    iget-object p1, p0, Lvie/g;->b:Lvie/b;

    .line 18022428
    .line 18022429
    invoke-virtual {p1}, Lvie/b;->X0()Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result p1

    .line 18022433
    if-eqz p1, :cond_1

    .line 18022434
    .line 18022435
    iget-object p1, p0, Lvie/g;->b:Lvie/b;

    .line 18022436
    .line 18022437
    invoke-virtual {p1, v0}, Lvie/b;->V0(Z)V

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022445
    .line 18022446
    const-string v1, "refreshImListFromRecoIfNeeded"

    .line 18022447
    .line 18022448
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_1
    :goto_0
    return-void
.end method
