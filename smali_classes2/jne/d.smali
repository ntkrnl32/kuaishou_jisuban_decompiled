.class public Ljne/d;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Ljne/e;",
        ">;"
    }
.end annotation


# instance fields
.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Ljne/d;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lgkb/r;->j:Landroid/content/Context;

    .line 786448
    .line 786449
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    const v1, 0x7f0c02ed

    .line 786454
    .line 786455
    .line 786456
    iget-object v2, p0, Lgkb/r;->i:Landroid/view/ViewGroup;

    .line 786457
    .line 786458
    const/4 v3, 0x0

    .line 786459
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 4
    .param p1    # Lgkb/c0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    check-cast p1, Ljne/e;

    .line 18022401
    .line 18022402
    const-class v0, Ljne/e;

    .line 18022403
    .line 18022404
    const-class v1, Ljne/d;

    .line 18022405
    .line 18022406
    const-string v2, "3"

    .line 18022407
    .line 18022408
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v1

    .line 18022412
    if-eqz v1, :cond_0

    .line 18022413
    .line 18022414
    goto :goto_1

    .line 18022415
    :cond_0
    new-instance v1, Ljne/c;

    .line 18022416
    .line 18022417
    invoke-direct {v1, p0, p1}, Ljne/c;-><init>(Ljne/d;Ljne/e;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    const-string v2, "4"

    .line 18022424
    .line 18022425
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v2

    .line 18022429
    if-eqz v2, :cond_1

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    iget-object v2, p1, Ljne/e;->g:Lfkb/b;

    .line 18022433
    .line 18022434
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022435
    .line 18022436
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022437
    .line 18022438
    .line 18022439
    :goto_0
    new-instance v1, Ljne/b;

    .line 18022440
    .line 18022441
    invoke-direct {v1, p0}, Ljne/b;-><init>(Ljne/d;)V

    .line 18022442
    .line 18022443
    .line 18022444
    const-string v2, "6"

    .line 18022445
    .line 18022446
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v0

    .line 18022450
    if-eqz v0, :cond_2

    .line 18022451
    .line 18022452
    goto :goto_1

    .line 18022453
    :cond_2
    iget-object v0, p1, Ljne/e;->h:Lfkb/b;

    .line 18022454
    .line 18022455
    iget-object p1, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022456
    .line 18022457
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022458
    .line 18022459
    .line 18022460
    :goto_1
    return-void
.end method

.method public Z()V
    .locals 2

    .line 786432
    const-class v0, Ljne/d;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lgkb/r;->h:Landroid/view/View;

    .line 786444
    .line 786445
    const v1, 0x7f090a5a

    .line 786446
    .line 786447
    .line 786448
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Landroid/widget/TextView;

    .line 786453
    .line 786454
    iput-object v0, p0, Ljne/d;->o:Landroid/widget/TextView;

    .line 786455
    .line 786456
    iget-object v0, p0, Lgkb/r;->h:Landroid/view/View;

    .line 786457
    .line 786458
    const v1, 0x7f0914a9

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    check-cast v0, Landroid/widget/TextView;

    .line 786466
    .line 786467
    iput-object v0, p0, Ljne/d;->p:Landroid/widget/TextView;

    .line 786468
    .line 786469
    iget-object v0, p0, Ljne/d;->o:Landroid/widget/TextView;

    .line 786470
    .line 786471
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    const/4 v1, 0x1

    .line 786476
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786477
    .line 786478
    .line 786479
    iget-object v0, p0, Ljne/d;->p:Landroid/widget/TextView;

    .line 786480
    .line 786481
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786486
    .line 786487
    .line 786488
    return-void
.end method
