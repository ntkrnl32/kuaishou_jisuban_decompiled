.class public Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;
.super Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView<",
        "Lcom/kwai/framework/model/user/RecoUser;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public e:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

.field public f:Landroid/view/View$OnClickListener;

.field public g:Landroid/view/View$OnClickListener;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroid/content/res/Resources;

.field public j:Lcom/kuaishou/android/model/mix/CommonMeta;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/kuaishou/android/model/mix/CommonMeta;)V
    .locals 7

    .line 68091904
    const/4 p2, 0x0

    .line 68091905
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 68091906
    .line 68091907
    .line 68091908
    const-class p2, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 68091909
    .line 68091910
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091911
    .line 68091912
    .line 68091913
    move-result p2

    .line 68091914
    if-eqz p2, :cond_0

    .line 68091915
    .line 68091916
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v2

    .line 68091920
    const-class v5, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 68091921
    .line 68091922
    const/4 v1, 0x0

    .line 68091923
    const-string v6, "1"

    .line 68091924
    .line 68091925
    move-object v0, p1

    .line 68091926
    move-object v3, p4

    .line 68091927
    move-object v4, p0

    .line 68091928
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091929
    .line 68091930
    .line 68091931
    move-result p2

    .line 68091932
    if-eqz p2, :cond_0

    .line 68091933
    .line 68091934
    return-void

    .line 68091935
    :cond_0
    new-instance p2, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$a;

    .line 68091936
    .line 68091937
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$a;-><init>(Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;)V

    .line 68091938
    .line 68091939
    .line 68091940
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->f:Landroid/view/View$OnClickListener;

    .line 68091941
    .line 68091942
    new-instance p2, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$b;

    .line 68091943
    .line 68091944
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$b;-><init>(Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;)V

    .line 68091945
    .line 68091946
    .line 68091947
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->g:Landroid/view/View$OnClickListener;

    .line 68091948
    .line 68091949
    const p2, 0x7f0c0132

    .line 68091950
    .line 68091951
    .line 68091952
    invoke-static {p1, p2, p0}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 68091953
    .line 68091954
    .line 68091955
    move-result-object p1

    .line 68091956
    check-cast p1, Landroid/view/ViewGroup;

    .line 68091957
    .line 68091958
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->b:Landroid/view/ViewGroup;

    .line 68091959
    .line 68091960
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 68091961
    .line 68091962
    .line 68091963
    move-result-object p1

    .line 68091964
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->i:Landroid/content/res/Resources;

    .line 68091965
    .line 68091966
    iput-object p4, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->j:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 68091967
    .line 68091968
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kuaishou/android/model/mix/CommonMeta;)V
    .locals 2

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    const/4 v1, 0x0

    .line 34013186
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/kuaishou/android/model/mix/CommonMeta;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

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
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 786444
    .line 786445
    const-string v1, "11"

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
    goto :goto_1

    .line 786454
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->h:Ljava/util/List;

    .line 786455
    .line 786456
    if-eqz v0, :cond_2

    .line 786457
    .line 786458
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    if-eqz v1, :cond_2

    .line 786467
    .line 786468
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    check-cast v1, Lfek/b;

    .line 786473
    .line 786474
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 786475
    .line 786476
    .line 786477
    goto :goto_0

    .line 786478
    :cond_2
    :goto_1
    return-void
.end method

.method public b(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 34209804
    .line 34209805
    move-object v1, v0

    .line 34209806
    check-cast v1, Lcom/kwai/framework/model/user/RecoUser;

    .line 34209807
    .line 34209808
    iget-object v1, v1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34209809
    .line 34209810
    if-nez v1, :cond_1

    .line 34209811
    .line 34209812
    return-void

    .line 34209813
    :cond_1
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 34209814
    .line 34209815
    iget-object v0, v0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34209816
    .line 34209817
    invoke-interface {v0}, Lrpc/b;->startSync()V

    .line 34209818
    .line 34209819
    .line 34209820
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->h:Ljava/util/List;

    .line 34209821
    .line 34209822
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 34209823
    .line 34209824
    check-cast v1, Lcom/kwai/framework/model/user/RecoUser;

    .line 34209825
    .line 34209826
    iget-object v1, v1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34209827
    .line 34209828
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v1

    .line 34209832
    sget-object v2, Lcom/yxcorp/gifshow/relation/explore/view/b;->b:Lcom/yxcorp/gifshow/relation/explore/view/b;

    .line 34209833
    .line 34209834
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v1

    .line 34209838
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 34209839
    .line 34209840
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v1

    .line 34209844
    new-instance v2, Ldfi/d;

    .line 34209845
    .line 34209846
    invoke-direct {v2, p0, p2}, Ldfi/d;-><init>(Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;Landroid/widget/TextView;)V

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v3

    .line 34209853
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v1

    .line 34209857
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209858
    .line 34209859
    .line 34209860
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 34209861
    .line 34209862
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 34209863
    .line 34209864
    iget-object v0, v0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34209865
    .line 34209866
    invoke-virtual {p0, p2, v0}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->q(Landroid/widget/TextView;Lcom/kwai/framework/model/user/User;)V

    .line 34209867
    .line 34209868
    .line 34209869
    new-instance v0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$c;

    .line 34209870
    .line 34209871
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$c;-><init>(Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;)V

    .line 34209872
    .line 34209873
    .line 34209874
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34209875
    .line 34209876
    .line 34209877
    new-instance p2, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$d;

    .line 34209878
    .line 34209879
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$d;-><init>(Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;)V

    .line 34209880
    .line 34209881
    .line 34209882
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34209883
    .line 34209884
    .line 34209885
    return-void
.end method

.method public c()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 786444
    .line 786445
    move-object v1, v0

    .line 786446
    check-cast v1, Lcom/kwai/framework/model/user/RecoUser;

    .line 786447
    .line 786448
    iget-object v1, v1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786449
    .line 786450
    if-nez v1, :cond_1

    .line 786451
    .line 786452
    return-void

    .line 786453
    :cond_1
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786454
    .line 786455
    iget-object v0, v0, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 786456
    .line 786457
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    const/4 v1, 0x1

    .line 786462
    xor-int/2addr v0, v1

    .line 786463
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 786464
    .line 786465
    check-cast v2, Lcom/kwai/framework/model/user/RecoUser;

    .line 786466
    .line 786467
    iget-object v2, v2, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786468
    .line 786469
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786470
    .line 786471
    invoke-static {v2}, Lzei/g0;->c(Lcom/kwai/framework/model/user/UserExtraInfo;)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v2

    .line 786475
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 786476
    .line 786477
    check-cast v3, Lcom/kwai/framework/model/user/RecoUser;

    .line 786478
    .line 786479
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->b:Landroid/view/ViewGroup;

    .line 786480
    .line 786481
    iget-object v5, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->f:Landroid/view/View$OnClickListener;

    .line 786482
    .line 786483
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->f(ZZ)Lxei/c;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    invoke-static {v3, v4, v5, v1, v0}, Lzei/g0;->d(Lcom/kwai/framework/model/user/RecoUser;Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;ZLxei/c;)Ljava/util/List;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->h:Ljava/util/List;

    .line 786492
    .line 786493
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->b:Landroid/view/ViewGroup;

    .line 786494
    .line 786495
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->f:Landroid/view/View$OnClickListener;

    .line 786496
    .line 786497
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786498
    .line 786499
    .line 786500
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->b:Landroid/view/ViewGroup;

    .line 786501
    .line 786502
    const v1, 0x7f091578

    .line 786503
    .line 786504
    .line 786505
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    check-cast v0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786510
    .line 786511
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->e:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786512
    .line 786513
    const/high16 v0, 0x41800000    # 16.0f

    .line 786514
    .line 786515
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786516
    .line 786517
    .line 786518
    move-result v0

    .line 786519
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->b:Landroid/view/ViewGroup;

    .line 786520
    .line 786521
    const v2, 0x7f09060f

    .line 786522
    .line 786523
    .line 786524
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v1

    .line 786528
    invoke-static {v1, v0, v0, v0, v0}, Ly4k/o1;->c(Landroid/view/View;IIII)V

    .line 786529
    .line 786530
    .line 786531
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->g:Landroid/view/View$OnClickListener;

    .line 786532
    .line 786533
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786534
    .line 786535
    .line 786536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->g()V

    .line 786537
    .line 786538
    .line 786539
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->e()V

    .line 786540
    .line 786541
    .line 786542
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->o()V

    .line 786543
    .line 786544
    .line 786545
    return-void
.end method

.method public d()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->p()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public e()V
    .locals 9

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->b:Landroid/view/ViewGroup;

    .line 786444
    .line 786445
    const v1, 0x7f091578

    .line 786446
    .line 786447
    .line 786448
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786453
    .line 786454
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->b:Landroid/view/ViewGroup;

    .line 786455
    .line 786456
    const v2, 0x7f091343

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    check-cast v1, Landroid/widget/TextView;

    .line 786464
    .line 786465
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->b:Landroid/view/ViewGroup;

    .line 786466
    .line 786467
    const v3, 0x7f09189d

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v2

    .line 786474
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->b:Landroid/view/ViewGroup;

    .line 786475
    .line 786476
    const v5, 0x7f090388

    .line 786477
    .line 786478
    .line 786479
    invoke-static {v4, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v4

    .line 786483
    iget-object v5, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->b:Landroid/view/ViewGroup;

    .line 786484
    .line 786485
    const v6, 0x7f0917a3

    .line 786486
    .line 786487
    .line 786488
    invoke-static {v5, v6}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v5

    .line 786492
    iget-object v6, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->b:Landroid/view/ViewGroup;

    .line 786493
    .line 786494
    const v7, 0x7f091d78

    .line 786495
    .line 786496
    .line 786497
    invoke-static {v6, v7}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v6

    .line 786501
    iget-object v7, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->b:Landroid/view/ViewGroup;

    .line 786502
    .line 786503
    invoke-static {v7, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v3

    .line 786507
    const v7, 0x7f091da6

    .line 786508
    .line 786509
    .line 786510
    const/16 v8, 0x55

    .line 786511
    .line 786512
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v8

    .line 786516
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 786517
    .line 786518
    .line 786519
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->setNameTextView(Landroid/widget/TextView;)V

    .line 786520
    .line 786521
    .line 786522
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->setRelationSpaceViewParams(Landroid/view/View;)V

    .line 786523
    .line 786524
    .line 786525
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 786526
    .line 786527
    check-cast v1, Lcom/kwai/framework/model/user/RecoUser;

    .line 786528
    .line 786529
    iget-object v1, v1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786530
    .line 786531
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786532
    .line 786533
    invoke-static {v1}, Lzei/g0;->c(Lcom/kwai/framework/model/user/UserExtraInfo;)Z

    .line 786534
    .line 786535
    .line 786536
    move-result v1

    .line 786537
    const/16 v3, 0x8

    .line 786538
    .line 786539
    if-nez v1, :cond_1

    .line 786540
    .line 786541
    iget-object v7, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 786542
    .line 786543
    check-cast v7, Lcom/kwai/framework/model/user/RecoUser;

    .line 786544
    .line 786545
    iget-object v7, v7, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 786546
    .line 786547
    invoke-static {v7}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786548
    .line 786549
    .line 786550
    move-result v7

    .line 786551
    if-eqz v7, :cond_1

    .line 786552
    .line 786553
    invoke-virtual {p0, v2, v4, v5}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 786554
    .line 786555
    .line 786556
    invoke-virtual {p0, v6, v3}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->n(Landroid/view/View;I)V

    .line 786557
    .line 786558
    .line 786559
    invoke-virtual {p0, v0, v3}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->l(Landroid/view/View;I)V

    .line 786560
    .line 786561
    .line 786562
    :cond_1
    const/4 v7, 0x0

    .line 786563
    if-eqz v1, :cond_2

    .line 786564
    .line 786565
    iget-object v8, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 786566
    .line 786567
    check-cast v8, Lcom/kwai/framework/model/user/RecoUser;

    .line 786568
    .line 786569
    iget-object v8, v8, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 786570
    .line 786571
    invoke-static {v8}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786572
    .line 786573
    .line 786574
    move-result v8

    .line 786575
    if-eqz v8, :cond_2

    .line 786576
    .line 786577
    invoke-virtual {p0, v2, v4, v5}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 786578
    .line 786579
    .line 786580
    invoke-virtual {p0, v6, v7}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->n(Landroid/view/View;I)V

    .line 786581
    .line 786582
    .line 786583
    invoke-virtual {p0, v0, v3}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->l(Landroid/view/View;I)V

    .line 786584
    .line 786585
    .line 786586
    :cond_2
    if-nez v1, :cond_3

    .line 786587
    .line 786588
    iget-object v8, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 786589
    .line 786590
    check-cast v8, Lcom/kwai/framework/model/user/RecoUser;

    .line 786591
    .line 786592
    iget-object v8, v8, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 786593
    .line 786594
    invoke-static {v8}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786595
    .line 786596
    .line 786597
    move-result v8

    .line 786598
    if-nez v8, :cond_3

    .line 786599
    .line 786600
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->setRelationTextNormal(Landroid/view/View;)V

    .line 786601
    .line 786602
    .line 786603
    invoke-virtual {p0, v4, v5}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->j(Landroid/view/View;Landroid/view/View;)V

    .line 786604
    .line 786605
    .line 786606
    invoke-virtual {p0, v6, v3}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->n(Landroid/view/View;I)V

    .line 786607
    .line 786608
    .line 786609
    invoke-virtual {p0, v0, v7}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->l(Landroid/view/View;I)V

    .line 786610
    .line 786611
    .line 786612
    :cond_3
    if-eqz v1, :cond_4

    .line 786613
    .line 786614
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 786615
    .line 786616
    check-cast v1, Lcom/kwai/framework/model/user/RecoUser;

    .line 786617
    .line 786618
    iget-object v1, v1, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 786619
    .line 786620
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786621
    .line 786622
    .line 786623
    move-result v1

    .line 786624
    if-nez v1, :cond_4

    .line 786625
    .line 786626
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->setRelationTextNormal(Landroid/view/View;)V

    .line 786627
    .line 786628
    .line 786629
    invoke-virtual {p0, v4, v5}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->k(Landroid/view/View;Landroid/view/View;)V

    .line 786630
    .line 786631
    .line 786632
    invoke-virtual {p0, v6, v7}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->n(Landroid/view/View;I)V

    .line 786633
    .line 786634
    .line 786635
    invoke-virtual {p0, v0, v7}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->l(Landroid/view/View;I)V

    .line 786636
    .line 786637
    .line 786638
    :cond_4
    return-void
.end method

.method public f(ZZ)Lxei/c;
    .locals 7

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 34209793
    .line 34209794
    const-string v1, "22"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lxei/c;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    new-instance v0, Lxei/c;

    .line 34209808
    .line 34209809
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v1

    .line 34209813
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v2

    .line 34209817
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 34209818
    .line 34209819
    iget-object v3, v1, Lxei/a;->d:Lxei/b;

    .line 34209820
    .line 34209821
    const v6, 0x7f050130

    .line 34209822
    .line 34209823
    .line 34209824
    move-object v1, v0

    .line 34209825
    move v4, p1

    .line 34209826
    move v5, p2

    .line 34209827
    invoke-direct/range {v1 .. v6}, Lxei/c;-><init>(Landroid/content/res/Resources;Lxei/b;ZZI)V

    .line 34209828
    .line 34209829
    .line 34209830
    return-object v0
.end method

.method public g()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->e:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786444
    .line 786445
    const v1, 0x7f091da6

    .line 786446
    .line 786447
    .line 786448
    const/16 v2, 0x55

    .line 786449
    .line 786450
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v2

    .line 786454
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 786458
    .line 786459
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786460
    .line 786461
    iget-object v0, v0, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 786462
    .line 786463
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-nez v0, :cond_1

    .line 786468
    .line 786469
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->e:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786470
    .line 786471
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 786472
    .line 786473
    iget-object v2, v1, Lxei/a;->d:Lxei/b;

    .line 786474
    .line 786475
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 786476
    .line 786477
    check-cast v3, Lcom/kwai/framework/model/user/RecoUser;

    .line 786478
    .line 786479
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v4

    .line 786483
    invoke-static {v0, v1, v2, v3, v4}, Lzei/g0;->b(Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;Lxei/a;Lxei/b;Lcom/kwai/framework/model/user/RecoUser;Landroid/content/Context;)V

    .line 786484
    .line 786485
    .line 786486
    :cond_1
    return-void
.end method

.method public h(Landroid/widget/TextView;)V
    .locals 9

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    new-instance v0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$e;

    .line 16908304
    .line 16908305
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 16908306
    .line 16908307
    iget-object v1, v1, Lxei/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908308
    .line 16908309
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    move-object v3, v1

    .line 16908314
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908315
    .line 16908316
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 16908317
    .line 16908318
    move-object v4, v1

    .line 16908319
    check-cast v4, Lcom/kwai/framework/model/user/RecoUser;

    .line 16908320
    .line 16908321
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 16908322
    .line 16908323
    iget-object v5, v1, Lxei/a;->i:Ldci/c;

    .line 16908324
    .line 16908325
    const/4 v6, 0x1

    .line 16908326
    iget v7, v1, Lxei/a;->c:I

    .line 16908327
    .line 16908328
    move-object v1, v0

    .line 16908329
    move-object v2, p0

    .line 16908330
    move-object v8, p1

    .line 16908331
    invoke-direct/range {v1 .. v8}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$e;-><init>(Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/RecoUser;Ldci/c;ZILandroid/widget/TextView;)V

    .line 16908332
    .line 16908333
    .line 16908334
    const/4 p1, 0x0

    .line 16908335
    invoke-virtual {v0, p1, p1}, Lwbi/e;->a(ZZ)V

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-static {}, Lsvi/qf;->b()V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_1
    return-void
.end method

.method public i(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 51576833
    .line 51576834
    const-string v5, "18"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 51576848
    .line 51576849
    invoke-virtual {v0}, Lxei/a;->b()Z

    .line 51576850
    .line 51576851
    .line 51576852
    move-result v0

    .line 51576853
    if-eqz v0, :cond_1

    .line 51576854
    .line 51576855
    const/16 v0, 0x50

    .line 51576856
    .line 51576857
    goto :goto_0

    .line 51576858
    :cond_1
    const/16 v0, 0x68

    .line 51576859
    .line 51576860
    :goto_0
    int-to-float v0, v0

    .line 51576861
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 51576862
    .line 51576863
    invoke-virtual {v1}, Lxei/a;->a()F

    .line 51576864
    .line 51576865
    .line 51576866
    move-result v1

    .line 51576867
    mul-float v0, v0, v1

    .line 51576868
    .line 51576869
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51576870
    .line 51576871
    .line 51576872
    move-result-object v1

    .line 51576873
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51576874
    .line 51576875
    .line 51576876
    move-result-object v1

    .line 51576877
    invoke-static {v0, v1}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 51576878
    .line 51576879
    .line 51576880
    move-result v0

    .line 51576881
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51576882
    .line 51576883
    .line 51576884
    move-result-object v1

    .line 51576885
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 51576886
    .line 51576887
    const/high16 v2, 0x43100000    # 144.0f

    .line 51576888
    .line 51576889
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 51576890
    .line 51576891
    invoke-virtual {v3}, Lxei/a;->a()F

    .line 51576892
    .line 51576893
    .line 51576894
    move-result v3

    .line 51576895
    mul-float v3, v3, v2

    .line 51576896
    .line 51576897
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51576898
    .line 51576899
    .line 51576900
    move-result-object v2

    .line 51576901
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51576902
    .line 51576903
    .line 51576904
    move-result-object v2

    .line 51576905
    invoke-static {v3, v2}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 51576906
    .line 51576907
    .line 51576908
    move-result v2

    .line 51576909
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 51576910
    .line 51576911
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 51576912
    .line 51576913
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 51576914
    .line 51576915
    invoke-virtual {p0, p3, v2, v0}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->m(Landroid/view/View;II)V

    .line 51576916
    .line 51576917
    .line 51576918
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51576919
    .line 51576920
    .line 51576921
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51576922
    .line 51576923
    .line 51576924
    move-result-object p2

    .line 51576925
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 51576926
    .line 51576927
    iget-object p3, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 51576928
    .line 51576929
    invoke-virtual {p3}, Lxei/a;->a()F

    .line 51576930
    .line 51576931
    .line 51576932
    move-result p3

    .line 51576933
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51576934
    .line 51576935
    .line 51576936
    move-result-object v0

    .line 51576937
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51576938
    .line 51576939
    .line 51576940
    move-result-object v0

    .line 51576941
    const v1, 0x7f060195

    .line 51576942
    .line 51576943
    .line 51576944
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 51576945
    .line 51576946
    .line 51576947
    move-result v0

    .line 51576948
    mul-float p3, p3, v0

    .line 51576949
    .line 51576950
    float-to-int p3, p3

    .line 51576951
    iput p3, p2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 51576952
    .line 51576953
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51576954
    .line 51576955
    .line 51576956
    return-void
.end method

.method public j(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 34209793
    .line 34209794
    const-string v1, "16"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 34209804
    .line 34209805
    invoke-virtual {v0}, Lxei/a;->b()Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result v0

    .line 34209809
    if-eqz v0, :cond_1

    .line 34209810
    .line 34209811
    const/16 v0, 0x38

    .line 34209812
    .line 34209813
    goto :goto_0

    .line 34209814
    :cond_1
    const/16 v0, 0x50

    .line 34209815
    .line 34209816
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v1

    .line 34209820
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34209821
    .line 34209822
    int-to-float v0, v0

    .line 34209823
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 34209824
    .line 34209825
    invoke-virtual {v2}, Lxei/a;->a()F

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v2

    .line 34209829
    mul-float v0, v0, v2

    .line 34209830
    .line 34209831
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v2

    .line 34209835
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v2

    .line 34209839
    invoke-static {v0, v2}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 34209840
    .line 34209841
    .line 34209842
    move-result v0

    .line 34209843
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 34209844
    .line 34209845
    const/high16 v0, 0x42f00000    # 120.0f

    .line 34209846
    .line 34209847
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 34209848
    .line 34209849
    invoke-virtual {v2}, Lxei/a;->a()F

    .line 34209850
    .line 34209851
    .line 34209852
    move-result v2

    .line 34209853
    mul-float v2, v2, v0

    .line 34209854
    .line 34209855
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v0

    .line 34209859
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object v0

    .line 34209863
    invoke-static {v2, v0}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 34209864
    .line 34209865
    .line 34209866
    move-result v0

    .line 34209867
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 34209868
    .line 34209869
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 34209870
    .line 34209871
    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 34209872
    .line 34209873
    invoke-virtual {p0, p2, v0, v2}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->m(Landroid/view/View;II)V

    .line 34209874
    .line 34209875
    .line 34209876
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209877
    .line 34209878
    .line 34209879
    return-void
.end method

.method public k(Landroid/view/View;Landroid/view/View;)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 34209793
    .line 34209794
    const-string v1, "15"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 34209804
    .line 34209805
    invoke-virtual {v0}, Lxei/a;->b()Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result v0

    .line 34209809
    if-eqz v0, :cond_1

    .line 34209810
    .line 34209811
    const/16 v0, 0x18

    .line 34209812
    .line 34209813
    goto :goto_0

    .line 34209814
    :cond_1
    const/16 v0, 0x30

    .line 34209815
    .line 34209816
    :goto_0
    int-to-float v0, v0

    .line 34209817
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 34209818
    .line 34209819
    invoke-virtual {v1}, Lxei/a;->a()F

    .line 34209820
    .line 34209821
    .line 34209822
    move-result v1

    .line 34209823
    mul-float v0, v0, v1

    .line 34209824
    .line 34209825
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v1

    .line 34209829
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v1

    .line 34209833
    invoke-static {v0, v1}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 34209834
    .line 34209835
    .line 34209836
    move-result v0

    .line 34209837
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v1

    .line 34209841
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34209842
    .line 34209843
    const/high16 v2, 0x42f00000    # 120.0f

    .line 34209844
    .line 34209845
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 34209846
    .line 34209847
    invoke-virtual {v3}, Lxei/a;->a()F

    .line 34209848
    .line 34209849
    .line 34209850
    move-result v3

    .line 34209851
    mul-float v3, v3, v2

    .line 34209852
    .line 34209853
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v2

    .line 34209857
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object v2

    .line 34209861
    invoke-static {v3, v2}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 34209862
    .line 34209863
    .line 34209864
    move-result v2

    .line 34209865
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 34209866
    .line 34209867
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 34209868
    .line 34209869
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 34209870
    .line 34209871
    invoke-virtual {p0, p2, v2, v0}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->m(Landroid/view/View;II)V

    .line 34209872
    .line 34209873
    .line 34209874
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209875
    .line 34209876
    .line 34209877
    return-void
.end method

.method public l(Landroid/view/View;I)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 34209793
    .line 34209794
    const-string v1, "19"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34209804
    .line 34209805
    .line 34209806
    const/16 v0, 0x8

    .line 34209807
    .line 34209808
    if-ne p2, v0, :cond_1

    .line 34209809
    .line 34209810
    return-void

    .line 34209811
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 34209812
    .line 34209813
    invoke-virtual {p2}, Lxei/a;->b()Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result p2

    .line 34209817
    if-eqz p2, :cond_2

    .line 34209818
    .line 34209819
    const/16 p2, 0x10

    .line 34209820
    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_2
    const/16 p2, 0x20

    .line 34209823
    .line 34209824
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v0

    .line 34209828
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34209829
    .line 34209830
    int-to-float p2, p2

    .line 34209831
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 34209832
    .line 34209833
    invoke-virtual {v1}, Lxei/a;->a()F

    .line 34209834
    .line 34209835
    .line 34209836
    move-result v1

    .line 34209837
    mul-float p2, p2, v1

    .line 34209838
    .line 34209839
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 34209840
    .line 34209841
    .line 34209842
    move-result p2

    .line 34209843
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 34209844
    .line 34209845
    const p2, 0x7f060189

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 34209849
    .line 34209850
    .line 34209851
    move-result v1

    .line 34209852
    int-to-float v1, v1

    .line 34209853
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 34209854
    .line 34209855
    invoke-virtual {v2}, Lxei/a;->a()F

    .line 34209856
    .line 34209857
    .line 34209858
    move-result v2

    .line 34209859
    mul-float v1, v1, v2

    .line 34209860
    .line 34209861
    float-to-int v1, v1

    .line 34209862
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 34209863
    .line 34209864
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 34209865
    .line 34209866
    .line 34209867
    move-result p2

    .line 34209868
    int-to-float p2, p2

    .line 34209869
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 34209870
    .line 34209871
    invoke-virtual {v1}, Lxei/a;->a()F

    .line 34209872
    .line 34209873
    .line 34209874
    move-result v1

    .line 34209875
    mul-float p2, p2, v1

    .line 34209876
    .line 34209877
    float-to-int p2, p2

    .line 34209878
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 34209879
    .line 34209880
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209881
    .line 34209882
    .line 34209883
    return-void
.end method

.method public final m(Landroid/view/View;II)V
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 51249153
    .line 51249154
    const-string v1, "21"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 51249172
    .line 51249173
    const/high16 v1, 0x41000000    # 8.0f

    .line 51249174
    .line 51249175
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 51249176
    .line 51249177
    invoke-virtual {v2}, Lxei/a;->a()F

    .line 51249178
    .line 51249179
    .line 51249180
    move-result v2

    .line 51249181
    mul-float v2, v2, v1

    .line 51249182
    .line 51249183
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object v1

    .line 51249187
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51249188
    .line 51249189
    .line 51249190
    move-result-object v1

    .line 51249191
    invoke-static {v2, v1}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 51249192
    .line 51249193
    .line 51249194
    move-result v1

    .line 51249195
    add-int/2addr p2, v1

    .line 51249196
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 51249197
    .line 51249198
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 51249199
    .line 51249200
    div-int/lit8 v1, v1, 0x2

    .line 51249201
    .line 51249202
    sub-int/2addr p3, v1

    .line 51249203
    iput p3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 51249204
    .line 51249205
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51249206
    .line 51249207
    .line 51249208
    return-void
.end method

.method public n(Landroid/view/View;I)V
    .locals 9

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 34603009
    .line 34603010
    const-string v1, "17"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const/16 v0, 0x8

    .line 34603020
    .line 34603021
    if-ne p2, v0, :cond_1

    .line 34603022
    .line 34603023
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34603024
    .line 34603025
    .line 34603026
    return-void

    .line 34603027
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object v0

    .line 34603031
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34603032
    .line 34603033
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 34603034
    .line 34603035
    invoke-virtual {v1}, Lxei/a;->a()F

    .line 34603036
    .line 34603037
    .line 34603038
    move-result v1

    .line 34603039
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->i:Landroid/content/res/Resources;

    .line 34603040
    .line 34603041
    const v3, 0x7f060193

    .line 34603042
    .line 34603043
    .line 34603044
    invoke-static {v2, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 34603045
    .line 34603046
    .line 34603047
    move-result v2

    .line 34603048
    int-to-float v2, v2

    .line 34603049
    mul-float v1, v1, v2

    .line 34603050
    .line 34603051
    float-to-int v1, v1

    .line 34603052
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 34603053
    .line 34603054
    invoke-virtual {v2}, Lxei/a;->a()F

    .line 34603055
    .line 34603056
    .line 34603057
    move-result v2

    .line 34603058
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->i:Landroid/content/res/Resources;

    .line 34603059
    .line 34603060
    const v4, 0x7f06018c

    .line 34603061
    .line 34603062
    .line 34603063
    invoke-static {v3, v4}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 34603064
    .line 34603065
    .line 34603066
    move-result v3

    .line 34603067
    int-to-float v3, v3

    .line 34603068
    mul-float v2, v2, v3

    .line 34603069
    .line 34603070
    float-to-int v2, v2

    .line 34603071
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 34603072
    .line 34603073
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 34603074
    .line 34603075
    invoke-virtual {v2}, Lxei/a;->a()F

    .line 34603076
    .line 34603077
    .line 34603078
    move-result v2

    .line 34603079
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->i:Landroid/content/res/Resources;

    .line 34603080
    .line 34603081
    const v4, 0x7f06018e

    .line 34603082
    .line 34603083
    .line 34603084
    invoke-static {v3, v4}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 34603085
    .line 34603086
    .line 34603087
    move-result v3

    .line 34603088
    int-to-float v3, v3

    .line 34603089
    mul-float v2, v2, v3

    .line 34603090
    .line 34603091
    float-to-int v2, v2

    .line 34603092
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 34603093
    .line 34603094
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 34603095
    .line 34603096
    invoke-virtual {v2}, Lxei/a;->a()F

    .line 34603097
    .line 34603098
    .line 34603099
    move-result v2

    .line 34603100
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->i:Landroid/content/res/Resources;

    .line 34603101
    .line 34603102
    const v4, 0x7f060192

    .line 34603103
    .line 34603104
    .line 34603105
    invoke-static {v3, v4}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 34603106
    .line 34603107
    .line 34603108
    move-result v3

    .line 34603109
    int-to-float v3, v3

    .line 34603110
    mul-float v2, v2, v3

    .line 34603111
    .line 34603112
    float-to-int v2, v2

    .line 34603113
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 34603114
    .line 34603115
    invoke-virtual {v3}, Lxei/a;->a()F

    .line 34603116
    .line 34603117
    .line 34603118
    move-result v3

    .line 34603119
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->i:Landroid/content/res/Resources;

    .line 34603120
    .line 34603121
    const v5, 0x7f060190

    .line 34603122
    .line 34603123
    .line 34603124
    invoke-static {v4, v5}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 34603125
    .line 34603126
    .line 34603127
    move-result v4

    .line 34603128
    int-to-float v4, v4

    .line 34603129
    mul-float v3, v3, v4

    .line 34603130
    .line 34603131
    float-to-int v3, v3

    .line 34603132
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 34603133
    .line 34603134
    invoke-virtual {v4}, Lxei/a;->a()F

    .line 34603135
    .line 34603136
    .line 34603137
    move-result v4

    .line 34603138
    iget-object v5, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->i:Landroid/content/res/Resources;

    .line 34603139
    .line 34603140
    const v6, 0x7f060191

    .line 34603141
    .line 34603142
    .line 34603143
    invoke-static {v5, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 34603144
    .line 34603145
    .line 34603146
    move-result v5

    .line 34603147
    int-to-float v5, v5

    .line 34603148
    mul-float v4, v4, v5

    .line 34603149
    .line 34603150
    float-to-int v4, v4

    .line 34603151
    const v5, 0x7f091d94

    .line 34603152
    .line 34603153
    .line 34603154
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-object v5

    .line 34603158
    check-cast v5, Landroid/widget/TextView;

    .line 34603159
    .line 34603160
    const v6, 0x7f091d66

    .line 34603161
    .line 34603162
    .line 34603163
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603164
    .line 34603165
    .line 34603166
    move-result-object v6

    .line 34603167
    check-cast v6, Landroid/widget/TextView;

    .line 34603168
    .line 34603169
    const v7, 0x7f091d65

    .line 34603170
    .line 34603171
    .line 34603172
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603173
    .line 34603174
    .line 34603175
    move-result-object v7

    .line 34603176
    check-cast v7, Landroid/widget/TextView;

    .line 34603177
    .line 34603178
    int-to-float v1, v1

    .line 34603179
    const/4 v8, 0x0

    .line 34603180
    invoke-virtual {v5, v8, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34603181
    .line 34603182
    .line 34603183
    invoke-virtual {v6, v8, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34603184
    .line 34603185
    .line 34603186
    invoke-virtual {v7, v8, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34603187
    .line 34603188
    .line 34603189
    invoke-virtual {v5, v4, v2, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 34603190
    .line 34603191
    .line 34603192
    invoke-virtual {v6, v4, v2, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 34603193
    .line 34603194
    .line 34603195
    invoke-virtual {v7, v4, v2, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 34603196
    .line 34603197
    .line 34603198
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 34603199
    .line 34603200
    invoke-virtual {v1}, Lxei/a;->a()F

    .line 34603201
    .line 34603202
    .line 34603203
    move-result v1

    .line 34603204
    const v2, 0x7f06018d

    .line 34603205
    .line 34603206
    .line 34603207
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 34603208
    .line 34603209
    .line 34603210
    move-result v2

    .line 34603211
    int-to-float v2, v2

    .line 34603212
    mul-float v1, v1, v2

    .line 34603213
    .line 34603214
    float-to-int v1, v1

    .line 34603215
    invoke-virtual {v6}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603216
    .line 34603217
    .line 34603218
    move-result-object v2

    .line 34603219
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 34603220
    .line 34603221
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 34603222
    .line 34603223
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603224
    .line 34603225
    .line 34603226
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603227
    .line 34603228
    .line 34603229
    move-result-object v2

    .line 34603230
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 34603231
    .line 34603232
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 34603233
    .line 34603234
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603235
    .line 34603236
    .line 34603237
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603238
    .line 34603239
    .line 34603240
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34603241
    .line 34603242
    .line 34603243
    return-void
.end method

.method public o()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 589836
    .line 589837
    if-eqz v0, :cond_1

    .line 589838
    .line 589839
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 589840
    .line 589841
    iget-object v1, v1, Lxei/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589842
    .line 589843
    instance-of v2, v1, Lffi/a;

    .line 589844
    .line 589845
    if-eqz v2, :cond_1

    .line 589846
    .line 589847
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 589848
    .line 589849
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/RecoUser;->mShowed:Z

    .line 589850
    .line 589851
    if-nez v0, :cond_1

    .line 589852
    .line 589853
    check-cast v1, Lffi/a;

    .line 589854
    .line 589855
    invoke-interface {v1}, Lffi/a;->j()Z

    .line 589856
    .line 589857
    .line 589858
    move-result v0

    .line 589859
    if-eqz v0, :cond_1

    .line 589860
    .line 589861
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->p()V

    .line 589862
    .line 589863
    .line 589864
    :cond_1
    return-void
.end method

.method public final p()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 786444
    .line 786445
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786446
    .line 786447
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/RecoUser;->mShowed:Z

    .line 786448
    .line 786449
    if-nez v0, :cond_2

    .line 786450
    .line 786451
    new-instance v0, Ljava/util/ArrayList;

    .line 786452
    .line 786453
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    new-instance v1, Lcom/kwai/framework/model/user/RecoUser;

    .line 786457
    .line 786458
    invoke-direct {v1}, Lcom/kwai/framework/model/user/RecoUser;-><init>()V

    .line 786459
    .line 786460
    .line 786461
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 786462
    .line 786463
    move-object v3, v2

    .line 786464
    check-cast v3, Lcom/kwai/framework/model/user/RecoUser;

    .line 786465
    .line 786466
    iget-object v3, v3, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786467
    .line 786468
    iput-object v3, v1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786469
    .line 786470
    move-object v3, v2

    .line 786471
    check-cast v3, Lcom/kwai/framework/model/user/RecoUser;

    .line 786472
    .line 786473
    iget-object v3, v3, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 786474
    .line 786475
    iput-object v3, v1, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 786476
    .line 786477
    move-object v3, v2

    .line 786478
    check-cast v3, Lcom/kwai/framework/model/user/RecoUser;

    .line 786479
    .line 786480
    const/4 v4, 0x1

    .line 786481
    iput-boolean v4, v3, Lcom/kwai/framework/model/user/RecoUser;->mShowed:Z

    .line 786482
    .line 786483
    move-object v3, v2

    .line 786484
    check-cast v3, Lcom/kwai/framework/model/user/RecoUser;

    .line 786485
    .line 786486
    iget-object v3, v3, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786487
    .line 786488
    if-eqz v3, :cond_1

    .line 786489
    .line 786490
    check-cast v2, Lcom/kwai/framework/model/user/RecoUser;

    .line 786491
    .line 786492
    iget-object v2, v2, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786493
    .line 786494
    iput-boolean v4, v2, Lcom/kwai/framework/model/user/User;->mShowed:Z

    .line 786495
    .line 786496
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786497
    .line 786498
    .line 786499
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 786500
    .line 786501
    iget-object v1, v1, Lxei/a;->i:Ldci/c;

    .line 786502
    .line 786503
    invoke-interface {v1, v0}, Ldci/c;->rc(Ljava/util/List;)V

    .line 786504
    .line 786505
    .line 786506
    :cond_2
    return-void
.end method

.method public q(Landroid/widget/TextView;Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    const/4 v1, 0x0

    .line 34209808
    if-eqz v0, :cond_1

    .line 34209809
    .line 34209810
    invoke-static {p2, p1, v1, p1}, Ld6f/o;->b(Lcom/kwai/framework/model/user/User;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const p2, 0x7f07030a

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 34209817
    .line 34209818
    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 34209821
    .line 34209822
    check-cast p2, Lcom/kwai/framework/model/user/RecoUser;

    .line 34209823
    .line 34209824
    iget-object p2, p2, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34209825
    .line 34209826
    invoke-static {p2, p1, v1, p1}, Ld6f/a;->b(Lcom/kwai/framework/model/user/User;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 34209827
    .line 34209828
    .line 34209829
    :goto_0
    return-void
.end method

.method public setNameTextView(Landroid/widget/TextView;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 16973825
    .line 16973826
    const-string v1, "13"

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
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16973840
    .line 16973841
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 16973842
    .line 16973843
    invoke-virtual {v1}, Lxei/a;->a()F

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    const v3, 0x7f060185

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v2

    .line 16973862
    mul-float v1, v1, v2

    .line 16973863
    .line 16973864
    float-to-int v1, v1

    .line 16973865
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 16973866
    .line 16973867
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 16973868
    .line 16973869
    invoke-virtual {v1}, Lxei/a;->a()F

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    const v3, 0x7f060187

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v2

    .line 16973888
    mul-float v1, v1, v2

    .line 16973889
    .line 16973890
    float-to-int v1, v1

    .line 16973891
    const/4 v2, 0x0

    .line 16973892
    int-to-float v1, v1

    .line 16973893
    invoke-virtual {p1, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973897
    .line 16973898
    .line 16973899
    return-void
.end method

.method public final setRelationSpaceViewParams(Landroid/view/View;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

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
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16908304
    .line 16908305
    const v1, 0x7f060189

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v2

    .line 16908312
    int-to-float v2, v2

    .line 16908313
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 16908314
    .line 16908315
    invoke-virtual {v3}, Lxei/a;->a()F

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v3

    .line 16908319
    mul-float v2, v2, v3

    .line 16908320
    .line 16908321
    float-to-int v2, v2

    .line 16908322
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 16908323
    .line 16908324
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v1

    .line 16908328
    int-to-float v1, v1

    .line 16908329
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 16908330
    .line 16908331
    invoke-virtual {v2}, Lxei/a;->a()F

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v2

    .line 16908335
    mul-float v1, v1, v2

    .line 16908336
    .line 16908337
    float-to-int v1, v1

    .line 16908338
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 16908339
    .line 16908340
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908341
    .line 16908342
    .line 16908343
    return-void
.end method

.method public setRelationTextNormal(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 16908289
    .line 16908290
    const-string v1, "20"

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
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16908304
    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 16908307
    .line 16908308
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method
