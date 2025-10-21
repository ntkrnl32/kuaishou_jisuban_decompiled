.class public Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# static fields
.field public static final synthetic L:I


# instance fields
.field public A:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public B:Landroid/graphics/drawable/Drawable;

.field public C:Landroid/graphics/drawable/Drawable;

.field public D:Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

.field public E:Z

.field public F:Lwei/a;

.field public G:Ljava/lang/Integer;

.field public H:Z

.field public I:Ljava/lang/Integer;

.field public J:Landroid/os/Handler;

.field public K:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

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
    const/4 v0, 0x1

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->E:Z

    .line 524304
    .line 524305
    const/4 v0, 0x0

    .line 524306
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->H:Z

    .line 524307
    .line 524308
    new-instance v0, Landroid/os/Handler;

    .line 524309
    .line 524310
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 524315
    .line 524316
    .line 524317
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->J:Landroid/os/Handler;

    .line 524318
    .line 524319
    sget-object v0, Lcom/yxcorp/gifshow/relation/explore/fragment/e;->b:Lcom/yxcorp/gifshow/relation/explore/fragment/e;

    .line 524320
    .line 524321
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->K:Ljava/lang/Runnable;

    .line 524322
    .line 524323
    return-void
.end method


# virtual methods
.method public Do()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->D:Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->indexId:Ljava/lang/String;

    .line 524308
    .line 524309
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    if-nez v0, :cond_1

    .line 524314
    .line 524315
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->D:Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 524316
    .line 524317
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->indexId:Ljava/lang/String;

    .line 524318
    .line 524319
    return-object v0

    .line 524320
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Do()Ljava/lang/String;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    return-object v0
.end method

.method public Ho()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/b;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 786435
    .line 786436
    const-string v2, "10"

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
    check-cast v1, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 786448
    .line 786449
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->D:Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 786453
    .line 786454
    iget-object v2, v2, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->tabIds:Ljava/util/List;

    .line 786455
    .line 786456
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 786461
    .line 786462
    .line 786463
    move-result v3

    .line 786464
    if-eqz v3, :cond_4

    .line 786465
    .line 786466
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v3

    .line 786470
    check-cast v3, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;

    .line 786471
    .line 786472
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v4

    .line 786476
    sget-object v5, Lbhi/p0;->a:Lbhi/p0;

    .line 786477
    .line 786478
    invoke-virtual {v5}, Lbhi/p0;->c()Z

    .line 786479
    .line 786480
    .line 786481
    move-result v5

    .line 786482
    if-eqz v5, :cond_2

    .line 786483
    .line 786484
    iget-object v5, v3, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;->tabId:Ljava/lang/String;

    .line 786485
    .line 786486
    const-string v6, "friend"

    .line 786487
    .line 786488
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786489
    .line 786490
    .line 786491
    move-result v5

    .line 786492
    if-eqz v5, :cond_2

    .line 786493
    .line 786494
    new-instance v5, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 786495
    .line 786496
    invoke-direct {v5}, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;-><init>()V

    .line 786497
    .line 786498
    .line 786499
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v6

    .line 786503
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v6

    .line 786507
    iput-object v6, v5, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mUserId:Ljava/lang/String;

    .line 786508
    .line 786509
    const/4 v6, 0x1

    .line 786510
    iput-boolean v6, v5, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mShouldActionBarHide:Z

    .line 786511
    .line 786512
    iget-object v6, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->I:Ljava/lang/Integer;

    .line 786513
    .line 786514
    if-eqz v6, :cond_1

    .line 786515
    .line 786516
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 786517
    .line 786518
    .line 786519
    move-result v6

    .line 786520
    iput v6, v5, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mPageSource:I

    .line 786521
    .line 786522
    :cond_1
    const-string v6, "userListParam"

    .line 786523
    .line 786524
    invoke-static {v4, v6, v5}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 786525
    .line 786526
    .line 786527
    :cond_2
    new-instance v4, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment$b;

    .line 786528
    .line 786529
    iget-object v5, v3, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;->tabId:Ljava/lang/String;

    .line 786530
    .line 786531
    iget-object v6, v3, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;->tabName:Ljava/lang/String;

    .line 786532
    .line 786533
    const-class v7, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 786534
    .line 786535
    const-string v8, "17"

    .line 786536
    .line 786537
    invoke-static {v5, v6, p0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v7

    .line 786541
    if-eq v7, v0, :cond_3

    .line 786542
    .line 786543
    check-cast v7, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 786544
    .line 786545
    goto :goto_1

    .line 786546
    :cond_3
    new-instance v7, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 786547
    .line 786548
    invoke-direct {v7, v5, v6}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 786549
    .line 786550
    .line 786551
    new-instance v6, Lwei/r;

    .line 786552
    .line 786553
    invoke-direct {v6, p0, v5}, Lwei/r;-><init>(Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;Ljava/lang/String;)V

    .line 786554
    .line 786555
    .line 786556
    invoke-virtual {v7, v6}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->i(Landroid/view/View$OnClickListener;)V

    .line 786557
    .line 786558
    .line 786559
    :goto_1
    iget-object v3, v3, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;->fragmentClass:Ljava/lang/Class;

    .line 786560
    .line 786561
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v5

    .line 786565
    invoke-direct {v4, p0, v7, v3, v5}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment$b;-><init>(Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 786566
    .line 786567
    .line 786568
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786569
    .line 786570
    .line 786571
    goto :goto_0

    .line 786572
    :cond_4
    return-object v1
.end method

.method public ap(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 16908289
    .line 16908290
    const-string v1, "18"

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
    const-string v0, "recommend"

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    const-string p1, "recommend_friends"

    .line 16908312
    .line 16908313
    return-object p1

    .line 16908314
    :cond_1
    const-string p1, "contact_friends"

    .line 16908315
    .line 16908316
    return-object p1
.end method

.method public bp(I)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    const/4 v0, 0x0

    .line 16973836
    const/4 v1, 0x0

    .line 16973837
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16973838
    .line 16973839
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v2

    .line 16973843
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v2

    .line 16973847
    if-ge v1, v2, :cond_3

    .line 16973848
    .line 16973849
    iget-object v2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16973850
    .line 16973851
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    check-cast v2, Landroid/widget/TextView;

    .line 16973860
    .line 16973861
    if-nez v2, :cond_1

    .line 16973862
    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_1
    const/4 v3, 0x1

    .line 16973865
    if-ne v1, p1, :cond_2

    .line 16973866
    .line 16973867
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v4

    .line 16973871
    invoke-virtual {v4, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v4

    .line 16973878
    const v5, 0x7f051695

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-static {v4, v5}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v4

    .line 16973885
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16973886
    .line 16973887
    .line 16973888
    const/high16 v4, 0x41880000    # 17.0f

    .line 16973889
    .line 16973890
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v2}, Landroid/widget/TextView;->invalidate()V

    .line 16973897
    .line 16973898
    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_2
    const/high16 v4, 0x41800000    # 16.0f

    .line 16973901
    .line 16973902
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v3

    .line 16973909
    invoke-static {v3, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v3

    .line 16973913
    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v3

    .line 16973920
    const v4, 0x7f0516c5

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-static {v3, v4}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v3

    .line 16973927
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v2}, Landroid/widget/TextView;->invalidate()V

    .line 16973934
    .line 16973935
    .line 16973936
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 16973937
    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_3
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const v0, 0x7f091e93

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->A:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c034b

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    if-eqz v1, :cond_1

    .line 786454
    .line 786455
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    return-object v0

    .line 786462
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->Do()Ljava/lang/String;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    const-string v1, "friend"

    .line 786467
    .line 786468
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 786469
    .line 786470
    .line 786471
    move-result v1

    .line 786472
    if-eqz v1, :cond_2

    .line 786473
    .line 786474
    const-string v0, "FRIENDS_LIST_TAB"

    .line 786475
    .line 786476
    return-object v0

    .line 786477
    :cond_2
    const-string v1, "contact"

    .line 786478
    .line 786479
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 786480
    .line 786481
    .line 786482
    move-result v1

    .line 786483
    if-eqz v1, :cond_3

    .line 786484
    .line 786485
    const-string v0, "FIND_FRIENDS_CONTACT"

    .line 786486
    .line 786487
    return-object v0

    .line 786488
    :cond_3
    const-string v1, "newFans"

    .line 786489
    .line 786490
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 786491
    .line 786492
    .line 786493
    move-result v0

    .line 786494
    if-eqz v0, :cond_4

    .line 786495
    .line 786496
    const-string v0, "FOLLOW_MESSAGE_AGGR"

    .line 786497
    .line 786498
    return-object v0

    .line 786499
    :cond_4
    const/16 v0, 0x42

    .line 786500
    .line 786501
    invoke-static {v0}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    return-object v0
.end method

.method public getPageId()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 524289
    .line 524290
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    const/4 v0, 0x0

    .line 524312
    goto :goto_0

    .line 524313
    :cond_1
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    :goto_0
    if-eqz v0, :cond_2

    .line 524318
    .line 524319
    const/16 v0, 0xa

    .line 524320
    .line 524321
    return v0

    .line 524322
    :cond_2
    const/4 v0, 0x1

    .line 524323
    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-static {}, Lkci/c;->f()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->Do()Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const-string v1, "contact"

    .line 786458
    .line 786459
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->G:Ljava/lang/Integer;

    .line 786466
    .line 786467
    if-eqz v0, :cond_1

    .line 786468
    .line 786469
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->G:Ljava/lang/Integer;

    .line 786474
    .line 786475
    const-string v2, "entry_portal"

    .line 786476
    .line 786477
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    return-object v0

    .line 786485
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    return-object v0
.end method

.method public getSubPages()Ljava/lang/String;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 786433
    .line 786434
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->Do()Ljava/lang/String;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Bo()I

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Io(I)Ljava/lang/String;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786467
    .line 786468
    .line 786469
    const-string v2, "ks://profile/pymk"

    .line 786470
    .line 786471
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786472
    .line 786473
    .line 786474
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786475
    .line 786476
    .line 786477
    move-result v2

    .line 786478
    if-eqz v2, :cond_2

    .line 786479
    .line 786480
    const-string v0, ""

    .line 786481
    .line 786482
    goto :goto_1

    .line 786483
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786484
    .line 786485
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786486
    .line 786487
    .line 786488
    const-string v3, "/"

    .line 786489
    .line 786490
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786491
    .line 786492
    .line 786493
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786501
    .line 786502
    .line 786503
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 524289
    .line 524290
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->getSubPages()Ljava/lang/String;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const-class p1, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 16973839
    .line 16973840
    const-string v0, "4"

    .line 16973841
    .line 16973842
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973847
    .line 16973848
    if-eq p1, v0, :cond_1

    .line 16973849
    .line 16973850
    check-cast p1, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 16973851
    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    const-string v0, "tab_config"

    .line 16973858
    .line 16973859
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    check-cast p1, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 16973864
    .line 16973865
    invoke-static {}, Lmnb/x;->n()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    if-nez v0, :cond_2

    .line 16973870
    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 16973873
    .line 16973874
    iget-object v1, p1, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->tabIds:Ljava/util/List;

    .line 16973875
    .line 16973876
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v1, p1, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->indexId:Ljava/lang/String;

    .line 16973880
    .line 16973881
    const-string v2, "recommend"

    .line 16973882
    .line 16973883
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v1

    .line 16973887
    iget-object v3, p1, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->indexId:Ljava/lang/String;

    .line 16973888
    .line 16973889
    const-string v4, "contact"

    .line 16973890
    .line 16973891
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v3

    .line 16973895
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v5

    .line 16973903
    if-eqz v5, :cond_5

    .line 16973904
    .line 16973905
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v5

    .line 16973909
    check-cast v5, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;

    .line 16973910
    .line 16973911
    if-nez v1, :cond_4

    .line 16973912
    .line 16973913
    iget-object v6, v5, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;->tabId:Ljava/lang/String;

    .line 16973914
    .line 16973915
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v6

    .line 16973919
    if-eqz v6, :cond_4

    .line 16973920
    .line 16973921
    iget-object v6, p1, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->tabIds:Ljava/util/List;

    .line 16973922
    .line 16973923
    invoke-interface {v6, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    :cond_4
    if-nez v3, :cond_3

    .line 16973927
    .line 16973928
    iget-object v6, v5, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;->tabId:Ljava/lang/String;

    .line 16973929
    .line 16973930
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v6

    .line 16973934
    if-eqz v6, :cond_3

    .line 16973935
    .line 16973936
    iget-object v6, p1, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->tabIds:Ljava/util/List;

    .line 16973937
    .line 16973938
    invoke-interface {v6, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973939
    .line 16973940
    .line 16973941
    goto :goto_0

    .line 16973942
    :cond_5
    :goto_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->D:Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 16973943
    .line 16973944
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    const-string v0, "preRecoPortal"

    .line 16973949
    .line 16973950
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object p1

    .line 16973954
    check-cast p1, Ljava/lang/Integer;

    .line 16973955
    .line 16973956
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->G:Ljava/lang/Integer;

    .line 16973957
    .line 16973958
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    const-string v0, "keyPageSource"

    .line 16973963
    .line 16973964
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object p1

    .line 16973968
    check-cast p1, Ljava/lang/Integer;

    .line 16973969
    .line 16973970
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->I:Ljava/lang/Integer;

    .line 16973971
    .line 16973972
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object p1

    .line 16973976
    const/4 v0, 0x0

    .line 16973977
    const-string v1, "keyHideQR"

    .line 16973978
    .line 16973979
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973980
    .line 16973981
    .line 16973982
    move-result p1

    .line 16973983
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->H:Z

    .line 16973984
    .line 16973985
    invoke-static {p0}, Lwei/b;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lwei/a;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object p1

    .line 16973989
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->F:Lwei/a;

    .line 16973990
    .line 16973991
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroy()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->J:Landroid/os/Handler;

    .line 524303
    .line 524304
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->K:Ljava/lang/Runnable;

    .line 524305
    .line 524306
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 34603008
    const-class v0, Lcyh/e;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603011
    .line 34603012
    const-class v2, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 34603013
    .line 34603014
    const-string v3, "5"

    .line 34603015
    .line 34603016
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603017
    .line 34603018
    .line 34603019
    move-result v2

    .line 34603020
    if-eqz v2, :cond_0

    .line 34603021
    .line 34603022
    return-void

    .line 34603023
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603024
    .line 34603025
    .line 34603026
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->doBindView(Landroid/view/View;)V

    .line 34603027
    .line 34603028
    .line 34603029
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34603030
    .line 34603031
    const/4 p2, 0x0

    .line 34603032
    const/4 v2, 0x1

    .line 34603033
    invoke-virtual {p1, p2, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->F(II)V

    .line 34603034
    .line 34603035
    .line 34603036
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object p1

    .line 34603040
    const v3, 0x7f070663

    .line 34603041
    .line 34603042
    .line 34603043
    const v4, 0x7f0502a9

    .line 34603044
    .line 34603045
    .line 34603046
    invoke-static {p1, v3, v4}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object p1

    .line 34603050
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->B:Landroid/graphics/drawable/Drawable;

    .line 34603051
    .line 34603052
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->A:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 34603053
    .line 34603054
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->j(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 34603055
    .line 34603056
    .line 34603057
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object p1

    .line 34603061
    const v3, 0x7f07066d

    .line 34603062
    .line 34603063
    .line 34603064
    invoke-static {p1, v3, v4}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object p1

    .line 34603068
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->C:Landroid/graphics/drawable/Drawable;

    .line 34603069
    .line 34603070
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->A:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 34603071
    .line 34603072
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->H:Z

    .line 34603073
    .line 34603074
    const/4 v5, 0x0

    .line 34603075
    if-eqz v4, :cond_1

    .line 34603076
    .line 34603077
    move-object p1, v5

    .line 34603078
    :cond_1
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->o(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 34603079
    .line 34603080
    .line 34603081
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->A:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 34603082
    .line 34603083
    new-instance v3, Lwei/q;

    .line 34603084
    .line 34603085
    invoke-direct {v3, p0}, Lwei/q;-><init>(Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;)V

    .line 34603086
    .line 34603087
    .line 34603088
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->l(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 34603089
    .line 34603090
    .line 34603091
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->A:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 34603092
    .line 34603093
    new-instance v3, Lwei/s;

    .line 34603094
    .line 34603095
    invoke-direct {v3, p0}, Lwei/s;-><init>(Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;)V

    .line 34603096
    .line 34603097
    .line 34603098
    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 34603099
    .line 34603100
    .line 34603101
    const/4 p1, 0x2

    .line 34603102
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Xo(I)V

    .line 34603103
    .line 34603104
    .line 34603105
    new-instance p1, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment$a;

    .line 34603106
    .line 34603107
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment$a;-><init>(Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;)V

    .line 34603108
    .line 34603109
    .line 34603110
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Yo(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 34603111
    .line 34603112
    .line 34603113
    const-class p1, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 34603114
    .line 34603115
    const-string v3, "19"

    .line 34603116
    .line 34603117
    invoke-static {p0, p1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object p1

    .line 34603121
    if-eq p1, v1, :cond_2

    .line 34603122
    .line 34603123
    check-cast p1, Ljava/lang/Boolean;

    .line 34603124
    .line 34603125
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603126
    .line 34603127
    .line 34603128
    move-result p1

    .line 34603129
    goto :goto_1

    .line 34603130
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->F:Lwei/a;

    .line 34603131
    .line 34603132
    iget-object p1, p1, Lwei/a;->c:Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;

    .line 34603133
    .line 34603134
    if-nez p1, :cond_3

    .line 34603135
    .line 34603136
    sget-object p1, Lo08/a$a;->e:Lo08/a$a;

    .line 34603137
    .line 34603138
    invoke-virtual {p1}, Lm08/e;->f()Lm08/b;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object p1

    .line 34603142
    const-string v3, "ExploreFriendTabHostFragment isDisableContactRequest false"

    .line 34603143
    .line 34603144
    invoke-interface {p1, v3}, Lm08/b;->e(Ljava/lang/String;)V

    .line 34603145
    .line 34603146
    .line 34603147
    goto :goto_0

    .line 34603148
    :cond_3
    sget-object v3, Lo08/a$a;->e:Lo08/a$a;

    .line 34603149
    .line 34603150
    invoke-virtual {v3}, Lm08/e;->f()Lm08/b;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object v3

    .line 34603154
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34603155
    .line 34603156
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603157
    .line 34603158
    .line 34603159
    const-string v6, "ExploreFriendTabHostFragment isDisableContactRequest value : "

    .line 34603160
    .line 34603161
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603162
    .line 34603163
    .line 34603164
    iget-object v6, p1, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;->disableContactRequest:Ljava/lang/Integer;

    .line 34603165
    .line 34603166
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603167
    .line 34603168
    .line 34603169
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-object v4

    .line 34603173
    invoke-interface {v3, v4}, Lm08/b;->a(Ljava/lang/String;)V

    .line 34603174
    .line 34603175
    .line 34603176
    iget-object p1, p1, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;->disableContactRequest:Ljava/lang/Integer;

    .line 34603177
    .line 34603178
    if-eqz p1, :cond_4

    .line 34603179
    .line 34603180
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34603181
    .line 34603182
    .line 34603183
    move-result p1

    .line 34603184
    if-ne p1, v2, :cond_4

    .line 34603185
    .line 34603186
    const/4 p1, 0x1

    .line 34603187
    goto :goto_1

    .line 34603188
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 34603189
    :goto_1
    if-nez p1, :cond_8

    .line 34603190
    .line 34603191
    invoke-static {}, Lmnb/x;->n()Z

    .line 34603192
    .line 34603193
    .line 34603194
    move-result p1

    .line 34603195
    if-nez p1, :cond_8

    .line 34603196
    .line 34603197
    const-string p1, "3"

    .line 34603198
    .line 34603199
    invoke-static {v5, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-object p1

    .line 34603203
    const-string v3, "request_contact_before"

    .line 34603204
    .line 34603205
    const-string v4, "user"

    .line 34603206
    .line 34603207
    if-eq p1, v1, :cond_5

    .line 34603208
    .line 34603209
    check-cast p1, Ljava/lang/Boolean;

    .line 34603210
    .line 34603211
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603212
    .line 34603213
    .line 34603214
    move-result p1

    .line 34603215
    goto :goto_2

    .line 34603216
    :cond_5
    sget-object p1, Lar8/a;->a:Landroid/content/SharedPreferences;

    .line 34603217
    .line 34603218
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603219
    .line 34603220
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603221
    .line 34603222
    .line 34603223
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34603224
    .line 34603225
    .line 34603226
    move-result-object v6

    .line 34603227
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603228
    .line 34603229
    .line 34603230
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603231
    .line 34603232
    .line 34603233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603234
    .line 34603235
    .line 34603236
    move-result-object v1

    .line 34603237
    invoke-interface {p1, v1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34603238
    .line 34603239
    .line 34603240
    move-result p1

    .line 34603241
    :goto_2
    if-nez p1, :cond_8

    .line 34603242
    .line 34603243
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->F:Lwei/a;

    .line 34603244
    .line 34603245
    iget-object p1, p1, Lwei/a;->d:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 34603246
    .line 34603247
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->f()Z

    .line 34603248
    .line 34603249
    .line 34603250
    move-result p1

    .line 34603251
    if-nez p1, :cond_8

    .line 34603252
    .line 34603253
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->D:Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 34603254
    .line 34603255
    if-eqz p1, :cond_8

    .line 34603256
    .line 34603257
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->mNeedRequestContactPermission:Z

    .line 34603258
    .line 34603259
    if-nez p1, :cond_6

    .line 34603260
    .line 34603261
    goto :goto_4

    .line 34603262
    :cond_6
    const-string p1, "4"

    .line 34603263
    .line 34603264
    invoke-static {v0, p1, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34603265
    .line 34603266
    .line 34603267
    move-result p1

    .line 34603268
    if-eqz p1, :cond_7

    .line 34603269
    .line 34603270
    goto :goto_3

    .line 34603271
    :cond_7
    sget-object p1, Lar8/a;->a:Landroid/content/SharedPreferences;

    .line 34603272
    .line 34603273
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34603274
    .line 34603275
    .line 34603276
    move-result-object p1

    .line 34603277
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603278
    .line 34603279
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603280
    .line 34603281
    .line 34603282
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34603283
    .line 34603284
    .line 34603285
    move-result-object v1

    .line 34603286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603287
    .line 34603288
    .line 34603289
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603290
    .line 34603291
    .line 34603292
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603293
    .line 34603294
    .line 34603295
    move-result-object v0

    .line 34603296
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34603297
    .line 34603298
    .line 34603299
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34603300
    .line 34603301
    .line 34603302
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->F:Lwei/a;

    .line 34603303
    .line 34603304
    iget-object p1, p1, Lwei/a;->d:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 34603305
    .line 34603306
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603307
    .line 34603308
    .line 34603309
    move-result-object v0

    .line 34603310
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603311
    .line 34603312
    new-instance v1, Lcyh/a;

    .line 34603313
    .line 34603314
    const-string v2, "KSContactRequestScenceFindAuto"

    .line 34603315
    .line 34603316
    invoke-direct {v1, v2}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 34603317
    .line 34603318
    .line 34603319
    new-instance v2, Lwei/t;

    .line 34603320
    .line 34603321
    invoke-direct {v2, p0}, Lwei/t;-><init>(Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;)V

    .line 34603322
    .line 34603323
    .line 34603324
    invoke-virtual {p1, v0, p2, v1, v2}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLcyh/a;Ljava/lang/Runnable;)V

    .line 34603325
    .line 34603326
    .line 34603327
    :cond_8
    :goto_4
    return-void
.end method
