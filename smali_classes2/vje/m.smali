.class public final Lvje/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lvje/f;


# direct methods
.method public constructor <init>(Lvje/f;)V
    .locals 0

    iput-object p1, p0, Lvje/m;->b:Lvje/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lvje/m;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const p1, -0x4ca1b566

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object p1

    .line 18022418
    check-cast p1, Lpn9/e;

    .line 18022419
    .line 18022420
    invoke-interface {p1}, Lpn9/e;->En()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result p1

    .line 18022424
    if-eqz p1, :cond_1

    .line 18022425
    .line 18022426
    iget-object p1, p0, Lvje/m;->b:Lvje/f;

    .line 18022427
    .line 18022428
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    sget-object v0, Lvje/f;->v:Lvje/f$a;

    .line 18022433
    .line 18022434
    invoke-virtual {v0}, Lvje/f$a;->a()Lgkb/a0;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    const/4 v1, 0x1

    .line 18022439
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v1

    .line 18022443
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 18022444
    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_1
    iget-object p1, p0, Lvje/m;->b:Lvje/f;

    .line 18022448
    .line 18022449
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    sget-object v0, Lvje/f;->v:Lvje/f$a;

    .line 18022454
    .line 18022455
    invoke-virtual {v0}, Lvje/f$a;->a()Lgkb/a0;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v0

    .line 18022459
    const/4 v1, 0x2

    .line 18022460
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v1

    .line 18022464
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 18022465
    .line 18022466
    .line 18022467
    :goto_0
    return-void
.end method
