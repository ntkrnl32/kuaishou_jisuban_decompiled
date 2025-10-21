.class public Lq8i/x;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/view/View;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/view/View;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/view/ViewGroup;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/view/View;

.field public L:Landroid/view/View;

.field public M:Landroid/view/View;

.field public N:Landroid/widget/TextView;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/view/View;

.field public Q:Landroid/view/View;

.field public R:Landroid/view/View;

.field public S:Landroid/view/View;

.field public T:Landroid/view/View;

.field public U:Landroid/view/View;

.field public V:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljai/k;",
            ">;"
        }
    .end annotation
.end field

.field public W:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:I

.field public c0:I

.field public final d0:Lebj/a1;

.field public e0:Lcom/yxcorp/gifshow/profile/model/ProfileTotalPhotoLikeInfo;

.field public f0:Ljava/lang/CharSequence;

.field public g0:I

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

.field public l0:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

.field public m0:Z

.field public n0:Z

.field public o0:I

.field public p0:I

.field public q0:I

.field public r0:Lvnb/a;

.field public s0:Ltq7/r;

.field public t:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lq9i/c;

.field public z:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lq8i/x;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lebj/a1;

    .line 786447
    .line 786448
    invoke-direct {v0}, Lebj/a1;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lq8i/x;->d0:Lebj/a1;

    .line 786452
    .line 786453
    const/16 v0, 0x14

    .line 786454
    .line 786455
    iput v0, p0, Lq8i/x;->g0:I

    .line 786456
    .line 786457
    const/16 v0, 0xe

    .line 786458
    .line 786459
    iput v0, p0, Lq8i/x;->h0:I

    .line 786460
    .line 786461
    const/4 v0, 0x1

    .line 786462
    iput-boolean v0, p0, Lq8i/x;->n0:Z

    .line 786463
    .line 786464
    new-instance v0, Lq8i/x$a;

    .line 786465
    .line 786466
    invoke-direct {v0, p0}, Lq8i/x$a;-><init>(Lq8i/x;)V

    .line 786467
    .line 786468
    .line 786469
    iput-object v0, p0, Lq8i/x;->r0:Lvnb/a;

    .line 786470
    .line 786471
    new-instance v0, Lq8i/x$b;

    .line 786472
    .line 786473
    invoke-direct {v0, p0}, Lq8i/x$b;-><init>(Lq8i/x;)V

    .line 786474
    .line 786475
    .line 786476
    iput-object v0, p0, Lq8i/x;->s0:Ltq7/r;

    .line 786477
    .line 786478
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Lq8i/x;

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
    iget-object v0, p0, Lq8i/x;->W:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljai/r0;->c(Lcom/kwai/library/widget/popup/common/Popup;)Ltek/q1;

    .line 786446
    .line 786447
    .line 786448
    sget-object v0, Lvnb/b;->a:Lvnb/b;

    .line 786449
    .line 786450
    iget-object v1, p0, Lq8i/x;->r0:Lvnb/a;

    .line 786451
    .line 786452
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786453
    .line 786454
    .line 786455
    const-class v2, Lvnb/b;

    .line 786456
    .line 786457
    const-string v3, "2"

    .line 786458
    .line 786459
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    if-eqz v1, :cond_2

    .line 786467
    .line 786468
    sget-object v0, Lvnb/b;->b:Ljava/util/List;

    .line 786469
    .line 786470
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 786471
    .line 786472
    .line 786473
    :cond_2
    :goto_0
    invoke-static {}, Ljai/y1;->p()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-eqz v0, :cond_3

    .line 786478
    .line 786479
    iget-object v0, p0, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 786480
    .line 786481
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isBanned()Z

    .line 786482
    .line 786483
    .line 786484
    move-result v0

    .line 786485
    if-nez v0, :cond_3

    .line 786486
    .line 786487
    iget-object v0, p0, Lq8i/x;->t:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786488
    .line 786489
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786490
    .line 786491
    if-eqz v0, :cond_3

    .line 786492
    .line 786493
    invoke-static {}, Ltq7/b;->a()Ltq7/m;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    iget-object v1, p0, Lq8i/x;->s0:Ltq7/r;

    .line 786498
    .line 786499
    const-string v2, "100009"

    .line 786500
    .line 786501
    invoke-interface {v0, v2, v1}, Ltq7/m;->e(Ljava/lang/String;Ltq7/r;)V

    .line 786502
    .line 786503
    .line 786504
    :cond_3
    return-void
.end method

.method public Je(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16908288
    const-class v0, Lq8i/x;

    .line 16908289
    .line 16908290
    const-string v1, "36"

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
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    return-object p1

    .line 16908310
    :cond_1
    const-string v0, "."

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-gez v0, :cond_2

    .line 16908317
    .line 16908318
    return-object p1

    .line 16908319
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1

    .line 16908323
    add-int/lit8 v1, v1, -0x1

    .line 16908324
    .line 16908325
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v1

    .line 16908329
    const/16 v2, 0x30

    .line 16908330
    .line 16908331
    if-lt v1, v2, :cond_4

    .line 16908332
    .line 16908333
    const/16 v2, 0x39

    .line 16908334
    .line 16908335
    if-le v1, v2, :cond_3

    .line 16908336
    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_3
    return-object p1

    .line 16908339
    :cond_4
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908340
    .line 16908341
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908342
    .line 16908343
    .line 16908344
    const/4 v3, 0x0

    .line 16908345
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object p1

    .line 16908349
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908353
    .line 16908354
    .line 16908355
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object p1

    .line 16908359
    return-object p1
.end method

.method public Ke()Z
    .locals 2

    .line 786432
    const-class v0, Lq8i/x;

    .line 786433
    .line 786434
    const-string v1, "55"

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
    iget-object v0, p0, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 786454
    .line 786455
    iget v0, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mFan:I

    .line 786456
    .line 786457
    const/16 v1, 0x2710

    .line 786458
    .line 786459
    if-ge v0, v1, :cond_1

    .line 786460
    .line 786461
    if-ltz v0, :cond_1

    .line 786462
    .line 786463
    iget v0, p0, Lq8i/x;->i0:I

    .line 786464
    .line 786465
    invoke-static {v0}, Lm5i/f;->b(I)Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-nez v0, :cond_1

    .line 786470
    .line 786471
    iget-object v0, p0, Lq8i/x;->t:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786472
    .line 786473
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786474
    .line 786475
    if-eqz v0, :cond_1

    .line 786476
    .line 786477
    const/4 v0, 0x1

    .line 786478
    goto :goto_0

    .line 786479
    :cond_1
    const/4 v0, 0x0

    .line 786480
    :goto_0
    return v0
.end method

.method public Le(J)Ljava/lang/CharSequence;
    .locals 10

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lq8i/x;

    .line 16973827
    .line 16973828
    const-string v2, "51"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/CharSequence;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    iget v2, p0, Lq8i/x;->g0:I

    .line 16973840
    .line 16973841
    iget v3, p0, Lq8i/x;->h0:I

    .line 16973842
    .line 16973843
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-eqz v1, :cond_1

    .line 16973848
    .line 16973849
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v4

    .line 16973853
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v5

    .line 16973857
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v6

    .line 16973861
    const-class v8, Lq8i/x;

    .line 16973862
    .line 16973863
    const-string v9, "34"

    .line 16973864
    .line 16973865
    move-object v7, p0

    .line 16973866
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    if-eq v1, v0, :cond_1

    .line 16973871
    .line 16973872
    check-cast v1, Ljava/lang/CharSequence;

    .line 16973873
    .line 16973874
    goto/16 :goto_2

    .line 16973875
    .line 16973876
    :cond_1
    iget-object v1, p0, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 16973877
    .line 16973878
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973879
    .line 16973880
    invoke-static {v1, p1, p2}, Lfp8/b;->a(Ljava/lang/String;J)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v4

    .line 16973888
    if-nez v4, :cond_7

    .line 16973889
    .line 16973890
    const-string p1, "\u4e07"

    .line 16973891
    .line 16973892
    invoke-virtual {v1, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result p1

    .line 16973896
    if-gez p1, :cond_2

    .line 16973897
    .line 16973898
    const-string p1, "\u4ebf"

    .line 16973899
    .line 16973900
    invoke-virtual {v1, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result p1

    .line 16973904
    :cond_2
    sget-object p2, Ljai/y1;->a:Laob/a;

    .line 16973905
    .line 16973906
    const-class p2, Ljai/y1;

    .line 16973907
    .line 16973908
    const/4 v4, 0x0

    .line 16973909
    const-string v5, "28"

    .line 16973910
    .line 16973911
    invoke-static {v4, p2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p2

    .line 16973915
    if-eq p2, v0, :cond_3

    .line 16973916
    .line 16973917
    goto :goto_0

    .line 16973918
    :cond_3
    sget-object p2, Ljai/y1;->k:Lls/x;

    .line 16973919
    .line 16973920
    invoke-interface {p2}, Lls/x;->get()Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p2

    .line 16973924
    :goto_0
    check-cast p2, Ljava/lang/Boolean;

    .line 16973925
    .line 16973926
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result p2

    .line 16973930
    const/4 v0, 0x0

    .line 16973931
    if-eqz p2, :cond_5

    .line 16973932
    .line 16973933
    if-ltz p1, :cond_4

    .line 16973934
    .line 16973935
    invoke-virtual {v1, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p2

    .line 16973939
    invoke-virtual {v1, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object p1

    .line 16973943
    new-instance v0, Lyai/e;

    .line 16973944
    .line 16973945
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 16973946
    .line 16973947
    invoke-direct {v0, v2, v3, v1, v1}, Lyai/e;-><init>(IILandroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-static {p2, p1, v0}, Lyai/a;->b(Ljava/lang/String;Ljava/lang/String;Lyai/e;)Landroid/text/SpannableString;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v1

    .line 16973954
    goto :goto_2

    .line 16973955
    :cond_4
    new-instance p1, Lyai/e;

    .line 16973956
    .line 16973957
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 16973958
    .line 16973959
    invoke-direct {p1, v2, v3, p2, p2}, Lyai/e;-><init>(IILandroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 16973960
    .line 16973961
    .line 16973962
    const-string p2, ""

    .line 16973963
    .line 16973964
    invoke-static {v1, p2, p1}, Lyai/a;->b(Ljava/lang/String;Ljava/lang/String;Lyai/e;)Landroid/text/SpannableString;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v1

    .line 16973968
    goto :goto_2

    .line 16973969
    :cond_5
    new-instance p2, Landroid/text/SpannableString;

    .line 16973970
    .line 16973971
    invoke-direct {p2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 16973972
    .line 16973973
    .line 16973974
    const/4 v1, 0x1

    .line 16973975
    const/16 v4, 0x11

    .line 16973976
    .line 16973977
    if-ltz p1, :cond_6

    .line 16973978
    .line 16973979
    new-instance v5, Landroid/text/style/AbsoluteSizeSpan;

    .line 16973980
    .line 16973981
    invoke-direct {v5, v2, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-virtual {p2, v5, v0, p1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 16973985
    .line 16973986
    .line 16973987
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 16973988
    .line 16973989
    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-virtual {p2}, Landroid/text/SpannableString;->length()I

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v1

    .line 16973996
    invoke-virtual {p2, v0, p1, v1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 16973997
    .line 16973998
    .line 16973999
    new-instance v0, Lyai/g;

    .line 16974000
    .line 16974001
    int-to-float v1, v3

    .line 16974002
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 16974003
    .line 16974004
    .line 16974005
    move-result v1

    .line 16974006
    int-to-float v1, v1

    .line 16974007
    invoke-direct {v0, v1}, Lyai/g;-><init>(F)V

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-virtual {p2}, Landroid/text/SpannableString;->length()I

    .line 16974011
    .line 16974012
    .line 16974013
    move-result v1

    .line 16974014
    invoke-virtual {p2, v0, p1, v1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 16974015
    .line 16974016
    .line 16974017
    goto :goto_1

    .line 16974018
    :cond_6
    new-instance p1, Landroid/text/style/AbsoluteSizeSpan;

    .line 16974019
    .line 16974020
    invoke-direct {p1, v2, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 16974021
    .line 16974022
    .line 16974023
    invoke-virtual {p2}, Landroid/text/SpannableString;->length()I

    .line 16974024
    .line 16974025
    .line 16974026
    move-result v1

    .line 16974027
    invoke-virtual {p2, p1, v0, v1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 16974028
    .line 16974029
    .line 16974030
    :goto_1
    move-object v1, p2

    .line 16974031
    goto :goto_2

    .line 16974032
    :cond_7
    invoke-virtual {p0, p1, p2, v2, v3}, Lq8i/x;->ef(JII)Ljava/lang/CharSequence;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v1

    .line 16974036
    :goto_2
    return-object v1
.end method

.method public Me(J)Ljava/lang/CharSequence;
    .locals 2

    .line 16908288
    const-class v0, Lq8i/x;

    .line 16908289
    .line 16908290
    const-string v1, "50"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/CharSequence;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget v0, p0, Lq8i/x;->g0:I

    .line 16908304
    .line 16908305
    iget v1, p0, Lq8i/x;->h0:I

    .line 16908306
    .line 16908307
    invoke-virtual {p0, p1, p2, v0, v1}, Lq8i/x;->ef(JII)Ljava/lang/CharSequence;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    return-object p1
.end method

.method public Ne(Landroid/widget/TextView;)Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lq8i/x;

    .line 16908289
    .line 16908290
    const-string v1, "25"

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
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_2

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    if-nez v0, :cond_1

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    .line 16908328
    const-string p1, "\u4e2a"

    .line 16908329
    .line 16908330
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1

    .line 16908337
    return-object p1

    .line 16908338
    :cond_2
    :goto_0
    const-string p1, ""

    .line 16908339
    .line 16908340
    return-object p1
.end method

.method public Oe(Ljava/lang/CharSequence;)I
    .locals 2

    .line 16908288
    const-class v0, Lq8i/x;

    .line 16908289
    .line 16908290
    const-string v1, "52"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    const/4 p1, 0x0

    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p1

    .line 16908319
    :goto_0
    return p1
.end method

.method public final Qe()I
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lq8i/x;

    .line 786435
    .line 786436
    const-string v2, "54"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v1, Lmnb/x;->a:Lmnb/x;

    .line 786452
    .line 786453
    const-class v1, Lmnb/x;

    .line 786454
    .line 786455
    const/4 v2, 0x0

    .line 786456
    const-string v3, "17"

    .line 786457
    .line 786458
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    const/4 v2, 0x0

    .line 786463
    if-eq v1, v0, :cond_1

    .line 786464
    .line 786465
    check-cast v1, Ljava/lang/Number;

    .line 786466
    .line 786467
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    goto :goto_0

    .line 786472
    :cond_1
    const-class v0, Lcom/kwai/social/startup/relation/model/RelationAliasConfig;

    .line 786473
    .line 786474
    invoke-static {v0}, Lq97/a;->I(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/relation/model/RelationAliasConfig;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    if-eqz v0, :cond_2

    .line 786479
    .line 786480
    iget v0, v0, Lcom/kwai/social/startup/relation/model/RelationAliasConfig;->mProfileSortSwitch:I

    .line 786481
    .line 786482
    goto :goto_0

    .line 786483
    :cond_2
    const/4 v0, 0x0

    .line 786484
    :goto_0
    if-lez v0, :cond_3

    .line 786485
    .line 786486
    invoke-virtual {p0}, Lq8i/x;->Ke()Z

    .line 786487
    .line 786488
    .line 786489
    move-result v1

    .line 786490
    if-eqz v1, :cond_3

    .line 786491
    .line 786492
    move v2, v0

    .line 786493
    :cond_3
    return v2
.end method

.method public final Re(I)V
    .locals 8

    .line 16973824
    const-class v0, Lq8i/x;

    .line 16973825
    .line 16973826
    const-string v1, "53"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lq8i/x;->t:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_3

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/UserProfile;->canGoToGuestFollowList()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_3

    .line 16973846
    .line 16973847
    invoke-static {}, Lmnb/x;->f()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-nez v0, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-nez v0, :cond_2

    .line 16973863
    .line 16973864
    const v0, -0x660cda9c

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    check-cast v0, Ljl8/b;

    .line 16973872
    .line 16973873
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    const/4 v2, 0x0

    .line 16973878
    const/4 v3, 0x0

    .line 16973879
    new-instance v4, Lq8i/w;

    .line 16973880
    .line 16973881
    invoke-direct {v4, p0, p1}, Lq8i/w;-><init>(Lq8i/x;I)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-interface {v0, v1, v2, v3, v4}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_2
    const v0, 0x6de3c81e

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    move-object v1, v0

    .line 16973896
    check-cast v1, Ltl8/a;

    .line 16973897
    .line 16973898
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v2

    .line 16973902
    iget-object v0, p0, Lq8i/x;->t:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973903
    .line 16973904
    iget-object v3, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973905
    .line 16973906
    iget v4, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 16973907
    .line 16973908
    iget-object v6, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973909
    .line 16973910
    iget-object v7, p0, Lq8i/x;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973911
    .line 16973912
    move v5, p1

    .line 16973913
    invoke-interface/range {v1 .. v7}, Ltl8/a;->jC0(Landroid/content/Context;Lcom/kwai/framework/model/user/UserProfile;IILcom/kwai/framework/model/user/User;Lkbg/o0;)V

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_3
    :goto_0
    return-void
.end method

.method public Se()V
    .locals 7

    .line 786432
    const-class v0, Lq8i/x;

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
    const/4 v1, 0x1

    .line 786444
    new-array v2, v1, [Landroid/view/View;

    .line 786445
    .line 786446
    iget-object v3, p0, Lq8i/x;->P:Landroid/view/View;

    .line 786447
    .line 786448
    const/4 v4, 0x0

    .line 786449
    aput-object v3, v2, v4

    .line 786450
    .line 786451
    invoke-static {v4, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786452
    .line 786453
    .line 786454
    const-string v2, "15"

    .line 786455
    .line 786456
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786461
    .line 786462
    const/16 v5, 0xe

    .line 786463
    .line 786464
    if-eq v2, v3, :cond_1

    .line 786465
    .line 786466
    check-cast v2, Ljava/lang/Number;

    .line 786467
    .line 786468
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786469
    .line 786470
    .line 786471
    move-result v2

    .line 786472
    goto :goto_1

    .line 786473
    :cond_1
    invoke-virtual {p0}, Lq8i/x;->Qe()I

    .line 786474
    .line 786475
    .line 786476
    move-result v2

    .line 786477
    const/16 v3, 0x14

    .line 786478
    .line 786479
    if-lez v2, :cond_4

    .line 786480
    .line 786481
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v2

    .line 786485
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v2

    .line 786493
    iget v2, v2, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 786494
    .line 786495
    const/16 v6, 0x19e

    .line 786496
    .line 786497
    if-lt v2, v6, :cond_2

    .line 786498
    .line 786499
    goto :goto_0

    .line 786500
    :cond_2
    const/16 v3, 0x168

    .line 786501
    .line 786502
    if-le v2, v3, :cond_3

    .line 786503
    .line 786504
    const/16 v2, 0x10

    .line 786505
    .line 786506
    goto :goto_1

    .line 786507
    :cond_3
    const/16 v2, 0xe

    .line 786508
    .line 786509
    goto :goto_1

    .line 786510
    :cond_4
    :goto_0
    const/16 v2, 0x14

    .line 786511
    .line 786512
    :goto_1
    iput v2, p0, Lq8i/x;->g0:I

    .line 786513
    .line 786514
    invoke-static {}, Ljai/y1;->r0()Z

    .line 786515
    .line 786516
    .line 786517
    move-result v2

    .line 786518
    if-eqz v2, :cond_5

    .line 786519
    .line 786520
    iget-object v2, p0, Lq8i/x;->P:Landroid/view/View;

    .line 786521
    .line 786522
    const/4 v3, 0x5

    .line 786523
    invoke-static {v2, v3}, Ly4k/n1;->V(Landroid/view/View;I)V

    .line 786524
    .line 786525
    .line 786526
    goto :goto_2

    .line 786527
    :cond_5
    iget-object v2, p0, Lq8i/x;->P:Landroid/view/View;

    .line 786528
    .line 786529
    const/16 v3, 0x8

    .line 786530
    .line 786531
    invoke-static {v2, v3}, Ly4k/n1;->V(Landroid/view/View;I)V

    .line 786532
    .line 786533
    .line 786534
    :goto_2
    invoke-virtual {p0}, Lq8i/x;->Qe()I

    .line 786535
    .line 786536
    .line 786537
    move-result v2

    .line 786538
    if-lez v2, :cond_7

    .line 786539
    .line 786540
    iget-object v2, p0, Lq8i/x;->P:Landroid/view/View;

    .line 786541
    .line 786542
    iget-boolean v3, p0, Lq8i/x;->m0:Z

    .line 786543
    .line 786544
    if-eqz v3, :cond_6

    .line 786545
    .line 786546
    goto :goto_3

    .line 786547
    :cond_6
    const/4 v5, 0x0

    .line 786548
    :goto_3
    invoke-static {v2, v5}, Ly4k/n1;->W(Landroid/view/View;I)V

    .line 786549
    .line 786550
    .line 786551
    :cond_7
    const-string v2, "16"

    .line 786552
    .line 786553
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786554
    .line 786555
    .line 786556
    move-result v0

    .line 786557
    if-eqz v0, :cond_8

    .line 786558
    .line 786559
    goto :goto_4

    .line 786560
    :cond_8
    invoke-static {}, Ljai/y1;->e()Z

    .line 786561
    .line 786562
    .line 786563
    move-result v0

    .line 786564
    const/4 v2, -0x1

    .line 786565
    if-eqz v0, :cond_9

    .line 786566
    .line 786567
    iget-object v0, p0, Lq8i/x;->A:Landroid/widget/TextView;

    .line 786568
    .line 786569
    const v3, 0x7f060057

    .line 786570
    .line 786571
    .line 786572
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786573
    .line 786574
    .line 786575
    move-result v3

    .line 786576
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHeight(I)V

    .line 786577
    .line 786578
    .line 786579
    iget-object v0, p0, Lq8i/x;->A:Landroid/widget/TextView;

    .line 786580
    .line 786581
    const v3, 0x7f060077

    .line 786582
    .line 786583
    .line 786584
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786585
    .line 786586
    .line 786587
    move-result v5

    .line 786588
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786589
    .line 786590
    .line 786591
    move-result v6

    .line 786592
    invoke-virtual {v0, v5, v4, v6, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 786593
    .line 786594
    .line 786595
    iget-object v0, p0, Lq8i/x;->Q:Landroid/view/View;

    .line 786596
    .line 786597
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786598
    .line 786599
    .line 786600
    move-result-object v0

    .line 786601
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 786602
    .line 786603
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786604
    .line 786605
    .line 786606
    move-result v3

    .line 786607
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 786608
    .line 786609
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 786610
    .line 786611
    .line 786612
    iget-object v3, p0, Lq8i/x;->Q:Landroid/view/View;

    .line 786613
    .line 786614
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786615
    .line 786616
    .line 786617
    iget-object v0, p0, Lq8i/x;->A:Landroid/widget/TextView;

    .line 786618
    .line 786619
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786620
    .line 786621
    .line 786622
    move-result-object v0

    .line 786623
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 786624
    .line 786625
    const v3, 0x7f090ad6

    .line 786626
    .line 786627
    .line 786628
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 786629
    .line 786630
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 786631
    .line 786632
    iget-object v2, p0, Lq8i/x;->A:Landroid/widget/TextView;

    .line 786633
    .line 786634
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786635
    .line 786636
    .line 786637
    goto :goto_4

    .line 786638
    :cond_9
    iget-object v0, p0, Lq8i/x;->A:Landroid/widget/TextView;

    .line 786639
    .line 786640
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786641
    .line 786642
    .line 786643
    move-result-object v0

    .line 786644
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 786645
    .line 786646
    const v3, 0x7f090ad8

    .line 786647
    .line 786648
    .line 786649
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    .line 786650
    .line 786651
    const v3, 0x7f090ad3

    .line 786652
    .line 786653
    .line 786654
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 786655
    .line 786656
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 786657
    .line 786658
    iget-object v2, p0, Lq8i/x;->A:Landroid/widget/TextView;

    .line 786659
    .line 786660
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786661
    .line 786662
    .line 786663
    :goto_4
    iget-object v0, p0, Lq8i/x;->B:Landroid/widget/TextView;

    .line 786664
    .line 786665
    iget v2, p0, Lq8i/x;->g0:I

    .line 786666
    .line 786667
    int-to-float v2, v2

    .line 786668
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786669
    .line 786670
    .line 786671
    iget-object v0, p0, Lq8i/x;->C:Landroid/widget/TextView;

    .line 786672
    .line 786673
    const/high16 v2, 0x41600000    # 14.0f

    .line 786674
    .line 786675
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786676
    .line 786677
    .line 786678
    iget-object v0, p0, Lq8i/x;->C:Landroid/widget/TextView;

    .line 786679
    .line 786680
    const v3, 0x7f0500c7

    .line 786681
    .line 786682
    .line 786683
    invoke-static {v0, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786684
    .line 786685
    .line 786686
    move-result v4

    .line 786687
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786688
    .line 786689
    .line 786690
    iget-object v0, p0, Lq8i/x;->E:Landroid/widget/TextView;

    .line 786691
    .line 786692
    iget v4, p0, Lq8i/x;->g0:I

    .line 786693
    .line 786694
    int-to-float v4, v4

    .line 786695
    invoke-virtual {v0, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786696
    .line 786697
    .line 786698
    iget-object v0, p0, Lq8i/x;->G:Landroid/widget/TextView;

    .line 786699
    .line 786700
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786701
    .line 786702
    .line 786703
    iget-object v0, p0, Lq8i/x;->G:Landroid/widget/TextView;

    .line 786704
    .line 786705
    iget-object v4, p0, Lq8i/x;->C:Landroid/widget/TextView;

    .line 786706
    .line 786707
    invoke-static {v4, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786708
    .line 786709
    .line 786710
    move-result v4

    .line 786711
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786712
    .line 786713
    .line 786714
    iget-object v0, p0, Lq8i/x;->H:Landroid/widget/TextView;

    .line 786715
    .line 786716
    iget v4, p0, Lq8i/x;->g0:I

    .line 786717
    .line 786718
    int-to-float v4, v4

    .line 786719
    invoke-virtual {v0, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786720
    .line 786721
    .line 786722
    iget-object v0, p0, Lq8i/x;->J:Landroid/widget/TextView;

    .line 786723
    .line 786724
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786725
    .line 786726
    .line 786727
    iget-object v0, p0, Lq8i/x;->J:Landroid/widget/TextView;

    .line 786728
    .line 786729
    iget-object v4, p0, Lq8i/x;->C:Landroid/widget/TextView;

    .line 786730
    .line 786731
    invoke-static {v4, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786732
    .line 786733
    .line 786734
    move-result v4

    .line 786735
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786736
    .line 786737
    .line 786738
    iget-object v0, p0, Lq8i/x;->M:Landroid/view/View;

    .line 786739
    .line 786740
    if-eqz v0, :cond_a

    .line 786741
    .line 786742
    iget-object v0, p0, Lq8i/x;->N:Landroid/widget/TextView;

    .line 786743
    .line 786744
    iget v4, p0, Lq8i/x;->g0:I

    .line 786745
    .line 786746
    int-to-float v4, v4

    .line 786747
    invoke-virtual {v0, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786748
    .line 786749
    .line 786750
    iget-object v0, p0, Lq8i/x;->O:Landroid/widget/TextView;

    .line 786751
    .line 786752
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786753
    .line 786754
    .line 786755
    iget-object v0, p0, Lq8i/x;->O:Landroid/widget/TextView;

    .line 786756
    .line 786757
    iget-object v1, p0, Lq8i/x;->C:Landroid/widget/TextView;

    .line 786758
    .line 786759
    invoke-static {v1, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786760
    .line 786761
    .line 786762
    move-result v1

    .line 786763
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786764
    .line 786765
    .line 786766
    :cond_a
    return-void
.end method

.method public final Ve(Landroid/view/View;)V
    .locals 16

    .line 18415616
    move-object/from16 v0, p0

    .line 18415617
    .line 18415618
    move-object/from16 v1, p1

    .line 18415619
    .line 18415620
    const-class v2, Lq8i/x;

    .line 18415621
    .line 18415622
    const-string v3, "7"

    .line 18415623
    .line 18415624
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415625
    .line 18415626
    .line 18415627
    move-result v3

    .line 18415628
    if-eqz v3, :cond_0

    .line 18415629
    .line 18415630
    return-void

    .line 18415631
    :cond_0
    const-string v3, "14"

    .line 18415632
    .line 18415633
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415634
    .line 18415635
    .line 18415636
    move-result-object v3

    .line 18415637
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18415638
    .line 18415639
    if-eq v3, v4, :cond_1

    .line 18415640
    .line 18415641
    check-cast v3, Landroid/view/View;

    .line 18415642
    .line 18415643
    goto/16 :goto_8

    .line 18415644
    .line 18415645
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lq8i/x;->Qe()I

    .line 18415646
    .line 18415647
    .line 18415648
    move-result v3

    .line 18415649
    iput v3, v0, Lq8i/x;->j0:I

    .line 18415650
    .line 18415651
    const/high16 v3, 0x43870000    # 270.0f

    .line 18415652
    .line 18415653
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18415654
    .line 18415655
    .line 18415656
    move-result v4

    .line 18415657
    iput v4, v0, Lq8i/x;->q0:I

    .line 18415658
    .line 18415659
    const v4, 0x7f090a89

    .line 18415660
    .line 18415661
    .line 18415662
    invoke-static {v1, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18415663
    .line 18415664
    .line 18415665
    move-result-object v5

    .line 18415666
    const v6, 0x7f090a8a

    .line 18415667
    .line 18415668
    .line 18415669
    invoke-static {v1, v6}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18415670
    .line 18415671
    .line 18415672
    move-result-object v7

    .line 18415673
    const v8, 0x7f090a8b

    .line 18415674
    .line 18415675
    .line 18415676
    invoke-static {v1, v8}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18415677
    .line 18415678
    .line 18415679
    move-result-object v9

    .line 18415680
    const v10, 0x7f0927d3

    .line 18415681
    .line 18415682
    .line 18415683
    invoke-static {v1, v10}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18415684
    .line 18415685
    .line 18415686
    move-result-object v11

    .line 18415687
    const v12, 0x7f0927d4

    .line 18415688
    .line 18415689
    .line 18415690
    invoke-static {v1, v12}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18415691
    .line 18415692
    .line 18415693
    move-result-object v13

    .line 18415694
    const/16 v14, 0x8

    .line 18415695
    .line 18415696
    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    .line 18415697
    .line 18415698
    .line 18415699
    instance-of v5, v7, Landroid/view/ViewStub;

    .line 18415700
    .line 18415701
    if-eqz v5, :cond_2

    .line 18415702
    .line 18415703
    move-object v15, v7

    .line 18415704
    check-cast v15, Landroid/view/ViewStub;

    .line 18415705
    .line 18415706
    invoke-virtual {v15, v14}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 18415707
    .line 18415708
    .line 18415709
    goto :goto_0

    .line 18415710
    :cond_2
    invoke-virtual {v7, v14}, Landroid/view/View;->setVisibility(I)V

    .line 18415711
    .line 18415712
    .line 18415713
    :goto_0
    instance-of v15, v9, Landroid/view/ViewStub;

    .line 18415714
    .line 18415715
    if-eqz v15, :cond_3

    .line 18415716
    .line 18415717
    move-object v3, v9

    .line 18415718
    check-cast v3, Landroid/view/ViewStub;

    .line 18415719
    .line 18415720
    invoke-virtual {v3, v14}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 18415721
    .line 18415722
    .line 18415723
    goto :goto_1

    .line 18415724
    :cond_3
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    .line 18415725
    .line 18415726
    .line 18415727
    :goto_1
    instance-of v3, v11, Landroid/view/ViewStub;

    .line 18415728
    .line 18415729
    if-eqz v3, :cond_4

    .line 18415730
    .line 18415731
    move-object v4, v11

    .line 18415732
    check-cast v4, Landroid/view/ViewStub;

    .line 18415733
    .line 18415734
    invoke-virtual {v4, v14}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 18415735
    .line 18415736
    .line 18415737
    goto :goto_2

    .line 18415738
    :cond_4
    invoke-virtual {v11, v14}, Landroid/view/View;->setVisibility(I)V

    .line 18415739
    .line 18415740
    .line 18415741
    :goto_2
    instance-of v4, v13, Landroid/view/ViewStub;

    .line 18415742
    .line 18415743
    if-eqz v4, :cond_5

    .line 18415744
    .line 18415745
    move-object v10, v13

    .line 18415746
    check-cast v10, Landroid/view/ViewStub;

    .line 18415747
    .line 18415748
    invoke-virtual {v10, v14}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 18415749
    .line 18415750
    .line 18415751
    goto :goto_3

    .line 18415752
    :cond_5
    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    .line 18415753
    .line 18415754
    .line 18415755
    :goto_3
    iget v10, v0, Lq8i/x;->j0:I

    .line 18415756
    .line 18415757
    if-eqz v10, :cond_c

    .line 18415758
    .line 18415759
    const/4 v3, 0x1

    .line 18415760
    const/high16 v11, 0x43b40000    # 360.0f

    .line 18415761
    .line 18415762
    if-eq v10, v3, :cond_a

    .line 18415763
    .line 18415764
    const/4 v3, 0x2

    .line 18415765
    if-eq v10, v3, :cond_6

    .line 18415766
    .line 18415767
    const/4 v1, 0x0

    .line 18415768
    goto/16 :goto_7

    .line 18415769
    .line 18415770
    :cond_6
    invoke-static {}, Ljai/b1;->y()Z

    .line 18415771
    .line 18415772
    .line 18415773
    move-result v3

    .line 18415774
    if-eqz v3, :cond_8

    .line 18415775
    .line 18415776
    if-eqz v4, :cond_7

    .line 18415777
    .line 18415778
    check-cast v13, Landroid/view/ViewStub;

    .line 18415779
    .line 18415780
    invoke-virtual {v13}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 18415781
    .line 18415782
    .line 18415783
    move-result-object v3

    .line 18415784
    if-eqz v3, :cond_7

    .line 18415785
    .line 18415786
    invoke-static {v13}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18415787
    .line 18415788
    .line 18415789
    move-result-object v1

    .line 18415790
    goto :goto_4

    .line 18415791
    :cond_7
    invoke-static {v1, v12}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18415792
    .line 18415793
    .line 18415794
    move-result-object v1

    .line 18415795
    goto :goto_4

    .line 18415796
    :cond_8
    if-eqz v15, :cond_9

    .line 18415797
    .line 18415798
    check-cast v9, Landroid/view/ViewStub;

    .line 18415799
    .line 18415800
    invoke-virtual {v9}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 18415801
    .line 18415802
    .line 18415803
    move-result-object v3

    .line 18415804
    if-eqz v3, :cond_9

    .line 18415805
    .line 18415806
    invoke-static {v9}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18415807
    .line 18415808
    .line 18415809
    move-result-object v1

    .line 18415810
    goto :goto_4

    .line 18415811
    :cond_9
    invoke-static {v1, v8}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18415812
    .line 18415813
    .line 18415814
    move-result-object v1

    .line 18415815
    :goto_4
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 18415816
    .line 18415817
    .line 18415818
    move-result v3

    .line 18415819
    iput v3, v0, Lq8i/x;->q0:I

    .line 18415820
    .line 18415821
    goto :goto_7

    .line 18415822
    :cond_a
    if-eqz v5, :cond_b

    .line 18415823
    .line 18415824
    check-cast v7, Landroid/view/ViewStub;

    .line 18415825
    .line 18415826
    invoke-virtual {v7}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 18415827
    .line 18415828
    .line 18415829
    move-result-object v3

    .line 18415830
    if-eqz v3, :cond_b

    .line 18415831
    .line 18415832
    invoke-static {v7}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18415833
    .line 18415834
    .line 18415835
    move-result-object v1

    .line 18415836
    goto :goto_5

    .line 18415837
    :cond_b
    invoke-static {v1, v6}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18415838
    .line 18415839
    .line 18415840
    move-result-object v1

    .line 18415841
    :goto_5
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 18415842
    .line 18415843
    .line 18415844
    move-result v3

    .line 18415845
    iput v3, v0, Lq8i/x;->q0:I

    .line 18415846
    .line 18415847
    goto :goto_7

    .line 18415848
    :cond_c
    invoke-static {}, Ljai/b1;->y()Z

    .line 18415849
    .line 18415850
    .line 18415851
    move-result v4

    .line 18415852
    if-eqz v4, :cond_e

    .line 18415853
    .line 18415854
    if-eqz v3, :cond_d

    .line 18415855
    .line 18415856
    check-cast v11, Landroid/view/ViewStub;

    .line 18415857
    .line 18415858
    invoke-virtual {v11}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 18415859
    .line 18415860
    .line 18415861
    move-result-object v3

    .line 18415862
    if-eqz v3, :cond_d

    .line 18415863
    .line 18415864
    invoke-static {v11}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18415865
    .line 18415866
    .line 18415867
    move-result-object v1

    .line 18415868
    goto :goto_6

    .line 18415869
    :cond_d
    const v3, 0x7f0927d3

    .line 18415870
    .line 18415871
    .line 18415872
    invoke-static {v1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18415873
    .line 18415874
    .line 18415875
    move-result-object v1

    .line 18415876
    goto :goto_6

    .line 18415877
    :cond_e
    const v3, 0x7f090a89

    .line 18415878
    .line 18415879
    .line 18415880
    invoke-static {v1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18415881
    .line 18415882
    .line 18415883
    move-result-object v1

    .line 18415884
    :goto_6
    const/high16 v3, 0x43870000    # 270.0f

    .line 18415885
    .line 18415886
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18415887
    .line 18415888
    .line 18415889
    move-result v3

    .line 18415890
    iput v3, v0, Lq8i/x;->q0:I

    .line 18415891
    .line 18415892
    :goto_7
    move-object v3, v1

    .line 18415893
    invoke-static {}, Ljai/b1;->B()Z

    .line 18415894
    .line 18415895
    .line 18415896
    move-result v1

    .line 18415897
    if-eqz v1, :cond_10

    .line 18415898
    .line 18415899
    invoke-static {}, Ln5k/d;->l()Z

    .line 18415900
    .line 18415901
    .line 18415902
    move-result v1

    .line 18415903
    if-eqz v1, :cond_10

    .line 18415904
    .line 18415905
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18415906
    .line 18415907
    .line 18415908
    move-result-object v1

    .line 18415909
    if-eqz v1, :cond_10

    .line 18415910
    .line 18415911
    const/high16 v1, 0x41700000    # 15.0f

    .line 18415912
    .line 18415913
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 18415914
    .line 18415915
    .line 18415916
    move-result v1

    .line 18415917
    invoke-static {v3, v1}, Ljai/e7;->f(Landroid/view/View;I)V

    .line 18415918
    .line 18415919
    .line 18415920
    iget v1, v0, Lq8i/x;->q0:I

    .line 18415921
    .line 18415922
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18415923
    .line 18415924
    .line 18415925
    move-result-object v4

    .line 18415926
    invoke-static {v4}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 18415927
    .line 18415928
    .line 18415929
    move-result v4

    .line 18415930
    const/high16 v5, 0x43020000    # 130.0f

    .line 18415931
    .line 18415932
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18415933
    .line 18415934
    .line 18415935
    move-result v5

    .line 18415936
    sub-int/2addr v4, v5

    .line 18415937
    if-lez v4, :cond_f

    .line 18415938
    .line 18415939
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 18415940
    .line 18415941
    .line 18415942
    move-result v1

    .line 18415943
    :cond_f
    invoke-static {v3, v1}, Ljai/e7;->h(Landroid/view/View;I)V

    .line 18415944
    .line 18415945
    .line 18415946
    if-eqz v3, :cond_10

    .line 18415947
    .line 18415948
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18415949
    .line 18415950
    .line 18415951
    move-result-object v1

    .line 18415952
    instance-of v1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18415953
    .line 18415954
    if-eqz v1, :cond_10

    .line 18415955
    .line 18415956
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18415957
    .line 18415958
    .line 18415959
    move-result-object v1

    .line 18415960
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18415961
    .line 18415962
    const/4 v4, -0x1

    .line 18415963
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 18415964
    .line 18415965
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    .line 18415966
    .line 18415967
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18415968
    .line 18415969
    .line 18415970
    :cond_10
    :goto_8
    iput-object v3, v0, Lq8i/x;->P:Landroid/view/View;

    .line 18415971
    .line 18415972
    const v1, 0x7f090ad8

    .line 18415973
    .line 18415974
    .line 18415975
    invoke-static {v3, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18415976
    .line 18415977
    .line 18415978
    move-result-object v1

    .line 18415979
    check-cast v1, Landroid/widget/TextView;

    .line 18415980
    .line 18415981
    iput-object v1, v0, Lq8i/x;->E:Landroid/widget/TextView;

    .line 18415982
    .line 18415983
    const v1, 0x7f090ada

    .line 18415984
    .line 18415985
    .line 18415986
    invoke-static {v3, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18415987
    .line 18415988
    .line 18415989
    move-result-object v1

    .line 18415990
    iput-object v1, v0, Lq8i/x;->F:Landroid/view/View;

    .line 18415991
    .line 18415992
    const v1, 0x7f090add

    .line 18415993
    .line 18415994
    .line 18415995
    invoke-static {v3, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18415996
    .line 18415997
    .line 18415998
    move-result-object v1

    .line 18415999
    check-cast v1, Landroid/widget/TextView;

    .line 18416000
    .line 18416001
    iput-object v1, v0, Lq8i/x;->G:Landroid/widget/TextView;

    .line 18416002
    .line 18416003
    const v1, 0x7f0913bf

    .line 18416004
    .line 18416005
    .line 18416006
    invoke-static {v3, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18416007
    .line 18416008
    .line 18416009
    move-result-object v1

    .line 18416010
    check-cast v1, Landroid/widget/TextView;

    .line 18416011
    .line 18416012
    iput-object v1, v0, Lq8i/x;->A:Landroid/widget/TextView;

    .line 18416013
    .line 18416014
    const v1, 0x7f090ad3

    .line 18416015
    .line 18416016
    .line 18416017
    invoke-static {v3, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18416018
    .line 18416019
    .line 18416020
    move-result-object v1

    .line 18416021
    check-cast v1, Landroid/widget/TextView;

    .line 18416022
    .line 18416023
    iput-object v1, v0, Lq8i/x;->B:Landroid/widget/TextView;

    .line 18416024
    .line 18416025
    const v1, 0x7f090ad7

    .line 18416026
    .line 18416027
    .line 18416028
    invoke-static {v3, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18416029
    .line 18416030
    .line 18416031
    move-result-object v1

    .line 18416032
    check-cast v1, Landroid/widget/TextView;

    .line 18416033
    .line 18416034
    iput-object v1, v0, Lq8i/x;->C:Landroid/widget/TextView;

    .line 18416035
    .line 18416036
    const v1, 0x7f090ad4

    .line 18416037
    .line 18416038
    .line 18416039
    invoke-static {v3, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18416040
    .line 18416041
    .line 18416042
    move-result-object v1

    .line 18416043
    iput-object v1, v0, Lq8i/x;->D:Landroid/view/View;

    .line 18416044
    .line 18416045
    const v1, 0x7f090f49

    .line 18416046
    .line 18416047
    .line 18416048
    invoke-static {v3, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18416049
    .line 18416050
    .line 18416051
    move-result-object v1

    .line 18416052
    check-cast v1, Landroid/widget/TextView;

    .line 18416053
    .line 18416054
    iput-object v1, v0, Lq8i/x;->H:Landroid/widget/TextView;

    .line 18416055
    .line 18416056
    const v1, 0x7f090f5c

    .line 18416057
    .line 18416058
    .line 18416059
    invoke-static {v3, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18416060
    .line 18416061
    .line 18416062
    move-result-object v1

    .line 18416063
    check-cast v1, Landroid/view/ViewGroup;

    .line 18416064
    .line 18416065
    iput-object v1, v0, Lq8i/x;->I:Landroid/view/ViewGroup;

    .line 18416066
    .line 18416067
    const v1, 0x7f090f5f

    .line 18416068
    .line 18416069
    .line 18416070
    invoke-static {v3, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18416071
    .line 18416072
    .line 18416073
    move-result-object v1

    .line 18416074
    check-cast v1, Landroid/widget/TextView;

    .line 18416075
    .line 18416076
    iput-object v1, v0, Lq8i/x;->J:Landroid/widget/TextView;

    .line 18416077
    .line 18416078
    const v1, 0x7f090b0e

    .line 18416079
    .line 18416080
    .line 18416081
    invoke-static {v3, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18416082
    .line 18416083
    .line 18416084
    move-result-object v1

    .line 18416085
    iput-object v1, v0, Lq8i/x;->M:Landroid/view/View;

    .line 18416086
    .line 18416087
    const v1, 0x7f090b0a

    .line 18416088
    .line 18416089
    .line 18416090
    invoke-static {v3, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18416091
    .line 18416092
    .line 18416093
    move-result-object v1

    .line 18416094
    check-cast v1, Landroid/widget/TextView;

    .line 18416095
    .line 18416096
    iput-object v1, v0, Lq8i/x;->N:Landroid/widget/TextView;

    .line 18416097
    .line 18416098
    const v1, 0x7f090b1f

    .line 18416099
    .line 18416100
    .line 18416101
    invoke-static {v3, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18416102
    .line 18416103
    .line 18416104
    move-result-object v1

    .line 18416105
    check-cast v1, Landroid/widget/TextView;

    .line 18416106
    .line 18416107
    iput-object v1, v0, Lq8i/x;->O:Landroid/widget/TextView;

    .line 18416108
    .line 18416109
    const v1, 0x7f090adb

    .line 18416110
    .line 18416111
    .line 18416112
    invoke-static {v3, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18416113
    .line 18416114
    .line 18416115
    move-result-object v1

    .line 18416116
    iput-object v1, v0, Lq8i/x;->R:Landroid/view/View;

    .line 18416117
    .line 18416118
    const v1, 0x7f090f5d

    .line 18416119
    .line 18416120
    .line 18416121
    invoke-static {v3, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18416122
    .line 18416123
    .line 18416124
    move-result-object v1

    .line 18416125
    iput-object v1, v0, Lq8i/x;->S:Landroid/view/View;

    .line 18416126
    .line 18416127
    const v1, 0x7f090ad5

    .line 18416128
    .line 18416129
    .line 18416130
    invoke-static {v3, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18416131
    .line 18416132
    .line 18416133
    move-result-object v1

    .line 18416134
    iput-object v1, v0, Lq8i/x;->T:Landroid/view/View;

    .line 18416135
    .line 18416136
    const v1, 0x7f090b10

    .line 18416137
    .line 18416138
    .line 18416139
    invoke-static {v3, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18416140
    .line 18416141
    .line 18416142
    move-result-object v1

    .line 18416143
    iput-object v1, v0, Lq8i/x;->U:Landroid/view/View;

    .line 18416144
    .line 18416145
    const v1, 0x7f090ad6

    .line 18416146
    .line 18416147
    .line 18416148
    invoke-static {v3, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18416149
    .line 18416150
    .line 18416151
    move-result-object v1

    .line 18416152
    iput-object v1, v0, Lq8i/x;->Q:Landroid/view/View;

    .line 18416153
    .line 18416154
    iget-object v1, v0, Lq8i/x;->D:Landroid/view/View;

    .line 18416155
    .line 18416156
    new-instance v3, Lq8i/s;

    .line 18416157
    .line 18416158
    invoke-direct {v3, v0}, Lq8i/s;-><init>(Lq8i/x;)V

    .line 18416159
    .line 18416160
    .line 18416161
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18416162
    .line 18416163
    .line 18416164
    iget-object v1, v0, Lq8i/x;->F:Landroid/view/View;

    .line 18416165
    .line 18416166
    new-instance v3, Lq8i/r;

    .line 18416167
    .line 18416168
    invoke-direct {v3, v0}, Lq8i/r;-><init>(Lq8i/x;)V

    .line 18416169
    .line 18416170
    .line 18416171
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18416172
    .line 18416173
    .line 18416174
    iget-object v1, v0, Lq8i/x;->I:Landroid/view/ViewGroup;

    .line 18416175
    .line 18416176
    new-instance v3, Lq8i/v;

    .line 18416177
    .line 18416178
    invoke-direct {v3, v0}, Lq8i/v;-><init>(Lq8i/x;)V

    .line 18416179
    .line 18416180
    .line 18416181
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18416182
    .line 18416183
    .line 18416184
    iget-object v1, v0, Lq8i/x;->M:Landroid/view/View;

    .line 18416185
    .line 18416186
    if-eqz v1, :cond_11

    .line 18416187
    .line 18416188
    new-instance v3, Lq8i/p;

    .line 18416189
    .line 18416190
    invoke-direct {v3, v0}, Lq8i/p;-><init>(Lq8i/x;)V

    .line 18416191
    .line 18416192
    .line 18416193
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18416194
    .line 18416195
    .line 18416196
    :cond_11
    const-string v1, "8"

    .line 18416197
    .line 18416198
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416199
    .line 18416200
    .line 18416201
    move-result v1

    .line 18416202
    if-eqz v1, :cond_12

    .line 18416203
    .line 18416204
    goto :goto_b

    .line 18416205
    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    .line 18416206
    .line 18416207
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18416208
    .line 18416209
    .line 18416210
    iget-object v3, v0, Lq8i/x;->J:Landroid/widget/TextView;

    .line 18416211
    .line 18416212
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18416213
    .line 18416214
    .line 18416215
    iget-object v3, v0, Lq8i/x;->O:Landroid/widget/TextView;

    .line 18416216
    .line 18416217
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18416218
    .line 18416219
    .line 18416220
    iget-object v3, v0, Lq8i/x;->C:Landroid/widget/TextView;

    .line 18416221
    .line 18416222
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18416223
    .line 18416224
    .line 18416225
    iget-object v3, v0, Lq8i/x;->G:Landroid/widget/TextView;

    .line 18416226
    .line 18416227
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18416228
    .line 18416229
    .line 18416230
    invoke-virtual {v0, v1}, Lq8i/x;->Ye(Ljava/util/List;)V

    .line 18416231
    .line 18416232
    .line 18416233
    const-string v3, "10"

    .line 18416234
    .line 18416235
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416236
    .line 18416237
    .line 18416238
    move-result v2

    .line 18416239
    if-eqz v2, :cond_13

    .line 18416240
    .line 18416241
    goto :goto_a

    .line 18416242
    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18416243
    .line 18416244
    .line 18416245
    move-result-object v1

    .line 18416246
    :cond_14
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18416247
    .line 18416248
    .line 18416249
    move-result v2

    .line 18416250
    if-eqz v2, :cond_15

    .line 18416251
    .line 18416252
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18416253
    .line 18416254
    .line 18416255
    move-result-object v2

    .line 18416256
    check-cast v2, Landroid/widget/TextView;

    .line 18416257
    .line 18416258
    if-eqz v2, :cond_14

    .line 18416259
    .line 18416260
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18416261
    .line 18416262
    .line 18416263
    move-result-object v3

    .line 18416264
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18416265
    .line 18416266
    const v4, 0x7f060047

    .line 18416267
    .line 18416268
    .line 18416269
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 18416270
    .line 18416271
    .line 18416272
    move-result v4

    .line 18416273
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18416274
    .line 18416275
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18416276
    .line 18416277
    .line 18416278
    goto :goto_9

    .line 18416279
    :cond_15
    :goto_a
    new-instance v1, Ljava/util/ArrayList;

    .line 18416280
    .line 18416281
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18416282
    .line 18416283
    .line 18416284
    iget-object v2, v0, Lq8i/x;->H:Landroid/widget/TextView;

    .line 18416285
    .line 18416286
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18416287
    .line 18416288
    .line 18416289
    iget-object v2, v0, Lq8i/x;->N:Landroid/widget/TextView;

    .line 18416290
    .line 18416291
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18416292
    .line 18416293
    .line 18416294
    iget-object v2, v0, Lq8i/x;->B:Landroid/widget/TextView;

    .line 18416295
    .line 18416296
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18416297
    .line 18416298
    .line 18416299
    iget-object v2, v0, Lq8i/x;->E:Landroid/widget/TextView;

    .line 18416300
    .line 18416301
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18416302
    .line 18416303
    .line 18416304
    invoke-virtual {v0, v1}, Lq8i/x;->Ye(Ljava/util/List;)V

    .line 18416305
    .line 18416306
    .line 18416307
    :goto_b
    return-void
.end method

.method public We(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lq8i/x;

    .line 16908289
    .line 16908290
    const-string v1, "24"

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
    const/4 v0, 0x1

    .line 16908300
    const/4 v1, 0x0

    .line 16908301
    if-eqz p1, :cond_2

    .line 16908302
    .line 16908303
    iget-object p1, p0, Lq8i/x;->L:Landroid/view/View;

    .line 16908304
    .line 16908305
    if-nez p1, :cond_1

    .line 16908306
    .line 16908307
    iget-object p1, p0, Lq8i/x;->P:Landroid/view/View;

    .line 16908308
    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    const v2, 0x7f092934

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    iput-object p1, p0, Lq8i/x;->L:Landroid/view/View;

    .line 16908319
    .line 16908320
    :cond_1
    new-array p1, v0, [Landroid/view/View;

    .line 16908321
    .line 16908322
    iget-object v0, p0, Lq8i/x;->L:Landroid/view/View;

    .line 16908323
    .line 16908324
    aput-object v0, p1, v1

    .line 16908325
    .line 16908326
    invoke-static {v1, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16908327
    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_2
    const/16 p1, 0x8

    .line 16908331
    .line 16908332
    new-array v0, v0, [Landroid/view/View;

    .line 16908333
    .line 16908334
    iget-object v2, p0, Lq8i/x;->L:Landroid/view/View;

    .line 16908335
    .line 16908336
    aput-object v2, v0, v1

    .line 16908337
    .line 16908338
    invoke-static {p1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16908339
    .line 16908340
    .line 16908341
    :goto_0
    return-void
.end method

.method public final Xe()V
    .locals 3

    .line 786432
    const-class v0, Lq8i/x;

    .line 786433
    .line 786434
    const-string v1, "22"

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
    const v0, 0x37313f08

    .line 786444
    .line 786445
    .line 786446
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    check-cast v0, Ld7i/n;

    .line 786451
    .line 786452
    invoke-interface {v0}, Ld7i/n;->b7()Lio/reactivex/Observable;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    new-instance v1, Lp3k/e;

    .line 786457
    .line 786458
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    new-instance v1, Lq8i/g;

    .line 786466
    .line 786467
    invoke-direct {v1, p0}, Lq8i/g;-><init>(Lq8i/x;)V

    .line 786468
    .line 786469
    .line 786470
    new-instance v2, Lq8i/h;

    .line 786471
    .line 786472
    invoke-direct {v2, p0}, Lq8i/h;-><init>(Lq8i/x;)V

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786480
    .line 786481
    .line 786482
    return-void
.end method

.method public final Ye(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lq8i/x;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_2

    .line 16908308
    .line 16908309
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    check-cast v0, Landroid/widget/TextView;

    .line 16908314
    .line 16908315
    if-eqz v0, :cond_1

    .line 16908316
    .line 16908317
    const/4 v1, 0x0

    .line 16908318
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 16908319
    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_2
    return-void
.end method

.method public final af(I)V
    .locals 16

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    move/from16 v1, p1

    .line 18284547
    .line 18284548
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284549
    .line 18284550
    const-class v3, Lq8i/x;

    .line 18284551
    .line 18284552
    const-string v4, "29"

    .line 18284553
    .line 18284554
    invoke-static {v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284555
    .line 18284556
    .line 18284557
    move-result v4

    .line 18284558
    if-eqz v4, :cond_0

    .line 18284559
    .line 18284560
    return-void

    .line 18284561
    :cond_0
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->FANS_NUMBER:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18284562
    .line 18284563
    const-string v5, "ProfileFollowLikePresenterV3"

    .line 18284564
    .line 18284565
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v6

    .line 18284569
    const-string v7, "updateFollowerViewMine"

    .line 18284570
    .line 18284571
    invoke-static {v6, v7}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18284572
    .line 18284573
    .line 18284574
    iget-object v6, v0, Lq8i/x;->D:Landroid/view/View;

    .line 18284575
    .line 18284576
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18284577
    .line 18284578
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284579
    .line 18284580
    .line 18284581
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284582
    .line 18284583
    .line 18284584
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v8

    .line 18284588
    const v9, 0x7f110ccf

    .line 18284589
    .line 18284590
    .line 18284591
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v8

    .line 18284595
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284596
    .line 18284597
    .line 18284598
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object v7

    .line 18284602
    invoke-virtual {v6, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 18284603
    .line 18284604
    .line 18284605
    iget v6, v0, Lq8i/x;->c0:I

    .line 18284606
    .line 18284607
    const/4 v7, 0x1

    .line 18284608
    const/4 v8, 0x0

    .line 18284609
    if-ge v1, v7, :cond_1

    .line 18284610
    .line 18284611
    const/4 v1, 0x0

    .line 18284612
    :cond_1
    iput v1, v0, Lq8i/x;->o0:I

    .line 18284613
    .line 18284614
    iget-object v10, v0, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 18284615
    .line 18284616
    iget-object v10, v10, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18284617
    .line 18284618
    int-to-long v11, v1

    .line 18284619
    invoke-static {v10, v11, v12}, Lfp8/b;->b(Ljava/lang/String;J)Z

    .line 18284620
    .line 18284621
    .line 18284622
    move-result v10

    .line 18284623
    if-eqz v10, :cond_2

    .line 18284624
    .line 18284625
    move v11, v1

    .line 18284626
    goto :goto_0

    .line 18284627
    :cond_2
    sub-int v11, v1, v6

    .line 18284628
    .line 18284629
    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    .line 18284630
    .line 18284631
    .line 18284632
    move-result v11

    .line 18284633
    :goto_0
    int-to-long v12, v11

    .line 18284634
    invoke-virtual {v0, v12, v13}, Lq8i/x;->Le(J)Ljava/lang/CharSequence;

    .line 18284635
    .line 18284636
    .line 18284637
    move-result-object v12

    .line 18284638
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284639
    .line 18284640
    .line 18284641
    move-result-object v13

    .line 18284642
    new-instance v14, Ljava/lang/StringBuilder;

    .line 18284643
    .line 18284644
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284645
    .line 18284646
    .line 18284647
    const-string v15, "updateFollowerViewMine followerText: "

    .line 18284648
    .line 18284649
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284650
    .line 18284651
    .line 18284652
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284653
    .line 18284654
    .line 18284655
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284656
    .line 18284657
    .line 18284658
    move-result-object v14

    .line 18284659
    invoke-static {v13, v14}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18284660
    .line 18284661
    .line 18284662
    const/16 v13, 0x8

    .line 18284663
    .line 18284664
    if-eqz v10, :cond_3

    .line 18284665
    .line 18284666
    iget-object v3, v0, Lq8i/x;->A:Landroid/widget/TextView;

    .line 18284667
    .line 18284668
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18284669
    .line 18284670
    .line 18284671
    const/4 v9, 0x0

    .line 18284672
    goto/16 :goto_4

    .line 18284673
    .line 18284674
    :cond_3
    if-lez v6, :cond_9

    .line 18284675
    .line 18284676
    const-string v10, "30"

    .line 18284677
    .line 18284678
    invoke-static {v3, v10, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284679
    .line 18284680
    .line 18284681
    move-result-object v3

    .line 18284682
    if-eq v3, v2, :cond_4

    .line 18284683
    .line 18284684
    check-cast v3, Landroid/text/SpannableStringBuilder;

    .line 18284685
    .line 18284686
    goto :goto_1

    .line 18284687
    :cond_4
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 18284688
    .line 18284689
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 18284690
    .line 18284691
    .line 18284692
    invoke-static {}, Ljai/y1;->e()Z

    .line 18284693
    .line 18284694
    .line 18284695
    move-result v10

    .line 18284696
    const-string v13, "+"

    .line 18284697
    .line 18284698
    const/16 v14, 0x63

    .line 18284699
    .line 18284700
    if-eqz v10, :cond_5

    .line 18284701
    .line 18284702
    invoke-static {v6, v14}, Ljava/lang/Math;->min(II)I

    .line 18284703
    .line 18284704
    .line 18284705
    move-result v10

    .line 18284706
    int-to-long v9, v10

    .line 18284707
    invoke-static {v9, v10}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 18284708
    .line 18284709
    .line 18284710
    move-result-object v9

    .line 18284711
    invoke-virtual {v3, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18284712
    .line 18284713
    .line 18284714
    if-lt v6, v14, :cond_6

    .line 18284715
    .line 18284716
    invoke-virtual {v3, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18284717
    .line 18284718
    .line 18284719
    goto :goto_1

    .line 18284720
    :cond_5
    invoke-virtual {v3, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18284721
    .line 18284722
    .line 18284723
    move-result-object v9

    .line 18284724
    invoke-static {v6, v14}, Ljava/lang/Math;->min(II)I

    .line 18284725
    .line 18284726
    .line 18284727
    move-result v10

    .line 18284728
    int-to-long v13, v10

    .line 18284729
    invoke-static {v13, v14}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 18284730
    .line 18284731
    .line 18284732
    move-result-object v10

    .line 18284733
    invoke-virtual {v9, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18284734
    .line 18284735
    .line 18284736
    :cond_6
    :goto_1
    iget-object v9, v0, Lq8i/x;->B:Landroid/widget/TextView;

    .line 18284737
    .line 18284738
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18284739
    .line 18284740
    .line 18284741
    move-result-object v9

    .line 18284742
    invoke-static {v12, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284743
    .line 18284744
    .line 18284745
    move-result v9

    .line 18284746
    if-eqz v9, :cond_8

    .line 18284747
    .line 18284748
    iget-object v9, v0, Lq8i/x;->A:Landroid/widget/TextView;

    .line 18284749
    .line 18284750
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18284751
    .line 18284752
    .line 18284753
    move-result-object v9

    .line 18284754
    invoke-static {v3, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284755
    .line 18284756
    .line 18284757
    move-result v9

    .line 18284758
    if-nez v9, :cond_7

    .line 18284759
    .line 18284760
    goto :goto_2

    .line 18284761
    :cond_7
    const/4 v9, 0x0

    .line 18284762
    goto :goto_3

    .line 18284763
    :cond_8
    :goto_2
    const/4 v9, 0x1

    .line 18284764
    :goto_3
    iget-object v10, v0, Lq8i/x;->A:Landroid/widget/TextView;

    .line 18284765
    .line 18284766
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18284767
    .line 18284768
    .line 18284769
    iget-object v10, v0, Lq8i/x;->A:Landroid/widget/TextView;

    .line 18284770
    .line 18284771
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284772
    .line 18284773
    .line 18284774
    goto :goto_4

    .line 18284775
    :cond_9
    iget-object v3, v0, Lq8i/x;->B:Landroid/widget/TextView;

    .line 18284776
    .line 18284777
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18284778
    .line 18284779
    .line 18284780
    move-result-object v3

    .line 18284781
    invoke-static {v12, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284782
    .line 18284783
    .line 18284784
    move-result v3

    .line 18284785
    xor-int/lit8 v9, v3, 0x1

    .line 18284786
    .line 18284787
    iget-object v3, v0, Lq8i/x;->A:Landroid/widget/TextView;

    .line 18284788
    .line 18284789
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18284790
    .line 18284791
    .line 18284792
    :goto_4
    iget-object v3, v0, Lq8i/x;->B:Landroid/widget/TextView;

    .line 18284793
    .line 18284794
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284795
    .line 18284796
    .line 18284797
    iget-object v3, v0, Lq8i/x;->B:Landroid/widget/TextView;

    .line 18284798
    .line 18284799
    const v10, 0x7f090ad3

    .line 18284800
    .line 18284801
    .line 18284802
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284803
    .line 18284804
    .line 18284805
    move-result-object v12

    .line 18284806
    invoke-virtual {v3, v10, v12}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 18284807
    .line 18284808
    .line 18284809
    iget-object v3, v0, Lq8i/x;->B:Landroid/widget/TextView;

    .line 18284810
    .line 18284811
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284812
    .line 18284813
    .line 18284814
    move-result-object v10

    .line 18284815
    const v12, 0x7f090ad4

    .line 18284816
    .line 18284817
    .line 18284818
    invoke-virtual {v3, v12, v10}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 18284819
    .line 18284820
    .line 18284821
    iget-object v3, v0, Lq8i/x;->D:Landroid/view/View;

    .line 18284822
    .line 18284823
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284824
    .line 18284825
    .line 18284826
    move-result-object v10

    .line 18284827
    invoke-virtual {v3, v12, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18284828
    .line 18284829
    .line 18284830
    iget-object v3, v0, Lq8i/x;->D:Landroid/view/View;

    .line 18284831
    .line 18284832
    new-instance v10, Ljava/lang/StringBuilder;

    .line 18284833
    .line 18284834
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284835
    .line 18284836
    .line 18284837
    const-string v12, "\u7c89\u4e1d\u6570\uff0c"

    .line 18284838
    .line 18284839
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284840
    .line 18284841
    .line 18284842
    iget-object v12, v0, Lq8i/x;->B:Landroid/widget/TextView;

    .line 18284843
    .line 18284844
    invoke-virtual {v0, v12}, Lq8i/x;->Ne(Landroid/widget/TextView;)Ljava/lang/String;

    .line 18284845
    .line 18284846
    .line 18284847
    move-result-object v12

    .line 18284848
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284849
    .line 18284850
    .line 18284851
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284852
    .line 18284853
    .line 18284854
    move-result-object v10

    .line 18284855
    invoke-static {v3, v10}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 18284856
    .line 18284857
    .line 18284858
    if-eqz v9, :cond_b

    .line 18284859
    .line 18284860
    iget-object v3, v0, Lq8i/x;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284861
    .line 18284862
    iget-object v9, v0, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 18284863
    .line 18284864
    if-lez v6, :cond_a

    .line 18284865
    .line 18284866
    const/4 v10, 0x1

    .line 18284867
    goto :goto_5

    .line 18284868
    :cond_a
    const/4 v10, 0x0

    .line 18284869
    :goto_5
    invoke-static {v3, v9, v10, v6, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->J(Lkbg/o0;Lcom/kwai/framework/model/user/User;ZII)V

    .line 18284870
    .line 18284871
    .line 18284872
    :cond_b
    iget-object v3, v0, Lq8i/x;->C:Landroid/widget/TextView;

    .line 18284873
    .line 18284874
    const v9, 0x7f110ccf

    .line 18284875
    .line 18284876
    .line 18284877
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284878
    .line 18284879
    .line 18284880
    move-result-object v9

    .line 18284881
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284882
    .line 18284883
    .line 18284884
    iget-object v3, v0, Lq8i/x;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284885
    .line 18284886
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 18284887
    .line 18284888
    .line 18284889
    move-result v3

    .line 18284890
    const/4 v9, 0x3

    .line 18284891
    if-eqz v3, :cond_d

    .line 18284892
    .line 18284893
    iget-boolean v3, v0, Lq8i/x;->a0:Z

    .line 18284894
    .line 18284895
    if-eqz v3, :cond_d

    .line 18284896
    .line 18284897
    const-class v3, Ljei/b;

    .line 18284898
    .line 18284899
    const/4 v10, 0x0

    .line 18284900
    const-string v12, "8"

    .line 18284901
    .line 18284902
    invoke-static {v3, v12, v10, v9}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284903
    .line 18284904
    .line 18284905
    move-result-object v3

    .line 18284906
    if-eq v3, v2, :cond_c

    .line 18284907
    .line 18284908
    check-cast v3, Ljava/lang/Boolean;

    .line 18284909
    .line 18284910
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284911
    .line 18284912
    .line 18284913
    move-result v2

    .line 18284914
    goto :goto_6

    .line 18284915
    :cond_c
    const v2, 0x2c71dec4

    .line 18284916
    .line 18284917
    .line 18284918
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284919
    .line 18284920
    .line 18284921
    move-result-object v2

    .line 18284922
    check-cast v2, Ljei/d;

    .line 18284923
    .line 18284924
    invoke-interface {v2, v9}, Ljei/d;->i(I)Z

    .line 18284925
    .line 18284926
    .line 18284927
    move-result v2

    .line 18284928
    :goto_6
    if-nez v2, :cond_d

    .line 18284929
    .line 18284930
    new-array v2, v7, [Ljava/lang/Integer;

    .line 18284931
    .line 18284932
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284933
    .line 18284934
    .line 18284935
    move-result-object v3

    .line 18284936
    aput-object v3, v2, v8

    .line 18284937
    .line 18284938
    const-string v3, "ProfileFollowLikePresenterRedesign"

    .line 18284939
    .line 18284940
    invoke-static {v3, v2}, Llsh/b0;->h(Ljava/lang/String;[Ljava/lang/Integer;)V

    .line 18284941
    .line 18284942
    .line 18284943
    :cond_d
    iput-boolean v8, v0, Lq8i/x;->a0:Z

    .line 18284944
    .line 18284945
    new-instance v2, Ljava/util/HashMap;

    .line 18284946
    .line 18284947
    invoke-direct {v2, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 18284948
    .line 18284949
    .line 18284950
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18284951
    .line 18284952
    .line 18284953
    move-result-object v1

    .line 18284954
    const-string v3, "numFollower"

    .line 18284955
    .line 18284956
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284957
    .line 18284958
    .line 18284959
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18284960
    .line 18284961
    .line 18284962
    move-result-object v1

    .line 18284963
    const-string v3, "newFollower"

    .line 18284964
    .line 18284965
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284966
    .line 18284967
    .line 18284968
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18284969
    .line 18284970
    .line 18284971
    move-result-object v1

    .line 18284972
    const-string v3, "followerCount"

    .line 18284973
    .line 18284974
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284975
    .line 18284976
    .line 18284977
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284978
    .line 18284979
    .line 18284980
    move-result-object v1

    .line 18284981
    const-string v3, "updateFollowerViewMine: "

    .line 18284982
    .line 18284983
    invoke-static {v1, v3, v2}, Lg5i/g;->i(Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 18284984
    .line 18284985
    .line 18284986
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lq8i/x;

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
    iput-object v0, p0, Lq8i/x;->t:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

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
    iput-object v0, p0, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 786462
    .line 786463
    const-string v0, "PROFILE_FRAGMENT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lq8i/x;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lq9i/c;

    .line 786480
    .line 786481
    iput-object v0, p0, Lq8i/x;->y:Lq9i/c;

    .line 786482
    .line 786483
    const-string v0, "PROFILE_PAGE_RXBUS"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786490
    .line 786491
    iput-object v0, p0, Lq8i/x;->z:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786492
    .line 786493
    const-string v0, "PROFILE_STYLE"

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Ljava/lang/Integer;

    .line 786500
    .line 786501
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786502
    .line 786503
    .line 786504
    move-result v0

    .line 786505
    iput v0, p0, Lq8i/x;->i0:I

    .line 786506
    .line 786507
    const-string v0, "PROFILE_NAME_OBSERVABLE_DATA"

    .line 786508
    .line 786509
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    check-cast v0, Lqpc/b;

    .line 786514
    .line 786515
    iput-object v0, p0, Lq8i/x;->v:Lqpc/b;

    .line 786516
    .line 786517
    const-string v0, "PROFILE_BUBBLE_SHOW_TASK_LIST"

    .line 786518
    .line 786519
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    check-cast v0, Ljava/util/Set;

    .line 786524
    .line 786525
    iput-object v0, p0, Lq8i/x;->V:Ljava/util/Set;

    .line 786526
    .line 786527
    const-string v0, "DETAIL_ON_CONFIGURATION_CHANGED_EVENT"

    .line 786528
    .line 786529
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v0

    .line 786533
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786534
    .line 786535
    iput-object v0, p0, Lq8i/x;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786536
    .line 786537
    return-void
.end method

.method public final bf(I)V
    .locals 5

    .line 16973824
    const-class v0, Lq8i/x;

    .line 16973825
    .line 16973826
    const-string v1, "27"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->FOLLOW_NUMBER:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973836
    .line 16973837
    const-string v1, "ProfileFollowLikePresenterV3"

    .line 16973838
    .line 16973839
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v2

    .line 16973843
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v4, "numFollowing: "

    .line 16973849
    .line 16973850
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v2, p0, Lq8i/x;->F:Landroid/view/View;

    .line 16973864
    .line 16973865
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    const v4, 0x7f110cd2

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v4

    .line 16973880
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v3

    .line 16973887
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 16973888
    .line 16973889
    .line 16973890
    iput p1, p0, Lq8i/x;->p0:I

    .line 16973891
    .line 16973892
    iget-boolean v2, p0, Lq8i/x;->Z:Z

    .line 16973893
    .line 16973894
    if-nez v2, :cond_1

    .line 16973895
    .line 16973896
    iget-object v2, p0, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 16973897
    .line 16973898
    iget-object v3, p0, Lq8i/x;->t:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973899
    .line 16973900
    iget-object v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973901
    .line 16973902
    invoke-static {v2, v3}, Ljai/a7;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v2

    .line 16973906
    if-eqz v2, :cond_1

    .line 16973907
    .line 16973908
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    const-string v0, "updateFollowingView UserAccountAbnormalByPlatform"

    .line 16973913
    .line 16973914
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    iget-object p1, p0, Lq8i/x;->E:Landroid/widget/TextView;

    .line 16973918
    .line 16973919
    const-string v0, "-"

    .line 16973920
    .line 16973921
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973922
    .line 16973923
    .line 16973924
    goto :goto_1

    .line 16973925
    :cond_1
    const/4 v2, -0x1

    .line 16973926
    if-ne p1, v2, :cond_2

    .line 16973927
    .line 16973928
    const-wide/16 v2, 0x0

    .line 16973929
    .line 16973930
    goto :goto_0

    .line 16973931
    :cond_2
    int-to-long v2, p1

    .line 16973932
    :goto_0
    invoke-virtual {p0, v2, v3}, Lq8i/x;->Me(J)Ljava/lang/CharSequence;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1

    .line 16973936
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v0

    .line 16973940
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973943
    .line 16973944
    .line 16973945
    const-string v2, "updateFollowingView setText: "

    .line 16973946
    .line 16973947
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v1

    .line 16973957
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973958
    .line 16973959
    .line 16973960
    iget-object v0, p0, Lq8i/x;->E:Landroid/widget/TextView;

    .line 16973961
    .line 16973962
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973963
    .line 16973964
    .line 16973965
    :goto_1
    iget-object p1, p0, Lq8i/x;->F:Landroid/view/View;

    .line 16973966
    .line 16973967
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973968
    .line 16973969
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973970
    .line 16973971
    .line 16973972
    const-string v1, "\u5173\u6ce8\u6570\uff0c"

    .line 16973973
    .line 16973974
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    .line 16973977
    iget-object v1, p0, Lq8i/x;->E:Landroid/widget/TextView;

    .line 16973978
    .line 16973979
    invoke-virtual {p0, v1}, Lq8i/x;->Ne(Landroid/widget/TextView;)Ljava/lang/String;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v1

    .line 16973983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v0

    .line 16973990
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 16973991
    .line 16973992
    .line 16973993
    return-void
.end method

.method public cf()V
    .locals 14

    .line 786432
    const-class v0, Lq8i/x;

    .line 786433
    .line 786434
    const-string v1, "20"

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
    iget-object v1, p0, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 786446
    .line 786447
    iget v1, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mFan:I

    .line 786448
    .line 786449
    const-string v2, "-"

    .line 786450
    .line 786451
    const-string v3, "ProfileFollowLikePresenterV3"

    .line 786452
    .line 786453
    const/4 v4, -0x1

    .line 786454
    if-eq v1, v4, :cond_5

    .line 786455
    .line 786456
    iget-boolean v5, p0, Lq8i/x;->Z:Z

    .line 786457
    .line 786458
    if-eqz v5, :cond_1

    .line 786459
    .line 786460
    invoke-virtual {p0, v1}, Lq8i/x;->af(I)V

    .line 786461
    .line 786462
    .line 786463
    goto/16 :goto_1

    .line 786464
    .line 786465
    :cond_1
    const-string v5, "28"

    .line 786466
    .line 786467
    invoke-static {v0, v5, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 786468
    .line 786469
    .line 786470
    move-result v5

    .line 786471
    if-eqz v5, :cond_2

    .line 786472
    .line 786473
    goto/16 :goto_1

    .line 786474
    .line 786475
    :cond_2
    sget-object v5, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->FANS_NUMBER:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786476
    .line 786477
    invoke-interface {v5, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v6

    .line 786481
    new-instance v7, Ljava/lang/StringBuilder;

    .line 786482
    .line 786483
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 786484
    .line 786485
    .line 786486
    const-string v8, "updateFollowerViewUser: "

    .line 786487
    .line 786488
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786492
    .line 786493
    .line 786494
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v7

    .line 786498
    invoke-static {v6, v7}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786499
    .line 786500
    .line 786501
    const/4 v6, 0x1

    .line 786502
    if-ge v1, v6, :cond_3

    .line 786503
    .line 786504
    const/4 v1, 0x0

    .line 786505
    :cond_3
    iget-object v6, p0, Lq8i/x;->D:Landroid/view/View;

    .line 786506
    .line 786507
    new-instance v7, Ljava/lang/StringBuilder;

    .line 786508
    .line 786509
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 786510
    .line 786511
    .line 786512
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786513
    .line 786514
    .line 786515
    const v8, 0x7f110ccf

    .line 786516
    .line 786517
    .line 786518
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v9

    .line 786522
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786523
    .line 786524
    .line 786525
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v7

    .line 786529
    invoke-virtual {v6, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 786530
    .line 786531
    .line 786532
    iget-object v6, p0, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 786533
    .line 786534
    iget-object v7, p0, Lq8i/x;->t:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786535
    .line 786536
    iget-object v7, v7, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786537
    .line 786538
    invoke-static {v6, v7}, Ljai/a7;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 786539
    .line 786540
    .line 786541
    move-result v6

    .line 786542
    if-eqz v6, :cond_4

    .line 786543
    .line 786544
    invoke-interface {v5, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v1

    .line 786548
    const-string v5, "updateFollowerViewUser UserAccountAbnormalByPlatform"

    .line 786549
    .line 786550
    invoke-static {v1, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786551
    .line 786552
    .line 786553
    iget-object v1, p0, Lq8i/x;->B:Landroid/widget/TextView;

    .line 786554
    .line 786555
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786556
    .line 786557
    .line 786558
    goto :goto_0

    .line 786559
    :cond_4
    int-to-long v6, v1

    .line 786560
    invoke-virtual {p0, v6, v7}, Lq8i/x;->Le(J)Ljava/lang/CharSequence;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v1

    .line 786564
    invoke-interface {v5, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v5

    .line 786568
    new-instance v6, Ljava/lang/StringBuilder;

    .line 786569
    .line 786570
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 786571
    .line 786572
    .line 786573
    const-string v7, "updateFollowerViewUser followerText: "

    .line 786574
    .line 786575
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786576
    .line 786577
    .line 786578
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786579
    .line 786580
    .line 786581
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786582
    .line 786583
    .line 786584
    move-result-object v6

    .line 786585
    invoke-static {v5, v6}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786586
    .line 786587
    .line 786588
    iget-object v5, p0, Lq8i/x;->B:Landroid/widget/TextView;

    .line 786589
    .line 786590
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786591
    .line 786592
    .line 786593
    :goto_0
    iget-object v1, p0, Lq8i/x;->C:Landroid/widget/TextView;

    .line 786594
    .line 786595
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v5

    .line 786599
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786600
    .line 786601
    .line 786602
    iget-object v1, p0, Lq8i/x;->D:Landroid/view/View;

    .line 786603
    .line 786604
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786605
    .line 786606
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786607
    .line 786608
    .line 786609
    const-string v6, "\u7c89\u4e1d\u6570\uff0c"

    .line 786610
    .line 786611
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786612
    .line 786613
    .line 786614
    iget-object v6, p0, Lq8i/x;->B:Landroid/widget/TextView;

    .line 786615
    .line 786616
    invoke-virtual {p0, v6}, Lq8i/x;->Ne(Landroid/widget/TextView;)Ljava/lang/String;

    .line 786617
    .line 786618
    .line 786619
    move-result-object v6

    .line 786620
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786621
    .line 786622
    .line 786623
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786624
    .line 786625
    .line 786626
    move-result-object v5

    .line 786627
    invoke-static {v1, v5}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 786628
    .line 786629
    .line 786630
    :cond_5
    :goto_1
    iget-object v1, p0, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 786631
    .line 786632
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 786633
    .line 786634
    iget v1, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mFollow:I

    .line 786635
    .line 786636
    if-eq v1, v4, :cond_6

    .line 786637
    .line 786638
    invoke-virtual {p0, v1}, Lq8i/x;->bf(I)V

    .line 786639
    .line 786640
    .line 786641
    :cond_6
    iget-object v1, p0, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 786642
    .line 786643
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 786644
    .line 786645
    iget-wide v5, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mTotalPhotoLike:J

    .line 786646
    .line 786647
    const-wide/16 v7, -0x1

    .line 786648
    .line 786649
    const-string v1, "\u83b7\u8d5e\u6570\uff0c"

    .line 786650
    .line 786651
    const-wide/16 v9, 0x0

    .line 786652
    .line 786653
    cmp-long v11, v5, v7

    .line 786654
    .line 786655
    if-eqz v11, :cond_b

    .line 786656
    .line 786657
    const-string v7, "26"

    .line 786658
    .line 786659
    invoke-static {v0, v7, p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 786660
    .line 786661
    .line 786662
    move-result v7

    .line 786663
    if-eqz v7, :cond_7

    .line 786664
    .line 786665
    goto/16 :goto_3

    .line 786666
    .line 786667
    :cond_7
    sget-object v7, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->LIKE_NUMBER:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786668
    .line 786669
    invoke-interface {v7, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786670
    .line 786671
    .line 786672
    move-result-object v8

    .line 786673
    new-instance v11, Ljava/lang/StringBuilder;

    .line 786674
    .line 786675
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 786676
    .line 786677
    .line 786678
    const-string v12, "numLike: "

    .line 786679
    .line 786680
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786681
    .line 786682
    .line 786683
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786684
    .line 786685
    .line 786686
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786687
    .line 786688
    .line 786689
    move-result-object v11

    .line 786690
    invoke-static {v8, v11}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786691
    .line 786692
    .line 786693
    iget-object v8, p0, Lq8i/x;->t:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786694
    .line 786695
    iget-object v8, v8, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786696
    .line 786697
    invoke-static {v8}, Lcom/yxcorp/gifshow/profile/util/b;->h(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 786698
    .line 786699
    .line 786700
    move-result v8

    .line 786701
    if-nez v8, :cond_8

    .line 786702
    .line 786703
    iget-object v8, p0, Lq8i/x;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786704
    .line 786705
    iget-object v11, p0, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 786706
    .line 786707
    iget-object v12, v11, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 786708
    .line 786709
    iget-wide v12, v12, Lcom/kwai/framework/model/user/UserOwnerCount;->mTotalPhotoLike:J

    .line 786710
    .line 786711
    invoke-static {v8, v11, v12, v13}, Lcom/yxcorp/gifshow/profile/util/o1;->W(Lkbg/o0;Lcom/kwai/framework/model/user/User;J)V

    .line 786712
    .line 786713
    .line 786714
    :cond_8
    const-wide/16 v11, 0x1

    .line 786715
    .line 786716
    cmp-long v8, v5, v11

    .line 786717
    .line 786718
    if-gez v8, :cond_9

    .line 786719
    .line 786720
    move-wide v5, v9

    .line 786721
    :cond_9
    iget-object v8, p0, Lq8i/x;->I:Landroid/view/ViewGroup;

    .line 786722
    .line 786723
    new-instance v11, Ljava/lang/StringBuilder;

    .line 786724
    .line 786725
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 786726
    .line 786727
    .line 786728
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786729
    .line 786730
    .line 786731
    const v12, 0x7f112bc4

    .line 786732
    .line 786733
    .line 786734
    invoke-static {v12}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786735
    .line 786736
    .line 786737
    move-result-object v12

    .line 786738
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786739
    .line 786740
    .line 786741
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786742
    .line 786743
    .line 786744
    move-result-object v11

    .line 786745
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 786746
    .line 786747
    .line 786748
    iget-boolean v8, p0, Lq8i/x;->Z:Z

    .line 786749
    .line 786750
    if-nez v8, :cond_a

    .line 786751
    .line 786752
    iget-object v8, p0, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 786753
    .line 786754
    iget-object v11, p0, Lq8i/x;->t:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786755
    .line 786756
    iget-object v11, v11, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786757
    .line 786758
    invoke-static {v8, v11}, Ljai/a7;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 786759
    .line 786760
    .line 786761
    move-result v8

    .line 786762
    if-eqz v8, :cond_a

    .line 786763
    .line 786764
    invoke-interface {v7, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786765
    .line 786766
    .line 786767
    move-result-object v3

    .line 786768
    const-string v5, "updateLikeView: userAccountAbnormalByPlatform"

    .line 786769
    .line 786770
    invoke-static {v3, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786771
    .line 786772
    .line 786773
    iget-object v3, p0, Lq8i/x;->H:Landroid/widget/TextView;

    .line 786774
    .line 786775
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786776
    .line 786777
    .line 786778
    goto :goto_2

    .line 786779
    :cond_a
    invoke-virtual {p0, v5, v6}, Lq8i/x;->Me(J)Ljava/lang/CharSequence;

    .line 786780
    .line 786781
    .line 786782
    move-result-object v2

    .line 786783
    invoke-interface {v7, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786784
    .line 786785
    .line 786786
    move-result-object v3

    .line 786787
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786788
    .line 786789
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786790
    .line 786791
    .line 786792
    const-string v6, "updateLikeView likeText: "

    .line 786793
    .line 786794
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786795
    .line 786796
    .line 786797
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786798
    .line 786799
    .line 786800
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786801
    .line 786802
    .line 786803
    move-result-object v5

    .line 786804
    invoke-static {v3, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786805
    .line 786806
    .line 786807
    iget-object v3, p0, Lq8i/x;->H:Landroid/widget/TextView;

    .line 786808
    .line 786809
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786810
    .line 786811
    .line 786812
    :goto_2
    iget-object v2, p0, Lq8i/x;->I:Landroid/view/ViewGroup;

    .line 786813
    .line 786814
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786815
    .line 786816
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786817
    .line 786818
    .line 786819
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786820
    .line 786821
    .line 786822
    iget-object v5, p0, Lq8i/x;->H:Landroid/widget/TextView;

    .line 786823
    .line 786824
    invoke-virtual {p0, v5}, Lq8i/x;->Ne(Landroid/widget/TextView;)Ljava/lang/String;

    .line 786825
    .line 786826
    .line 786827
    move-result-object v5

    .line 786828
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786829
    .line 786830
    .line 786831
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786832
    .line 786833
    .line 786834
    move-result-object v3

    .line 786835
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 786836
    .line 786837
    .line 786838
    :cond_b
    :goto_3
    iget-object v2, p0, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 786839
    .line 786840
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 786841
    .line 786842
    iget v2, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mFriend:I

    .line 786843
    .line 786844
    if-eq v2, v4, :cond_10

    .line 786845
    .line 786846
    iget-object v3, p0, Lq8i/x;->M:Landroid/view/View;

    .line 786847
    .line 786848
    if-eqz v3, :cond_10

    .line 786849
    .line 786850
    const-string v3, "31"

    .line 786851
    .line 786852
    invoke-static {v0, v3, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 786853
    .line 786854
    .line 786855
    move-result v3

    .line 786856
    if-eqz v3, :cond_c

    .line 786857
    .line 786858
    goto :goto_5

    .line 786859
    :cond_c
    if-ne v2, v4, :cond_d

    .line 786860
    .line 786861
    move-wide v2, v9

    .line 786862
    goto :goto_4

    .line 786863
    :cond_d
    int-to-long v2, v2

    .line 786864
    :goto_4
    iget-object v4, p0, Lq8i/x;->N:Landroid/widget/TextView;

    .line 786865
    .line 786866
    invoke-virtual {p0, v2, v3}, Lq8i/x;->Me(J)Ljava/lang/CharSequence;

    .line 786867
    .line 786868
    .line 786869
    move-result-object v2

    .line 786870
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786871
    .line 786872
    .line 786873
    iget-object v2, p0, Lq8i/x;->M:Landroid/view/View;

    .line 786874
    .line 786875
    if-eqz v2, :cond_e

    .line 786876
    .line 786877
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786878
    .line 786879
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786880
    .line 786881
    .line 786882
    const-string v4, "\u670b\u53cb\u6570\uff0c"

    .line 786883
    .line 786884
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786885
    .line 786886
    .line 786887
    iget-object v4, p0, Lq8i/x;->N:Landroid/widget/TextView;

    .line 786888
    .line 786889
    invoke-virtual {p0, v4}, Lq8i/x;->Ne(Landroid/widget/TextView;)Ljava/lang/String;

    .line 786890
    .line 786891
    .line 786892
    move-result-object v4

    .line 786893
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786894
    .line 786895
    .line 786896
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786897
    .line 786898
    .line 786899
    move-result-object v3

    .line 786900
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 786901
    .line 786902
    .line 786903
    :cond_e
    iget-object v2, p0, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 786904
    .line 786905
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 786906
    .line 786907
    iget-wide v2, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mTotalPhotoLike:J

    .line 786908
    .line 786909
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 786910
    .line 786911
    .line 786912
    move-result-wide v2

    .line 786913
    invoke-virtual {p0, v2, v3}, Lq8i/x;->Me(J)Ljava/lang/CharSequence;

    .line 786914
    .line 786915
    .line 786916
    move-result-object v4

    .line 786917
    iget-object v5, p0, Lq8i/x;->M:Landroid/view/View;

    .line 786918
    .line 786919
    if-eqz v5, :cond_f

    .line 786920
    .line 786921
    const-wide/32 v5, 0xf4240

    .line 786922
    .line 786923
    .line 786924
    cmp-long v7, v2, v5

    .line 786925
    .line 786926
    if-ltz v7, :cond_f

    .line 786927
    .line 786928
    iget-object v2, p0, Lq8i/x;->H:Landroid/widget/TextView;

    .line 786929
    .line 786930
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 786931
    .line 786932
    .line 786933
    move-result-object v3

    .line 786934
    invoke-virtual {p0, v3}, Lq8i/x;->Je(Ljava/lang/String;)Ljava/lang/String;

    .line 786935
    .line 786936
    .line 786937
    move-result-object v3

    .line 786938
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786939
    .line 786940
    .line 786941
    iget-object v2, p0, Lq8i/x;->I:Landroid/view/ViewGroup;

    .line 786942
    .line 786943
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786944
    .line 786945
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786946
    .line 786947
    .line 786948
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786949
    .line 786950
    .line 786951
    iget-object v1, p0, Lq8i/x;->H:Landroid/widget/TextView;

    .line 786952
    .line 786953
    invoke-virtual {p0, v1}, Lq8i/x;->Ne(Landroid/widget/TextView;)Ljava/lang/String;

    .line 786954
    .line 786955
    .line 786956
    move-result-object v1

    .line 786957
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786958
    .line 786959
    .line 786960
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786961
    .line 786962
    .line 786963
    move-result-object v1

    .line 786964
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 786965
    .line 786966
    .line 786967
    :cond_f
    iget-object v1, p0, Lq8i/x;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786968
    .line 786969
    iget-object v2, p0, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 786970
    .line 786971
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->K(Lkbg/o0;Lcom/kwai/framework/model/user/User;)V

    .line 786972
    .line 786973
    .line 786974
    :cond_10
    :goto_5
    const-string v1, "35"

    .line 786975
    .line 786976
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786977
    .line 786978
    .line 786979
    move-result v0

    .line 786980
    if-eqz v0, :cond_11

    .line 786981
    .line 786982
    goto :goto_6

    .line 786983
    :cond_11
    iget-object v0, p0, Lq8i/x;->P:Landroid/view/View;

    .line 786984
    .line 786985
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786986
    .line 786987
    .line 786988
    move-result-object v0

    .line 786989
    new-instance v1, Lq8i/a0;

    .line 786990
    .line 786991
    invoke-direct {v1, p0}, Lq8i/a0;-><init>(Lq8i/x;)V

    .line 786992
    .line 786993
    .line 786994
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786995
    .line 786996
    .line 786997
    :goto_6
    return-void
.end method

.method public final df()V
    .locals 3

    .line 786432
    const-class v0, Lq8i/x;

    .line 786433
    .line 786434
    const-string v1, "17"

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
    iget v1, p0, Lq8i/x;->c0:I

    .line 786444
    .line 786445
    iput v1, p0, Lq8i/x;->b0:I

    .line 786446
    .line 786447
    const-string v1, "32"

    .line 786448
    .line 786449
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786454
    .line 786455
    const/4 v2, 0x3

    .line 786456
    if-eq v0, v1, :cond_1

    .line 786457
    .line 786458
    check-cast v0, Ljava/lang/Number;

    .line 786459
    .line 786460
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    invoke-static {v2}, Ljei/b;->f(I)I

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    :goto_0
    iput v0, p0, Lq8i/x;->c0:I

    .line 786470
    .line 786471
    new-instance v0, Ljava/util/HashMap;

    .line 786472
    .line 786473
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 786474
    .line 786475
    .line 786476
    iget v1, p0, Lq8i/x;->b0:I

    .line 786477
    .line 786478
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v1

    .line 786482
    const-string v2, "mLastNewFollowerNumber"

    .line 786483
    .line 786484
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786485
    .line 786486
    .line 786487
    iget v1, p0, Lq8i/x;->c0:I

    .line 786488
    .line 786489
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v1

    .line 786493
    const-string v2, "mNewFollowerNumber"

    .line 786494
    .line 786495
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->FANS_NUMBER:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786499
    .line 786500
    const-string v2, "ProfileFollowLikePresenterV3"

    .line 786501
    .line 786502
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v1

    .line 786506
    const-string v2, "userFansNumInit: "

    .line 786507
    .line 786508
    invoke-static {v1, v2, v0}, Lg5i/g;->i(Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 786509
    .line 786510
    .line 786511
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lq8i/x;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method

.method public final ef(JII)Ljava/lang/CharSequence;
    .locals 7

    .line 51249152
    const-class v0, Lq8i/x;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v1

    .line 51249164
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v2

    .line 51249168
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249169
    .line 51249170
    .line 51249171
    move-result-object v3

    .line 51249172
    const-class v5, Lq8i/x;

    .line 51249173
    .line 51249174
    const-string v6, "33"

    .line 51249175
    .line 51249176
    move-object v4, p0

    .line 51249177
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object v0

    .line 51249181
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249182
    .line 51249183
    if-eq v0, v1, :cond_0

    .line 51249184
    .line 51249185
    check-cast v0, Ljava/lang/CharSequence;

    .line 51249186
    .line 51249187
    return-object v0

    .line 51249188
    :cond_0
    invoke-static {p1, p2}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object p1

    .line 51249192
    const-string p2, "\u4e07"

    .line 51249193
    .line 51249194
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 51249195
    .line 51249196
    .line 51249197
    move-result p2

    .line 51249198
    if-gez p2, :cond_1

    .line 51249199
    .line 51249200
    const-string p2, "\u4ebf"

    .line 51249201
    .line 51249202
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 51249203
    .line 51249204
    .line 51249205
    move-result p2

    .line 51249206
    :cond_1
    if-ltz p2, :cond_2

    .line 51249207
    .line 51249208
    const/4 v0, 0x0

    .line 51249209
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51249210
    .line 51249211
    .line 51249212
    move-result-object v0

    .line 51249213
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51249214
    .line 51249215
    .line 51249216
    move-result-object p1

    .line 51249217
    new-instance p2, Lyai/e;

    .line 51249218
    .line 51249219
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 51249220
    .line 51249221
    invoke-direct {p2, p3, p4, v1, v1}, Lyai/e;-><init>(IILandroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 51249222
    .line 51249223
    .line 51249224
    invoke-static {v0, p1, p2}, Lyai/a;->b(Ljava/lang/String;Ljava/lang/String;Lyai/e;)Landroid/text/SpannableString;

    .line 51249225
    .line 51249226
    .line 51249227
    move-result-object p1

    .line 51249228
    return-object p1

    .line 51249229
    :cond_2
    new-instance p2, Lyai/e;

    .line 51249230
    .line 51249231
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 51249232
    .line 51249233
    invoke-direct {p2, p3, p4, v0, v0}, Lyai/e;-><init>(IILandroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 51249234
    .line 51249235
    .line 51249236
    const-string p3, ""

    .line 51249237
    .line 51249238
    invoke-static {p1, p3, p2}, Lyai/a;->b(Ljava/lang/String;Ljava/lang/String;Lyai/e;)Landroid/text/SpannableString;

    .line 51249239
    .line 51249240
    .line 51249241
    move-result-object p1

    .line 51249242
    return-object p1
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Lq8i/x;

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
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->FANS_NUMBER:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786444
    .line 786445
    const-string v2, "ProfileFollowLikePresenterV3"

    .line 786446
    .line 786447
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786452
    .line 786453
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    const-string v4, "ProfileFollowLikePresenter: onBind: mProfileStyle: "

    .line 786457
    .line 786458
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786459
    .line 786460
    .line 786461
    iget-object v4, p0, Lq8i/x;->t:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786462
    .line 786463
    iget v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mProfileStyle:I

    .line 786464
    .line 786465
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    .line 786468
    const-string v4, "ChildLockUtil.isChildBottomNavigationMode: "

    .line 786469
    .line 786470
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786471
    .line 786472
    .line 786473
    invoke-static {}, Lz18/g;->m()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v4

    .line 786477
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786478
    .line 786479
    .line 786480
    const-string v4, "sortType: "

    .line 786481
    .line 786482
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {p0}, Lq8i/x;->Qe()I

    .line 786486
    .line 786487
    .line 786488
    move-result v4

    .line 786489
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786490
    .line 786491
    .line 786492
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v3

    .line 786496
    invoke-static {v1, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v1

    .line 786503
    invoke-virtual {p0, v1}, Lq8i/x;->Ve(Landroid/view/View;)V

    .line 786504
    .line 786505
    .line 786506
    invoke-virtual {p0}, Lq8i/x;->Se()V

    .line 786507
    .line 786508
    .line 786509
    invoke-virtual {p0}, Lq8i/x;->df()V

    .line 786510
    .line 786511
    .line 786512
    iget-object v1, p0, Lq8i/x;->t:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786513
    .line 786514
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786515
    .line 786516
    iput-boolean v1, p0, Lq8i/x;->Z:Z

    .line 786517
    .line 786518
    iget-object v1, p0, Lq8i/x;->y:Lq9i/c;

    .line 786519
    .line 786520
    invoke-virtual {v1}, Lq9i/c;->b()Lio/reactivex/Observable;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v1

    .line 786524
    new-instance v3, Lq8i/e;

    .line 786525
    .line 786526
    invoke-direct {v3, p0}, Lq8i/e;-><init>(Lq8i/x;)V

    .line 786527
    .line 786528
    .line 786529
    sget-object v4, Ljai/z1;->b:Lhek/g;

    .line 786530
    .line 786531
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v1

    .line 786535
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786536
    .line 786537
    .line 786538
    iget-object v1, p0, Lq8i/x;->y:Lq9i/c;

    .line 786539
    .line 786540
    invoke-virtual {v1}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v1

    .line 786544
    new-instance v3, Lq8i/l;

    .line 786545
    .line 786546
    invoke-direct {v3, p0}, Lq8i/l;-><init>(Lq8i/x;)V

    .line 786547
    .line 786548
    .line 786549
    invoke-static {v2}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v5

    .line 786553
    invoke-virtual {v1, v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786554
    .line 786555
    .line 786556
    move-result-object v1

    .line 786557
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786558
    .line 786559
    .line 786560
    iget-object v1, p0, Lq8i/x;->z:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786561
    .line 786562
    const-string v3, "PROFILE_REFRESH"

    .line 786563
    .line 786564
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v1

    .line 786568
    sget-object v3, Lq8i/n;->b:Lq8i/n;

    .line 786569
    .line 786570
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v1

    .line 786574
    sget-object v3, Lq8i/o;->b:Lq8i/o;

    .line 786575
    .line 786576
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786577
    .line 786578
    .line 786579
    move-result-object v1

    .line 786580
    new-instance v3, Lq8i/d;

    .line 786581
    .line 786582
    invoke-direct {v3, p0}, Lq8i/d;-><init>(Lq8i/x;)V

    .line 786583
    .line 786584
    .line 786585
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786586
    .line 786587
    .line 786588
    move-result-object v1

    .line 786589
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786590
    .line 786591
    .line 786592
    iget-boolean v1, p0, Lq8i/x;->Z:Z

    .line 786593
    .line 786594
    if-eqz v1, :cond_6

    .line 786595
    .line 786596
    const-string v1, "21"

    .line 786597
    .line 786598
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786599
    .line 786600
    .line 786601
    move-result v1

    .line 786602
    if-eqz v1, :cond_1

    .line 786603
    .line 786604
    goto :goto_0

    .line 786605
    :cond_1
    const/4 v1, 0x3

    .line 786606
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786607
    .line 786608
    .line 786609
    move-result-object v1

    .line 786610
    const-string v3, "ProfileFollowLikePresenterRedesign"

    .line 786611
    .line 786612
    invoke-static {v3, v1}, Llsh/b0;->l(Ljava/lang/String;Ljava/lang/Integer;)Lio/reactivex/Observable;

    .line 786613
    .line 786614
    .line 786615
    move-result-object v1

    .line 786616
    new-instance v3, Lq8i/j;

    .line 786617
    .line 786618
    invoke-direct {v3, p0}, Lq8i/j;-><init>(Lq8i/x;)V

    .line 786619
    .line 786620
    .line 786621
    invoke-static {v2}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786622
    .line 786623
    .line 786624
    move-result-object v2

    .line 786625
    invoke-virtual {v1, v3, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786626
    .line 786627
    .line 786628
    move-result-object v1

    .line 786629
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786630
    .line 786631
    .line 786632
    :goto_0
    const-string v1, "23"

    .line 786633
    .line 786634
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786635
    .line 786636
    .line 786637
    move-result v0

    .line 786638
    if-eqz v0, :cond_2

    .line 786639
    .line 786640
    goto :goto_2

    .line 786641
    :cond_2
    const v0, -0x609248ba

    .line 786642
    .line 786643
    .line 786644
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786645
    .line 786646
    .line 786647
    move-result-object v0

    .line 786648
    check-cast v0, Ljai/z5;

    .line 786649
    .line 786650
    const-string v1, "photoLike"

    .line 786651
    .line 786652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786653
    .line 786654
    .line 786655
    const-class v2, Ljai/z5;

    .line 786656
    .line 786657
    const-string v3, "3"

    .line 786658
    .line 786659
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786660
    .line 786661
    .line 786662
    move-result-object v2

    .line 786663
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786664
    .line 786665
    if-eq v2, v3, :cond_3

    .line 786666
    .line 786667
    check-cast v2, Lio/reactivex/Observable;

    .line 786668
    .line 786669
    goto :goto_1

    .line 786670
    :cond_3
    const-string v2, "type"

    .line 786671
    .line 786672
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786673
    .line 786674
    .line 786675
    invoke-virtual {v0, v1}, Ljai/z5;->c(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786676
    .line 786677
    .line 786678
    move-result-object v0

    .line 786679
    new-instance v2, Ljai/a6;

    .line 786680
    .line 786681
    invoke-direct {v2, v1}, Ljai/a6;-><init>(Ljava/lang/String;)V

    .line 786682
    .line 786683
    .line 786684
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786685
    .line 786686
    .line 786687
    move-result-object v2

    .line 786688
    const-string v0, "type: String): Observabl\u2026  )\n      hasRedDot\n    }"

    .line 786689
    .line 786690
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786691
    .line 786692
    .line 786693
    :goto_1
    new-instance v0, Lq8i/k;

    .line 786694
    .line 786695
    invoke-direct {v0, p0}, Lq8i/k;-><init>(Lq8i/x;)V

    .line 786696
    .line 786697
    .line 786698
    invoke-virtual {v2, v0, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786699
    .line 786700
    .line 786701
    move-result-object v0

    .line 786702
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786703
    .line 786704
    .line 786705
    :goto_2
    sget-object v0, Lvnb/b;->a:Lvnb/b;

    .line 786706
    .line 786707
    iget-object v1, p0, Lq8i/x;->r0:Lvnb/a;

    .line 786708
    .line 786709
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786710
    .line 786711
    .line 786712
    const-class v2, Lvnb/b;

    .line 786713
    .line 786714
    const-string v3, "1"

    .line 786715
    .line 786716
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786717
    .line 786718
    .line 786719
    move-result v0

    .line 786720
    if-eqz v0, :cond_4

    .line 786721
    .line 786722
    goto :goto_3

    .line 786723
    :cond_4
    if-eqz v1, :cond_6

    .line 786724
    .line 786725
    sget-object v0, Lvnb/b;->b:Ljava/util/List;

    .line 786726
    .line 786727
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 786728
    .line 786729
    .line 786730
    move-result v2

    .line 786731
    if-eqz v2, :cond_5

    .line 786732
    .line 786733
    goto :goto_3

    .line 786734
    :cond_5
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786735
    .line 786736
    .line 786737
    :cond_6
    :goto_3
    iget-object v0, p0, Lq8i/x;->y:Lq9i/c;

    .line 786738
    .line 786739
    invoke-virtual {v0}, Lq9i/c;->e()Lio/reactivex/Observable;

    .line 786740
    .line 786741
    .line 786742
    move-result-object v0

    .line 786743
    new-instance v1, Lq8i/f;

    .line 786744
    .line 786745
    invoke-direct {v1, p0}, Lq8i/f;-><init>(Lq8i/x;)V

    .line 786746
    .line 786747
    .line 786748
    invoke-virtual {v0, v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786749
    .line 786750
    .line 786751
    move-result-object v0

    .line 786752
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786753
    .line 786754
    .line 786755
    iget-object v0, p0, Lq8i/x;->v:Lqpc/b;

    .line 786756
    .line 786757
    if-eqz v0, :cond_7

    .line 786758
    .line 786759
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 786760
    .line 786761
    .line 786762
    move-result-object v0

    .line 786763
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 786764
    .line 786765
    .line 786766
    move-result-object v0

    .line 786767
    new-instance v1, Lq8i/c;

    .line 786768
    .line 786769
    invoke-direct {v1, p0}, Lq8i/c;-><init>(Lq8i/x;)V

    .line 786770
    .line 786771
    .line 786772
    invoke-virtual {v0, v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786773
    .line 786774
    .line 786775
    move-result-object v0

    .line 786776
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786777
    .line 786778
    .line 786779
    :cond_7
    iget-object v0, p0, Lq8i/x;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786780
    .line 786781
    if-eqz v0, :cond_8

    .line 786782
    .line 786783
    const-wide/16 v1, 0x64

    .line 786784
    .line 786785
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786786
    .line 786787
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 786788
    .line 786789
    .line 786790
    move-result-object v0

    .line 786791
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786792
    .line 786793
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786794
    .line 786795
    .line 786796
    move-result-object v0

    .line 786797
    new-instance v1, Lq8i/i;

    .line 786798
    .line 786799
    invoke-direct {v1, p0}, Lq8i/i;-><init>(Lq8i/x;)V

    .line 786800
    .line 786801
    .line 786802
    invoke-virtual {v0, v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786803
    .line 786804
    .line 786805
    move-result-object v0

    .line 786806
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786807
    .line 786808
    .line 786809
    :cond_8
    const/4 v0, 0x1

    .line 786810
    iput-boolean v0, p0, Lq8i/x;->a0:Z

    .line 786811
    .line 786812
    return-void
.end method
