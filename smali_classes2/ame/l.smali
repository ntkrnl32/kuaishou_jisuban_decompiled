.class public final Lame/l;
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
.field public final synthetic b:Lame/h;


# direct methods
.method public constructor <init>(Lame/h;)V
    .locals 0

    iput-object p1, p0, Lame/l;->b:Lame/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Ldm8/a;

    .line 18022401
    .line 18022402
    const-class v0, Lame/l;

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
    invoke-virtual {p1}, Ldm8/a;->b()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v0

    .line 18022417
    if-nez v0, :cond_1

    .line 18022418
    .line 18022419
    const p1, 0x7f120626

    .line 18022420
    .line 18022421
    .line 18022422
    const v0, 0x7f11223c

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18022430
    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    iget-object v0, p0, Lame/l;->b:Lame/h;

    .line 18022434
    .line 18022435
    iget-object v1, v0, Lame/h;->Z:Lpw7/a;

    .line 18022436
    .line 18022437
    iget-object v0, v0, Lame/h;->R:Ljava/util/List;

    .line 18022438
    .line 18022439
    invoke-virtual {p1}, Ldm8/a;->a()Ljava/util/List;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    invoke-virtual {v1, v0, p1}, Lpw7/a;->g(Ljava/util/List;Ljava/util/List;)V

    .line 18022444
    .line 18022445
    .line 18022446
    iget-object p1, p0, Lame/l;->b:Lame/h;

    .line 18022447
    .line 18022448
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    check-cast p1, Lilb/i0;

    .line 18022453
    .line 18022454
    iget-object v0, p0, Lame/l;->b:Lame/h;

    .line 18022455
    .line 18022456
    iget-object v0, v0, Lame/h;->R:Ljava/util/List;

    .line 18022457
    .line 18022458
    invoke-virtual {p1, v0}, Lilb/i0;->w(Ljava/util/List;)V

    .line 18022459
    .line 18022460
    .line 18022461
    :goto_0
    return-void
.end method
