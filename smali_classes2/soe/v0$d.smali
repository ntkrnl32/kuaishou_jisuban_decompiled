.class public final Lsoe/v0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsoe/v0;->xe()V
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
.field public final synthetic b:Lsoe/v0;


# direct methods
.method public constructor <init>(Lsoe/v0;)V
    .locals 0

    iput-object p1, p0, Lsoe/v0$d;->b:Lsoe/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Lnkb/r;

    .line 18022401
    .line 18022402
    const-class v0, Lsoe/v0$d;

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
    invoke-virtual {p1}, Lnkb/r;->a()Landroid/view/MotionEvent;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v0

    .line 18022421
    const/4 v1, 0x2

    .line 18022422
    if-ne v0, v1, :cond_2

    .line 18022423
    .line 18022424
    iget-object p1, p0, Lsoe/v0$d;->b:Lsoe/v0;

    .line 18022425
    .line 18022426
    iget-object p1, p1, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 18022427
    .line 18022428
    if-nez p1, :cond_1

    .line 18022429
    .line 18022430
    const-string p1, "mBottomViewersViewModel"

    .line 18022431
    .line 18022432
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022433
    .line 18022434
    .line 18022435
    const/4 p1, 0x0

    .line 18022436
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->t()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v0

    .line 18022440
    sget-object v1, Lwy8/e;->i:Lwy8/e;

    .line 18022441
    .line 18022442
    const/16 p1, 0x8

    .line 18022443
    .line 18022444
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v2

    .line 18022448
    const/4 v3, 0x0

    .line 18022449
    const/4 v4, 0x4

    .line 18022450
    const/4 v5, 0x0

    .line 18022451
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022452
    .line 18022453
    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_2
    invoke-virtual {p1}, Lnkb/r;->a()Landroid/view/MotionEvent;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1

    .line 18022459
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18022460
    .line 18022461
    .line 18022462
    move-result p1

    .line 18022463
    const/4 v0, 0x1

    .line 18022464
    if-ne p1, v0, :cond_3

    .line 18022465
    .line 18022466
    iget-object p1, p0, Lsoe/v0$d;->b:Lsoe/v0;

    .line 18022467
    .line 18022468
    iget-object p1, p1, Lsoe/v0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022469
    .line 18022470
    invoke-static {p1, v0}, Lbwe/d;->l(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result p1

    .line 18022474
    if-eqz p1, :cond_3

    .line 18022475
    .line 18022476
    iget-object p1, p0, Lsoe/v0$d;->b:Lsoe/v0;

    .line 18022477
    .line 18022478
    invoke-virtual {p1}, Lsoe/v0;->Ne()V

    .line 18022479
    .line 18022480
    .line 18022481
    :cond_3
    :goto_0
    return-void
.end method
