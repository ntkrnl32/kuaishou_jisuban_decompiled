.class public final La7i/a;
.super Lev8/f;
.source "kSourceFile"


# instance fields
.field public b:Landroid/app/Activity;

.field public c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 16908288
    const-string v0, "activity"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lev8/f;-><init>(Landroid/app/Activity;)V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, La7i/a;->b:Landroid/app/Activity;

    .line 16908297
    .line 16908298
    const v0, 0x7f091340

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    iput-object p1, p0, La7i/a;->c:Landroid/view/View;

    .line 16908306
    .line 16908307
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 786432
    const-class v0, La7i/a;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iget-object v0, p0, La7i/a;->c:Landroid/view/View;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    const-string v2, "MyProfileLocalAlbumSnackBarHandler"

    .line 786455
    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-nez v0, :cond_1

    .line 786463
    .line 786464
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->LOCAL_ALBUM:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786465
    .line 786466
    invoke-interface {v0, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    const-string v2, "no post guide view is showing"

    .line 786471
    .line 786472
    invoke-static {v0, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    return v1

    .line 786476
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->LOCAL_ALBUM:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786477
    .line 786478
    invoke-interface {v0, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    const-string v2, "enable draft in profile"

    .line 786483
    .line 786484
    invoke-static {v0, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    return v1
.end method

.method public d()I
    .locals 2

    .line 786432
    const-class v0, La7i/a;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    .line 786452
    .line 786453
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    invoke-static {}, Lw18/a;->n()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v1

    .line 786461
    if-eqz v1, :cond_1

    .line 786462
    .line 786463
    const v1, 0x7f060818

    .line 786464
    .line 786465
    .line 786466
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786467
    .line 786468
    .line 786469
    move-result v1

    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    const v1, 0x7f060817

    .line 786472
    .line 786473
    .line 786474
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786475
    .line 786476
    .line 786477
    move-result v1

    .line 786478
    :goto_0
    sub-int/2addr v1, v0

    .line 786479
    return v1
.end method

.method public e()I
    .locals 1

    const v0, 0x7f0916f3

    return v0
.end method
