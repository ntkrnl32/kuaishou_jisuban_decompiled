.class public final Lrje/s;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lrje/l;


# direct methods
.method public constructor <init>(Lrje/l;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lrje/s;->c:Lrje/l;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 18022400
    const-class v0, Lrje/s;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "v"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object p1, p0, Lrje/s;->c:Lrje/l;

    .line 18022417
    .line 18022418
    iget-object p1, p1, Lrje/l;->t:Landroid/widget/TextView;

    .line 18022419
    .line 18022420
    if-nez p1, :cond_1

    .line 18022421
    .line 18022422
    const-string p1, "followBtn"

    .line 18022423
    .line 18022424
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022425
    .line 18022426
    .line 18022427
    const/4 p1, 0x0

    .line 18022428
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    const v0, 0x7f11136a

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result p1

    .line 18022443
    if-eqz p1, :cond_2

    .line 18022444
    .line 18022445
    const-string p1, "BACKFOLLOW"

    .line 18022446
    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_2
    const-string p1, "FOLLOW"

    .line 18022449
    .line 18022450
    :goto_0
    move-object v1, p1

    .line 18022451
    iget-object v0, p0, Lrje/s;->c:Lrje/l;

    .line 18022452
    .line 18022453
    const/4 v2, 0x0

    .line 18022454
    const/4 v3, 0x0

    .line 18022455
    const/4 v4, 0x4

    .line 18022456
    const/4 v5, 0x0

    .line 18022457
    invoke-static/range {v0 .. v5}, Lrje/l;->i0(Lrje/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18022458
    .line 18022459
    .line 18022460
    iget-object p1, p0, Lrje/s;->c:Lrje/l;

    .line 18022461
    .line 18022462
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object p1

    .line 18022466
    sget-object v0, Lrje/l;->H:Lgkb/a0;

    .line 18022467
    .line 18022468
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022469
    .line 18022470
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-static {}, Lsvi/qf;->b()V

    .line 18022474
    .line 18022475
    .line 18022476
    return-void
.end method
