.class public final Lc7i/m;
.super Lc7i/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc7i/m$a;
    }
.end annotation


# static fields
.field public static final k:Lc7i/m$a;

.field public static final l:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lkotlin/random/Random;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lfek/b;

.field public g:[Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;

.field public h:Landroid/view/View;

.field public i:Z

.field public j:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lc7i/m$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lc7i/m$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lc7i/m;->k:Lc7i/m$a;

    .line 524295
    .line 524296
    sget-object v0, Lc7i/l;->b:Lc7i/l;

    .line 524297
    .line 524298
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v0

    .line 524302
    sput-object v0, Lc7i/m;->l:Ltek/u;

    .line 524303
    .line 524304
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
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 786432
    const-class v0, Lc7i/m;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v0, p0, Lc7i/m;->h:Landroid/view/View;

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
    new-instance v1, Lc7i/m$b;

    .line 786474
    .line 786475
    invoke-direct {v1, p0}, Lc7i/m$b;-><init>(Lc7i/m;)V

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
    const-string v1, "DefaultPostCard"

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
    const-class v0, Lc7i/m;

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
    sget-object v0, Ljai/s5;->a:Ljai/s5;

    .line 786444
    .line 786445
    const-string v1, "DefaultPostCard"

    .line 786446
    .line 786447
    const-string v2, "hideGuide"

    .line 786448
    .line 786449
    invoke-virtual {v0, v1, v2}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    iget-object v0, p0, Lc7i/m;->f:Lfek/b;

    .line 786453
    .line 786454
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lc7i/m;->h:Landroid/view/View;

    .line 786458
    .line 786459
    iget-object v1, p0, Lc7i/m;->j:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 786460
    .line 786461
    invoke-virtual {p0, v0, v1}, Lc7i/b;->j(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786462
    .line 786463
    .line 786464
    const/4 v0, 0x0

    .line 786465
    iput-object v0, p0, Lc7i/m;->j:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 786466
    .line 786467
    iput-object v0, p0, Lc7i/m;->g:[Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;

    .line 786468
    .line 786469
    iget-object v1, p0, Lc7i/m;->h:Landroid/view/View;

    .line 786470
    .line 786471
    invoke-virtual {p0, v1}, Lc7i/b;->i(Landroid/view/View;)V

    .line 786472
    .line 786473
    .line 786474
    iput-object v0, p0, Lc7i/m;->h:Landroid/view/View;

    .line 786475
    .line 786476
    return-void
.end method

.method public f()Z
    .locals 2

    .line 524288
    const-class v0, Lc7i/m;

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
    iget-object v0, p0, Lc7i/m;->h:Landroid/view/View;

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
    const-class v0, Lc7i/m;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    iget-object v0, p0, Lc7i/m;->g:[Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;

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
    if-eqz p1, :cond_1

    .line 16908327
    .line 16908328
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;->mDegradePostGuideInfos:[Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;

    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_1
    const/4 p1, 0x0

    .line 16908332
    :goto_0
    if-ne v0, p1, :cond_2

    .line 16908333
    .line 16908334
    iget-object p1, p0, Lc7i/m;->h:Landroid/view/View;

    .line 16908335
    .line 16908336
    if-eqz p1, :cond_2

    .line 16908337
    .line 16908338
    const/4 p1, 0x1

    .line 16908339
    goto :goto_1

    .line 16908340
    :cond_2
    const/4 p1, 0x0

    .line 16908341
    :goto_1
    return p1
.end method

.method public m()V
    .locals 2

    .line 524288
    const-class v0, Lc7i/m;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-object v0, p0, Lc7i/m;->h:Landroid/view/View;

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

.method public n(Ljai/k7;)Z
    .locals 10

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lc7i/m;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v2, "event"

    .line 16973844
    .line 16973845
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    new-instance v2, Ljava/util/ArrayList;

    .line 16973849
    .line 16973850
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Ljai/k7;->b()Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3

    .line 16973857
    const/4 v4, 0x1

    .line 16973858
    if-eqz v3, :cond_d

    .line 16973859
    .line 16973860
    invoke-static {v3}, Lt7i/c;->b(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v3

    .line 16973864
    if-eqz v3, :cond_d

    .line 16973865
    .line 16973866
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;->mDegradePostGuideInfos:[Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;

    .line 16973867
    .line 16973868
    if-eqz v3, :cond_d

    .line 16973869
    .line 16973870
    array-length v5, v3

    .line 16973871
    const/4 v6, 0x0

    .line 16973872
    const/4 v7, 0x0

    .line 16973873
    :goto_0
    if-ge v7, v5, :cond_d

    .line 16973874
    .line 16973875
    aget-object v8, v3, v7

    .line 16973876
    .line 16973877
    const-string v9, "10"

    .line 16973878
    .line 16973879
    invoke-static {v8, p0, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v9

    .line 16973883
    if-eq v9, v0, :cond_1

    .line 16973884
    .line 16973885
    check-cast v9, Ljava/lang/Boolean;

    .line 16973886
    .line 16973887
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v9

    .line 16973891
    goto :goto_a

    .line 16973892
    :cond_1
    if-nez v8, :cond_2

    .line 16973893
    .line 16973894
    goto :goto_9

    .line 16973895
    :cond_2
    iget-object v9, v8, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;->mScheme:Ljava/lang/String;

    .line 16973896
    .line 16973897
    if-eqz v9, :cond_4

    .line 16973898
    .line 16973899
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v9

    .line 16973903
    if-nez v9, :cond_3

    .line 16973904
    .line 16973905
    goto :goto_1

    .line 16973906
    :cond_3
    const/4 v9, 0x0

    .line 16973907
    goto :goto_2

    .line 16973908
    :cond_4
    :goto_1
    const/4 v9, 0x1

    .line 16973909
    :goto_2
    if-nez v9, :cond_b

    .line 16973910
    .line 16973911
    iget-object v9, v8, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;->mActionBtnTitle:Ljava/lang/String;

    .line 16973912
    .line 16973913
    if-eqz v9, :cond_6

    .line 16973914
    .line 16973915
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v9

    .line 16973919
    if-nez v9, :cond_5

    .line 16973920
    .line 16973921
    goto :goto_3

    .line 16973922
    :cond_5
    const/4 v9, 0x0

    .line 16973923
    goto :goto_4

    .line 16973924
    :cond_6
    :goto_3
    const/4 v9, 0x1

    .line 16973925
    :goto_4
    if-nez v9, :cond_b

    .line 16973926
    .line 16973927
    iget-object v9, v8, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;->mSubTitle:Ljava/lang/String;

    .line 16973928
    .line 16973929
    if-eqz v9, :cond_8

    .line 16973930
    .line 16973931
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v9

    .line 16973935
    if-nez v9, :cond_7

    .line 16973936
    .line 16973937
    goto :goto_5

    .line 16973938
    :cond_7
    const/4 v9, 0x0

    .line 16973939
    goto :goto_6

    .line 16973940
    :cond_8
    :goto_5
    const/4 v9, 0x1

    .line 16973941
    :goto_6
    if-nez v9, :cond_b

    .line 16973942
    .line 16973943
    iget-object v9, v8, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;->mTitle:Ljava/lang/String;

    .line 16973944
    .line 16973945
    if-eqz v9, :cond_a

    .line 16973946
    .line 16973947
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v9

    .line 16973951
    if-nez v9, :cond_9

    .line 16973952
    .line 16973953
    goto :goto_7

    .line 16973954
    :cond_9
    const/4 v9, 0x0

    .line 16973955
    goto :goto_8

    .line 16973956
    :cond_a
    :goto_7
    const/4 v9, 0x1

    .line 16973957
    :goto_8
    if-nez v9, :cond_b

    .line 16973958
    .line 16973959
    const/4 v9, 0x1

    .line 16973960
    goto :goto_a

    .line 16973961
    :cond_b
    :goto_9
    const/4 v9, 0x0

    .line 16973962
    :goto_a
    if-eqz v9, :cond_c

    .line 16973963
    .line 16973964
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973965
    .line 16973966
    .line 16973967
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 16973968
    .line 16973969
    goto :goto_0

    .line 16973970
    :cond_d
    invoke-virtual {p1}, Ljai/k7;->b()Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v0

    .line 16973974
    if-eqz v0, :cond_e

    .line 16973975
    .line 16973976
    invoke-static {v0}, Lt7i/c;->b(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v0

    .line 16973980
    if-eqz v0, :cond_e

    .line 16973981
    .line 16973982
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;->mDegradePostGuideInfos:[Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;

    .line 16973983
    .line 16973984
    goto :goto_b

    .line 16973985
    :cond_e
    const/4 v0, 0x0

    .line 16973986
    :goto_b
    iput-object v0, p0, Lc7i/m;->g:[Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;

    .line 16973987
    .line 16973988
    iput-object v2, p0, Lc7i/m;->e:Ljava/util/List;

    .line 16973989
    .line 16973990
    invoke-virtual {p0, v4}, Lc7i/m;->p(Z)V

    .line 16973991
    .line 16973992
    .line 16973993
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973994
    .line 16973995
    const-string v1, "DefaultPostCard"

    .line 16973996
    .line 16973997
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v0

    .line 16974001
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974002
    .line 16974003
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974004
    .line 16974005
    .line 16974006
    const-string v3, "profileTipsHelper.showEmpty reason showGuide event: "

    .line 16974007
    .line 16974008
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974009
    .line 16974010
    .line 16974011
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974012
    .line 16974013
    .line 16974014
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object p1

    .line 16974018
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16974019
    .line 16974020
    .line 16974021
    invoke-virtual {p0}, Lc7i/b;->d()La7i/l0;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object p1

    .line 16974025
    invoke-virtual {p1}, La7i/l0;->M7()V

    .line 16974026
    .line 16974027
    .line 16974028
    iget-object p1, p0, Lc7i/m;->f:Lfek/b;

    .line 16974029
    .line 16974030
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16974031
    .line 16974032
    .line 16974033
    invoke-virtual {p0}, Lc7i/b;->b()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object p1

    .line 16974037
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object p1

    .line 16974041
    if-eqz p1, :cond_f

    .line 16974042
    .line 16974043
    invoke-virtual {p0}, Lc7i/b;->b()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object p1

    .line 16974047
    invoke-static {p1}, Ljai/j6;->c(Landroidx/fragment/app/Fragment;)Z

    .line 16974048
    .line 16974049
    .line 16974050
    move-result p1

    .line 16974051
    if-eqz p1, :cond_f

    .line 16974052
    .line 16974053
    iget-object p1, p0, Lc7i/b;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16974054
    .line 16974055
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16974056
    .line 16974057
    .line 16974058
    move-result-object p1

    .line 16974059
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object p1

    .line 16974063
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16974064
    .line 16974065
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974066
    .line 16974067
    .line 16974068
    move-result-object p1

    .line 16974069
    new-instance v0, Lc7i/m$c;

    .line 16974070
    .line 16974071
    invoke-direct {v0, p0}, Lc7i/m$c;-><init>(Lc7i/m;)V

    .line 16974072
    .line 16974073
    .line 16974074
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object v2

    .line 16974078
    invoke-virtual {p1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-object p1

    .line 16974082
    iput-object p1, p0, Lc7i/m;->f:Lfek/b;

    .line 16974083
    .line 16974084
    :cond_f
    sget-object p1, Ljai/s5;->a:Ljai/s5;

    .line 16974085
    .line 16974086
    const-string v0, "showGuide"

    .line 16974087
    .line 16974088
    invoke-virtual {p1, v1, v0}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974089
    .line 16974090
    .line 16974091
    return v4
.end method

.method public final o()Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;
    .locals 2

    .line 786432
    const-class v0, Lc7i/m;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "kwai://post?isPotentialAuthorStatus=true"

    .line 786453
    .line 786454
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;->mScheme:Ljava/lang/String;

    .line 786455
    .line 786456
    const v1, 0x7f1109d0

    .line 786457
    .line 786458
    .line 786459
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;->mTitle:Ljava/lang/String;

    .line 786464
    .line 786465
    const v1, 0x7f1109cf

    .line 786466
    .line 786467
    .line 786468
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;->mSubTitle:Ljava/lang/String;

    .line 786473
    .line 786474
    const v1, 0x7f1109ce

    .line 786475
    .line 786476
    .line 786477
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v1

    .line 786481
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;->mActionBtnTitle:Ljava/lang/String;

    .line 786482
    .line 786483
    return-object v0
.end method

.method public final p(Z)V
    .locals 8

    .line 16973824
    const-class v0, Lc7i/m;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973836
    .line 16973837
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lc7i/b;->b()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v2

    .line 16973844
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    const v3, 0x7f0c0990

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {v2, v3}, Ly4k/n1;->H(Landroid/content/Context;I)Landroid/view/View;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973856
    .line 16973857
    iget-object v2, p0, Lc7i/m;->e:Ljava/util/List;

    .line 16973858
    .line 16973859
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973860
    .line 16973861
    const-string v4, "8"

    .line 16973862
    .line 16973863
    invoke-static {v2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    const/4 v4, 0x0

    .line 16973868
    const/4 v5, 0x1

    .line 16973869
    if-eq v0, v3, :cond_1

    .line 16973870
    .line 16973871
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;

    .line 16973872
    .line 16973873
    goto :goto_3

    .line 16973874
    :cond_1
    if-eqz v2, :cond_3

    .line 16973875
    .line 16973876
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    if-eqz v0, :cond_2

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_2
    const/4 v0, 0x0

    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 16973886
    :goto_1
    if-eqz v0, :cond_4

    .line 16973887
    .line 16973888
    invoke-virtual {p0}, Lc7i/m;->o()Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    goto :goto_3

    .line 16973893
    :cond_4
    sget-object v0, Lc7i/m;->k:Lc7i/m$a;

    .line 16973894
    .line 16973895
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    const-class v6, Lc7i/m$a;

    .line 16973899
    .line 16973900
    const-string v7, "1"

    .line 16973901
    .line 16973902
    invoke-static {v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    if-eq v0, v3, :cond_5

    .line 16973907
    .line 16973908
    goto :goto_2

    .line 16973909
    :cond_5
    sget-object v0, Lc7i/m;->l:Ltek/u;

    .line 16973910
    .line 16973911
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    :goto_2
    check-cast v0, Lkotlin/random/Random;

    .line 16973916
    .line 16973917
    invoke-virtual {v0}, Lkotlin/random/Random;->nextInt()I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v0

    .line 16973921
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v0

    .line 16973925
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v3

    .line 16973929
    rem-int/2addr v0, v3

    .line 16973930
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v0

    .line 16973934
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;

    .line 16973935
    .line 16973936
    if-nez v0, :cond_6

    .line 16973937
    .line 16973938
    invoke-virtual {p0}, Lc7i/m;->o()Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v0

    .line 16973942
    :cond_6
    :goto_3
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v2

    .line 16973946
    const v3, 0x7f0718e2

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->k(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 16973950
    .line 16973951
    .line 16973952
    sget-object v3, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->a:Lls/x;

    .line 16973953
    .line 16973954
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v3

    .line 16973958
    invoke-interface {v3}, Ljz8/c;->isTestChannel()Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v3

    .line 16973962
    const-string v6, "profileAlbumDefaultText"

    .line 16973963
    .line 16973964
    if-eqz v3, :cond_9

    .line 16973965
    .line 16973966
    invoke-static {}, Lme9/j;->N3()I

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v3

    .line 16973970
    if-nez v3, :cond_7

    .line 16973971
    .line 16973972
    invoke-static {v6, v4}, Lsvi/y9;->g(Ljava/lang/String;Z)Z

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v3

    .line 16973976
    goto :goto_5

    .line 16973977
    :cond_7
    invoke-static {}, Lme9/j;->N3()I

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v3

    .line 16973981
    if-ne v3, v5, :cond_8

    .line 16973982
    .line 16973983
    goto :goto_4

    .line 16973984
    :cond_8
    const/4 v5, 0x0

    .line 16973985
    :goto_4
    move v3, v5

    .line 16973986
    goto :goto_5

    .line 16973987
    :cond_9
    invoke-static {v6, v4}, Lsvi/y9;->g(Ljava/lang/String;Z)Z

    .line 16973988
    .line 16973989
    .line 16973990
    move-result v3

    .line 16973991
    :goto_5
    if-eqz v3, :cond_a

    .line 16973992
    .line 16973993
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;->mSubTitle:Ljava/lang/String;

    .line 16973994
    .line 16973995
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 16973996
    .line 16973997
    .line 16973998
    goto :goto_6

    .line 16973999
    :cond_a
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;->mTitle:Ljava/lang/String;

    .line 16974000
    .line 16974001
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 16974002
    .line 16974003
    .line 16974004
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;->mSubTitle:Ljava/lang/String;

    .line 16974005
    .line 16974006
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->n(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 16974007
    .line 16974008
    .line 16974009
    :goto_6
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;->mActionBtnTitle:Ljava/lang/String;

    .line 16974010
    .line 16974011
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->f(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 16974012
    .line 16974013
    .line 16974014
    new-instance v3, Lc7i/m$d;

    .line 16974015
    .line 16974016
    invoke-direct {v3, v0, p0}, Lc7i/m$d;-><init>(Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;Lc7i/m;)V

    .line 16974017
    .line 16974018
    .line 16974019
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->q(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 16974020
    .line 16974021
    .line 16974022
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16974023
    .line 16974024
    check-cast v3, Landroid/view/View;

    .line 16974025
    .line 16974026
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v2

    .line 16974030
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16974031
    .line 16974032
    check-cast v2, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16974033
    .line 16974034
    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 16974035
    .line 16974036
    .line 16974037
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16974038
    .line 16974039
    const-string v3, "defaultCardView"

    .line 16974040
    .line 16974041
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974042
    .line 16974043
    .line 16974044
    check-cast v2, Landroid/view/View;

    .line 16974045
    .line 16974046
    invoke-virtual {p0, v2}, Lc7i/b;->l(Landroid/view/View;)V

    .line 16974047
    .line 16974048
    .line 16974049
    invoke-virtual {p0}, Lc7i/b;->d()La7i/l0;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object v2

    .line 16974053
    new-instance v3, Lc7i/m$e;

    .line 16974054
    .line 16974055
    invoke-direct {v3, v1}, Lc7i/m$e;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 16974056
    .line 16974057
    .line 16974058
    invoke-virtual {v2, v3}, La7i/l0;->z(Lg5k/b;)V

    .line 16974059
    .line 16974060
    .line 16974061
    iget-object v2, p0, Lc7i/m;->h:Landroid/view/View;

    .line 16974062
    .line 16974063
    iget-object v3, p0, Lc7i/m;->j:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 16974064
    .line 16974065
    invoke-virtual {p0, v2, v3}, Lc7i/b;->j(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16974066
    .line 16974067
    .line 16974068
    const/4 v2, 0x0

    .line 16974069
    iput-object v2, p0, Lc7i/m;->j:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 16974070
    .line 16974071
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16974072
    .line 16974073
    check-cast v1, Landroid/view/View;

    .line 16974074
    .line 16974075
    iput-object v1, p0, Lc7i/m;->h:Landroid/view/View;

    .line 16974076
    .line 16974077
    if-eqz p1, :cond_b

    .line 16974078
    .line 16974079
    new-instance p1, Lc7i/m$f;

    .line 16974080
    .line 16974081
    invoke-direct {p1, p0, v0}, Lc7i/m$f;-><init>(Lc7i/m;Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;)V

    .line 16974082
    .line 16974083
    .line 16974084
    iput-object p1, p0, Lc7i/m;->j:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 16974085
    .line 16974086
    invoke-virtual {p0, v1, p1}, Lc7i/b;->k(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16974087
    .line 16974088
    .line 16974089
    :cond_b
    return-void
.end method
