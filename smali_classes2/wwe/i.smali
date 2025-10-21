.class public final Lwwe/i;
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
.field public final synthetic b:Lwwe/h;


# direct methods
.method public constructor <init>(Lwwe/h;)V
    .locals 0

    iput-object p1, p0, Lwwe/i;->b:Lwwe/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lhv7/w;

    .line 18022401
    .line 18022402
    const-class v0, Lwwe/i;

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
    goto :goto_1

    .line 18022413
    :cond_0
    invoke-static {}, Lflh/d;->d()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v2

    .line 18022417
    if-eqz v2, :cond_1

    .line 18022418
    .line 18022419
    iget-object v2, p0, Lwwe/i;->b:Lwwe/h;

    .line 18022420
    .line 18022421
    sget-object v3, Lqmb/a;->a:Lqmb/a;

    .line 18022422
    .line 18022423
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    sget-object v3, Lqmb/a;->q:Lhkb/n;

    .line 18022427
    .line 18022428
    invoke-virtual {p1}, Lhv7/w;->a()F

    .line 18022429
    .line 18022430
    .line 18022431
    move-result p1

    .line 18022432
    invoke-virtual {v2, v3, p1}, Lwwe/h;->G(Lhkb/n;F)V

    .line 18022433
    .line 18022434
    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_1
    iget-object v2, p0, Lwwe/i;->b:Lwwe/h;

    .line 18022437
    .line 18022438
    sget-object v3, Lqmb/a;->a:Lqmb/a;

    .line 18022439
    .line 18022440
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022441
    .line 18022442
    .line 18022443
    sget-object v3, Lqmb/a;->p:Lhkb/n;

    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Lhv7/w;->a()F

    .line 18022446
    .line 18022447
    .line 18022448
    move-result p1

    .line 18022449
    invoke-virtual {v2, v3, p1}, Lwwe/h;->G(Lhkb/n;F)V

    .line 18022450
    .line 18022451
    .line 18022452
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    :goto_1
    return-void
.end method
