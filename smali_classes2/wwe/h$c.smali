.class public final Lwwe/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/h;->e()V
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
.field public final synthetic b:Lwwe/h;


# direct methods
.method public constructor <init>(Lwwe/h;)V
    .locals 0

    iput-object p1, p0, Lwwe/h$c;->b:Lwwe/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lwwe/h$c;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v2

    .line 18022417
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022418
    .line 18022419
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022420
    .line 18022421
    .line 18022422
    const-string v4, "\u8bc4\u8bba\u9762\u677f\u662f\u5426\u5c55\u793a "

    .line 18022423
    .line 18022424
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v3

    .line 18022434
    const/4 v4, 0x0

    .line 18022435
    new-array v4, v4, [Ljava/lang/Object;

    .line 18022436
    .line 18022437
    const-string v5, "comment_show"

    .line 18022438
    .line 18022439
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object v2, p0, Lwwe/h$c;->b:Lwwe/h;

    .line 18022443
    .line 18022444
    invoke-virtual {v2}, Lhkb/c;->t()Lhkb/t;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v3

    .line 18022448
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result p1

    .line 18022452
    xor-int/lit8 v4, p1, 0x1

    .line 18022453
    .line 18022454
    const/4 v5, 0x0

    .line 18022455
    const/4 v6, 0x0

    .line 18022456
    const/4 v7, 0x4

    .line 18022457
    const/4 v8, 0x0

    .line 18022458
    invoke-static/range {v3 .. v8}, Lhkb/t;->e(Lhkb/t;ZZLhkb/m;ILjava/lang/Object;)V

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    :goto_0
    return-void
.end method
