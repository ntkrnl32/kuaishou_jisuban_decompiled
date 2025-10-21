.class public final Le9i/e;
.super Lcom/yxcorp/gifshow/widget/n;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Le9i/c;


# direct methods
.method public constructor <init>(Le9i/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Le9i/e;->c:Le9i/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/n;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 786432
    const-class v0, Le9i/e;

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
    iget-object v0, p0, Le9i/e;->c:Le9i/c;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Le9i/a;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    sget-object v1, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 786450
    .line 786451
    const-class v1, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 786452
    .line 786453
    const/4 v2, 0x0

    .line 786454
    const-string v3, "123"

    .line 786455
    .line 786456
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786457
    .line 786458
    .line 786459
    move-result v1

    .line 786460
    if-eqz v1, :cond_1

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    const-string v1, "QRCODE"

    .line 786464
    .line 786465
    invoke-static {v1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    invoke-virtual {v1, v0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 786470
    .line 786471
    .line 786472
    :goto_0
    iget-object v0, p0, Le9i/e;->c:Le9i/c;

    .line 786473
    .line 786474
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 786479
    .line 786480
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786484
    .line 786485
    const-string v1, "kwai://myQRCode"

    .line 786486
    .line 786487
    invoke-static {v0, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    invoke-static {v0, v2}, Ltab/e;->c(Labb/a;Ltab/f;)V

    .line 786492
    .line 786493
    .line 786494
    return-void
.end method
