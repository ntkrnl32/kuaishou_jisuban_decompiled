.class public abstract Lwai/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwai/c$a;
    }
.end annotation


# static fields
.field public static final y:Lwai/c$a;


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

.field public w:Landroid/view/View;

.field public x:Lwai/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwai/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwai/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwai/c;->y:Lwai/c$a;

    return-void
.end method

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
.method public final Je()Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;
    .locals 2

    .line 524288
    const-class v0, Lwai/c;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lwai/c;->v:Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mAuthorLabel"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 524288
    const-class v0, Lwai/c;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lwai/c;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mLabelIv"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Le()Landroid/view/View;
    .locals 2

    .line 524288
    const-class v0, Lwai/c;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    check-cast v0, Landroid/view/View;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lwai/c;->w:Landroid/view/View;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mLabelLayout"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Me()Landroid/widget/TextView;
    .locals 2

    .line 524288
    const-class v0, Lwai/c;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    check-cast v0, Landroid/widget/TextView;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lwai/c;->t:Landroid/widget/TextView;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mLabelTv"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lwai/c;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    const-class v1, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-string v2, "inject(AuthorLabel::class.java)"

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v1, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 786455
    .line 786456
    const-string v2, "6"

    .line 786457
    .line 786458
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v2

    .line 786462
    if-eqz v2, :cond_1

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const-string v2, "<set-?>"

    .line 786466
    .line 786467
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v1, p0, Lwai/c;->v:Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 786471
    .line 786472
    :goto_0
    const-string v1, "PROFILE_COMMON_USER_TAG_PARAM"

    .line 786473
    .line 786474
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    const-string v2, "inject(ProfileCommonAcce\u2026LE_COMMON_USER_TAG_PARAM)"

    .line 786479
    .line 786480
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    check-cast v1, Lwai/s;

    .line 786484
    .line 786485
    iput-object v1, p0, Lwai/c;->x:Lwai/s;

    .line 786486
    .line 786487
    const-string v1, "12"

    .line 786488
    .line 786489
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786490
    .line 786491
    .line 786492
    move-result v0

    .line 786493
    if-eqz v0, :cond_2

    .line 786494
    .line 786495
    goto :goto_1

    .line 786496
    :cond_2
    iget-object v0, p0, Lwai/c;->x:Lwai/s;

    .line 786497
    .line 786498
    if-nez v0, :cond_3

    .line 786499
    .line 786500
    const-string v0, "mProfileCommonTagParam"

    .line 786501
    .line 786502
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786503
    .line 786504
    .line 786505
    const/4 v0, 0x0

    .line 786506
    :cond_3
    iget-boolean v0, v0, Lwai/s;->i:Z

    .line 786507
    .line 786508
    if-eqz v0, :cond_4

    .line 786509
    .line 786510
    invoke-virtual {p0}, Lwai/c;->Le()Landroid/view/View;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v0

    .line 786514
    new-instance v1, Lwai/d;

    .line 786515
    .line 786516
    invoke-direct {v1, p0}, Lwai/d;-><init>(Lwai/c;)V

    .line 786517
    .line 786518
    .line 786519
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786520
    .line 786521
    .line 786522
    :cond_4
    :goto_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lwai/c;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v1, 0x7f090ecc

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    const-string v2, "bindWidget(view, R.id.label_icon)"

    .line 16973843
    .line 16973844
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973848
    .line 16973849
    const-string v2, "4"

    .line 16973850
    .line 16973851
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v2

    .line 16973855
    const-string v3, "<set-?>"

    .line 16973856
    .line 16973857
    if-eqz v2, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iput-object v1, p0, Lwai/c;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973864
    .line 16973865
    :goto_0
    const v1, 0x7f090ece

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    const-string v2, "bindWidget(view, R.id.label_name)"

    .line 16973873
    .line 16973874
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    check-cast v1, Landroid/widget/TextView;

    .line 16973878
    .line 16973879
    const-string v2, "2"

    .line 16973880
    .line 16973881
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v2

    .line 16973885
    if-eqz v2, :cond_2

    .line 16973886
    .line 16973887
    goto :goto_1

    .line 16973888
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    iput-object v1, p0, Lwai/c;->t:Landroid/widget/TextView;

    .line 16973892
    .line 16973893
    :goto_1
    const v1, 0x7f090ecd

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    const-string v1, "bindWidget(view, R.id.label_layout)"

    .line 16973901
    .line 16973902
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v1, "8"

    .line 16973906
    .line 16973907
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v0

    .line 16973911
    if-eqz v0, :cond_3

    .line 16973912
    .line 16973913
    goto :goto_2

    .line 16973914
    :cond_3
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    iput-object p1, p0, Lwai/c;->w:Landroid/view/View;

    .line 16973918
    .line 16973919
    :goto_2
    return-void
.end method

.method public onClickEvent(Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;)V
    .locals 2

    .line 16908288
    const-class v0, Lwai/c;

    .line 16908289
    .line 16908290
    const-string v1, "15"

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
    const-string v0, "tagLabel"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lwai/c;->x:Lwai/s;

    .line 16908305
    .line 16908306
    if-nez p1, :cond_1

    .line 16908307
    .line 16908308
    const-string p1, "mProfileCommonTagParam"

    .line 16908309
    .line 16908310
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const/4 p1, 0x0

    .line 16908314
    :cond_1
    invoke-virtual {p1}, Lwai/s;->b()Lwai/p;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    invoke-virtual {p0}, Lwai/c;->Je()Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    invoke-interface {p1, v0}, Lwai/p;->onClickEvent(Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-void
.end method

.method public onShowEvent(Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;)V
    .locals 2

    .line 16908288
    const-class v0, Lwai/c;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    const-string v0, "tagLabel"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lwai/c;->x:Lwai/s;

    .line 16908305
    .line 16908306
    if-nez p1, :cond_1

    .line 16908307
    .line 16908308
    const-string p1, "mProfileCommonTagParam"

    .line 16908309
    .line 16908310
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const/4 p1, 0x0

    .line 16908314
    :cond_1
    invoke-virtual {p1}, Lwai/s;->b()Lwai/p;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    invoke-virtual {p0}, Lwai/c;->Je()Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    invoke-interface {p1, v0}, Lwai/p;->onShowEvent(Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Lwai/c;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    const-string v1, "13"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto/16 :goto_1

    .line 786452
    .line 786453
    :cond_1
    invoke-virtual {p0}, Lwai/c;->Le()Landroid/view/View;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    iget-object v1, p0, Lwai/c;->x:Lwai/s;

    .line 786458
    .line 786459
    const/4 v2, 0x0

    .line 786460
    const-string v3, "mProfileCommonTagParam"

    .line 786461
    .line 786462
    if-nez v1, :cond_2

    .line 786463
    .line 786464
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    move-object v1, v2

    .line 786468
    :cond_2
    invoke-virtual {v1}, Lwai/s;->c()F

    .line 786469
    .line 786470
    .line 786471
    move-result v1

    .line 786472
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786473
    .line 786474
    .line 786475
    move-result v1

    .line 786476
    iget-object v4, p0, Lwai/c;->x:Lwai/s;

    .line 786477
    .line 786478
    if-nez v4, :cond_3

    .line 786479
    .line 786480
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    move-object v4, v2

    .line 786484
    :cond_3
    invoke-virtual {v4}, Lwai/s;->c()F

    .line 786485
    .line 786486
    .line 786487
    move-result v4

    .line 786488
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 786489
    .line 786490
    .line 786491
    move-result v4

    .line 786492
    const/4 v5, 0x0

    .line 786493
    invoke-virtual {v0, v1, v5, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {p0}, Lwai/c;->Je()Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->getMName()Ljava/lang/String;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786505
    .line 786506
    .line 786507
    move-result v0

    .line 786508
    if-nez v0, :cond_5

    .line 786509
    .line 786510
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786511
    .line 786512
    const-string v1, "ProfileCommonBaseUserTagItemPresenter"

    .line 786513
    .line 786514
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786519
    .line 786520
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786521
    .line 786522
    .line 786523
    const-string v4, "updateLabel tagName: "

    .line 786524
    .line 786525
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786526
    .line 786527
    .line 786528
    invoke-virtual {p0}, Lwai/c;->Je()Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v4

    .line 786532
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->getMName()Ljava/lang/String;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v4

    .line 786536
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786537
    .line 786538
    .line 786539
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v1

    .line 786543
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786544
    .line 786545
    .line 786546
    invoke-virtual {p0}, Lwai/c;->Me()Landroid/widget/TextView;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v0

    .line 786550
    invoke-virtual {p0}, Lwai/c;->Je()Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v1

    .line 786554
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->getMName()Ljava/lang/String;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v1

    .line 786558
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786559
    .line 786560
    .line 786561
    invoke-virtual {p0}, Lwai/c;->Me()Landroid/widget/TextView;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v0

    .line 786565
    iget-object v1, p0, Lwai/c;->x:Lwai/s;

    .line 786566
    .line 786567
    if-nez v1, :cond_4

    .line 786568
    .line 786569
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786570
    .line 786571
    .line 786572
    goto :goto_0

    .line 786573
    :cond_4
    move-object v2, v1

    .line 786574
    :goto_0
    iget v1, v2, Lwai/s;->j:I

    .line 786575
    .line 786576
    invoke-static {v0, v1}, Lyai/b;->b(Landroid/widget/TextView;I)V

    .line 786577
    .line 786578
    .line 786579
    invoke-virtual {p0}, Lwai/c;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v0

    .line 786583
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v0

    .line 786587
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 786588
    .line 786589
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786590
    .line 786591
    .line 786592
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786593
    .line 786594
    const v1, 0x7f06006f

    .line 786595
    .line 786596
    .line 786597
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786598
    .line 786599
    .line 786600
    move-result v1

    .line 786601
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 786602
    .line 786603
    invoke-virtual {p0}, Lwai/c;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v1

    .line 786607
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786608
    .line 786609
    .line 786610
    :cond_5
    invoke-virtual {p0}, Lwai/c;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786611
    .line 786612
    .line 786613
    move-result-object v0

    .line 786614
    invoke-virtual {p0}, Lwai/c;->Je()Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 786615
    .line 786616
    .line 786617
    move-result-object v1

    .line 786618
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->getMLabelDarkIcon()Ljava/lang/String;

    .line 786619
    .line 786620
    .line 786621
    move-result-object v1

    .line 786622
    invoke-virtual {p0}, Lwai/c;->Je()Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 786623
    .line 786624
    .line 786625
    move-result-object v2

    .line 786626
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->getMLabelIcon()Ljava/lang/String;

    .line 786627
    .line 786628
    .line 786629
    move-result-object v2

    .line 786630
    invoke-static {v0, v1, v2}, Lyai/b;->c(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Ljava/lang/String;)V

    .line 786631
    .line 786632
    .line 786633
    invoke-virtual {p0}, Lwai/c;->Je()Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 786634
    .line 786635
    .line 786636
    move-result-object v0

    .line 786637
    invoke-virtual {p0, v0}, Lwai/c;->onShowEvent(Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;)V

    .line 786638
    .line 786639
    .line 786640
    :goto_1
    return-void
.end method
