.class public Lvte/c$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvte/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvte/c;


# direct methods
.method public constructor <init>(Lvte/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvte/c$a;->b:Lvte/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 5

    .line 786432
    const-class v0, Lvte/c$a;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-string v3, "NasaBaseSpecialCameraButtonPresenter"

    .line 786451
    .line 786452
    const-string v4, "becomesAttachedOnPageSelected"

    .line 786453
    .line 786454
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lvte/c$a;->b:Lvte/c;

    .line 786458
    .line 786459
    iget-object v0, v0, Lvte/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-eqz v0, :cond_2

    .line 786470
    .line 786471
    iget-object v0, p0, Lvte/c$a;->b:Lvte/c;

    .line 786472
    .line 786473
    iget-object v2, v0, Lvte/c;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786474
    .line 786475
    if-eqz v2, :cond_2

    .line 786476
    .line 786477
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R()I

    .line 786478
    .line 786479
    .line 786480
    move-result v2

    .line 786481
    const/4 v3, 0x1

    .line 786482
    if-ne v2, v3, :cond_1

    .line 786483
    .line 786484
    const/4 v1, 0x1

    .line 786485
    :cond_1
    invoke-virtual {v0, v1}, Lvte/c;->Le(Z)V

    .line 786486
    .line 786487
    .line 786488
    :cond_2
    return-void
.end method
