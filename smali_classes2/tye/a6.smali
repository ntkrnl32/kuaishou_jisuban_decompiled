.class public final Ltye/a6;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;)V
    .locals 0

    iput-object p1, p0, Ltye/a6;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    check-cast p1, Landroid/view/MotionEvent;

    .line 18022401
    .line 18022402
    const-class v0, Ltye/a6;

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
    iget-object v0, p0, Ltye/a6;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    .line 18022414
    .line 18022415
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->K:Z

    .line 18022416
    .line 18022417
    if-eqz v1, :cond_3

    .line 18022418
    .line 18022419
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->E:Lww7/l;

    .line 18022420
    .line 18022421
    if-nez v0, :cond_1

    .line 18022422
    .line 18022423
    const-string v0, "mViewModel"

    .line 18022424
    .line 18022425
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    const/4 v0, 0x0

    .line 18022429
    :cond_1
    move-object v1, v0

    .line 18022430
    const-string v0, "it"

    .line 18022431
    .line 18022432
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022436
    .line 18022437
    .line 18022438
    const-class v0, Lww7/l;

    .line 18022439
    .line 18022440
    const-string v2, "6"

    .line 18022441
    .line 18022442
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v0

    .line 18022446
    if-eqz v0, :cond_2

    .line 18022447
    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_2
    const-string v0, "event"

    .line 18022450
    .line 18022451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    new-instance v2, Lww7/l$c$b;

    .line 18022455
    .line 18022456
    invoke-direct {v2, p1}, Lww7/l$c$b;-><init>(Landroid/view/MotionEvent;)V

    .line 18022457
    .line 18022458
    .line 18022459
    const/4 v3, 0x0

    .line 18022460
    const/4 v4, 0x0

    .line 18022461
    const/4 v5, 0x6

    .line 18022462
    const/4 v6, 0x0

    .line 18022463
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 18022464
    .line 18022465
    .line 18022466
    :cond_3
    :goto_0
    return-void
.end method
