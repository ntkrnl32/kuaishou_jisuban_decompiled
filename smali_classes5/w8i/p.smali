.class public final Lw8i/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lw8i/e;


# direct methods
.method public constructor <init>(Lw8i/e;)V
    .locals 0

    iput-object p1, p0, Lw8i/p;->b:Lw8i/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    const-class v0, Lw8i/p;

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
    iget-object v0, p0, Lw8i/p;->b:Lw8i/e;

    .line 786444
    .line 786445
    iget-boolean v1, v0, Lw8i/e;->Q:Z

    .line 786446
    .line 786447
    if-nez v1, :cond_5

    .line 786448
    .line 786449
    iget-object v0, v0, Lw8i/e;->B:Landroid/widget/ImageView;

    .line 786450
    .line 786451
    const/16 v1, 0x8

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786457
    .line 786458
    .line 786459
    :goto_0
    iget-object v0, p0, Lw8i/p;->b:Lw8i/e;

    .line 786460
    .line 786461
    iget-object v0, v0, Lw8i/e;->C:Landroid/widget/ImageView;

    .line 786462
    .line 786463
    if-nez v0, :cond_2

    .line 786464
    .line 786465
    goto :goto_1

    .line 786466
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786467
    .line 786468
    .line 786469
    :goto_1
    iget-object v0, p0, Lw8i/p;->b:Lw8i/e;

    .line 786470
    .line 786471
    iget-object v0, v0, Lw8i/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    const/4 v1, 0x0

    .line 786474
    if-nez v0, :cond_3

    .line 786475
    .line 786476
    const-string v0, "mFragment"

    .line 786477
    .line 786478
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    move-object v0, v1

    .line 786482
    :cond_3
    iget-object v2, p0, Lw8i/p;->b:Lw8i/e;

    .line 786483
    .line 786484
    iget-object v2, v2, Lw8i/e;->u:Lcom/kwai/framework/model/user/User;

    .line 786485
    .line 786486
    if-nez v2, :cond_4

    .line 786487
    .line 786488
    const-string v2, "mUser"

    .line 786489
    .line 786490
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786491
    .line 786492
    .line 786493
    goto :goto_2

    .line 786494
    :cond_4
    move-object v1, v2

    .line 786495
    :goto_2
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v1

    .line 786499
    const/4 v2, 0x0

    .line 786500
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->v0(Lkbg/o0;Ljava/lang/String;Z)V

    .line 786501
    .line 786502
    .line 786503
    :cond_5
    return-void
.end method
