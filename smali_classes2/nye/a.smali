.class public abstract Lnye/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnye/a$a;
    }
.end annotation


# static fields
.field public static final r:Lnye/a$a;


# instance fields
.field public a:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public d:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public e:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public f:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public g:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public h:Z

.field public i:Lfek/b;

.field public j:Lfek/b;

.field public k:Landroid/view/View;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/ImageView;

.field public n:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public o:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public p:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnye/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnye/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnye/a;->r:Lnye/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lnye/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lnye/a;->d:Z

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public A(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public final B(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lnye/a;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lnye/a;->l:Landroid/widget/TextView;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_4

    .line 18022414
    .line 18022415
    const/4 v1, 0x0

    .line 18022416
    if-eqz p1, :cond_2

    .line 18022417
    .line 18022418
    const p1, 0x7f113028

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022426
    .line 18022427
    .line 18022428
    iget-object p1, p0, Lnye/a;->m:Landroid/widget/ImageView;

    .line 18022429
    .line 18022430
    if-nez p1, :cond_1

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022434
    .line 18022435
    .line 18022436
    :goto_0
    invoke-virtual {p0}, Lnye/a;->u()V

    .line 18022437
    .line 18022438
    .line 18022439
    goto :goto_2

    .line 18022440
    :cond_2
    const p1, 0x7f113027

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022448
    .line 18022449
    .line 18022450
    iget-object p1, p0, Lnye/a;->m:Landroid/widget/ImageView;

    .line 18022451
    .line 18022452
    if-nez p1, :cond_3

    .line 18022453
    .line 18022454
    goto :goto_1

    .line 18022455
    :cond_3
    const/16 v0, 0x8

    .line 18022456
    .line 18022457
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022458
    .line 18022459
    .line 18022460
    :goto_1
    invoke-virtual {p0, v1}, Lnye/a;->j(Z)V

    .line 18022461
    .line 18022462
    .line 18022463
    :cond_4
    :goto_2
    return-void
.end method

.method public abstract a(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;)V"
        }
    .end annotation
.end method

.method public b()V
    .locals 5

    .line 786432
    const-class v0, Lnye/a;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v2, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v3, "BottomFollowButtonBaseHelper"

    .line 786451
    .line 786452
    const-string v4, "---------detach:"

    .line 786453
    .line 786454
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lnye/a;->i:Lfek/b;

    .line 786458
    .line 786459
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786460
    .line 786461
    .line 786462
    const/4 v0, 0x0

    .line 786463
    iput-object v0, p0, Lnye/a;->i:Lfek/b;

    .line 786464
    .line 786465
    iget-object v2, p0, Lnye/a;->j:Lfek/b;

    .line 786466
    .line 786467
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v0, p0, Lnye/a;->j:Lfek/b;

    .line 786471
    .line 786472
    iput-boolean v1, p0, Lnye/a;->h:Z

    .line 786473
    .line 786474
    iput-boolean v1, p0, Lnye/a;->g:Z

    .line 786475
    .line 786476
    invoke-virtual {p0}, Lnye/a;->d()V

    .line 786477
    .line 786478
    .line 786479
    return-void
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j(Z)V
    .locals 0

    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lnye/a;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lnye/a;->t()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    const-string v0, "PROFILE_INTERNAL_FLOW"

    .line 786454
    .line 786455
    return-object v0

    .line 786456
    :cond_1
    invoke-virtual {p0}, Lnye/a;->r()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    if-eqz v0, :cond_2

    .line 786461
    .line 786462
    const-string v0, "FIND_INTERNAL_FLOW"

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_2
    invoke-virtual {p0}, Lnye/a;->s()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-eqz v0, :cond_3

    .line 786470
    .line 786471
    const-string v0, "NEARBY_INTERNAL_FLOW"

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_3
    invoke-virtual {p0}, Lnye/a;->q()Z

    .line 786475
    .line 786476
    .line 786477
    move-result v0

    .line 786478
    if-eqz v0, :cond_4

    .line 786479
    .line 786480
    const-string v0, "FOLLOW_INTERNAL_FLOW"

    .line 786481
    .line 786482
    goto :goto_0

    .line 786483
    :cond_4
    const-string v0, ""

    .line 786484
    .line 786485
    :goto_0
    return-object v0
.end method

.method public final l()Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnye/a;->p:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final m()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnye/a;->k:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final n()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnye/a;->q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final o()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnye/a;->n:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final p()Liz7/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lnye/a;->o:Liz7/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final q()Z
    .locals 3

    .line 786432
    const-class v0, Lnye/a;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lnye/a;->o:Liz7/c;

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    const/4 v2, 0x0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lhz7/a;->w()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-ne v0, v1, :cond_1

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    const/4 v1, 0x0

    .line 786471
    :goto_0
    return v1
.end method

.method public final r()Z
    .locals 3

    .line 786432
    const-class v0, Lnye/a;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lnye/a;->o:Liz7/c;

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    const/4 v2, 0x0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lhz7/a;->y()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-ne v0, v1, :cond_1

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    const/4 v1, 0x0

    .line 786471
    :goto_0
    return v1
.end method

.method public final s()Z
    .locals 3

    .line 786432
    const-class v0, Lnye/a;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lnye/a;->o:Liz7/c;

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    const/4 v2, 0x0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lhz7/a;->h0()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-ne v0, v1, :cond_1

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    const/4 v1, 0x0

    .line 786471
    :goto_0
    return v1
.end method

.method public final t()Z
    .locals 3

    .line 786432
    const-class v0, Lnye/a;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lnye/a;->o:Liz7/c;

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    const/4 v2, 0x0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lhz7/a;->N()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-ne v0, v1, :cond_1

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    const/4 v1, 0x0

    .line 786471
    :goto_0
    return v1
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public v(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 18022400
    const-class v0, Lnye/a;

    .line 18022401
    .line 18022402
    const-string v1, "13"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v1, "12"

    .line 18022412
    .line 18022413
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v0

    .line 18022417
    if-eqz v0, :cond_1

    .line 18022418
    .line 18022419
    goto :goto_1

    .line 18022420
    :cond_1
    if-eqz p1, :cond_4

    .line 18022421
    .line 18022422
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022423
    .line 18022424
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022425
    .line 18022426
    .line 18022427
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022428
    .line 18022429
    if-eqz p1, :cond_2

    .line 18022430
    .line 18022431
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022436
    .line 18022437
    :cond_2
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022438
    .line 18022439
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022440
    .line 18022441
    .line 18022442
    const-string v1, "FOLLOW_AUTHOR_GUIDE"

    .line 18022443
    .line 18022444
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022445
    .line 18022446
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v1

    .line 18022450
    const-string v2, "type"

    .line 18022451
    .line 18022452
    const-string v3, "PROFILE_FOLLOW_2"

    .line 18022453
    .line 18022454
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {p0}, Lnye/a;->k()Ljava/lang/String;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v2

    .line 18022461
    const-string v3, "source"

    .line 18022462
    .line 18022463
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022464
    .line 18022465
    .line 18022466
    iget-boolean v2, p0, Lnye/a;->f:Z

    .line 18022467
    .line 18022468
    if-eqz v2, :cond_3

    .line 18022469
    .line 18022470
    const v2, 0x7f113028

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v2

    .line 18022477
    goto :goto_0

    .line 18022478
    :cond_3
    const v2, 0x7f113027

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v2

    .line 18022485
    :goto_0
    const-string v3, "btn_name"

    .line 18022486
    .line 18022487
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v1

    .line 18022494
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022495
    .line 18022496
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022497
    .line 18022498
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object v0

    .line 18022505
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object p1

    .line 18022509
    const-string v0, "ClickMetaData()\n        \u2026ntPackage(elementPackage)"

    .line 18022510
    .line 18022511
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022512
    .line 18022513
    .line 18022514
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18022515
    .line 18022516
    .line 18022517
    :cond_4
    :goto_1
    return-void
.end method

.method public final w(Lfek/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lnye/a;->i:Lfek/b;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final x(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lnye/a;->n:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final y(Liz7/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lnye/a;->o:Liz7/c;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public z(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;JJZ)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;JJZ)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method
