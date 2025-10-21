.class public final Lyxe/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyxe/g;->xe()V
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
.field public final synthetic b:Lyxe/g;


# direct methods
.method public constructor <init>(Lyxe/g;)V
    .locals 0

    iput-object p1, p0, Lyxe/g$d;->b:Lyxe/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lyxe/g$d;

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022418
    .line 18022419
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022420
    .line 18022421
    .line 18022422
    const-string v2, "Receive rn panel state change event "

    .line 18022423
    .line 18022424
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    const/4 v2, 0x0

    .line 18022435
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022436
    .line 18022437
    const-string v4, "CollectFolderDetailBottomBarEventPresenter"

    .line 18022438
    .line 18022439
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result p1

    .line 18022446
    if-nez p1, :cond_2

    .line 18022447
    .line 18022448
    iget-object p1, p0, Lyxe/g$d;->b:Lyxe/g;

    .line 18022449
    .line 18022450
    iget-object p1, p1, Lyxe/g;->G:Ljava/lang/Runnable;

    .line 18022451
    .line 18022452
    if-eqz p1, :cond_1

    .line 18022453
    .line 18022454
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v0

    .line 18022458
    new-array v1, v2, [Ljava/lang/Object;

    .line 18022459
    .line 18022460
    const-string v2, "Execute pending swtich task"

    .line 18022461
    .line 18022462
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 18022466
    .line 18022467
    .line 18022468
    :cond_1
    iget-object p1, p0, Lyxe/g$d;->b:Lyxe/g;

    .line 18022469
    .line 18022470
    const/4 v0, 0x0

    .line 18022471
    iput-object v0, p1, Lyxe/g;->G:Ljava/lang/Runnable;

    .line 18022472
    .line 18022473
    iput-object v0, p1, Lyxe/g;->B:Lqvh/f;

    .line 18022474
    .line 18022475
    :cond_2
    :goto_0
    return-void
.end method
