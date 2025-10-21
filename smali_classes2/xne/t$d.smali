.class public final Lxne/t$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyne/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxne/t;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxne/t;


# direct methods
.method public constructor <init>(Lxne/t;)V
    .locals 0

    iput-object p1, p0, Lxne/t$d;->a:Lxne/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 18022400
    const-class v0, Lxne/t$d;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v2, "\u5382\u5546sdk\u7684\u521d\u59cb\u5316 --"

    .line 18022421
    .line 18022422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    const/4 v2, 0x0

    .line 18022433
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022434
    .line 18022435
    const-string v4, "NasaFrameRateTouch"

    .line 18022436
    .line 18022437
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022438
    .line 18022439
    .line 18022440
    const-string v0, "auth"

    .line 18022441
    .line 18022442
    if-nez p1, :cond_1

    .line 18022443
    .line 18022444
    iget-object p1, p0, Lxne/t$d;->a:Lxne/t;

    .line 18022445
    .line 18022446
    invoke-virtual {p1}, Lxne/t;->Le()V

    .line 18022447
    .line 18022448
    .line 18022449
    iget-object p1, p0, Lxne/t$d;->a:Lxne/t;

    .line 18022450
    .line 18022451
    invoke-virtual {p1, v2, v0}, Lxne/t;->Me(ZLjava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_1
    iget-object p1, p0, Lxne/t$d;->a:Lxne/t;

    .line 18022456
    .line 18022457
    const/4 v1, 0x1

    .line 18022458
    invoke-virtual {p1, v1, v0}, Lxne/t;->Me(ZLjava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    :goto_0
    return-void
.end method
