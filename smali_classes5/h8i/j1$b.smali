.class public final Lh8i/j1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8i/j1;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh8i/j1;


# direct methods
.method public constructor <init>(Lh8i/j1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lh8i/j1$b;->a:Lh8i/j1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onRelease()V
    .locals 6

    .line 786432
    const-class v0, Lh8i/j1$b;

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
    iget-object v0, p0, Lh8i/j1$b;->a:Lh8i/j1;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Lh8i/j1;

    .line 786449
    .line 786450
    const-string v2, "9"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 786460
    .line 786461
    const/4 v1, 0x1

    .line 786462
    new-array v2, v1, [Ljava/lang/Object;

    .line 786463
    .line 786464
    const/4 v3, 0x0

    .line 786465
    iget-object v4, v0, Lh8i/j1;->w:Lcom/kwai/framework/model/user/User;

    .line 786466
    .line 786467
    const/4 v5, 0x0

    .line 786468
    if-nez v4, :cond_2

    .line 786469
    .line 786470
    const-string v4, "mUser"

    .line 786471
    .line 786472
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    move-object v4, v5

    .line 786476
    :cond_2
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v4

    .line 786480
    aput-object v4, v2, v3

    .line 786481
    .line 786482
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v1

    .line 786486
    const-string v2, "kwai://corona/profileserial?profileUid=%s"

    .line 786487
    .line 786488
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v1

    .line 786492
    const-string v2, "format(format, *args)"

    .line 786493
    .line 786494
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    if-eqz v0, :cond_3

    .line 786502
    .line 786503
    invoke-static {v0, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    invoke-static {v0, v5}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 786508
    .line 786509
    .line 786510
    :cond_3
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
