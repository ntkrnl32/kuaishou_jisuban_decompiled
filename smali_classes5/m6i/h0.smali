.class public final Lm6i/h0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lm6i/j0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lm6i/h0;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524311
    .line 524312
    iput-object v0, p0, Lm6i/h0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524313
    .line 524314
    const-string v0, "FRIEND_PICKER_TIPS_HELPER"

    .line 524315
    .line 524316
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    check-cast v0, Lm6i/j0;

    .line 524321
    .line 524322
    iput-object v0, p0, Lm6i/h0;->u:Lm6i/j0;

    .line 524323
    .line 524324
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lm6i/h0;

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
    iget-object v0, p0, Lm6i/h0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    const-string v0, "fragment"

    .line 786448
    .line 786449
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    const/4 v0, 0x0

    .line 786453
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const-string v1, "fragment.pageList"

    .line 786458
    .line 786459
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v1, p0, Lm6i/h0;->u:Lm6i/j0;

    .line 786463
    .line 786464
    if-nez v1, :cond_2

    .line 786465
    .line 786466
    return-void

    .line 786467
    :cond_2
    new-instance v2, Lm6i/h0$b;

    .line 786468
    .line 786469
    invoke-direct {v2, v0, v1}, Lm6i/h0$b;-><init>(Lqvh/i;Lm6i/j0;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-interface {v0, v2}, Lqvh/j;->e(Lqvh/q;)V

    .line 786473
    .line 786474
    .line 786475
    new-instance v1, Lm6i/h0$a;

    .line 786476
    .line 786477
    invoke-direct {v1, v0, v2}, Lm6i/h0$a;-><init>(Lqvh/i;Lm6i/h0$b;)V

    .line 786478
    .line 786479
    .line 786480
    invoke-static {v1}, Lfek/c;->c(Lhek/a;)Lfek/b;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786485
    .line 786486
    .line 786487
    return-void
.end method
