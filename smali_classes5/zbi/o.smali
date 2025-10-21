.class public Lzbi/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/view/View;

.field public t:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public u:Z

.field public v:Lydi/g;

.field public w:Lcom/kwai/framework/model/user/User;

.field public x:Lcom/kwai/framework/model/user/RecoUser;

.field public y:Ldci/c;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lzbi/o;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    const/4 v1, 0x0

    .line 524307
    const-string v2, "enableAdRecoUserReport"

    .line 524308
    .line 524309
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    iput-boolean v0, p0, Lzbi/o;->u:Z

    .line 524314
    .line 524315
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lzbi/o;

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786450
    .line 786451
    iput-object v0, p0, Lzbi/o;->w:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786460
    .line 786461
    iput-object v0, p0, Lzbi/o;->x:Lcom/kwai/framework/model/user/RecoUser;

    .line 786462
    .line 786463
    const-string v0, "PYMK_ACCESS_IDSITEM_CLICK_LISTENER"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Ldci/c;

    .line 786470
    .line 786471
    iput-object v0, p0, Lzbi/o;->y:Ldci/c;

    .line 786472
    .line 786473
    const-string v0, "PYMK_ADAPTER"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lydi/g;

    .line 786480
    .line 786481
    iput-object v0, p0, Lzbi/o;->v:Lydi/g;

    .line 786482
    .line 786483
    const-string v0, "AD_RECOUSER_STATE"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lqpc/b;

    .line 786490
    .line 786491
    iput-object v0, p0, Lzbi/o;->t:Lqpc/b;

    .line 786492
    .line 786493
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lzbi/o;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const v0, 0x7f091343

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/widget/TextView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lzbi/o;->z:Landroid/widget/TextView;

    .line 16908309
    .line 16908310
    const v0, 0x7f091dce

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    check-cast v0, Landroid/widget/TextView;

    .line 16908318
    .line 16908319
    iput-object v0, p0, Lzbi/o;->A:Landroid/widget/TextView;

    .line 16908320
    .line 16908321
    const v0, 0x7f090ad4

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    iput-object v1, p0, Lzbi/o;->B:Landroid/view/View;

    .line 16908329
    .line 16908330
    new-instance v1, Lzbi/k;

    .line 16908331
    .line 16908332
    invoke-direct {v1, p0}, Lzbi/k;-><init>(Lzbi/o;)V

    .line 16908333
    .line 16908334
    .line 16908335
    const v2, 0x7f09060d

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-static {p1, v1, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16908339
    .line 16908340
    .line 16908341
    new-instance v1, Lzbi/l;

    .line 16908342
    .line 16908343
    invoke-direct {v1, p0}, Lzbi/l;-><init>(Lzbi/o;)V

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16908347
    .line 16908348
    .line 16908349
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lzbi/o;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Lzbi/o;->w:Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    sget-object v1, Lzbi/n;->b:Lzbi/n;

    .line 786450
    .line 786451
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786456
    .line 786457
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    new-instance v1, Lzbi/m;

    .line 786462
    .line 786463
    invoke-direct {v1, p0}, Lzbi/m;-><init>(Lzbi/o;)V

    .line 786464
    .line 786465
    .line 786466
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786475
    .line 786476
    .line 786477
    return-void
.end method

.method public ze()V
    .locals 3

    .line 786432
    const-class v0, Lzbi/o;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lzbi/o;->z:Landroid/widget/TextView;

    .line 786444
    .line 786445
    const/4 v1, 0x1

    .line 786446
    if-eqz v0, :cond_1

    .line 786447
    .line 786448
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786453
    .line 786454
    .line 786455
    :cond_1
    iget-object v0, p0, Lzbi/o;->A:Landroid/widget/TextView;

    .line 786456
    .line 786457
    if-eqz v0, :cond_3

    .line 786458
    .line 786459
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 786468
    .line 786469
    const/high16 v2, 0x3f800000    # 1.0f

    .line 786470
    .line 786471
    cmpl-float v0, v0, v2

    .line 786472
    .line 786473
    if-lez v0, :cond_2

    .line 786474
    .line 786475
    iget-object v0, p0, Lzbi/o;->A:Landroid/widget/TextView;

    .line 786476
    .line 786477
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 786478
    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_2
    iget-object v0, p0, Lzbi/o;->A:Landroid/widget/TextView;

    .line 786482
    .line 786483
    const/4 v1, 0x2

    .line 786484
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 786485
    .line 786486
    .line 786487
    :cond_3
    :goto_0
    return-void
.end method
