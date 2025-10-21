.class public final Lm7i/a;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm7i/a$c;,
        Lm7i/a$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:Lm7i/a$d;

.field public static final B:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

.field public static final C:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

.field public static final D:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;


# instance fields
.field public final w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lm7i/i;

.field public final y:Lcom/kwai/framework/model/user/User;

.field public z:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 786432
    new-instance v0, Lm7i/a$d;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lm7i/a$d;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lm7i/a;->A:Lm7i/a$d;

    .line 786439
    .line 786440
    new-instance v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 786441
    .line 786442
    const/4 v3, 0x0

    .line 786443
    const/4 v4, 0x0

    .line 786444
    const/4 v5, 0x0

    .line 786445
    const/4 v6, 0x0

    .line 786446
    const/4 v7, 0x0

    .line 786447
    const/4 v8, 0x0

    .line 786448
    const/4 v9, 0x0

    .line 786449
    const/4 v10, 0x0

    .line 786450
    const/16 v11, 0xff

    .line 786451
    .line 786452
    const/4 v12, 0x0

    .line 786453
    move-object v2, v0

    .line 786454
    invoke-direct/range {v2 .. v12}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;IILrfk/u;)V

    .line 786455
    .line 786456
    .line 786457
    const/4 v1, 0x0

    .line 786458
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->setFakeHeaderMark(I)V

    .line 786459
    .line 786460
    .line 786461
    sput-object v0, Lm7i/a;->B:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 786462
    .line 786463
    new-instance v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 786464
    .line 786465
    move-object v2, v0

    .line 786466
    invoke-direct/range {v2 .. v12}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;IILrfk/u;)V

    .line 786467
    .line 786468
    .line 786469
    const/4 v1, 0x1

    .line 786470
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->setFakeHeaderMark(I)V

    .line 786471
    .line 786472
    .line 786473
    sput-object v0, Lm7i/a;->C:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 786474
    .line 786475
    new-instance v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 786476
    .line 786477
    move-object v2, v0

    .line 786478
    invoke-direct/range {v2 .. v12}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;IILrfk/u;)V

    .line 786479
    .line 786480
    .line 786481
    const/4 v1, 0x3

    .line 786482
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->setFakeHeaderMark(I)V

    .line 786483
    .line 786484
    .line 786485
    sput-object v0, Lm7i/a;->D:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 786486
    .line 786487
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lm7i/i;Lcom/kwai/framework/model/user/User;Lio/reactivex/subjects/PublishSubject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;",
            ">;",
            "Lm7i/i;",
            "Lcom/kwai/framework/model/user/User;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    const-string v0, "fragment"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "outerContext"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "user"

    .line 68091915
    .line 68091916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    const-string v0, "mMiniAppDataSubject"

    .line 68091920
    .line 68091921
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091922
    .line 68091923
    .line 68091924
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 68091925
    .line 68091926
    .line 68091927
    iput-object p1, p0, Lm7i/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 68091928
    .line 68091929
    iput-object p2, p0, Lm7i/a;->x:Lm7i/i;

    .line 68091930
    .line 68091931
    iput-object p3, p0, Lm7i/a;->y:Lcom/kwai/framework/model/user/User;

    .line 68091932
    .line 68091933
    new-instance p1, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;

    .line 68091934
    .line 68091935
    const/4 p2, 0x0

    .line 68091936
    invoke-direct {p1, p2, p2, p2}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 68091937
    .line 68091938
    .line 68091939
    iput-object p1, p0, Lm7i/a;->z:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;

    .line 68091940
    .line 68091941
    new-instance p1, Lm7i/a$a;

    .line 68091942
    .line 68091943
    invoke-direct {p1, p0}, Lm7i/a$a;-><init>(Lm7i/a;)V

    .line 68091944
    .line 68091945
    .line 68091946
    new-instance p2, Lm7i/a$b;

    .line 68091947
    .line 68091948
    invoke-direct {p2, p0}, Lm7i/a$b;-><init>(Lm7i/a;)V

    .line 68091949
    .line 68091950
    .line 68091951
    invoke-virtual {p4, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68091952
    .line 68091953
    .line 68091954
    return-void
.end method


# virtual methods
.method public I1()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lm7i/a;

    .line 786435
    .line 786436
    const-string v2, "4"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v2, p0, Lgei/a;->e:Ljava/util/List;

    .line 786452
    .line 786453
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 786454
    .line 786455
    .line 786456
    move-result v2

    .line 786457
    const-string v3, "9"

    .line 786458
    .line 786459
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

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
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 786473
    .line 786474
    sget-object v1, Lm7i/a;->D:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 786475
    .line 786476
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    :goto_0
    sub-int/2addr v2, v0

    .line 786481
    if-nez v2, :cond_2

    .line 786482
    .line 786483
    const/4 v0, 0x1

    .line 786484
    goto :goto_1

    .line 786485
    :cond_2
    invoke-super {p0}, Lgei/a;->I1()Z

    .line 786486
    .line 786487
    .line 786488
    move-result v0

    .line 786489
    :goto_1
    return v0
.end method

.method public J1(I)Lgei/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lgei/a<",
            "Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;",
            "Lydi/f;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lm7i/a;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lgei/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lm7i/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    invoke-interface {v0, v1}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-super {p0, p1}, Lgei/a;->J1(I)Lgei/a;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    const-string v0, "super.remove(position)"

    .line 16908321
    .line 16908322
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-object p1
.end method

.method public N1(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lm7i/a;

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
    invoke-super {p0, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const/4 v0, 0x1

    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    if-eqz p1, :cond_2

    .line 16973841
    .line 16973842
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    const/4 p1, 0x0

    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16973852
    :goto_1
    if-nez p1, :cond_3

    .line 16973853
    .line 16973854
    iget-object p1, p0, Lgei/a;->e:Ljava/util/List;

    .line 16973855
    .line 16973856
    sget-object v2, Lm7i/a;->C:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 16973857
    .line 16973858
    invoke-interface {p1, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_3
    iget-object p1, p0, Lm7i/a;->y:Lcom/kwai/framework/model/user/User;

    .line 16973862
    .line 16973863
    invoke-static {p1}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    if-eqz p1, :cond_6

    .line 16973868
    .line 16973869
    iget-object p1, p0, Lm7i/a;->z:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;

    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;->getHeaderIcons()Ljava/util/List;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    if-eqz p1, :cond_5

    .line 16973876
    .line 16973877
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p1

    .line 16973881
    if-eqz p1, :cond_4

    .line 16973882
    .line 16973883
    goto :goto_2

    .line 16973884
    :cond_4
    const/4 v0, 0x0

    .line 16973885
    :cond_5
    :goto_2
    if-nez v0, :cond_6

    .line 16973886
    .line 16973887
    iget-object p1, p0, Lgei/a;->e:Ljava/util/List;

    .line 16973888
    .line 16973889
    sget-object v0, Lm7i/a;->B:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 16973890
    .line 16973891
    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_6
    iget-object p1, p0, Lgei/a;->e:Ljava/util/List;

    .line 16973895
    .line 16973896
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v0

    .line 16973900
    sget-object v1, Lm7i/a;->D:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 16973901
    .line 16973902
    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 16973903
    .line 16973904
    .line 16973905
    return-void
.end method

.method public O1()Lqvh/q;
    .locals 6

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lm7i/a;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lqvh/q;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    invoke-super {p0}, Lydi/g;->O1()Lqvh/q;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v3

    .line 786455
    const/4 v4, 0x0

    .line 786456
    const-string v5, "miniCollectionNetworkError"

    .line 786457
    .line 786458
    invoke-interface {v3, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v3

    .line 786462
    if-eqz v3, :cond_2

    .line 786463
    .line 786464
    const-string v3, "parentObserver"

    .line 786465
    .line 786466
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    const-string v3, "2"

    .line 786470
    .line 786471
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    if-eq v1, v0, :cond_1

    .line 786476
    .line 786477
    check-cast v1, Lqvh/q;

    .line 786478
    .line 786479
    move-object v2, v1

    .line 786480
    goto :goto_0

    .line 786481
    :cond_1
    new-instance v0, Lm7i/b;

    .line 786482
    .line 786483
    invoke-direct {v0, v2, p0}, Lm7i/b;-><init>(Lqvh/q;Lm7i/a;)V

    .line 786484
    .line 786485
    .line 786486
    move-object v2, v0

    .line 786487
    goto :goto_0

    .line 786488
    :cond_2
    const-string v0, "{\n      parentObserver\n    }"

    .line 786489
    .line 786490
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786491
    .line 786492
    .line 786493
    :goto_0
    return-object v2
.end method

.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lm7i/a;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, p2, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Ljava/util/ArrayList;

    .line 34209805
    .line 34209806
    return-object p1

    .line 34209807
    :cond_0
    const/4 p1, 0x2

    .line 34209808
    new-array p1, p1, [Ljava/lang/Object;

    .line 34209809
    .line 34209810
    const/4 p2, 0x0

    .line 34209811
    new-instance v0, Leqc/c;

    .line 34209812
    .line 34209813
    iget-object v1, p0, Lm7i/a;->z:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;

    .line 34209814
    .line 34209815
    const-string v2, "MINI_APP_DATA"

    .line 34209816
    .line 34209817
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209818
    .line 34209819
    .line 34209820
    aput-object v0, p1, p2

    .line 34209821
    .line 34209822
    const/4 p2, 0x1

    .line 34209823
    new-instance v0, Leqc/c;

    .line 34209824
    .line 34209825
    iget-object v1, p0, Lm7i/a;->y:Lcom/kwai/framework/model/user/User;

    .line 34209826
    .line 34209827
    const-string v2, "MINI_USER"

    .line 34209828
    .line 34209829
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209830
    .line 34209831
    .line 34209832
    aput-object v0, p1, p2

    .line 34209833
    .line 34209834
    invoke-static {p1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p1

    .line 34209838
    const-string p2, "asArrayList(\n      Named\u2026ds.MINI_USER, user)\n    )"

    .line 34209839
    .line 34209840
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209841
    .line 34209842
    .line 34209843
    return-object p1
.end method

.method public Y0(I)I
    .locals 4

    .line 16973824
    const-class v0, Lm7i/a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    check-cast v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 16973848
    .line 16973849
    const/4 v1, 0x1

    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->getFakeHeaderMark()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-nez v0, :cond_1

    .line 16973858
    .line 16973859
    const/4 v0, 0x1

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const/4 v0, 0x0

    .line 16973862
    :goto_0
    const/4 v3, 0x3

    .line 16973863
    if-eqz v0, :cond_2

    .line 16973864
    .line 16973865
    const/4 v1, 0x0

    .line 16973866
    goto :goto_3

    .line 16973867
    :cond_2
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    check-cast v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 16973872
    .line 16973873
    if-eqz v0, :cond_3

    .line 16973874
    .line 16973875
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->getFakeHeaderMark()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    if-ne v0, v1, :cond_3

    .line 16973880
    .line 16973881
    const/4 v0, 0x1

    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_3
    const/4 v0, 0x0

    .line 16973884
    :goto_1
    if-eqz v0, :cond_4

    .line 16973885
    .line 16973886
    goto :goto_3

    .line 16973887
    :cond_4
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    check-cast p1, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 16973892
    .line 16973893
    if-eqz p1, :cond_5

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->getFakeHeaderMark()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result p1

    .line 16973899
    if-ne p1, v3, :cond_5

    .line 16973900
    .line 16973901
    goto :goto_2

    .line 16973902
    :cond_5
    const/4 v1, 0x0

    .line 16973903
    :goto_2
    if-eqz v1, :cond_6

    .line 16973904
    .line 16973905
    const/4 v1, 0x3

    .line 16973906
    goto :goto_3

    .line 16973907
    :cond_6
    const/4 v1, 0x2

    .line 16973908
    :goto_3
    return v1
.end method

.method public Y1(Lydi/f$b;)Lydi/f$b;
    .locals 3

    .line 16908288
    const-class v0, Lm7i/a;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    check-cast v0, Lydi/f$b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "recyclerContext"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lm7i/a$c;

    .line 16908309
    .line 16908310
    iget-object v1, p0, Lm7i/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908311
    .line 16908312
    iget-object v2, p0, Lm7i/a;->x:Lm7i/i;

    .line 16908313
    .line 16908314
    invoke-direct {v0, v1, v2, p1}, Lm7i/a$c;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lm7i/i;Lydi/f$b;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-object v0
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34406400
    const-class v0, Lm7i/a;

    .line 34406401
    .line 34406402
    const-string v1, "6"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    check-cast v0, Lydi/f;

    .line 34406413
    .line 34406414
    return-object v0

    .line 34406415
    :cond_0
    const-string v0, "parent"

    .line 34406416
    .line 34406417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406418
    .line 34406419
    .line 34406420
    if-eqz p2, :cond_4

    .line 34406421
    .line 34406422
    const/4 v0, 0x1

    .line 34406423
    if-eq p2, v0, :cond_3

    .line 34406424
    .line 34406425
    const/4 v0, 0x2

    .line 34406426
    if-eq p2, v0, :cond_2

    .line 34406427
    .line 34406428
    const/4 v0, 0x3

    .line 34406429
    if-eq p2, v0, :cond_1

    .line 34406430
    .line 34406431
    new-instance p2, Lydi/f;

    .line 34406432
    .line 34406433
    new-instance v0, Landroid/view/View;

    .line 34406434
    .line 34406435
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34406436
    .line 34406437
    .line 34406438
    move-result-object p1

    .line 34406439
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 34406440
    .line 34406441
    .line 34406442
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406443
    .line 34406444
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34406445
    .line 34406446
    .line 34406447
    invoke-direct {p2, v0, p1}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34406448
    .line 34406449
    .line 34406450
    goto :goto_0

    .line 34406451
    :cond_1
    new-instance p2, Lydi/f;

    .line 34406452
    .line 34406453
    const v0, 0x7f0c0b17

    .line 34406454
    .line 34406455
    .line 34406456
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-object p1

    .line 34406460
    new-instance v0, Lp7i/l;

    .line 34406461
    .line 34406462
    invoke-direct {v0}, Lp7i/l;-><init>()V

    .line 34406463
    .line 34406464
    .line 34406465
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34406466
    .line 34406467
    .line 34406468
    goto :goto_0

    .line 34406469
    :cond_2
    new-instance p2, Lydi/f;

    .line 34406470
    .line 34406471
    const v0, 0x7f0c0680

    .line 34406472
    .line 34406473
    .line 34406474
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-object p1

    .line 34406478
    new-instance v0, Lp7i/i;

    .line 34406479
    .line 34406480
    invoke-direct {v0}, Lp7i/i;-><init>()V

    .line 34406481
    .line 34406482
    .line 34406483
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34406484
    .line 34406485
    .line 34406486
    goto :goto_0

    .line 34406487
    :cond_3
    new-instance p2, Lydi/f;

    .line 34406488
    .line 34406489
    const v0, 0x7f0c01b6

    .line 34406490
    .line 34406491
    .line 34406492
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34406493
    .line 34406494
    .line 34406495
    move-result-object p1

    .line 34406496
    new-instance v0, Lp7i/m;

    .line 34406497
    .line 34406498
    invoke-direct {v0}, Lp7i/m;-><init>()V

    .line 34406499
    .line 34406500
    .line 34406501
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34406502
    .line 34406503
    .line 34406504
    goto :goto_0

    .line 34406505
    :cond_4
    new-instance p2, Lydi/f;

    .line 34406506
    .line 34406507
    const v0, 0x7f0c01b5

    .line 34406508
    .line 34406509
    .line 34406510
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34406511
    .line 34406512
    .line 34406513
    move-result-object p1

    .line 34406514
    new-instance v0, Lp7i/k;

    .line 34406515
    .line 34406516
    invoke-direct {v0}, Lp7i/k;-><init>()V

    .line 34406517
    .line 34406518
    .line 34406519
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34406520
    .line 34406521
    .line 34406522
    :goto_0
    return-object p2
.end method
