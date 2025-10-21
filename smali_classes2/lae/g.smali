.class public final synthetic Llae/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Llae/i;


# direct methods
.method public synthetic constructor <init>(Llae/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llae/g;->b:Llae/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Llae/g;->b:Llae/i;

    .line 18022401
    .line 18022402
    check-cast p1, Lhv7/a;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    sget-object v1, Leae/g;->a:Leae/g$a;

    .line 18022408
    .line 18022409
    invoke-virtual {v1}, Leae/g$a;->a()Leae/g;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object v1

    .line 18022413
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022414
    .line 18022415
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022416
    .line 18022417
    .line 18022418
    const-string v3, "ActivityPipModeChangedEvent -> isPip "

    .line 18022419
    .line 18022420
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-virtual {p1}, Lhv7/a;->b()Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v3

    .line 18022427
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    const-string v3, " ; mIsShow :"

    .line 18022431
    .line 18022432
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022433
    .line 18022434
    .line 18022435
    iget-boolean v3, v0, Llae/i;->e:Z

    .line 18022436
    .line 18022437
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v2

    .line 18022444
    const/4 v3, 0x0

    .line 18022445
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022446
    .line 18022447
    const-string v4, "FloatWindowImpl"

    .line 18022448
    .line 18022449
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-virtual {p1}, Lhv7/a;->b()Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result p1

    .line 18022456
    if-nez p1, :cond_0

    .line 18022457
    .line 18022458
    iget-object p1, v0, Llae/i;->c:Loae/b;

    .line 18022459
    .line 18022460
    invoke-interface {p1}, Loae/b;->m()V

    .line 18022461
    .line 18022462
    .line 18022463
    goto :goto_0

    .line 18022464
    :cond_0
    iget-object p1, v0, Llae/i;->c:Loae/b;

    .line 18022465
    .line 18022466
    invoke-interface {p1}, Loae/b;->l()V

    .line 18022467
    .line 18022468
    .line 18022469
    :goto_0
    return-void
.end method
