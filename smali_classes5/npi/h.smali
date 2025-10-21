.class public Lnpi/h;
.super Lcom/yxcorp/gifshow/share/widget/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnpi/h$b;,
        Lnpi/h$c;
    }
.end annotation


# instance fields
.field public M:Landroid/view/View;

.field public final N:Ljjb/l;

.field public O:Landroid/widget/TextView;

.field public P:Lcom/yxcorp/gifshow/widget/SectorProgressView;

.field public Q:Z

.field public final R:Lcom/yxcorp/gifshow/share/widget/e$e;

.field public S:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final T:Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljjb/l;Lcom/yxcorp/gifshow/share/widget/e$e;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    const-string v0, "WECHAT_MOMENT"

    .line 84606977
    .line 84606978
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/share/widget/e;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 84606979
    .line 84606980
    .line 84606981
    const/4 p1, 0x0

    .line 84606982
    iput-boolean p1, p0, Lnpi/h;->Q:Z

    .line 84606983
    .line 84606984
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 84606985
    .line 84606986
    .line 84606987
    move-result-object p1

    .line 84606988
    const-class p2, Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig;

    .line 84606989
    .line 84606990
    const-string p3, "shareWechatMomentsChooseConfig"

    .line 84606991
    .line 84606992
    const/4 v0, 0x0

    .line 84606993
    invoke-interface {p1, p3, p2, v0}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84606994
    .line 84606995
    .line 84606996
    move-result-object p1

    .line 84606997
    check-cast p1, Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig;

    .line 84606998
    .line 84606999
    iput-object p1, p0, Lnpi/h;->T:Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig;

    .line 84607000
    .line 84607001
    iput-object p4, p0, Lnpi/h;->N:Ljjb/l;

    .line 84607002
    .line 84607003
    iput-object p5, p0, Lnpi/h;->R:Lcom/yxcorp/gifshow/share/widget/e$e;

    .line 84607004
    .line 84607005
    return-void
.end method

.method public static D(Landroid/view/View;Landroid/widget/TextView;Z)V
    .locals 6

    .line 51249152
    const-class v0, Lnpi/h;

    .line 51249153
    .line 51249154
    const-string v1, "18"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    if-eqz p2, :cond_1

    .line 51249168
    .line 51249169
    const/4 p2, 0x1

    .line 51249170
    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 51249171
    .line 51249172
    .line 51249173
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object p0

    .line 51249177
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object p0

    .line 51249181
    const p2, 0x7f051d67

    .line 51249182
    .line 51249183
    .line 51249184
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 51249185
    .line 51249186
    .line 51249187
    move-result p0

    .line 51249188
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51249189
    .line 51249190
    .line 51249191
    goto :goto_0

    .line 51249192
    :cond_1
    const/4 p2, 0x0

    .line 51249193
    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 51249194
    .line 51249195
    .line 51249196
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object p0

    .line 51249200
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51249201
    .line 51249202
    .line 51249203
    move-result-object p0

    .line 51249204
    const p2, 0x7f050b05

    .line 51249205
    .line 51249206
    .line 51249207
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 51249208
    .line 51249209
    .line 51249210
    move-result p0

    .line 51249211
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51249212
    .line 51249213
    .line 51249214
    :goto_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 8

    .line 786432
    const-class v0, Lnpi/h;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    new-instance v0, Lnpi/h$c;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    invoke-direct {v0, v1}, Lnpi/h$c;-><init>(Lnpi/h$a;)V

    .line 786447
    .line 786448
    .line 786449
    iput-object v0, p0, Lnpi/h;->S:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786450
    .line 786451
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/e;->p:Landroid/view/View;

    .line 786452
    .line 786453
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v0, p0, Lnpi/h;->S:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786457
    .line 786458
    const/4 v1, 0x1

    .line 786459
    new-array v1, v1, [Ljava/lang/Object;

    .line 786460
    .line 786461
    const/4 v2, 0x0

    .line 786462
    new-instance v3, Lnpi/h$b;

    .line 786463
    .line 786464
    iget-object v4, p0, Lnpi/h;->N:Ljjb/l;

    .line 786465
    .line 786466
    iget-object v5, p0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786467
    .line 786468
    iget-object v6, p0, Lcom/yxcorp/gifshow/share/widget/e;->t:Lio/reactivex/subjects/PublishSubject;

    .line 786469
    .line 786470
    iget-object v7, p0, Lnpi/h;->R:Lcom/yxcorp/gifshow/share/widget/e$e;

    .line 786471
    .line 786472
    invoke-direct {v3, v4, v5, v6, v7}, Lnpi/h$b;-><init>(Ljjb/l;Lcom/yxcorp/gifshow/entity/QPhoto;Lio/reactivex/subjects/PublishSubject;Lcom/yxcorp/gifshow/share/widget/e$e;)V

    .line 786473
    .line 786474
    .line 786475
    aput-object v3, v1, v2

    .line 786476
    .line 786477
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 786478
    .line 786479
    .line 786480
    return-void
.end method

.method public final E()V
    .locals 2

    .line 524288
    const-class v0, Lnpi/h;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    iget-object v0, p0, Lnpi/h;->P:Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 524300
    .line 524301
    const/16 v1, 0x8

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method

.method public final F()V
    .locals 3

    .line 786432
    const-class v0, Lnpi/h;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    const-class v0, Lnpi/h;

    .line 786444
    .line 786445
    const-string v1, "5"

    .line 786446
    .line 786447
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    goto :goto_0

    .line 786454
    :cond_1
    iget-object v0, p0, Lnpi/h;->O:Landroid/widget/TextView;

    .line 786455
    .line 786456
    const v1, 0x7f113007

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v0, p0, Lnpi/h;->T:Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig;

    .line 786463
    .line 786464
    if-eqz v0, :cond_2

    .line 786465
    .line 786466
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig;->mVideoConfig:Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig$Config;

    .line 786467
    .line 786468
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig$Config;->mActionTitle:Ljava/lang/String;

    .line 786469
    .line 786470
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786471
    .line 786472
    .line 786473
    move-result v1

    .line 786474
    if-nez v1, :cond_2

    .line 786475
    .line 786476
    iget-object v1, p0, Lnpi/h;->O:Landroid/widget/TextView;

    .line 786477
    .line 786478
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig$Config;->mActionTitle:Ljava/lang/String;

    .line 786479
    .line 786480
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786481
    .line 786482
    .line 786483
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lnpi/h;->E()V

    .line 786484
    .line 786485
    .line 786486
    const-class v0, Lnpi/h;

    .line 786487
    .line 786488
    const-string v1, "6"

    .line 786489
    .line 786490
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786491
    .line 786492
    .line 786493
    move-result v0

    .line 786494
    if-eqz v0, :cond_3

    .line 786495
    .line 786496
    goto :goto_1

    .line 786497
    :cond_3
    iget-object v0, p0, Lnpi/h;->O:Landroid/widget/TextView;

    .line 786498
    .line 786499
    const v1, 0x7f0703c4

    .line 786500
    .line 786501
    .line 786502
    const/4 v2, 0x0

    .line 786503
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 786504
    .line 786505
    .line 786506
    :goto_1
    iget-object v0, p0, Lnpi/h;->M:Landroid/view/View;

    .line 786507
    .line 786508
    iget-object v1, p0, Lnpi/h;->O:Landroid/widget/TextView;

    .line 786509
    .line 786510
    const/4 v2, 0x1

    .line 786511
    invoke-static {v0, v1, v2}, Lnpi/h;->D(Landroid/view/View;Landroid/widget/TextView;Z)V

    .line 786512
    .line 786513
    .line 786514
    return-void
.end method

.method public l(Lqni/u2;)V
    .locals 2

    .line 16908288
    const-class v0, Lnpi/h;

    .line 16908289
    .line 16908290
    const-string v1, "13"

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
    const/4 v0, 0x1

    .line 16908300
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->z:Z

    .line 16908301
    .line 16908302
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/share/widget/e;->l(Lqni/u2;)V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lqni/u2;->a()I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    const v0, 0x7f09053b

    .line 16908310
    .line 16908311
    .line 16908312
    if-ne p1, v0, :cond_1

    .line 16908313
    .line 16908314
    const-string p1, "PRIVATE_USER_WECHAT_TIMELINE"

    .line 16908315
    .line 16908316
    invoke-virtual {p0, p1}, Lnpi/h;->w(Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    const v0, 0x7f0912b8

    .line 16908321
    .line 16908322
    .line 16908323
    if-ne p1, v0, :cond_2

    .line 16908324
    .line 16908325
    const-string p1, "PRIVATE_MORE_WECHAT_TIMELINE"

    .line 16908326
    .line 16908327
    invoke-virtual {p0, p1}, Lnpi/h;->w(Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_2
    const v0, 0x7f091b04

    .line 16908332
    .line 16908333
    .line 16908334
    if-ne p1, v0, :cond_3

    .line 16908335
    .line 16908336
    const-string p1, "DOWNLOAD_SHARE_WECHAT_TIMELINE"

    .line 16908337
    .line 16908338
    invoke-virtual {p0, p1}, Lnpi/h;->w(Ljava/lang/String;)V

    .line 16908339
    .line 16908340
    .line 16908341
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908342
    .line 16908343
    iget-object v0, p0, Lnpi/h;->N:Ljjb/l;

    .line 16908344
    .line 16908345
    const/4 v1, 0x2

    .line 16908346
    invoke-static {p1, v0, v1}, Lkpi/h;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljjb/l;I)V

    .line 16908347
    .line 16908348
    .line 16908349
    goto :goto_0

    .line 16908350
    :cond_3
    const v0, 0x7f091ad9

    .line 16908351
    .line 16908352
    .line 16908353
    if-ne p1, v0, :cond_4

    .line 16908354
    .line 16908355
    const-string p1, "IMAGE_SHARE_WECHAT_TIMELINE"

    .line 16908356
    .line 16908357
    invoke-virtual {p0, p1}, Lnpi/h;->w(Ljava/lang/String;)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_4
    :goto_0
    return-void
.end method

.method public p()I
    .locals 1

    const v0, 0x7f0c022a

    return v0
.end method

.method public t()I
    .locals 2

    .line 524288
    const-class v0, Lnpi/h;

    .line 524289
    .line 524290
    const-string v1, "14"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget v0, Lcom/yxcorp/gifshow/share/widget/e;->L:I

    .line 524308
    .line 524309
    const v1, 0x7f06004f

    .line 524310
    .line 524311
    .line 524312
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 524313
    .line 524314
    .line 524315
    move-result v1

    .line 524316
    sub-int/2addr v0, v1

    .line 524317
    return v0
.end method

.method public u()V
    .locals 6

    .line 786432
    const-class v0, Lnpi/h;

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
    iget v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->C:I

    .line 786444
    .line 786445
    const/4 v1, 0x5

    .line 786446
    if-lt v0, v1, :cond_1

    .line 786447
    .line 786448
    iget-object v0, p0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786449
    .line 786450
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    const v1, 0x7f060060

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    iget-object v1, p0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786462
    .line 786463
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    const v2, 0x7f060076

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 786471
    .line 786472
    .line 786473
    move-result v1

    .line 786474
    add-float/2addr v0, v1

    .line 786475
    iget-object v1, p0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786476
    .line 786477
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v1

    .line 786481
    const v2, 0x7f060078

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 786485
    .line 786486
    .line 786487
    move-result v1

    .line 786488
    iget-object v2, p0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786489
    .line 786490
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v2

    .line 786494
    const v3, 0x7f060055

    .line 786495
    .line 786496
    .line 786497
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 786498
    .line 786499
    .line 786500
    move-result v2

    .line 786501
    add-float/2addr v1, v2

    .line 786502
    add-float/2addr v0, v1

    .line 786503
    float-to-double v0, v0

    .line 786504
    iget-object v2, p0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786505
    .line 786506
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v2

    .line 786510
    const v3, 0x7f06007c

    .line 786511
    .line 786512
    .line 786513
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 786514
    .line 786515
    .line 786516
    move-result v2

    .line 786517
    float-to-double v2, v2

    .line 786518
    const-wide/high16 v4, 0x4016000000000000L    # 5.5

    .line 786519
    .line 786520
    mul-double v2, v2, v4

    .line 786521
    .line 786522
    add-double/2addr v0, v2

    .line 786523
    double-to-float v0, v0

    .line 786524
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/e;->q:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786525
    .line 786526
    float-to-int v0, v0

    .line 786527
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->setMaxHeight(I)V

    .line 786528
    .line 786529
    .line 786530
    goto :goto_0

    .line 786531
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/share/widget/e;->u()V

    .line 786532
    .line 786533
    .line 786534
    :goto_0
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lnpi/h;

    .line 16908289
    .line 16908290
    const-string v1, "17"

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908309
    .line 16908310
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    const-string v1, "is_wx_limit"

    .line 16908315
    .line 16908316
    const-string v2, "TRUE"

    .line 16908317
    .line 16908318
    invoke-virtual {p1, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908319
    .line 16908320
    .line 16908321
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/e;->y:Ljava/lang/String;

    .line 16908322
    .line 16908323
    const-string v2, "source"

    .line 16908324
    .line 16908325
    invoke-virtual {p1, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908333
    .line 16908334
    const/4 p1, 0x1

    .line 16908335
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908336
    .line 16908337
    if-eqz v1, :cond_1

    .line 16908338
    .line 16908339
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_1
    const/4 v1, 0x0

    .line 16908343
    :goto_0
    const-string v2, "DOWNLOAD_SHARE_POPUP"

    .line 16908344
    .line 16908345
    invoke-static {p1, v2, v0, v1}, Lqni/z2;->f(ILjava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16908346
    .line 16908347
    .line 16908348
    return-void
.end method

.method public x()V
    .locals 4

    .line 786432
    const-class v0, Lnpi/h;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/share/widget/e;->x()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lnpi/h;->S:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786447
    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    iget-object v0, p0, Lnpi/h;->S:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786457
    .line 786458
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 786459
    .line 786460
    .line 786461
    const/4 v0, 0x0

    .line 786462
    iput-object v0, p0, Lnpi/h;->S:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786463
    .line 786464
    :cond_1
    iget-boolean v0, p0, Lnpi/h;->Q:Z

    .line 786465
    .line 786466
    if-nez v0, :cond_2

    .line 786467
    .line 786468
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->z:Z

    .line 786469
    .line 786470
    if-nez v0, :cond_2

    .line 786471
    .line 786472
    const v0, 0x7f120626

    .line 786473
    .line 786474
    .line 786475
    const v1, 0x7f11043a

    .line 786476
    .line 786477
    .line 786478
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 786479
    .line 786480
    .line 786481
    :cond_2
    const-class v0, Lnpi/h;

    .line 786482
    .line 786483
    const-string v1, "16"

    .line 786484
    .line 786485
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786486
    .line 786487
    .line 786488
    move-result v0

    .line 786489
    if-eqz v0, :cond_3

    .line 786490
    .line 786491
    goto :goto_0

    .line 786492
    :cond_3
    const-string v0, "CANCEL_SHARE_WECHAT_TIMELINE"

    .line 786493
    .line 786494
    invoke-virtual {p0, v0}, Lnpi/h;->w(Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->z:Z

    .line 786498
    .line 786499
    if-nez v0, :cond_4

    .line 786500
    .line 786501
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786502
    .line 786503
    iget-object v1, p0, Lnpi/h;->N:Ljjb/l;

    .line 786504
    .line 786505
    const/4 v2, 0x2

    .line 786506
    new-instance v3, Lcom/kwai/sharelib/exception/ForwardCancelException;

    .line 786507
    .line 786508
    invoke-direct {v3}, Lcom/kwai/sharelib/exception/ForwardCancelException;-><init>()V

    .line 786509
    .line 786510
    .line 786511
    invoke-static {v0, v1, v2, v3}, Lkpi/h;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljjb/l;ILjava/lang/Throwable;)V

    .line 786512
    .line 786513
    .line 786514
    :cond_4
    :goto_0
    return-void
.end method

.method public y()V
    .locals 4

    .line 786432
    const-class v0, Lnpi/h;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/share/widget/e;->y()V

    .line 786444
    .line 786445
    .line 786446
    const-class v0, Lnpi/h;

    .line 786447
    .line 786448
    const-string v1, "15"

    .line 786449
    .line 786450
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    goto :goto_1

    .line 786457
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786458
    .line 786459
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786460
    .line 786461
    .line 786462
    const-string v1, "WECHAT_TIMELINE_LIMIT_POPUP"

    .line 786463
    .line 786464
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786465
    .line 786466
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    const-string v2, "is_wx_limit"

    .line 786471
    .line 786472
    const-string v3, "TRUE"

    .line 786473
    .line 786474
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786475
    .line 786476
    .line 786477
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/widget/e;->y:Ljava/lang/String;

    .line 786478
    .line 786479
    const-string v3, "source"

    .line 786480
    .line 786481
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v1

    .line 786488
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786489
    .line 786490
    const/4 v1, 0x4

    .line 786491
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/widget/e;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786492
    .line 786493
    if-eqz v2, :cond_2

    .line 786494
    .line 786495
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786496
    .line 786497
    goto :goto_0

    .line 786498
    :cond_2
    const/4 v2, 0x0

    .line 786499
    :goto_0
    const-string v3, "DOWNLOAD_SHARE_POPUP"

    .line 786500
    .line 786501
    invoke-static {v1, v3, v0, v2}, Lqni/z2;->h(ILjava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 786502
    .line 786503
    .line 786504
    :goto_1
    return-void
.end method

.method public z()V
    .locals 4

    .line 786432
    const-class v0, Lnpi/h;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/share/widget/e;->z()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->p:Landroid/view/View;

    .line 786447
    .line 786448
    const v1, 0x7f091b03

    .line 786449
    .line 786450
    .line 786451
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    check-cast v0, Landroid/widget/TextView;

    .line 786456
    .line 786457
    iput-object v0, p0, Lnpi/h;->O:Landroid/widget/TextView;

    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->p:Landroid/view/View;

    .line 786460
    .line 786461
    const v1, 0x7f090040

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    check-cast v0, Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 786469
    .line 786470
    iput-object v0, p0, Lnpi/h;->P:Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 786471
    .line 786472
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->p:Landroid/view/View;

    .line 786473
    .line 786474
    const v1, 0x7f091b04

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    iput-object v0, p0, Lnpi/h;->M:Landroid/view/View;

    .line 786482
    .line 786483
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e;->p:Landroid/view/View;

    .line 786484
    .line 786485
    const v1, 0x7f090b95

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    check-cast v0, Landroid/widget/TextView;

    .line 786493
    .line 786494
    iget-object v1, p0, Lnpi/h;->M:Landroid/view/View;

    .line 786495
    .line 786496
    iget-object v2, p0, Lnpi/h;->O:Landroid/widget/TextView;

    .line 786497
    .line 786498
    const/4 v3, 0x0

    .line 786499
    invoke-static {v1, v2, v3}, Lnpi/h;->D(Landroid/view/View;Landroid/widget/TextView;Z)V

    .line 786500
    .line 786501
    .line 786502
    iget-boolean v1, p0, Lnpi/h;->Q:Z

    .line 786503
    .line 786504
    if-eqz v1, :cond_1

    .line 786505
    .line 786506
    invoke-virtual {p0}, Lnpi/h;->F()V

    .line 786507
    .line 786508
    .line 786509
    :cond_1
    iget-object v1, p0, Lnpi/h;->T:Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig;

    .line 786510
    .line 786511
    if-eqz v1, :cond_2

    .line 786512
    .line 786513
    iget-object v1, v1, Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig;->mVideoConfig:Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig$Config;

    .line 786514
    .line 786515
    iget-object v2, v1, Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig$Config;->mOtherTitle:Ljava/lang/String;

    .line 786516
    .line 786517
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786518
    .line 786519
    .line 786520
    move-result v2

    .line 786521
    if-nez v2, :cond_2

    .line 786522
    .line 786523
    iget-object v1, v1, Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig$Config;->mOtherTitle:Ljava/lang/String;

    .line 786524
    .line 786525
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786526
    .line 786527
    .line 786528
    :cond_2
    return-void
.end method
