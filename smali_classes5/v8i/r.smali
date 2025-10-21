.class public Lv8i/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public B:Lcom/kwai/framework/model/user/User;

.field public C:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

.field public D:Lq9i/c;

.field public E:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F:I

.field public G:I

.field public H:I

.field public I:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lq7i/j;",
            ">;"
        }
    .end annotation
.end field

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Landroid/view/View;

.field public N:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/yxcorp/gifshow/profile/widget/MaxHeightScrollView;

.field public u:Lcom/kwai/library/widget/textview/FoldingTextView;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lv8i/r;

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
    const/4 v0, -0x1

    .line 524303
    iput v0, p0, Lv8i/r;->F:I

    .line 524304
    .line 524305
    iput v0, p0, Lv8i/r;->G:I

    .line 524306
    .line 524307
    const/4 v0, 0x5

    .line 524308
    iput v0, p0, Lv8i/r;->H:I

    .line 524309
    .line 524310
    const/4 v0, 0x1

    .line 524311
    iput-boolean v0, p0, Lv8i/r;->J:Z

    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    iput-boolean v0, p0, Lv8i/r;->L:Z

    .line 524315
    .line 524316
    return-void
.end method

.method public static Ne(CC)Z
    .locals 5

    .line 34209792
    const-class v0, Lv8i/r;

    .line 34209793
    .line 34209794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209795
    .line 34209796
    .line 34209797
    move-result v1

    .line 34209798
    if-eqz v1, :cond_0

    .line 34209799
    .line 34209800
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v1

    .line 34209804
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v2

    .line 34209808
    const/4 v3, 0x0

    .line 34209809
    const-string v4, "15"

    .line 34209810
    .line 34209811
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v0

    .line 34209815
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209816
    .line 34209817
    if-eq v0, v1, :cond_0

    .line 34209818
    .line 34209819
    check-cast v0, Ljava/lang/Boolean;

    .line 34209820
    .line 34209821
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209822
    .line 34209823
    .line 34209824
    move-result p0

    .line 34209825
    return p0

    .line 34209826
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v0

    .line 34209830
    const-string v1, "dc00"

    .line 34209831
    .line 34209832
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 34209833
    .line 34209834
    .line 34209835
    move-result v0

    .line 34209836
    if-ltz v0, :cond_1

    .line 34209837
    .line 34209838
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p0

    .line 34209842
    const-string v0, "dfff"

    .line 34209843
    .line 34209844
    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 34209845
    .line 34209846
    .line 34209847
    move-result p0

    .line 34209848
    if-gtz p0, :cond_1

    .line 34209849
    .line 34209850
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object p0

    .line 34209854
    const-string p1, "200D"

    .line 34209855
    .line 34209856
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209857
    .line 34209858
    .line 34209859
    move-result p0

    .line 34209860
    if-nez p0, :cond_1

    .line 34209861
    .line 34209862
    const/4 p0, 0x1

    .line 34209863
    goto :goto_0

    .line 34209864
    :cond_1
    const/4 p0, 0x0

    .line 34209865
    :goto_0
    return p0
.end method


# virtual methods
.method public final Je(Ljava/lang/String;Z)V
    .locals 5

    .line 34406400
    const-class v0, Lv8i/r;

    .line 34406401
    .line 34406402
    const-string v1, "19"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    if-eqz p2, :cond_1

    .line 34406412
    .line 34406413
    iget-object p2, p0, Lv8i/r;->t:Lcom/yxcorp/gifshow/profile/widget/MaxHeightScrollView;

    .line 34406414
    .line 34406415
    invoke-virtual {p2}, Landroid/widget/ScrollView;->getMeasuredWidth()I

    .line 34406416
    .line 34406417
    .line 34406418
    move-result p2

    .line 34406419
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34406420
    .line 34406421
    const-string v1, "UserProfileIntroductionPresenter"

    .line 34406422
    .line 34406423
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34406424
    .line 34406425
    .line 34406426
    move-result-object v2

    .line 34406427
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406428
    .line 34406429
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406430
    .line 34406431
    .line 34406432
    const-string v4, "textViewMaxWidth: "

    .line 34406433
    .line 34406434
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406435
    .line 34406436
    .line 34406437
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406438
    .line 34406439
    .line 34406440
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406441
    .line 34406442
    .line 34406443
    move-result-object v3

    .line 34406444
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34406445
    .line 34406446
    .line 34406447
    iget-object v2, p0, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 34406448
    .line 34406449
    const/4 v3, 0x1

    .line 34406450
    invoke-static {p1, v3, v2}, Lcom/yxcorp/gifshow/profile/util/i1;->k(Ljava/lang/String;ILandroid/widget/TextView;)Ljava/lang/String;

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-object p1

    .line 34406454
    new-instance v2, Lv8i/k;

    .line 34406455
    .line 34406456
    invoke-direct {v2, p0}, Lv8i/k;-><init>(Lv8i/r;)V

    .line 34406457
    .line 34406458
    .line 34406459
    invoke-static {p1, p2, v2}, Lbz0/a;->b(Ljava/lang/String;ILbz0/a$a;)Ljava/lang/String;

    .line 34406460
    .line 34406461
    .line 34406462
    move-result-object p1

    .line 34406463
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34406464
    .line 34406465
    .line 34406466
    move-result p2

    .line 34406467
    if-nez p2, :cond_2

    .line 34406468
    .line 34406469
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object p2

    .line 34406473
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406474
    .line 34406475
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406476
    .line 34406477
    .line 34406478
    const-string v1, "ellipsizeText: "

    .line 34406479
    .line 34406480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406481
    .line 34406482
    .line 34406483
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406484
    .line 34406485
    .line 34406486
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406487
    .line 34406488
    .line 34406489
    move-result-object v0

    .line 34406490
    invoke-static {p2, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34406491
    .line 34406492
    .line 34406493
    iget-object p2, p0, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 34406494
    .line 34406495
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 34406496
    .line 34406497
    .line 34406498
    iget-object p2, p0, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 34406499
    .line 34406500
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 34406501
    .line 34406502
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 34406503
    .line 34406504
    .line 34406505
    iget-object p2, p0, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 34406506
    .line 34406507
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34406508
    .line 34406509
    .line 34406510
    goto :goto_0

    .line 34406511
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34406512
    .line 34406513
    .line 34406514
    move-result p2

    .line 34406515
    if-nez p2, :cond_2

    .line 34406516
    .line 34406517
    iget-object p2, p0, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 34406518
    .line 34406519
    const v0, 0x7fffffff

    .line 34406520
    .line 34406521
    .line 34406522
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 34406523
    .line 34406524
    .line 34406525
    iget-object p2, p0, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 34406526
    .line 34406527
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34406528
    .line 34406529
    .line 34406530
    :cond_2
    :goto_0
    return-void
.end method

.method public final Ke(Ljava/lang/String;Z)V
    .locals 2

    .line 34209792
    const-class v0, Lv8i/r;

    .line 34209793
    .line 34209794
    const-string v1, "18"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0, p1, p2}, Lv8i/r;->Je(Ljava/lang/String;Z)V

    .line 34209804
    .line 34209805
    .line 34209806
    const-string p1, "20"

    .line 34209807
    .line 34209808
    invoke-static {v0, p1, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34209809
    .line 34209810
    .line 34209811
    move-result p1

    .line 34209812
    if-eqz p1, :cond_1

    .line 34209813
    .line 34209814
    goto :goto_0

    .line 34209815
    :cond_1
    if-eqz p2, :cond_2

    .line 34209816
    .line 34209817
    iget-object p1, p0, Lv8i/r;->y:Landroid/widget/TextView;

    .line 34209818
    .line 34209819
    const p2, 0x7f1107b0

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p2

    .line 34209826
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209827
    .line 34209828
    .line 34209829
    iget-object p1, p0, Lv8i/r;->z:Landroid/widget/ImageView;

    .line 34209830
    .line 34209831
    const/4 p2, 0x0

    .line 34209832
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setRotation(F)V

    .line 34209833
    .line 34209834
    .line 34209835
    goto :goto_0

    .line 34209836
    :cond_2
    iget-object p1, p0, Lv8i/r;->y:Landroid/widget/TextView;

    .line 34209837
    .line 34209838
    const p2, 0x7f112b44

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p2

    .line 34209845
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209846
    .line 34209847
    .line 34209848
    iget-object p1, p0, Lv8i/r;->z:Landroid/widget/ImageView;

    .line 34209849
    .line 34209850
    const/high16 p2, 0x43340000    # 180.0f

    .line 34209851
    .line 34209852
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setRotation(F)V

    .line 34209853
    .line 34209854
    .line 34209855
    :goto_0
    return-void
.end method

.method public final Le(Lcom/kwai/framework/model/user/UserProfile;)Z
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lv8i/r;

    .line 16908291
    .line 16908292
    const-string v2, "9"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-class v1, Lq7i/s;

    .line 16908308
    .line 16908309
    const/4 v2, 0x0

    .line 16908310
    const-string v3, "56"

    .line 16908311
    .line 16908312
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    if-eq v1, v0, :cond_1

    .line 16908317
    .line 16908318
    check-cast v1, Ljava/lang/String;

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    if-eqz p1, :cond_2

    .line 16908322
    .line 16908323
    invoke-static {p1}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    if-eqz p1, :cond_2

    .line 16908328
    .line 16908329
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->userTextFoldIndex:Ljava/lang/String;

    .line 16908330
    .line 16908331
    :cond_2
    move-object v1, v2

    .line 16908332
    :goto_0
    const/4 p1, -0x1

    .line 16908333
    invoke-static {v1, p1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 16908334
    .line 16908335
    .line 16908336
    move-result p1

    .line 16908337
    iput p1, p0, Lv8i/r;->F:I

    .line 16908338
    .line 16908339
    if-ltz p1, :cond_3

    .line 16908340
    .line 16908341
    const/4 p1, 0x1

    .line 16908342
    return p1

    .line 16908343
    :cond_3
    const/4 p1, 0x0

    .line 16908344
    return p1
.end method

.method public final Me(Lcom/kwai/framework/model/user/UserProfile;)Z
    .locals 5

    .line 16973824
    const-class v0, Lv8i/r;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973844
    .line 16973845
    const-string v1, "UserProfileIntroductionPresenter"

    .line 16973846
    .line 16973847
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v2, "enableProfileInfoAreaAutoFold-->  userProfile: "

    .line 16973857
    .line 16973858
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    const/4 v2, 0x1

    .line 16973862
    const/4 v3, 0x0

    .line 16973863
    if-eqz p1, :cond_1

    .line 16973864
    .line 16973865
    const/4 v4, 0x1

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    const/4 v4, 0x0

    .line 16973868
    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {}, Ljai/b1;->a()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-eqz v0, :cond_2

    .line 16973883
    .line 16973884
    return v3

    .line 16973885
    :cond_2
    if-eqz p1, :cond_5

    .line 16973886
    .line 16973887
    invoke-virtual {p0, p1}, Lv8i/r;->Le(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v0

    .line 16973891
    if-eqz v0, :cond_3

    .line 16973892
    .line 16973893
    return v3

    .line 16973894
    :cond_3
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserProfile;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 16973895
    .line 16973896
    if-nez p1, :cond_4

    .line 16973897
    .line 16973898
    const/4 p1, 0x0

    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_4
    iget p1, p1, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 16973901
    .line 16973902
    :goto_1
    const/4 v0, 0x6

    .line 16973903
    if-ge p1, v0, :cond_5

    .line 16973904
    .line 16973905
    return v3

    .line 16973906
    :cond_5
    iget-boolean p1, p0, Lv8i/r;->K:Z

    .line 16973907
    .line 16973908
    if-eqz p1, :cond_6

    .line 16973909
    .line 16973910
    invoke-static {}, Ljai/b1;->M()Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result p1

    .line 16973914
    return p1

    .line 16973915
    :cond_6
    invoke-static {}, Ljai/b1;->M()Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result p1

    .line 16973919
    if-eqz p1, :cond_7

    .line 16973920
    .line 16973921
    iget-boolean p1, p0, Lv8i/r;->L:Z

    .line 16973922
    .line 16973923
    if-eqz p1, :cond_7

    .line 16973924
    .line 16973925
    goto :goto_2

    .line 16973926
    :cond_7
    const/4 v2, 0x0

    .line 16973927
    :goto_2
    return v2
.end method

.method public final Oe()V
    .locals 3

    .line 786432
    const-class v0, Lv8i/r;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v1, p0, Lv8i/r;->N:Lvai/d;

    .line 786444
    .line 786445
    const/4 v2, 0x0

    .line 786446
    if-eqz v1, :cond_3

    .line 786447
    .line 786448
    invoke-virtual {v1}, Lvai/d;->b()Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v1

    .line 786452
    check-cast v1, Ljava/lang/Boolean;

    .line 786453
    .line 786454
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    if-eqz v1, :cond_3

    .line 786459
    .line 786460
    const-string v1, "22"

    .line 786461
    .line 786462
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786467
    .line 786468
    if-eq v0, v1, :cond_1

    .line 786469
    .line 786470
    check-cast v0, Ljava/lang/Number;

    .line 786471
    .line 786472
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    iget-object v0, p0, Lv8i/r;->M:Landroid/view/View;

    .line 786478
    .line 786479
    if-eqz v0, :cond_2

    .line 786480
    .line 786481
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 786482
    .line 786483
    .line 786484
    move-result v2

    .line 786485
    :cond_2
    move v0, v2

    .line 786486
    :goto_0
    const/high16 v1, 0x41980000    # 19.0f

    .line 786487
    .line 786488
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786489
    .line 786490
    .line 786491
    move-result v1

    .line 786492
    mul-int/lit8 v1, v1, 0x2

    .line 786493
    .line 786494
    sub-int v2, v0, v1

    .line 786495
    .line 786496
    :cond_3
    if-gtz v2, :cond_4

    .line 786497
    .line 786498
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v0

    .line 786502
    invoke-static {v0}, Ljai/e7;->d(Landroid/content/Context;)I

    .line 786503
    .line 786504
    .line 786505
    move-result v0

    .line 786506
    int-to-float v0, v0

    .line 786507
    const/high16 v1, 0x3f400000    # 0.75f

    .line 786508
    .line 786509
    mul-float v0, v0, v1

    .line 786510
    .line 786511
    float-to-int v2, v0

    .line 786512
    :cond_4
    if-lez v2, :cond_5

    .line 786513
    .line 786514
    iget-object v0, p0, Lv8i/r;->v:Landroid/view/View;

    .line 786515
    .line 786516
    invoke-static {v0, v2}, Ljai/e7;->h(Landroid/view/View;I)V

    .line 786517
    .line 786518
    .line 786519
    :cond_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lv8i/r;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786450
    .line 786451
    iput-object v0, p0, Lv8i/r;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786460
    .line 786461
    iput-object v0, p0, Lv8i/r;->B:Lcom/kwai/framework/model/user/User;

    .line 786462
    .line 786463
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lq9i/c;

    .line 786470
    .line 786471
    iput-object v0, p0, Lv8i/r;->D:Lq9i/c;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_FRAGMENT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786480
    .line 786481
    iput-object v0, p0, Lv8i/r;->C:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786482
    .line 786483
    const-string v0, "PROFILE_USER_TAG_COLLAPSED_STATUS"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lpek/a;

    .line 786490
    .line 786491
    iput-object v0, p0, Lv8i/r;->I:Lpek/a;

    .line 786492
    .line 786493
    const-string v0, "DETAIL_ON_CONFIGURATION_CHANGED_EVENT"

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786500
    .line 786501
    iput-object v0, p0, Lv8i/r;->E:Lio/reactivex/subjects/PublishSubject;

    .line 786502
    .line 786503
    const-string v0, "PROFILE_FRAGMENT_SPLIT_MIN_WIDTH_STATE"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    check-cast v0, Lvai/d;

    .line 786510
    .line 786511
    iput-object v0, p0, Lv8i/r;->N:Lvai/d;

    .line 786512
    .line 786513
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lv8i/r;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f0920e2

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/yxcorp/gifshow/profile/widget/MaxHeightScrollView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lv8i/r;->t:Lcom/yxcorp/gifshow/profile/widget/MaxHeightScrollView;

    .line 16973845
    .line 16973846
    const v0, 0x7f0920e0

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    check-cast v1, Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 16973854
    .line 16973855
    iput-object v1, p0, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 16973856
    .line 16973857
    new-instance v1, Lv8i/i;

    .line 16973858
    .line 16973859
    invoke-direct {v1, p0}, Lv8i/i;-><init>(Lv8i/r;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973863
    .line 16973864
    .line 16973865
    const v0, 0x7f092573

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    iput-object v0, p0, Lv8i/r;->v:Landroid/view/View;

    .line 16973873
    .line 16973874
    const v0, 0x7f092586

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    iput-object v1, p0, Lv8i/r;->w:Landroid/view/View;

    .line 16973882
    .line 16973883
    const v1, 0x7f092588

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    check-cast v1, Landroid/widget/TextView;

    .line 16973891
    .line 16973892
    iput-object v1, p0, Lv8i/r;->y:Landroid/widget/TextView;

    .line 16973893
    .line 16973894
    const v1, 0x7f092587

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    check-cast v1, Landroid/widget/ImageView;

    .line 16973902
    .line 16973903
    iput-object v1, p0, Lv8i/r;->z:Landroid/widget/ImageView;

    .line 16973904
    .line 16973905
    new-instance v1, Lv8i/j;

    .line 16973906
    .line 16973907
    invoke-direct {v1, p0}, Lv8i/j;-><init>(Lv8i/r;)V

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973911
    .line 16973912
    .line 16973913
    const v0, 0x7f09283a

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    iput-object p1, p0, Lv8i/r;->M:Landroid/view/View;

    .line 16973921
    .line 16973922
    return-void
.end method

.method public xe()V
    .locals 17

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    const-class v1, Ljai/c3;

    .line 1441795
    .line 1441796
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1441797
    .line 1441798
    const-class v3, Lv8i/r;

    .line 1441799
    .line 1441800
    const-string v4, "4"

    .line 1441801
    .line 1441802
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441803
    .line 1441804
    .line 1441805
    move-result v4

    .line 1441806
    if-eqz v4, :cond_0

    .line 1441807
    .line 1441808
    return-void

    .line 1441809
    :cond_0
    iget-object v4, v0, Lv8i/r;->B:Lcom/kwai/framework/model/user/User;

    .line 1441810
    .line 1441811
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 1441812
    .line 1441813
    .line 1441814
    move-result v4

    .line 1441815
    iput-boolean v4, v0, Lv8i/r;->K:Z

    .line 1441816
    .line 1441817
    invoke-static {}, Ljai/b1;->a()Z

    .line 1441818
    .line 1441819
    .line 1441820
    move-result v4

    .line 1441821
    const/4 v5, 0x1

    .line 1441822
    if-nez v4, :cond_1a

    .line 1441823
    .line 1441824
    invoke-static {}, Ljai/b1;->M()Z

    .line 1441825
    .line 1441826
    .line 1441827
    move-result v4

    .line 1441828
    if-eqz v4, :cond_1a

    .line 1441829
    .line 1441830
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1441831
    .line 1441832
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1441833
    .line 1441834
    .line 1441835
    move-result-object v4

    .line 1441836
    iget-object v7, v0, Lv8i/r;->B:Lcom/kwai/framework/model/user/User;

    .line 1441837
    .line 1441838
    iget-object v7, v7, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 1441839
    .line 1441840
    sget-object v8, Ljai/c3;->a:Ljai/c3;

    .line 1441841
    .line 1441842
    const/4 v8, 0x0

    .line 1441843
    const-string v9, "2"

    .line 1441844
    .line 1441845
    invoke-static {v4, v7, v8, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441846
    .line 1441847
    .line 1441848
    move-result-object v9

    .line 1441849
    const-string v10, "profile_info_area_fold_cache_key"

    .line 1441850
    .line 1441851
    if-eq v9, v2, :cond_1

    .line 1441852
    .line 1441853
    check-cast v9, Ljava/lang/Boolean;

    .line 1441854
    .line 1441855
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441856
    .line 1441857
    .line 1441858
    move-result v4

    .line 1441859
    goto/16 :goto_b

    .line 1441860
    .line 1441861
    :cond_1
    if-eqz v4, :cond_3

    .line 1441862
    .line 1441863
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1441864
    .line 1441865
    .line 1441866
    move-result v9

    .line 1441867
    if-nez v9, :cond_2

    .line 1441868
    .line 1441869
    goto :goto_0

    .line 1441870
    :cond_2
    const/4 v9, 0x0

    .line 1441871
    goto :goto_1

    .line 1441872
    :cond_3
    :goto_0
    const/4 v9, 0x1

    .line 1441873
    :goto_1
    if-nez v9, :cond_12

    .line 1441874
    .line 1441875
    if-eqz v7, :cond_5

    .line 1441876
    .line 1441877
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1441878
    .line 1441879
    .line 1441880
    move-result v9

    .line 1441881
    if-nez v9, :cond_4

    .line 1441882
    .line 1441883
    goto :goto_2

    .line 1441884
    :cond_4
    const/4 v9, 0x0

    .line 1441885
    goto :goto_3

    .line 1441886
    :cond_5
    :goto_2
    const/4 v9, 0x1

    .line 1441887
    :goto_3
    if-nez v9, :cond_12

    .line 1441888
    .line 1441889
    sget v9, Ljai/c3;->c:I

    .line 1441890
    .line 1441891
    if-nez v9, :cond_6

    .line 1441892
    .line 1441893
    goto/16 :goto_9

    .line 1441894
    .line 1441895
    :cond_6
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1441896
    .line 1441897
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441898
    .line 1441899
    .line 1441900
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441901
    .line 1441902
    .line 1441903
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441904
    .line 1441905
    .line 1441906
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441907
    .line 1441908
    .line 1441909
    move-result-object v4

    .line 1441910
    const v9, 0x5f2ddeb4

    .line 1441911
    .line 1441912
    .line 1441913
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1441914
    .line 1441915
    .line 1441916
    move-result-object v9

    .line 1441917
    check-cast v9, Lcom/kwai/framework/cache/CacheManager;

    .line 1441918
    .line 1441919
    const-class v11, Lcom/google/gson/internal/LinkedTreeMap;

    .line 1441920
    .line 1441921
    invoke-interface {v9, v4, v11}, Lcom/kwai/framework/cache/CacheManager;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1441922
    .line 1441923
    .line 1441924
    move-result-object v9

    .line 1441925
    check-cast v9, Lcom/google/gson/internal/LinkedTreeMap;

    .line 1441926
    .line 1441927
    if-nez v9, :cond_7

    .line 1441928
    .line 1441929
    goto/16 :goto_9

    .line 1441930
    .line 1441931
    :cond_7
    sget-boolean v11, Ljai/c3;->b:Z

    .line 1441932
    .line 1441933
    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    .line 1441934
    .line 1441935
    if-nez v11, :cond_b

    .line 1441936
    .line 1441937
    sget-object v11, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 1441938
    .line 1441939
    const-string v14, "ProfileInfoAreaFoldHelper"

    .line 1441940
    .line 1441941
    invoke-interface {v11, v14}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 1441942
    .line 1441943
    .line 1441944
    move-result-object v11

    .line 1441945
    const-string v14, "\u904d\u5386map \u6e05\u9664\u6389\u8fc7\u671f\u7684\u6570\u636e"

    .line 1441946
    .line 1441947
    invoke-static {v11, v14}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 1441948
    .line 1441949
    .line 1441950
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1441951
    .line 1441952
    .line 1441953
    move-result-wide v14

    .line 1441954
    invoke-virtual {v9}, Lcom/google/gson/internal/LinkedTreeMap;->entrySet()Ljava/util/Set;

    .line 1441955
    .line 1441956
    .line 1441957
    move-result-object v11

    .line 1441958
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1441959
    .line 1441960
    .line 1441961
    move-result-object v11

    .line 1441962
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1441963
    .line 1441964
    .line 1441965
    move-result v16

    .line 1441966
    if-eqz v16, :cond_a

    .line 1441967
    .line 1441968
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1441969
    .line 1441970
    .line 1441971
    move-result-object v16

    .line 1441972
    check-cast v16, Ljava/util/Map$Entry;

    .line 1441973
    .line 1441974
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1441975
    .line 1441976
    .line 1441977
    move-result-object v16

    .line 1441978
    move-object/from16 v6, v16

    .line 1441979
    .line 1441980
    check-cast v6, Ljava/util/List;

    .line 1441981
    .line 1441982
    const-string v8, "timeList"

    .line 1441983
    .line 1441984
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441985
    .line 1441986
    .line 1441987
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 1441988
    .line 1441989
    .line 1441990
    move-result-object v6

    .line 1441991
    check-cast v6, Ljava/lang/Double;

    .line 1441992
    .line 1441993
    if-eqz v6, :cond_9

    .line 1441994
    .line 1441995
    invoke-static {v6, v12, v13}, Lkotlin/jvm/internal/a;->c(Ljava/lang/Double;D)Z

    .line 1441996
    .line 1441997
    .line 1441998
    move-result v8

    .line 1441999
    if-nez v8, :cond_9

    .line 1442000
    .line 1442001
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 1442002
    .line 1442003
    .line 1442004
    move-result-wide v12

    .line 1442005
    double-to-long v12, v12

    .line 1442006
    invoke-static {v12, v13, v14, v15}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 1442007
    .line 1442008
    .line 1442009
    move-result v6

    .line 1442010
    sget v8, Ljai/c3;->c:I

    .line 1442011
    .line 1442012
    if-lt v6, v8, :cond_8

    .line 1442013
    .line 1442014
    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    .line 1442015
    .line 1442016
    .line 1442017
    :cond_8
    const/4 v8, 0x0

    .line 1442018
    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    .line 1442019
    .line 1442020
    goto :goto_4

    .line 1442021
    :cond_9
    const/4 v8, 0x0

    .line 1442022
    goto :goto_4

    .line 1442023
    :cond_a
    new-instance v6, Ljai/a3;

    .line 1442024
    .line 1442025
    invoke-direct {v6, v4, v9}, Ljai/a3;-><init>(Ljava/lang/String;Lcom/google/gson/internal/LinkedTreeMap;)V

    .line 1442026
    .line 1442027
    .line 1442028
    invoke-static {v6}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 1442029
    .line 1442030
    .line 1442031
    sput-boolean v5, Ljai/c3;->b:Z

    .line 1442032
    .line 1442033
    :cond_b
    invoke-virtual {v9, v7}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442034
    .line 1442035
    .line 1442036
    move-result-object v4

    .line 1442037
    check-cast v4, Ljava/util/List;

    .line 1442038
    .line 1442039
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1442040
    .line 1442041
    .line 1442042
    move-result-wide v6

    .line 1442043
    if-eqz v4, :cond_f

    .line 1442044
    .line 1442045
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1442046
    .line 1442047
    .line 1442048
    move-result v8

    .line 1442049
    if-eqz v8, :cond_c

    .line 1442050
    .line 1442051
    goto :goto_7

    .line 1442052
    :cond_c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1442053
    .line 1442054
    .line 1442055
    move-result-object v8

    .line 1442056
    const/4 v9, 0x0

    .line 1442057
    :cond_d
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1442058
    .line 1442059
    .line 1442060
    move-result v11

    .line 1442061
    if-eqz v11, :cond_10

    .line 1442062
    .line 1442063
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442064
    .line 1442065
    .line 1442066
    move-result-object v11

    .line 1442067
    check-cast v11, Ljava/lang/Number;

    .line 1442068
    .line 1442069
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 1442070
    .line 1442071
    .line 1442072
    move-result-wide v11

    .line 1442073
    double-to-long v11, v11

    .line 1442074
    invoke-static {v11, v12, v6, v7}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 1442075
    .line 1442076
    .line 1442077
    move-result v11

    .line 1442078
    sget v12, Ljai/c3;->c:I

    .line 1442079
    .line 1442080
    if-ge v11, v12, :cond_e

    .line 1442081
    .line 1442082
    const/4 v11, 0x1

    .line 1442083
    goto :goto_6

    .line 1442084
    :cond_e
    const/4 v11, 0x0

    .line 1442085
    :goto_6
    if-eqz v11, :cond_d

    .line 1442086
    .line 1442087
    add-int/lit8 v9, v9, 0x1

    .line 1442088
    .line 1442089
    if-gez v9, :cond_d

    .line 1442090
    .line 1442091
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 1442092
    .line 1442093
    .line 1442094
    goto :goto_5

    .line 1442095
    :cond_f
    :goto_7
    const/4 v9, 0x0

    .line 1442096
    :cond_10
    if-eqz v4, :cond_11

    .line 1442097
    .line 1442098
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 1442099
    .line 1442100
    .line 1442101
    move-result-object v4

    .line 1442102
    check-cast v4, Ljava/lang/Double;

    .line 1442103
    .line 1442104
    goto :goto_8

    .line 1442105
    :cond_11
    const/4 v4, 0x0

    .line 1442106
    :goto_8
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 1442107
    .line 1442108
    invoke-static {v4, v6, v7}, Lkotlin/jvm/internal/a;->c(Ljava/lang/Double;D)Z

    .line 1442109
    .line 1442110
    .line 1442111
    move-result v4

    .line 1442112
    if-nez v4, :cond_13

    .line 1442113
    .line 1442114
    sget v4, Ljai/c3;->d:I

    .line 1442115
    .line 1442116
    if-lt v9, v4, :cond_12

    .line 1442117
    .line 1442118
    goto :goto_a

    .line 1442119
    :cond_12
    :goto_9
    const/4 v4, 0x0

    .line 1442120
    goto :goto_b

    .line 1442121
    :cond_13
    :goto_a
    const/4 v4, 0x1

    .line 1442122
    :goto_b
    iput-boolean v4, v0, Lv8i/r;->L:Z

    .line 1442123
    .line 1442124
    iget-boolean v4, v0, Lv8i/r;->K:Z

    .line 1442125
    .line 1442126
    if-nez v4, :cond_1a

    .line 1442127
    .line 1442128
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1442129
    .line 1442130
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1442131
    .line 1442132
    .line 1442133
    move-result-object v4

    .line 1442134
    iget-object v6, v0, Lv8i/r;->B:Lcom/kwai/framework/model/user/User;

    .line 1442135
    .line 1442136
    iget-object v6, v6, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 1442137
    .line 1442138
    const-string v7, "1"

    .line 1442139
    .line 1442140
    const/4 v8, 0x0

    .line 1442141
    invoke-static {v4, v6, v8, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442142
    .line 1442143
    .line 1442144
    move-result v1

    .line 1442145
    if-eqz v1, :cond_14

    .line 1442146
    .line 1442147
    goto :goto_10

    .line 1442148
    :cond_14
    if-eqz v4, :cond_16

    .line 1442149
    .line 1442150
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1442151
    .line 1442152
    .line 1442153
    move-result v1

    .line 1442154
    if-nez v1, :cond_15

    .line 1442155
    .line 1442156
    goto :goto_c

    .line 1442157
    :cond_15
    const/4 v1, 0x0

    .line 1442158
    goto :goto_d

    .line 1442159
    :cond_16
    :goto_c
    const/4 v1, 0x1

    .line 1442160
    :goto_d
    if-nez v1, :cond_1a

    .line 1442161
    .line 1442162
    if-eqz v6, :cond_18

    .line 1442163
    .line 1442164
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1442165
    .line 1442166
    .line 1442167
    move-result v1

    .line 1442168
    if-nez v1, :cond_17

    .line 1442169
    .line 1442170
    goto :goto_e

    .line 1442171
    :cond_17
    const/4 v1, 0x0

    .line 1442172
    goto :goto_f

    .line 1442173
    :cond_18
    :goto_e
    const/4 v1, 0x1

    .line 1442174
    :goto_f
    if-eqz v1, :cond_19

    .line 1442175
    .line 1442176
    goto :goto_10

    .line 1442177
    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1442178
    .line 1442179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442180
    .line 1442181
    .line 1442182
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442183
    .line 1442184
    .line 1442185
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442186
    .line 1442187
    .line 1442188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442189
    .line 1442190
    .line 1442191
    move-result-object v1

    .line 1442192
    new-instance v4, Ljai/b3;

    .line 1442193
    .line 1442194
    invoke-direct {v4, v1, v6}, Ljai/b3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442195
    .line 1442196
    .line 1442197
    invoke-static {v4}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 1442198
    .line 1442199
    .line 1442200
    :cond_1a
    :goto_10
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 1442201
    .line 1442202
    const-string v4, "UserProfileIntroductionPresenter"

    .line 1442203
    .line 1442204
    invoke-interface {v1, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 1442205
    .line 1442206
    .line 1442207
    move-result-object v6

    .line 1442208
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1442209
    .line 1442210
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442211
    .line 1442212
    .line 1442213
    const-string v8, " enableProfileInfoAreaAutoFold: "

    .line 1442214
    .line 1442215
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442216
    .line 1442217
    .line 1442218
    iget-object v8, v0, Lv8i/r;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1442219
    .line 1442220
    iget-object v8, v8, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 1442221
    .line 1442222
    invoke-virtual {v0, v8}, Lv8i/r;->Me(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 1442223
    .line 1442224
    .line 1442225
    move-result v8

    .line 1442226
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1442227
    .line 1442228
    .line 1442229
    const-string v8, " mHasFollowUser: "

    .line 1442230
    .line 1442231
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442232
    .line 1442233
    .line 1442234
    iget-boolean v8, v0, Lv8i/r;->K:Z

    .line 1442235
    .line 1442236
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1442237
    .line 1442238
    .line 1442239
    const-string v8, " mAllowInfoAreaFoldByVisitTimes: "

    .line 1442240
    .line 1442241
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442242
    .line 1442243
    .line 1442244
    iget-boolean v8, v0, Lv8i/r;->L:Z

    .line 1442245
    .line 1442246
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1442247
    .line 1442248
    .line 1442249
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442250
    .line 1442251
    .line 1442252
    move-result-object v7

    .line 1442253
    invoke-static {v6, v7}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 1442254
    .line 1442255
    .line 1442256
    invoke-static {}, Ljai/b1;->B()Z

    .line 1442257
    .line 1442258
    .line 1442259
    move-result v6

    .line 1442260
    if-eqz v6, :cond_1b

    .line 1442261
    .line 1442262
    invoke-static {}, Ln5k/d;->l()Z

    .line 1442263
    .line 1442264
    .line 1442265
    move-result v6

    .line 1442266
    if-eqz v6, :cond_1b

    .line 1442267
    .line 1442268
    invoke-virtual/range {p0 .. p0}, Lv8i/r;->Oe()V

    .line 1442269
    .line 1442270
    .line 1442271
    invoke-static {}, Ljai/o6;->b()Z

    .line 1442272
    .line 1442273
    .line 1442274
    move-result v6

    .line 1442275
    if-eqz v6, :cond_1b

    .line 1442276
    .line 1442277
    iget-object v6, v0, Lv8i/r;->N:Lvai/d;

    .line 1442278
    .line 1442279
    if-eqz v6, :cond_1b

    .line 1442280
    .line 1442281
    invoke-virtual {v6}, Lvai/d;->observable()Lio/reactivex/Observable;

    .line 1442282
    .line 1442283
    .line 1442284
    move-result-object v6

    .line 1442285
    new-instance v7, Lv8i/n;

    .line 1442286
    .line 1442287
    invoke-direct {v7, v0}, Lv8i/n;-><init>(Lv8i/r;)V

    .line 1442288
    .line 1442289
    .line 1442290
    invoke-static {v4}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 1442291
    .line 1442292
    .line 1442293
    move-result-object v8

    .line 1442294
    invoke-virtual {v6, v7, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1442295
    .line 1442296
    .line 1442297
    move-result-object v6

    .line 1442298
    invoke-virtual {v0, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442299
    .line 1442300
    .line 1442301
    :cond_1b
    iget-object v6, v0, Lv8i/r;->D:Lq9i/c;

    .line 1442302
    .line 1442303
    invoke-virtual {v6}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 1442304
    .line 1442305
    .line 1442306
    move-result-object v6

    .line 1442307
    new-instance v7, Lv8i/p;

    .line 1442308
    .line 1442309
    invoke-direct {v7, v0}, Lv8i/p;-><init>(Lv8i/r;)V

    .line 1442310
    .line 1442311
    .line 1442312
    sget-object v8, Ljai/z1;->b:Lhek/g;

    .line 1442313
    .line 1442314
    invoke-virtual {v6, v7, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1442315
    .line 1442316
    .line 1442317
    move-result-object v6

    .line 1442318
    invoke-virtual {v0, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442319
    .line 1442320
    .line 1442321
    iget-object v6, v0, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 1442322
    .line 1442323
    const v7, 0x7f060066

    .line 1442324
    .line 1442325
    .line 1442326
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 1442327
    .line 1442328
    .line 1442329
    move-result v7

    .line 1442330
    int-to-float v7, v7

    .line 1442331
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1442332
    .line 1442333
    invoke-virtual {v6, v7, v9}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1442334
    .line 1442335
    .line 1442336
    iget-object v6, v0, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 1442337
    .line 1442338
    const/16 v7, 0xe

    .line 1442339
    .line 1442340
    invoke-static {v6, v7}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 1442341
    .line 1442342
    .line 1442343
    iget-object v6, v0, Lv8i/r;->I:Lpek/a;

    .line 1442344
    .line 1442345
    new-instance v7, Lv8i/m;

    .line 1442346
    .line 1442347
    invoke-direct {v7, v0}, Lv8i/m;-><init>(Lv8i/r;)V

    .line 1442348
    .line 1442349
    .line 1442350
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442351
    .line 1442352
    .line 1442353
    move-result-object v6

    .line 1442354
    invoke-virtual {v0, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442355
    .line 1442356
    .line 1442357
    const-string v6, "7"

    .line 1442358
    .line 1442359
    invoke-static {v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442360
    .line 1442361
    .line 1442362
    move-result-object v6

    .line 1442363
    if-eq v6, v2, :cond_1c

    .line 1442364
    .line 1442365
    check-cast v6, Ljava/lang/Boolean;

    .line 1442366
    .line 1442367
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442368
    .line 1442369
    .line 1442370
    move-result v2

    .line 1442371
    goto :goto_12

    .line 1442372
    :cond_1c
    invoke-static {}, Ljai/b1;->j()Z

    .line 1442373
    .line 1442374
    .line 1442375
    move-result v2

    .line 1442376
    if-eqz v2, :cond_1d

    .line 1442377
    .line 1442378
    iget-object v2, v0, Lv8i/r;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1442379
    .line 1442380
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 1442381
    .line 1442382
    invoke-virtual {v0, v2}, Lv8i/r;->Me(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 1442383
    .line 1442384
    .line 1442385
    move-result v2

    .line 1442386
    if-nez v2, :cond_1d

    .line 1442387
    .line 1442388
    invoke-static {}, Ljai/b1;->a()Z

    .line 1442389
    .line 1442390
    .line 1442391
    move-result v2

    .line 1442392
    if-nez v2, :cond_1d

    .line 1442393
    .line 1442394
    goto :goto_11

    .line 1442395
    :cond_1d
    const/4 v5, 0x0

    .line 1442396
    :goto_11
    move v2, v5

    .line 1442397
    :goto_12
    if-eqz v2, :cond_1f

    .line 1442398
    .line 1442399
    const-string v2, "8"

    .line 1442400
    .line 1442401
    invoke-static {v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442402
    .line 1442403
    .line 1442404
    move-result v2

    .line 1442405
    if-eqz v2, :cond_1e

    .line 1442406
    .line 1442407
    goto/16 :goto_13

    .line 1442408
    .line 1442409
    :cond_1e
    new-instance v2, Ljava/util/HashMap;

    .line 1442410
    .line 1442411
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1442412
    .line 1442413
    .line 1442414
    iget-object v3, v0, Lv8i/r;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1442415
    .line 1442416
    iget-boolean v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 1442417
    .line 1442418
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1442419
    .line 1442420
    .line 1442421
    move-result-object v3

    .line 1442422
    const-string v5, "isMine"

    .line 1442423
    .line 1442424
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442425
    .line 1442426
    .line 1442427
    invoke-static {}, Lz18/g;->m()Z

    .line 1442428
    .line 1442429
    .line 1442430
    move-result v3

    .line 1442431
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1442432
    .line 1442433
    .line 1442434
    move-result-object v3

    .line 1442435
    const-string v5, "isChild"

    .line 1442436
    .line 1442437
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442438
    .line 1442439
    .line 1442440
    iget-object v3, v0, Lv8i/r;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1442441
    .line 1442442
    iget-boolean v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsProfilePreView:Z

    .line 1442443
    .line 1442444
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1442445
    .line 1442446
    .line 1442447
    move-result-object v3

    .line 1442448
    const-string v5, "isPreview"

    .line 1442449
    .line 1442450
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442451
    .line 1442452
    .line 1442453
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 1442454
    .line 1442455
    .line 1442456
    move-result-object v3

    .line 1442457
    const-string v5, "group"

    .line 1442458
    .line 1442459
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442460
    .line 1442461
    .line 1442462
    const-string v3, "preShowProfileIntroduction"

    .line 1442463
    .line 1442464
    invoke-static {v3, v2}, Ljai/c6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1442465
    .line 1442466
    .line 1442467
    iget-object v3, v0, Lv8i/r;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1442468
    .line 1442469
    iget-object v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442470
    .line 1442471
    if-eqz v3, :cond_1f

    .line 1442472
    .line 1442473
    invoke-static {v3}, Luy/p4;->W3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1442474
    .line 1442475
    .line 1442476
    move-result-object v3

    .line 1442477
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442478
    .line 1442479
    .line 1442480
    move-result v3

    .line 1442481
    if-nez v3, :cond_1f

    .line 1442482
    .line 1442483
    const-string v3, "preShowProfileIntroductionSuccess"

    .line 1442484
    .line 1442485
    invoke-static {v3, v2}, Ljai/c6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1442486
    .line 1442487
    .line 1442488
    invoke-interface {v1, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 1442489
    .line 1442490
    .line 1442491
    move-result-object v1

    .line 1442492
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1442493
    .line 1442494
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442495
    .line 1442496
    .line 1442497
    const-string v3, "preShowProfileIntroduction text: "

    .line 1442498
    .line 1442499
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442500
    .line 1442501
    .line 1442502
    iget-object v3, v0, Lv8i/r;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1442503
    .line 1442504
    iget-object v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442505
    .line 1442506
    invoke-static {v3}, Luy/p4;->W3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1442507
    .line 1442508
    .line 1442509
    move-result-object v3

    .line 1442510
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442511
    .line 1442512
    .line 1442513
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442514
    .line 1442515
    .line 1442516
    move-result-object v2

    .line 1442517
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 1442518
    .line 1442519
    .line 1442520
    iget-object v1, v0, Lv8i/r;->B:Lcom/kwai/framework/model/user/User;

    .line 1442521
    .line 1442522
    iget-object v2, v0, Lv8i/r;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1442523
    .line 1442524
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442525
    .line 1442526
    invoke-static {v2}, Luy/p4;->W3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1442527
    .line 1442528
    .line 1442529
    move-result-object v2

    .line 1442530
    iput-object v2, v1, Lcom/kwai/framework/model/user/User;->mText:Ljava/lang/String;

    .line 1442531
    .line 1442532
    iget-object v1, v0, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 1442533
    .line 1442534
    iget-object v2, v0, Lv8i/r;->B:Lcom/kwai/framework/model/user/User;

    .line 1442535
    .line 1442536
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 1442537
    .line 1442538
    .line 1442539
    move-result-object v2

    .line 1442540
    iget v3, v0, Lv8i/r;->H:I

    .line 1442541
    .line 1442542
    iget-object v4, v0, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 1442543
    .line 1442544
    invoke-static {v2, v3, v4}, Lcom/yxcorp/gifshow/profile/util/i1;->k(Ljava/lang/String;ILandroid/widget/TextView;)Ljava/lang/String;

    .line 1442545
    .line 1442546
    .line 1442547
    move-result-object v2

    .line 1442548
    iget v3, v0, Lv8i/r;->H:I

    .line 1442549
    .line 1442550
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/widget/textview/FoldingTextView;->w(Ljava/lang/CharSequence;I)V

    .line 1442551
    .line 1442552
    .line 1442553
    :cond_1f
    :goto_13
    iget-object v1, v0, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 1442554
    .line 1442555
    new-instance v2, Lv8i/l;

    .line 1442556
    .line 1442557
    invoke-direct {v2, v0}, Lv8i/l;-><init>(Lv8i/r;)V

    .line 1442558
    .line 1442559
    .line 1442560
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/textview/FoldingTextView;->setTextFoldingListener(Lcom/kwai/library/widget/textview/FoldingTextView$e;)V

    .line 1442561
    .line 1442562
    .line 1442563
    iget-object v1, v0, Lv8i/r;->E:Lio/reactivex/subjects/PublishSubject;

    .line 1442564
    .line 1442565
    if-eqz v1, :cond_20

    .line 1442566
    .line 1442567
    const-wide/16 v2, 0x64

    .line 1442568
    .line 1442569
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1442570
    .line 1442571
    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1442572
    .line 1442573
    .line 1442574
    move-result-object v1

    .line 1442575
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1442576
    .line 1442577
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1442578
    .line 1442579
    .line 1442580
    move-result-object v1

    .line 1442581
    new-instance v2, Lv8i/o;

    .line 1442582
    .line 1442583
    invoke-direct {v2, v0}, Lv8i/o;-><init>(Lv8i/r;)V

    .line 1442584
    .line 1442585
    .line 1442586
    invoke-virtual {v1, v2, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1442587
    .line 1442588
    .line 1442589
    move-result-object v1

    .line 1442590
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442591
    .line 1442592
    .line 1442593
    :cond_20
    return-void
.end method
