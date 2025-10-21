.class public final Loie/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loie/b;->J0(Z)V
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
.field public final synthetic b:Loie/b;


# direct methods
.method public constructor <init>(Loie/b;)V
    .locals 0

    iput-object p1, p0, Loie/b$c;->b:Loie/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022403
    .line 18022404
    .line 18022405
    move-result p1

    .line 18022406
    const-class v0, Loie/b$c;

    .line 18022407
    .line 18022408
    const-string v1, "1"

    .line 18022409
    .line 18022410
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022411
    .line 18022412
    .line 18022413
    move-result v0

    .line 18022414
    if-eqz v0, :cond_0

    .line 18022415
    .line 18022416
    goto :goto_0

    .line 18022417
    :cond_0
    const-string v0, "notifyLoading"

    .line 18022418
    .line 18022419
    if-eqz p1, :cond_3

    .line 18022420
    .line 18022421
    iget-object p1, p0, Loie/b$c;->b:Loie/b;

    .line 18022422
    .line 18022423
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    const-class v1, Loie/b;

    .line 18022427
    .line 18022428
    const-string v2, "8"

    .line 18022429
    .line 18022430
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    if-eqz v0, :cond_1

    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    iget-boolean v0, p1, Loie/b;->D:Z

    .line 18022438
    .line 18022439
    if-nez v0, :cond_2

    .line 18022440
    .line 18022441
    const/4 v0, 0x1

    .line 18022442
    iput-boolean v0, p1, Loie/b;->D:Z

    .line 18022443
    .line 18022444
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v0

    .line 18022448
    const/4 v1, 0x0

    .line 18022449
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022450
    .line 18022451
    const-string v2, "PlayLoadingElement"

    .line 18022452
    .line 18022453
    const-string v3, "startLoading notifyLoading"

    .line 18022454
    .line 18022455
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022456
    .line 18022457
    .line 18022458
    :cond_2
    const-string v0, "startLoading"

    .line 18022459
    .line 18022460
    invoke-virtual {p1, v0}, Loie/b;->Q0(Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    goto :goto_0

    .line 18022464
    :cond_3
    iget-object p1, p0, Loie/b$c;->b:Loie/b;

    .line 18022465
    .line 18022466
    invoke-virtual {p1, v0}, Loie/b;->O0(Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    :goto_0
    return-void
.end method
