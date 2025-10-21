.class public final Lxhe/d$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxhe/d;->J0(Z)V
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
.field public final synthetic b:Lxhe/d;


# direct methods
.method public constructor <init>(Lxhe/d;)V
    .locals 0

    iput-object p1, p0, Lxhe/d$o;->b:Lxhe/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Ljava/lang/Integer;

    .line 18022401
    .line 18022402
    const-class v0, Lxhe/d$o;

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
    goto :goto_2

    .line 18022413
    :cond_0
    iget-object v0, p0, Lxhe/d$o;->b:Lxhe/d;

    .line 18022414
    .line 18022415
    iget v0, v0, Lxhe/d;->I:I

    .line 18022416
    .line 18022417
    if-nez p1, :cond_1

    .line 18022418
    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v1

    .line 18022424
    if-eq v0, v1, :cond_3

    .line 18022425
    .line 18022426
    :goto_0
    iget-object v0, p0, Lxhe/d$o;->b:Lxhe/d;

    .line 18022427
    .line 18022428
    iget-object v1, v0, Lxhe/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022429
    .line 18022430
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    if-eqz v0, :cond_2

    .line 18022435
    .line 18022436
    invoke-virtual {v0}, Lhkb/t;->h()Lgkb/b;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v0

    .line 18022440
    check-cast v0, Lmwe/k;

    .line 18022441
    .line 18022442
    if-eqz v0, :cond_2

    .line 18022443
    .line 18022444
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 18022445
    .line 18022446
    goto :goto_1

    .line 18022447
    :cond_2
    const/4 v0, 0x0

    .line 18022448
    :goto_1
    invoke-static {v1, v0}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v0

    .line 18022452
    if-eqz v0, :cond_3

    .line 18022453
    .line 18022454
    iget-object v0, p0, Lxhe/d$o;->b:Lxhe/d;

    .line 18022455
    .line 18022456
    const-string v1, "it"

    .line 18022457
    .line 18022458
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022462
    .line 18022463
    .line 18022464
    move-result p1

    .line 18022465
    iput p1, v0, Lxhe/d;->I:I

    .line 18022466
    .line 18022467
    iget-object p1, p0, Lxhe/d$o;->b:Lxhe/d;

    .line 18022468
    .line 18022469
    invoke-virtual {p1}, Lxhe/d;->N0()V

    .line 18022470
    .line 18022471
    .line 18022472
    :cond_3
    :goto_2
    return-void
.end method
