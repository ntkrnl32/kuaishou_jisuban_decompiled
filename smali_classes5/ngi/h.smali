.class public Lngi/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

.field public D:Z

.field public t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public u:Landroid/widget/TextView;

.field public v:Ljava/lang/String;

.field public w:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lngi/h;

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
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Lngi/h;->D:Z

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public final Je(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lngi/h;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lngi/h;->u:Landroid/widget/TextView;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lngi/h;->u:Landroid/widget/TextView;

    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    if-eqz p1, :cond_1

    .line 16908311
    .line 16908312
    const p1, 0x7f051d8c

    .line 16908313
    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    const p1, 0x7f050829

    .line 16908317
    .line 16908318
    .line 16908319
    :goto_0
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16908324
    .line 16908325
    .line 16908326
    return-void
.end method

.method public final Ke(Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;)V
    .locals 6

    .line 16973824
    const-class v0, Lngi/h;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    iget-object v0, p0, Lngi/h;->C:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getCheckedUsers()Ljava/util/Set;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    const/4 v1, 0x1

    .line 16973846
    const/4 v2, 0x0

    .line 16973847
    if-lez v0, :cond_1

    .line 16973848
    .line 16973849
    const/4 v0, 0x1

    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    const/4 v0, 0x0

    .line 16973852
    :goto_0
    if-eqz p1, :cond_2

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->isMultiSelect()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v3

    .line 16973858
    iput-boolean v3, p0, Lngi/h;->D:Z

    .line 16973859
    .line 16973860
    :cond_2
    iget-boolean v3, p0, Lngi/h;->D:Z

    .line 16973861
    .line 16973862
    const/4 v4, 0x0

    .line 16973863
    const v5, 0x7f0712a0

    .line 16973864
    .line 16973865
    .line 16973866
    if-nez v3, :cond_5

    .line 16973867
    .line 16973868
    if-eqz v0, :cond_3

    .line 16973869
    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_3
    if-eqz p1, :cond_4

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->isSingleSelect()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result p1

    .line 16973877
    if-eqz p1, :cond_4

    .line 16973878
    .line 16973879
    iget-object p1, p0, Lngi/h;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973880
    .line 16973881
    const v0, 0x7f1139e8

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object v3, p0, Lngi/h;->v:Ljava/lang/String;

    .line 16973885
    .line 16973886
    invoke-virtual {p1, v5, v0, v3}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->e(IILjava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object p1, p0, Lngi/h;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973890
    .line 16973891
    new-instance v0, Lngi/d;

    .line 16973892
    .line 16973893
    invoke-direct {v0, p0}, Lngi/d;-><init>(Lngi/h;)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->l(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {p0, v1}, Lngi/h;->Je(Z)V

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object p1, p0, Lngi/h;->u:Landroid/widget/TextView;

    .line 16973903
    .line 16973904
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    const v1, 0x7f0500b9

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v0

    .line 16973915
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16973916
    .line 16973917
    .line 16973918
    iget-object p1, p0, Lngi/h;->u:Landroid/widget/TextView;

    .line 16973919
    .line 16973920
    invoke-virtual {p1, v4, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 16973921
    .line 16973922
    .line 16973923
    goto :goto_2

    .line 16973924
    :cond_4
    iget-object p1, p0, Lngi/h;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973925
    .line 16973926
    const/4 v0, -0x1

    .line 16973927
    iget-object v1, p0, Lngi/h;->v:Ljava/lang/String;

    .line 16973928
    .line 16973929
    invoke-virtual {p1, v5, v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->e(IILjava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973930
    .line 16973931
    .line 16973932
    goto :goto_2

    .line 16973933
    :cond_5
    :goto_1
    iget-object p1, p0, Lngi/h;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973934
    .line 16973935
    const v1, 0x7f110c5d

    .line 16973936
    .line 16973937
    .line 16973938
    iget-object v3, p0, Lngi/h;->v:Ljava/lang/String;

    .line 16973939
    .line 16973940
    invoke-virtual {p1, v5, v1, v3}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->e(IILjava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973941
    .line 16973942
    .line 16973943
    iget-object p1, p0, Lngi/h;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973944
    .line 16973945
    new-instance v1, Lngi/c;

    .line 16973946
    .line 16973947
    invoke-direct {v1, p0}, Lngi/c;-><init>(Lngi/h;)V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->l(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {p0, v0}, Lngi/h;->Je(Z)V

    .line 16973954
    .line 16973955
    .line 16973956
    iget-object p1, p0, Lngi/h;->u:Landroid/widget/TextView;

    .line 16973957
    .line 16973958
    invoke-virtual {p1, v4, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 16973959
    .line 16973960
    .line 16973961
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lngi/h;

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
    const-string v0, "SELECT_USERS_RIGHT_BUTTON_ENABLED_SUBJECT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lpek/c;

    .line 786450
    .line 786451
    iput-object v0, p0, Lngi/h;->w:Lpek/c;

    .line 786452
    .line 786453
    const-string v0, "SELECT_USERS_RIGHT_BUTTON_SELECT_COUNT_SUBJECT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lpek/c;

    .line 786460
    .line 786461
    iput-object v0, p0, Lngi/h;->x:Lpek/c;

    .line 786462
    .line 786463
    const-string v0, "SELECT_USERS_RIGHT_BUTTON_UPDATE_SUBJECT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lpek/c;

    .line 786470
    .line 786471
    iput-object v0, p0, Lngi/h;->y:Lpek/c;

    .line 786472
    .line 786473
    const-string v0, "SELECT_USERS_MULTI_SELECT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lpek/c;

    .line 786480
    .line 786481
    iput-object v0, p0, Lngi/h;->z:Lpek/c;

    .line 786482
    .line 786483
    const-string v0, "SELECT_USERS_MULTI_SELECT_FINISH"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lpek/c;

    .line 786490
    .line 786491
    iput-object v0, p0, Lngi/h;->A:Lpek/c;

    .line 786492
    .line 786493
    const-string v0, "SELECT_USERS_ON_CLOSE"

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Lpek/c;

    .line 786500
    .line 786501
    iput-object v0, p0, Lngi/h;->B:Lpek/c;

    .line 786502
    .line 786503
    const-class v0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    check-cast v0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786510
    .line 786511
    iput-object v0, p0, Lngi/h;->C:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786512
    .line 786513
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lngi/h;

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
    const v0, 0x7f09192c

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
    iput-object v0, p0, Lngi/h;->u:Landroid/widget/TextView;

    .line 16908309
    .line 16908310
    const v0, 0x7f091e93

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908318
    .line 16908319
    iput-object p1, p0, Lngi/h;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908320
    .line 16908321
    const/4 v0, 0x0

    .line 16908322
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->setEnableDynamicAdjustTitleSize(Z)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lngi/h;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    const-string v1, "5"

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
    goto :goto_0

    .line 786452
    :cond_1
    iget-object v0, p0, Lngi/h;->C:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getTitle()Ljava/lang/String;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v1

    .line 786462
    if-eqz v1, :cond_2

    .line 786463
    .line 786464
    const v0, 0x7f112fd2

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    :cond_2
    iput-object v0, p0, Lngi/h;->v:Ljava/lang/String;

    .line 786472
    .line 786473
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    const v1, 0x7f0712a0

    .line 786478
    .line 786479
    .line 786480
    const v2, 0x7f050101

    .line 786481
    .line 786482
    .line 786483
    invoke-static {v0, v1, v2}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    iget-object v1, p0, Lngi/h;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786488
    .line 786489
    const/4 v2, 0x1

    .line 786490
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->k(Landroid/graphics/drawable/Drawable;Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786491
    .line 786492
    .line 786493
    iget-object v0, p0, Lngi/h;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786494
    .line 786495
    new-instance v1, Lngi/a;

    .line 786496
    .line 786497
    invoke-direct {v1, p0}, Lngi/a;-><init>(Lngi/h;)V

    .line 786498
    .line 786499
    .line 786500
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->h(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786501
    .line 786502
    .line 786503
    const/4 v0, 0x0

    .line 786504
    invoke-virtual {p0, v0}, Lngi/h;->Ke(Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;)V

    .line 786505
    .line 786506
    .line 786507
    iget-object v0, p0, Lngi/h;->w:Lpek/c;

    .line 786508
    .line 786509
    new-instance v1, Lngi/f;

    .line 786510
    .line 786511
    invoke-direct {v1, p0}, Lngi/f;-><init>(Lngi/h;)V

    .line 786512
    .line 786513
    .line 786514
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786515
    .line 786516
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786521
    .line 786522
    .line 786523
    iget-object v0, p0, Lngi/h;->x:Lpek/c;

    .line 786524
    .line 786525
    new-instance v1, Lngi/g;

    .line 786526
    .line 786527
    invoke-direct {v1, p0}, Lngi/g;-><init>(Lngi/h;)V

    .line 786528
    .line 786529
    .line 786530
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v0

    .line 786534
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786535
    .line 786536
    .line 786537
    iget-object v0, p0, Lngi/h;->y:Lpek/c;

    .line 786538
    .line 786539
    new-instance v1, Lngi/e;

    .line 786540
    .line 786541
    invoke-direct {v1, p0}, Lngi/e;-><init>(Lngi/h;)V

    .line 786542
    .line 786543
    .line 786544
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v0

    .line 786548
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786549
    .line 786550
    .line 786551
    :goto_0
    return-void
.end method
