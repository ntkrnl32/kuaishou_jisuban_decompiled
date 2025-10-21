.class public final Lpwe/i3$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/i3;->xe()V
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
.field public final synthetic b:Lpwe/i3;


# direct methods
.method public constructor <init>(Lpwe/i3;)V
    .locals 0

    iput-object p1, p0, Lpwe/i3$f;->b:Lpwe/i3;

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
    const-class v0, Lpwe/i3$f;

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
    iget-object v2, p0, Lpwe/i3$f;->b:Lpwe/i3;

    .line 18022414
    .line 18022415
    iget-boolean v2, v2, Lpwe/i3;->C:Z

    .line 18022416
    .line 18022417
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v2

    .line 18022421
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v2

    .line 18022425
    if-nez v2, :cond_2

    .line 18022426
    .line 18022427
    iget-object v2, p0, Lpwe/i3$f;->b:Lpwe/i3;

    .line 18022428
    .line 18022429
    const-string v3, "it"

    .line 18022430
    .line 18022431
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v3

    .line 18022438
    iput-boolean v3, v2, Lpwe/i3;->C:Z

    .line 18022439
    .line 18022440
    iget-object v2, p0, Lpwe/i3$f;->b:Lpwe/i3;

    .line 18022441
    .line 18022442
    iget-object v2, v2, Lpwe/i3;->B:Lzu7/b;

    .line 18022443
    .line 18022444
    if-nez v2, :cond_1

    .line 18022445
    .line 18022446
    const-string v2, "mFragmentLocalBus"

    .line 18022447
    .line 18022448
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    const/4 v2, 0x0

    .line 18022452
    :cond_1
    sget-object v3, Lyu7/a;->A:Lzu7/a;

    .line 18022453
    .line 18022454
    const-string v4, "DETAIL_ELEMENT_TUBE_SERI\u2026CTION_BAR_TUBE_TIME_VALID"

    .line 18022455
    .line 18022456
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-interface {v2, v3, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022460
    .line 18022461
    .line 18022462
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    :goto_0
    return-void
.end method
