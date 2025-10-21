.class public final synthetic Lm6i/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6i/f0;->b:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 786432
    iget-object v0, p0, Lm6i/f0;->b:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;

    .line 786433
    .line 786434
    sget-object v1, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;->J:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment$a;

    .line 786435
    .line 786436
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;

    .line 786437
    .line 786438
    const/4 v2, 0x0

    .line 786439
    const-string v3, "14"

    .line 786440
    .line 786441
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v1

    .line 786445
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786446
    .line 786447
    if-eq v1, v2, :cond_0

    .line 786448
    .line 786449
    check-cast v1, Ljava/lang/String;

    .line 786450
    .line 786451
    goto :goto_3

    .line 786452
    :cond_0
    const-string v1, "this$0"

    .line 786453
    .line 786454
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;->hp()Lm6i/s;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    invoke-virtual {v0}, Lm6i/s;->b()Ljava/util/concurrent/atomic/AtomicReference;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Ljava/lang/CharSequence;

    .line 786470
    .line 786471
    if-eqz v0, :cond_2

    .line 786472
    .line 786473
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-nez v0, :cond_1

    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_1
    const/4 v0, 0x0

    .line 786481
    goto :goto_1

    .line 786482
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786483
    :goto_1
    if-eqz v0, :cond_3

    .line 786484
    .line 786485
    const v0, 0x7f114b7a

    .line 786486
    .line 786487
    .line 786488
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    goto :goto_2

    .line 786493
    :cond_3
    const v0, 0x7f114ad6

    .line 786494
    .line 786495
    .line 786496
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    :goto_2
    move-object v1, v0

    .line 786501
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;

    .line 786502
    .line 786503
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786504
    .line 786505
    .line 786506
    :goto_3
    return-object v1
.end method
