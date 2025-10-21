.class public final Ltwe/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltwe/b;-><init>()V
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
        "Lmpc/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltwe/b;


# direct methods
.method public constructor <init>(Ltwe/b;)V
    .locals 0

    iput-object p1, p0, Ltwe/b$b;->a:Ltwe/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Ltwe/b$b;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Ltwe/b$b;->a:Ltwe/b;

    .line 18022414
    .line 18022415
    iget-object p1, p1, Ltwe/b;->u:Lax7/n;

    .line 18022416
    .line 18022417
    const/4 v2, 0x0

    .line 18022418
    if-nez p1, :cond_1

    .line 18022419
    .line 18022420
    const-string p1, "mProfileSideEventBus"

    .line 18022421
    .line 18022422
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    move-object p1, v2

    .line 18022426
    :cond_1
    iget-boolean p1, p1, Lax7/n;->i:Z

    .line 18022427
    .line 18022428
    if-eqz p1, :cond_4

    .line 18022429
    .line 18022430
    iget-object p1, p0, Ltwe/b$b;->a:Ltwe/b;

    .line 18022431
    .line 18022432
    iget-object v3, p1, Ltwe/b;->F:Lwx7/u;

    .line 18022433
    .line 18022434
    const-string v4, "mSwipeToProfileFeedMovement"

    .line 18022435
    .line 18022436
    if-nez v3, :cond_2

    .line 18022437
    .line 18022438
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022439
    .line 18022440
    .line 18022441
    move-object v3, v2

    .line 18022442
    :cond_2
    invoke-virtual {v3}, Lwx7/u;->x()F

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v3

    .line 18022446
    invoke-virtual {p1, v3}, Ltwe/b;->Oe(F)V

    .line 18022447
    .line 18022448
    .line 18022449
    iget-object p1, p0, Ltwe/b$b;->a:Ltwe/b;

    .line 18022450
    .line 18022451
    iget-object v3, p1, Ltwe/b;->F:Lwx7/u;

    .line 18022452
    .line 18022453
    if-nez v3, :cond_3

    .line 18022454
    .line 18022455
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_3
    move-object v2, v3

    .line 18022460
    :goto_0
    invoke-virtual {v2}, Lwx7/u;->x()F

    .line 18022461
    .line 18022462
    .line 18022463
    move-result v2

    .line 18022464
    invoke-virtual {p1, v2}, Ltwe/b;->Ke(F)V

    .line 18022465
    .line 18022466
    .line 18022467
    :cond_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    :goto_1
    return-void
.end method
