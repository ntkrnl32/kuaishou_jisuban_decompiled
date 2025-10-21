.class public final Lm6i/m0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public final B:Landroid/text/TextWatcher;

.field public final C:Landroid/view/View$OnFocusChangeListener;

.field public final D:Ltek/u;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public w:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lm6i/d0;

.field public y:Landroid/widget/EditText;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lm6i/m0;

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/picker/e;->b:Lcom/yxcorp/gifshow/profile/folder/picker/e;

    .line 524303
    .line 524304
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    iput-object v0, p0, Lm6i/m0;->D:Ltek/u;

    .line 524309
    .line 524310
    new-instance v0, Lm6i/m0$a;

    .line 524311
    .line 524312
    invoke-direct {v0, p0}, Lm6i/m0$a;-><init>(Lm6i/m0;)V

    .line 524313
    .line 524314
    .line 524315
    iput-object v0, p0, Lm6i/m0;->B:Landroid/text/TextWatcher;

    .line 524316
    .line 524317
    new-instance v0, Lm6i/m0$b;

    .line 524318
    .line 524319
    invoke-direct {v0, p0}, Lm6i/m0$b;-><init>(Lm6i/m0;)V

    .line 524320
    .line 524321
    .line 524322
    iput-object v0, p0, Lm6i/m0;->C:Landroid/view/View$OnFocusChangeListener;

    .line 524323
    .line 524324
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Lm6i/m0;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    iget-object v0, p0, Lm6i/m0;->y:Landroid/widget/EditText;

    .line 786444
    .line 786445
    const-string v1, "mSearchEditText"

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v2

    .line 786454
    :cond_1
    iget-object v3, p0, Lm6i/m0;->B:Landroid/text/TextWatcher;

    .line 786455
    .line 786456
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lm6i/m0;->y:Landroid/widget/EditText;

    .line 786460
    .line 786461
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    move-object v0, v2

    .line 786467
    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 786468
    .line 786469
    .line 786470
    iget-object v0, p0, Lm6i/m0;->y:Landroid/widget/EditText;

    .line 786471
    .line 786472
    if-nez v0, :cond_3

    .line 786473
    .line 786474
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    move-object v0, v2

    .line 786478
    :cond_3
    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    .line 786479
    .line 786480
    .line 786481
    const/4 v0, 0x0

    .line 786482
    iget-object v3, p0, Lm6i/m0;->y:Landroid/widget/EditText;

    .line 786483
    .line 786484
    if-nez v3, :cond_4

    .line 786485
    .line 786486
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    goto :goto_0

    .line 786490
    :cond_4
    move-object v2, v3

    .line 786491
    :goto_0
    invoke-virtual {p0, v0, v2}, Lm6i/m0;->Ke(ZLandroid/view/View;)V

    .line 786492
    .line 786493
    .line 786494
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 786432
    const-class v0, Lm6i/m0;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v0, p0, Lm6i/m0;->x:Lm6i/d0;

    .line 786444
    .line 786445
    if-eqz v0, :cond_9

    .line 786446
    .line 786447
    invoke-interface {v0}, Lm6i/d0;->ki()Ljava/lang/String;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_9

    .line 786452
    .line 786453
    iget-object v1, p0, Lm6i/m0;->y:Landroid/widget/EditText;

    .line 786454
    .line 786455
    const-string v2, "mSearchEditText"

    .line 786456
    .line 786457
    const/4 v3, 0x0

    .line 786458
    if-nez v1, :cond_1

    .line 786459
    .line 786460
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    move-object v1, v3

    .line 786464
    :cond_1
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    if-eqz v1, :cond_2

    .line 786469
    .line 786470
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    if-nez v1, :cond_3

    .line 786475
    .line 786476
    :cond_2
    const-string v1, ""

    .line 786477
    .line 786478
    :cond_3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786479
    .line 786480
    .line 786481
    move-result v1

    .line 786482
    xor-int/lit8 v1, v1, 0x1

    .line 786483
    .line 786484
    if-eqz v1, :cond_4

    .line 786485
    .line 786486
    goto :goto_0

    .line 786487
    :cond_4
    move-object v0, v3

    .line 786488
    :goto_0
    if-eqz v0, :cond_9

    .line 786489
    .line 786490
    iget-object v1, p0, Lm6i/m0;->y:Landroid/widget/EditText;

    .line 786491
    .line 786492
    if-nez v1, :cond_5

    .line 786493
    .line 786494
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    move-object v1, v3

    .line 786498
    :cond_5
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 786499
    .line 786500
    .line 786501
    iget-object v0, p0, Lm6i/m0;->y:Landroid/widget/EditText;

    .line 786502
    .line 786503
    if-nez v0, :cond_6

    .line 786504
    .line 786505
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786506
    .line 786507
    .line 786508
    move-object v0, v3

    .line 786509
    :cond_6
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 786510
    .line 786511
    .line 786512
    iget-object v0, p0, Lm6i/m0;->y:Landroid/widget/EditText;

    .line 786513
    .line 786514
    if-nez v0, :cond_7

    .line 786515
    .line 786516
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786517
    .line 786518
    .line 786519
    move-object v0, v3

    .line 786520
    :cond_7
    iget-object v1, p0, Lm6i/m0;->y:Landroid/widget/EditText;

    .line 786521
    .line 786522
    if-nez v1, :cond_8

    .line 786523
    .line 786524
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786525
    .line 786526
    .line 786527
    goto :goto_1

    .line 786528
    :cond_8
    move-object v3, v1

    .line 786529
    :goto_1
    invoke-virtual {v3}, Landroid/widget/EditText;->length()I

    .line 786530
    .line 786531
    .line 786532
    move-result v1

    .line 786533
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 786534
    .line 786535
    .line 786536
    :cond_9
    return-void
.end method

.method public final Ke(ZLandroid/view/View;)V
    .locals 3

    .line 34209792
    const-class v0, Lm6i/m0;

    .line 34209793
    .line 34209794
    const-string v1, "13"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    const/4 v1, 0x0

    .line 34209808
    if-eqz v0, :cond_1

    .line 34209809
    .line 34209810
    const-string v2, "input_method"

    .line 34209811
    .line 34209812
    invoke-virtual {v0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v0

    .line 34209816
    goto :goto_0

    .line 34209817
    :cond_1
    move-object v0, v1

    .line 34209818
    :goto_0
    instance-of v2, v0, Landroid/view/inputmethod/InputMethodManager;

    .line 34209819
    .line 34209820
    if-eqz v2, :cond_2

    .line 34209821
    .line 34209822
    move-object v1, v0

    .line 34209823
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 34209824
    .line 34209825
    :cond_2
    if-eqz p1, :cond_3

    .line 34209826
    .line 34209827
    if-eqz v1, :cond_4

    .line 34209828
    .line 34209829
    const/4 p1, 0x1

    .line 34209830
    invoke-virtual {v1, p2, p1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 34209831
    .line 34209832
    .line 34209833
    goto :goto_1

    .line 34209834
    :cond_3
    if-eqz v1, :cond_4

    .line 34209835
    .line 34209836
    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p1

    .line 34209840
    const/4 p2, 0x2

    .line 34209841
    invoke-virtual {v1, p1, p2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209842
    .line 34209843
    .line 34209844
    goto :goto_1

    .line 34209845
    :catch_0
    move-exception p1

    .line 34209846
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34209847
    .line 34209848
    .line 34209849
    :cond_4
    :goto_1
    return-void
.end method

.method public final Le(Z)V
    .locals 9

    .line 16973824
    const-class v0, Lm6i/m0;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const v0, 0x7f06005b

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    const v2, 0x7f060050

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v2

    .line 16973849
    add-int v6, v1, v2

    .line 16973850
    .line 16973851
    iget-object v1, p0, Lm6i/m0;->z:Landroid/widget/TextView;

    .line 16973852
    .line 16973853
    const/4 v2, 0x0

    .line 16973854
    const-string v3, "mCancelText"

    .line 16973855
    .line 16973856
    if-nez v1, :cond_1

    .line 16973857
    .line 16973858
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    move-object v1, v2

    .line 16973862
    :cond_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    const-string v4, "mCancelText.paint"

    .line 16973867
    .line 16973868
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v4, p0, Lm6i/m0;->z:Landroid/widget/TextView;

    .line 16973872
    .line 16973873
    if-nez v4, :cond_2

    .line 16973874
    .line 16973875
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    move-object v2, v4

    .line 16973880
    :goto_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v1

    .line 16973892
    float-to-int v7, v1

    .line 16973893
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v0

    .line 16973897
    add-int v8, v0, v7

    .line 16973898
    .line 16973899
    const/4 v0, 0x2

    .line 16973900
    new-array v0, v0, [F

    .line 16973901
    .line 16973902
    fill-array-data v0, :array_0

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    const-wide/16 v1, 0x12c

    .line 16973910
    .line 16973911
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    new-instance v1, Lm6i/m0$k;

    .line 16973916
    .line 16973917
    move-object v3, v1

    .line 16973918
    move-object v4, p0

    .line 16973919
    move v5, p1

    .line 16973920
    invoke-direct/range {v3 .. v8}, Lm6i/m0$k;-><init>(Lm6i/m0;ZIII)V

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16973924
    .line 16973925
    .line 16973926
    new-instance v1, Lm6i/m0$l;

    .line 16973927
    .line 16973928
    invoke-direct {v1, p1, p0}, Lm6i/m0$l;-><init>(ZLm6i/m0;)V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973935
    .line 16973936
    .line 16973937
    return-void

    .line 16973938
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Me(Z)V
    .locals 4

    .line 16973824
    const-class v0, Lm6i/m0;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const-string v1, "mCenterHintView"

    .line 16973836
    .line 16973837
    const-string v2, "mSearchEditText"

    .line 16973838
    .line 16973839
    const/4 v3, 0x0

    .line 16973840
    if-eqz p1, :cond_7

    .line 16973841
    .line 16973842
    iget-object p1, p0, Lm6i/m0;->A:Landroid/widget/TextView;

    .line 16973843
    .line 16973844
    if-nez p1, :cond_1

    .line 16973845
    .line 16973846
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    move-object p1, v3

    .line 16973850
    :cond_1
    const/16 v1, 0x8

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object p1, p0, Lm6i/m0;->y:Landroid/widget/EditText;

    .line 16973856
    .line 16973857
    if-nez p1, :cond_2

    .line 16973858
    .line 16973859
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    move-object p1, v3

    .line 16973863
    :cond_2
    const v1, 0x7f110c53

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object p1, p0, Lm6i/m0;->y:Landroid/widget/EditText;

    .line 16973874
    .line 16973875
    if-nez p1, :cond_3

    .line 16973876
    .line 16973877
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    move-object p1, v3

    .line 16973881
    :cond_3
    const-string v1, "2"

    .line 16973882
    .line 16973883
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973888
    .line 16973889
    if-eq v0, v1, :cond_4

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_4
    iget-object v0, p0, Lm6i/m0;->D:Ltek/u;

    .line 16973893
    .line 16973894
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    :goto_0
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 16973899
    .line 16973900
    invoke-virtual {p1, v0, v3, v3, v3}, Landroid/widget/EditText;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object p1, p0, Lm6i/m0;->y:Landroid/widget/EditText;

    .line 16973904
    .line 16973905
    if-nez p1, :cond_5

    .line 16973906
    .line 16973907
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    move-object p1, v3

    .line 16973911
    :cond_5
    const v0, 0x7f060081

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v0

    .line 16973918
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setCompoundDrawablePadding(I)V

    .line 16973919
    .line 16973920
    .line 16973921
    iget-object p1, p0, Lm6i/m0;->y:Landroid/widget/EditText;

    .line 16973922
    .line 16973923
    if-nez p1, :cond_6

    .line 16973924
    .line 16973925
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    goto :goto_1

    .line 16973929
    :cond_6
    move-object v3, p1

    .line 16973930
    :goto_1
    invoke-virtual {v3}, Landroid/widget/EditText;->requestFocus()Z

    .line 16973931
    .line 16973932
    .line 16973933
    goto :goto_2

    .line 16973934
    :cond_7
    iget-object p1, p0, Lm6i/m0;->y:Landroid/widget/EditText;

    .line 16973935
    .line 16973936
    if-nez p1, :cond_8

    .line 16973937
    .line 16973938
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    move-object p1, v3

    .line 16973942
    :cond_8
    const-string v0, ""

    .line 16973943
    .line 16973944
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 16973945
    .line 16973946
    .line 16973947
    iget-object p1, p0, Lm6i/m0;->y:Landroid/widget/EditText;

    .line 16973948
    .line 16973949
    if-nez p1, :cond_9

    .line 16973950
    .line 16973951
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973952
    .line 16973953
    .line 16973954
    move-object p1, v3

    .line 16973955
    :cond_9
    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    .line 16973956
    .line 16973957
    .line 16973958
    iget-object p1, p0, Lm6i/m0;->A:Landroid/widget/TextView;

    .line 16973959
    .line 16973960
    if-nez p1, :cond_a

    .line 16973961
    .line 16973962
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973963
    .line 16973964
    .line 16973965
    move-object p1, v3

    .line 16973966
    :cond_a
    const/4 v1, 0x0

    .line 16973967
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973968
    .line 16973969
    .line 16973970
    iget-object p1, p0, Lm6i/m0;->y:Landroid/widget/EditText;

    .line 16973971
    .line 16973972
    if-nez p1, :cond_b

    .line 16973973
    .line 16973974
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973975
    .line 16973976
    .line 16973977
    move-object p1, v3

    .line 16973978
    :cond_b
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 16973979
    .line 16973980
    .line 16973981
    iget-object p1, p0, Lm6i/m0;->y:Landroid/widget/EditText;

    .line 16973982
    .line 16973983
    if-nez p1, :cond_c

    .line 16973984
    .line 16973985
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973986
    .line 16973987
    .line 16973988
    move-object p1, v3

    .line 16973989
    :cond_c
    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/widget/EditText;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 16973990
    .line 16973991
    .line 16973992
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lm6i/m0;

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
    const-string v0, "FRIEND_PICKER_PANEL_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(FriendPickerAcces\u2026ND_PICKER_PANEL_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lm6i/m0;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786457
    .line 786458
    const-string v0, "FRIEND_PICKER_SEARCH_KEY_WORD_PROVIDER"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(FriendPickerAcces\u2026SEARCH_KEY_WORD_PROVIDER)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 786470
    .line 786471
    iput-object v0, p0, Lm6i/m0;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 786472
    .line 786473
    const-string v0, "FRIEND_PICKER_PANEL_OPERATOR"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lm6i/d0;

    .line 786480
    .line 786481
    iput-object v0, p0, Lm6i/m0;->x:Lm6i/d0;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lm6i/m0;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const v0, 0x7f0926c9

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-string v1, "bindWidget(rootView, R.i\u2026nd_picker_edit_container)"

    .line 16973843
    .line 16973844
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iput-object v0, p0, Lm6i/m0;->t:Landroid/view/View;

    .line 16973848
    .line 16973849
    const v0, 0x7f0926cb

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    const-string v2, "bindWidget(rootView, R.i\u2026cker_search_clear_button)"

    .line 16973857
    .line 16973858
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iput-object v1, p0, Lm6i/m0;->u:Landroid/view/View;

    .line 16973862
    .line 16973863
    const v1, 0x7f0926cc

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    const-string v2, "bindWidget(rootView, R.i\u2026_picker_search_edit_text)"

    .line 16973871
    .line 16973872
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    check-cast v1, Landroid/widget/EditText;

    .line 16973876
    .line 16973877
    iput-object v1, p0, Lm6i/m0;->y:Landroid/widget/EditText;

    .line 16973878
    .line 16973879
    const v1, 0x7f0926ca

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    const-string v3, "bindWidget(rootView, R.i\u2026end_picker_search_cancel)"

    .line 16973887
    .line 16973888
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    check-cast v2, Landroid/widget/TextView;

    .line 16973892
    .line 16973893
    iput-object v2, p0, Lm6i/m0;->z:Landroid/widget/TextView;

    .line 16973894
    .line 16973895
    const v2, 0x7f0926cd

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v2

    .line 16973902
    const-string v3, "bindWidget(rootView, R.i\u2026icker_search_editor_hint)"

    .line 16973903
    .line 16973904
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    check-cast v2, Landroid/widget/TextView;

    .line 16973908
    .line 16973909
    iput-object v2, p0, Lm6i/m0;->A:Landroid/widget/TextView;

    .line 16973910
    .line 16973911
    new-instance v2, Lm6i/m0$c;

    .line 16973912
    .line 16973913
    invoke-direct {v2, p0}, Lm6i/m0$c;-><init>(Lm6i/m0;)V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-static {p1, v2, v1}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 16973917
    .line 16973918
    .line 16973919
    new-instance v1, Lm6i/m0$d;

    .line 16973920
    .line 16973921
    invoke-direct {v1, p0}, Lm6i/m0$d;-><init>(Lm6i/m0;)V

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-static {p1, v1, v0}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 16973925
    .line 16973926
    .line 16973927
    return-void
.end method

.method public xe()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 786432
    const-class v0, Lm6i/m0;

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
    iget-object v0, p0, Lm6i/m0;->y:Landroid/widget/EditText;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    const-string v2, "mSearchEditText"

    .line 786447
    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    iget-object v3, p0, Lm6i/m0;->B:Landroid/text/TextWatcher;

    .line 786455
    .line 786456
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lm6i/m0;->y:Landroid/widget/EditText;

    .line 786460
    .line 786461
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_2
    move-object v1, v0

    .line 786468
    :goto_0
    iget-object v0, p0, Lm6i/m0;->C:Landroid/view/View$OnFocusChangeListener;

    .line 786469
    .line 786470
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {p0}, Lm6i/m0;->Je()V

    .line 786474
    .line 786475
    .line 786476
    iget-object v0, p0, Lm6i/m0;->x:Lm6i/d0;

    .line 786477
    .line 786478
    if-eqz v0, :cond_3

    .line 786479
    .line 786480
    invoke-interface {v0}, Lm6i/d0;->a4()Lio/reactivex/Observable;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v1

    .line 786484
    new-instance v2, Lm6i/m0$e;

    .line 786485
    .line 786486
    invoke-direct {v2, p0}, Lm6i/m0$e;-><init>(Lm6i/m0;)V

    .line 786487
    .line 786488
    .line 786489
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v1

    .line 786493
    const-string v2, "@SuppressLint(\"Clickable\u2026.ERROR_CONSUMER\n    )\n  }"

    .line 786494
    .line 786495
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786496
    .line 786497
    .line 786498
    new-instance v2, Lm6i/m0$g;

    .line 786499
    .line 786500
    invoke-direct {v2, p0}, Lm6i/m0$g;-><init>(Lm6i/m0;)V

    .line 786501
    .line 786502
    .line 786503
    new-instance v3, Lm6i/m0$h;

    .line 786504
    .line 786505
    invoke-direct {v3}, Lm6i/m0$h;-><init>()V

    .line 786506
    .line 786507
    .line 786508
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v1

    .line 786512
    const-string v2, "subscribeBy"

    .line 786513
    .line 786514
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786515
    .line 786516
    .line 786517
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786518
    .line 786519
    .line 786520
    invoke-interface {v0}, Lm6i/d0;->F1()Leek/z;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    new-instance v1, Lm6i/m0$i;

    .line 786525
    .line 786526
    invoke-direct {v1, p0}, Lm6i/m0$i;-><init>(Lm6i/m0;)V

    .line 786527
    .line 786528
    .line 786529
    new-instance v2, Lm6i/m0$j;

    .line 786530
    .line 786531
    invoke-direct {v2}, Lm6i/m0$j;-><init>()V

    .line 786532
    .line 786533
    .line 786534
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v0

    .line 786538
    const-string v1, "crossinline onSuccess: (\u2026 },\n    { onError(it) }\n)"

    .line 786539
    .line 786540
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786541
    .line 786542
    .line 786543
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786544
    .line 786545
    .line 786546
    :cond_3
    iget-object v0, p0, Lm6i/m0;->x:Lm6i/d0;

    .line 786547
    .line 786548
    if-eqz v0, :cond_4

    .line 786549
    .line 786550
    invoke-interface {v0}, Lm6i/d0;->a4()Lio/reactivex/Observable;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v0

    .line 786554
    if-eqz v0, :cond_4

    .line 786555
    .line 786556
    new-instance v1, Lm6i/m0$f;

    .line 786557
    .line 786558
    invoke-direct {v1, p0}, Lm6i/m0$f;-><init>(Lm6i/m0;)V

    .line 786559
    .line 786560
    .line 786561
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786562
    .line 786563
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786564
    .line 786565
    .line 786566
    :cond_4
    return-void
.end method
