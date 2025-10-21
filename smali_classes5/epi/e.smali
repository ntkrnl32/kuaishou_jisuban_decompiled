.class public final Lepi/e;
.super Lcom/yxcorp/gifshow/share/screenshot/s;
.source "kSourceFile"


# instance fields
.field public E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;)V
    .locals 1

    .line 16908288
    const-string v0, "callerContext"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/share/screenshot/s;-><init>(Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method


# virtual methods
.method public Ke()V
    .locals 0

    return-void
.end method

.method public Le()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ne()Z
    .locals 2

    .line 786432
    const-class v0, Lepi/e;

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
    iget-object v0, p0, Lepi/e;->E:Ljava/util/List;

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    const-string v0, "channels"

    .line 786456
    .line 786457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v0, 0x0

    .line 786461
    :cond_1
    const-string v1, "qq"

    .line 786462
    .line 786463
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    invoke-static {v0}, Lrij/a;->b(Landroid/content/Context;)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-eqz v0, :cond_2

    .line 786478
    .line 786479
    const/4 v0, 0x1

    .line 786480
    goto :goto_0

    .line 786481
    :cond_2
    const/4 v0, 0x0

    .line 786482
    :goto_0
    return v0
.end method

.method public Oe()Z
    .locals 2

    .line 786432
    const-class v0, Lepi/e;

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
    iget-object v0, p0, Lepi/e;->E:Ljava/util/List;

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    const-string v0, "channels"

    .line 786456
    .line 786457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v0, 0x0

    .line 786461
    :cond_1
    const-string v1, "wechat"

    .line 786462
    .line 786463
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    invoke-static {v0}, Lrij/a;->d(Landroid/content/Context;)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-eqz v0, :cond_2

    .line 786478
    .line 786479
    const/4 v0, 0x1

    .line 786480
    goto :goto_0

    .line 786481
    :cond_2
    const/4 v0, 0x0

    .line 786482
    :goto_0
    return v0
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lepi/e;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/share/screenshot/s;->be()V

    .line 524300
    .line 524301
    .line 524302
    const-string v0, "SCREEN_SHOT_SHARE_CHANNELS"

    .line 524303
    .line 524304
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    const-string v1, "inject(ForwardAccessIds.\u2026REEN_SHOT_SHARE_CHANNELS)"

    .line 524309
    .line 524310
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    check-cast v0, Ljava/util/List;

    .line 524314
    .line 524315
    iput-object v0, p0, Lepi/e;->E:Ljava/util/List;

    .line 524316
    .line 524317
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lepi/e;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/share/screenshot/s;->doBindView(Landroid/view/View;)V

    .line 16908305
    .line 16908306
    .line 16908307
    const v0, 0x7f090eef

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    check-cast p1, Landroid/widget/TextView;

    .line 16908315
    .line 16908316
    const v0, 0x7f1130ee

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908324
    .line 16908325
    .line 16908326
    return-void
.end method

.method public xe()V
    .locals 8

    .line 589824
    const-class v0, Lepi/e;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/share/screenshot/s;->xe()V

    .line 589836
    .line 589837
    .line 589838
    const-string v1, "4"

    .line 589839
    .line 589840
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589841
    .line 589842
    .line 589843
    move-result v0

    .line 589844
    if-eqz v0, :cond_1

    .line 589845
    .line 589846
    goto :goto_0

    .line 589847
    :cond_1
    const/4 v1, 0x0

    .line 589848
    invoke-virtual {p0}, Lepi/e;->Oe()Z

    .line 589849
    .line 589850
    .line 589851
    move-result v2

    .line 589852
    invoke-virtual {p0}, Lepi/e;->Ne()Z

    .line 589853
    .line 589854
    .line 589855
    move-result v3

    .line 589856
    const/4 v4, 0x0

    .line 589857
    const/4 v5, 0x0

    .line 589858
    const/4 v6, 0x0

    .line 589859
    const/4 v7, 0x0

    .line 589860
    invoke-static/range {v1 .. v7}, Lepi/c0;->c(Lcom/kwai/framework/model/feed/BaseFeed;ZZZZZZ)V

    .line 589861
    .line 589862
    .line 589863
    :goto_0
    return-void
.end method
