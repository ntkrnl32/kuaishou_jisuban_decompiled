.class public abstract Lc7i/a;
.super Lc7i/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc7i/a$a;
    }
.end annotation


# static fields
.field public static final k:Lc7i/a$a;


# instance fields
.field public e:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

.field public f:Lfek/b;

.field public g:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

.field public h:Landroid/view/View;

.field public i:Z

.field public j:Lc7i/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc7i/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc7i/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lc7i/a;->k:Lc7i/a$a;

    return-void
.end method

.method public constructor <init>(La7i/l0;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La7i/l0;",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;",
            ")V"
        }
    .end annotation

    .line 68091904
    const-string v0, "tipsHelper"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "fragment"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "baseFragment"

    .line 68091915
    .line 68091916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    const-string v0, "rxPageBus"

    .line 68091920
    .line 68091921
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091922
    .line 68091923
    .line 68091924
    invoke-direct {p0, p1, p2, p3, p4}, Lc7i/b;-><init>(La7i/l0;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;)V

    .line 68091925
    .line 68091926
    .line 68091927
    new-instance p1, Lc7i/a$c;

    .line 68091928
    .line 68091929
    invoke-direct {p1, p0}, Lc7i/a$c;-><init>(Lc7i/a;)V

    .line 68091930
    .line 68091931
    .line 68091932
    iput-object p1, p0, Lc7i/a;->j:Lc7i/a$c;

    .line 68091933
    .line 68091934
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 786432
    const-class v0, Lc7i/a;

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
    const-string v1, "2"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786450
    .line 786451
    if-eq v0, v1, :cond_1

    .line 786452
    .line 786453
    check-cast v0, Ljava/lang/Boolean;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    iget-object v0, p0, Lc7i/a;->h:Landroid/view/View;

    .line 786461
    .line 786462
    invoke-virtual {p0, v0}, Lc7i/b;->g(Landroid/view/View;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    :goto_0
    if-eqz v0, :cond_2

    .line 786467
    .line 786468
    return-void

    .line 786469
    :cond_2
    invoke-virtual {p0}, Lc7i/b;->d()La7i/l0;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    new-instance v1, Lc7i/a$b;

    .line 786474
    .line 786475
    invoke-direct {v1, p0}, Lc7i/a$b;-><init>(Lc7i/a;)V

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v0, v1}, La7i/l0;->z(Lg5k/b;)V

    .line 786479
    .line 786480
    .line 786481
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786482
    .line 786483
    const-string v1, "AsyncLoadPostCardProcessor"

    .line 786484
    .line 786485
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    const-string v1, "profileTipsHelper.showEmpty reason checkViewAddedAndShow"

    .line 786490
    .line 786491
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    invoke-virtual {p0}, Lc7i/b;->d()La7i/l0;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    invoke-virtual {v0}, La7i/l0;->M7()V

    .line 786499
    .line 786500
    .line 786501
    return-void
.end method

.method public e()V
    .locals 3

    .line 786432
    const-class v0, Lc7i/a;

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
    sget-object v0, Ljai/s5;->a:Ljai/s5;

    .line 786444
    .line 786445
    const-string v1, "AsyncLoadPostCardProcessor"

    .line 786446
    .line 786447
    const-string v2, "hideGuide"

    .line 786448
    .line 786449
    invoke-virtual {v0, v1, v2}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    iget-object v0, p0, Lc7i/a;->f:Lfek/b;

    .line 786453
    .line 786454
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lc7i/a;->h:Landroid/view/View;

    .line 786458
    .line 786459
    iget-object v1, p0, Lc7i/a;->j:Lc7i/a$c;

    .line 786460
    .line 786461
    invoke-virtual {p0, v0, v1}, Lc7i/b;->j(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786462
    .line 786463
    .line 786464
    iget-object v0, p0, Lc7i/a;->e:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 786465
    .line 786466
    if-eqz v0, :cond_1

    .line 786467
    .line 786468
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->k()V

    .line 786469
    .line 786470
    .line 786471
    :cond_1
    iget-object v0, p0, Lc7i/a;->h:Landroid/view/View;

    .line 786472
    .line 786473
    invoke-virtual {p0, v0}, Lc7i/b;->i(Landroid/view/View;)V

    .line 786474
    .line 786475
    .line 786476
    const/4 v0, 0x0

    .line 786477
    iput-object v0, p0, Lc7i/a;->g:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

    .line 786478
    .line 786479
    iput-object v0, p0, Lc7i/a;->h:Landroid/view/View;

    .line 786480
    .line 786481
    iput-object v0, p0, Lc7i/a;->e:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 786482
    .line 786483
    return-void
.end method

.method public f()Z
    .locals 2

    .line 524288
    const-class v0, Lc7i/a;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lc7i/a;->h:Landroid/view/View;

    .line 524308
    .line 524309
    invoke-virtual {p0, v0}, Lc7i/b;->g(Landroid/view/View;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public h(Ljai/k7;)Z
    .locals 2

    .line 16908288
    const-class v0, Lc7i/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "event"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Lc7i/a;->g:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_2

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Ljai/k7;->b()Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    if-eqz p1, :cond_1

    .line 16908321
    .line 16908322
    invoke-static {p1}, Lt7i/c;->b(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    const/4 p1, 0x0

    .line 16908328
    :goto_0
    if-ne v0, p1, :cond_2

    .line 16908329
    .line 16908330
    iget-object p1, p0, Lc7i/a;->h:Landroid/view/View;

    .line 16908331
    .line 16908332
    if-eqz p1, :cond_2

    .line 16908333
    .line 16908334
    const/4 p1, 0x1

    .line 16908335
    goto :goto_1

    .line 16908336
    :cond_2
    const/4 p1, 0x0

    .line 16908337
    :goto_1
    return p1
.end method

.method public m()V
    .locals 2

    .line 524288
    const-class v0, Lc7i/a;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    iget-object v0, p0, Lc7i/a;->h:Landroid/view/View;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    goto :goto_0

    .line 524304
    :cond_1
    const/4 v1, 0x4

    .line 524305
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524306
    .line 524307
    .line 524308
    :goto_0
    return-void
.end method

.method public final n(Ljai/k7;)Z
    .locals 9

    .line 16973824
    const-class v0, Lc7i/a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    const-string v0, "event"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Ljai/k7;->b()Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    if-eqz v0, :cond_4

    .line 16973854
    .line 16973855
    invoke-static {v0}, Lt7i/c;->b(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    if-nez v0, :cond_1

    .line 16973860
    .line 16973861
    goto/16 :goto_1

    .line 16973862
    .line 16973863
    :cond_1
    sget-object v2, Ljai/s5;->a:Ljai/s5;

    .line 16973864
    .line 16973865
    const-string v3, "AsyncLoadPostCardProcessor"

    .line 16973866
    .line 16973867
    const-string v4, "showGuide"

    .line 16973868
    .line 16973869
    invoke-virtual {v2, v3, v4}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p0}, Lc7i/b;->b()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    if-nez v2, :cond_2

    .line 16973881
    .line 16973882
    return v1

    .line 16973883
    :cond_2
    new-instance v1, Landroid/widget/FrameLayout;

    .line 16973884
    .line 16973885
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16973886
    .line 16973887
    .line 16973888
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 16973889
    .line 16973890
    const/4 v5, -0x1

    .line 16973891
    const/4 v6, -0x2

    .line 16973892
    invoke-direct {v4, v5, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973896
    .line 16973897
    .line 16973898
    iput-object v0, p0, Lc7i/a;->g:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

    .line 16973899
    .line 16973900
    new-instance v4, Landroid/widget/FrameLayout;

    .line 16973901
    .line 16973902
    invoke-direct {v4, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {p0, v4}, Lc7i/b;->l(Landroid/view/View;)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-static {}, Ljai/b1;->K()Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v7

    .line 16973912
    if-eqz v7, :cond_3

    .line 16973913
    .line 16973914
    new-instance v7, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16973915
    .line 16973916
    const v8, 0x7f1202dc

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-direct {v7, v2, v8}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;-><init>(Landroid/content/Context;I)V

    .line 16973920
    .line 16973921
    .line 16973922
    goto :goto_0

    .line 16973923
    :cond_3
    new-instance v7, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16973924
    .line 16973925
    invoke-direct {v7, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;-><init>(Landroid/content/Context;)V

    .line 16973926
    .line 16973927
    .line 16973928
    :goto_0
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 16973929
    .line 16973930
    invoke-direct {v8, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16973931
    .line 16973932
    .line 16973933
    const/16 v5, 0x11

    .line 16973934
    .line 16973935
    iput v5, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16973936
    .line 16973937
    invoke-virtual {v7, v8}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973938
    .line 16973939
    .line 16973940
    iput-object v1, p0, Lc7i/a;->h:Landroid/view/View;

    .line 16973941
    .line 16973942
    invoke-virtual {v7}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->j()V

    .line 16973943
    .line 16973944
    .line 16973945
    iput-object v7, p0, Lc7i/a;->e:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16973946
    .line 16973947
    invoke-virtual {v4, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {p0}, Lc7i/b;->d()La7i/l0;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v4

    .line 16973957
    new-instance v5, Lc7i/a$d;

    .line 16973958
    .line 16973959
    invoke-direct {v5, v1}, Lc7i/a$d;-><init>(Landroid/widget/FrameLayout;)V

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {v4, v5}, La7i/l0;->z(Lg5k/b;)V

    .line 16973963
    .line 16973964
    .line 16973965
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973966
    .line 16973967
    invoke-interface {v4, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v3

    .line 16973971
    const-string v4, "profileTipsHelper.showEmpty reason showGuide"

    .line 16973972
    .line 16973973
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {p0}, Lc7i/b;->d()La7i/l0;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v3

    .line 16973980
    invoke-virtual {v3}, La7i/l0;->M7()V

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-virtual {p0, v1, v2, v0, p1}, Lc7i/a;->o(Landroid/view/ViewGroup;Landroid/content/Context;Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;Ljai/k7;)Lio/reactivex/Observable;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v0

    .line 16973987
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 16973988
    .line 16973989
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v0

    .line 16973993
    new-instance v2, Lc7i/a$e;

    .line 16973994
    .line 16973995
    invoke-direct {v2, p0, v1}, Lc7i/a$e;-><init>(Lc7i/a;Landroid/widget/FrameLayout;)V

    .line 16973996
    .line 16973997
    .line 16973998
    new-instance v1, Lc7i/a$f;

    .line 16973999
    .line 16974000
    invoke-direct {v1, p1, p0}, Lc7i/a$f;-><init>(Ljai/k7;Lc7i/a;)V

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object p1

    .line 16974007
    iput-object p1, p0, Lc7i/a;->f:Lfek/b;

    .line 16974008
    .line 16974009
    const/4 p1, 0x1

    .line 16974010
    return p1

    .line 16974011
    :cond_4
    :goto_1
    return v1
.end method

.method public abstract o(Landroid/view/ViewGroup;Landroid/content/Context;Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;Ljai/k7;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/content/Context;",
            "Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;",
            "Ljai/k7;",
            ")",
            "Lio/reactivex/Observable<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end method

.method public abstract p()V
.end method
