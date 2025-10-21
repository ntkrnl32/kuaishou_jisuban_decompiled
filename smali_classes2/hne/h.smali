.class public final Lhne/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lhne/g;


# direct methods
.method public constructor <init>(Lhne/g;)V
    .locals 0

    iput-object p1, p0, Lhne/h;->b:Lhne/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Lhne/o$a;

    .line 18022401
    .line 18022402
    const-class v0, Lhne/h;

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
    iget-boolean v0, p1, Lhne/o$a;->b:Z

    .line 18022414
    .line 18022415
    if-eqz v0, :cond_1

    .line 18022416
    .line 18022417
    iget-object v0, p0, Lhne/h;->b:Lhne/g;

    .line 18022418
    .line 18022419
    invoke-virtual {p1}, Lhne/o$a;->a()Lhne/n;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object p1

    .line 18022423
    invoke-virtual {p1}, Lhne/n;->a()Ljava/lang/String;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    iput-object p1, v0, Lhne/g;->p:Ljava/lang/String;

    .line 18022428
    .line 18022429
    iget-object p1, p0, Lhne/h;->b:Lhne/g;

    .line 18022430
    .line 18022431
    invoke-virtual {p1}, Lhne/g;->h0()Landroid/animation/ValueAnimator;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022436
    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_1
    iget-object v0, p0, Lhne/h;->b:Lhne/g;

    .line 18022440
    .line 18022441
    invoke-virtual {p1}, Lhne/o$a;->a()Lhne/n;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v1

    .line 18022445
    invoke-virtual {v1}, Lhne/n;->a()Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v1

    .line 18022449
    iput-object v1, v0, Lhne/g;->p:Ljava/lang/String;

    .line 18022450
    .line 18022451
    iget-object v0, p0, Lhne/h;->b:Lhne/g;

    .line 18022452
    .line 18022453
    iget-object v0, v0, Lhne/g;->o:Landroid/widget/TextView;

    .line 18022454
    .line 18022455
    if-nez v0, :cond_2

    .line 18022456
    .line 18022457
    const-string v0, "tipView"

    .line 18022458
    .line 18022459
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022460
    .line 18022461
    .line 18022462
    const/4 v0, 0x0

    .line 18022463
    :cond_2
    invoke-virtual {p1}, Lhne/o$a;->a()Lhne/n;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object p1

    .line 18022467
    invoke-virtual {p1}, Lhne/n;->a()Ljava/lang/String;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p1

    .line 18022471
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022472
    .line 18022473
    .line 18022474
    :goto_0
    return-void
.end method
