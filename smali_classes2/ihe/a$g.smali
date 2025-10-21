.class public final Lihe/a$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lihe/a;->J0(Z)V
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
.field public final synthetic b:Lihe/a;


# direct methods
.method public constructor <init>(Lihe/a;)V
    .locals 0

    iput-object p1, p0, Lihe/a$g;->b:Lihe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lihe/a$g;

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
    invoke-static {}, Lflh/d;->d()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v0

    .line 18022417
    const/4 v1, 0x2

    .line 18022418
    if-eqz v0, :cond_1

    .line 18022419
    .line 18022420
    const/4 v0, 0x1

    .line 18022421
    const/4 v2, 0x0

    .line 18022422
    invoke-static {v2, v0, v2}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v0

    .line 18022426
    if-eqz v0, :cond_1

    .line 18022427
    .line 18022428
    iget-object p1, p0, Lihe/a$g;->b:Lihe/a;

    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    check-cast p1, Lnkb/b;

    .line 18022435
    .line 18022436
    invoke-virtual {p1, v1}, Lnkb/b;->p(I)V

    .line 18022437
    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_1
    const-string v0, "it"

    .line 18022441
    .line 18022442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result p1

    .line 18022449
    if-eqz p1, :cond_2

    .line 18022450
    .line 18022451
    iget-object p1, p0, Lihe/a$g;->b:Lihe/a;

    .line 18022452
    .line 18022453
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    check-cast p1, Lnkb/b;

    .line 18022458
    .line 18022459
    invoke-virtual {p1, v1}, Lnkb/b;->n(I)V

    .line 18022460
    .line 18022461
    .line 18022462
    goto :goto_0

    .line 18022463
    :cond_2
    iget-object p1, p0, Lihe/a$g;->b:Lihe/a;

    .line 18022464
    .line 18022465
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object p1

    .line 18022469
    check-cast p1, Lnkb/b;

    .line 18022470
    .line 18022471
    invoke-virtual {p1, v1}, Lnkb/b;->p(I)V

    .line 18022472
    .line 18022473
    .line 18022474
    :goto_0
    return-void
.end method
