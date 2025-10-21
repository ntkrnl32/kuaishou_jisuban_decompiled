.class public final Lcai/a;
.super Lcom/kwai/component/tabs/panel/m$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/component/tabs/panel/m$b<",
        "Lcai/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:Lcai/d;

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public C:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;


# direct methods
.method public constructor <init>(Lcai/d;)V
    .locals 1

    .line 16908288
    const-string v0, "tabsPanelPageBuilder"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lcom/kwai/component/tabs/panel/m$b;-><init>(Lcom/kwai/component/tabs/panel/m;)V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcai/a;->A:Lcai/d;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public final af(Lcom/yxcorp/gifshow/entity/QPhoto;)J
    .locals 2

    .line 16908288
    const-class v0, Lcai/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-wide v0

    .line 16908306
    return-wide v0

    .line 16908307
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    iget p1, p1, Lcom/kwai/framework/model/user/UserStatus;->mMessageCount:I

    .line 16908314
    .line 16908315
    int-to-long v0, p1

    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    const-wide/16 v0, 0x0

    .line 16908318
    .line 16908319
    :goto_0
    return-wide v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcai/a;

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
    invoke-super {p0}, Lcom/kwai/component/tabs/panel/m$b;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    const-string v1, "inject(QPhoto::class.java)"

    .line 786453
    .line 786454
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786458
    .line 786459
    iput-object v0, p0, Lcai/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    const-class v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 786462
    .line 786463
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-string v1, "inject(TabsPanelHostFragment::class.java)"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    check-cast v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 786473
    .line 786474
    iput-object v0, p0, Lcai/a;->C:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 786475
    .line 786476
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lcai/a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/kwai/component/tabs/panel/m$b;->xe()V

    .line 786444
    .line 786445
    .line 786446
    const-string v1, "3"

    .line 786447
    .line 786448
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786449
    .line 786450
    .line 786451
    move-result v0

    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    goto :goto_0

    .line 786455
    :cond_1
    iget-object v0, p0, Lcai/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786456
    .line 786457
    if-nez v0, :cond_2

    .line 786458
    .line 786459
    const-string v0, "mPhoto"

    .line 786460
    .line 786461
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    const/4 v0, 0x0

    .line 786465
    :cond_2
    invoke-virtual {p0, v0}, Lcai/a;->af(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 786466
    .line 786467
    .line 786468
    move-result-wide v0

    .line 786469
    const v2, 0x7f1124ef

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v2

    .line 786476
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/component/tabs/panel/m$b;->Re(JLjava/lang/CharSequence;)V

    .line 786477
    .line 786478
    .line 786479
    :goto_0
    new-instance v0, Lcai/a$a;

    .line 786480
    .line 786481
    invoke-direct {v0, p0}, Lcai/a$a;-><init>(Lcai/a;)V

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {p0, v0}, Lcom/kwai/component/tabs/panel/m$b;->We(Landroid/view/View$OnClickListener;)V

    .line 786485
    .line 786486
    .line 786487
    return-void
.end method
