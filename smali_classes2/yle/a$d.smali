.class public final Lyle/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyle/a;->J0(Z)V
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
.field public final synthetic b:Lyle/a;


# direct methods
.method public constructor <init>(Lyle/a;)V
    .locals 0

    iput-object p1, p0, Lyle/a$d;->b:Lyle/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lnle/m;

    .line 18022401
    .line 18022402
    const-class v0, Lyle/a$d;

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
    const-string v0, "event"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v0, p0, Lyle/a$d;->b:Lyle/a;

    .line 18022419
    .line 18022420
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    const-class v1, Lyle/a;

    .line 18022424
    .line 18022425
    const-string v2, "9"

    .line 18022426
    .line 18022427
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v1

    .line 18022431
    if-eqz v1, :cond_1

    .line 18022432
    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_1
    invoke-virtual {p1}, Lnle/m;->a()Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result p1

    .line 18022438
    if-eqz p1, :cond_2

    .line 18022439
    .line 18022440
    iget-boolean p1, v0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18022441
    .line 18022442
    if-eqz p1, :cond_3

    .line 18022443
    .line 18022444
    const/4 p1, 0x3

    .line 18022445
    invoke-static {p1}, Lcne/b;->d(I)V

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022449
    .line 18022450
    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_2
    sget-object p1, Lcne/b;->a:Lcne/b;

    .line 18022453
    .line 18022454
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022455
    .line 18022456
    .line 18022457
    sget-boolean p1, Lcne/b;->l:Z

    .line 18022458
    .line 18022459
    if-nez p1, :cond_3

    .line 18022460
    .line 18022461
    invoke-static {}, Lcne/b;->h()Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result p1

    .line 18022465
    if-eqz p1, :cond_3

    .line 18022466
    .line 18022467
    const/4 p1, 0x1

    .line 18022468
    sput-boolean p1, Lcne/b;->l:Z

    .line 18022469
    .line 18022470
    :cond_3
    :goto_0
    return-void
.end method
