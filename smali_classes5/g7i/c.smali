.class public final Lg7i/c;
.super Lqvh/f;
.source "kSourceFile"

# interfaces
.implements Lx9i/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg7i/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Lx9i/b;"
    }
.end annotation


# static fields
.field public static final q:Lg7i/c$a;


# instance fields
.field public final p:Lg7i/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg7i/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg7i/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lg7i/c;->q:Lg7i/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;Lg7i/a;)V
    .locals 1

    .line 34209792
    const-string v0, "response"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "callback"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p2, p0, Lg7i/c;->p:Lg7i/a;

    .line 34209806
    .line 34209807
    invoke-virtual {p0, p1}, Lqvh/t0;->r3(Ljava/lang/Object;)V

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;->getMItems()Ljava/util/List;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p2

    .line 34209814
    invoke-virtual {p0, p2}, Lqvh/a;->c(Ljava/util/List;)V

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;->getCursor()Ljava/lang/String;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p1

    .line 34209821
    invoke-static {p1}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 34209822
    .line 34209823
    .line 34209824
    move-result p1

    .line 34209825
    invoke-virtual {p0, p1}, Lqvh/t0;->q3(Z)V

    .line 34209826
    .line 34209827
    .line 34209828
    return-void
.end method


# virtual methods
.method public G(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 6

    .line 16973824
    const-class v0, Lg7i/c;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    const-string v0, "photo"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    const/4 v0, 0x0

    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    move-object p1, v0

    .line 16973859
    :goto_0
    if-eqz p1, :cond_3

    .line 16973860
    .line 16973861
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v1

    .line 16973865
    if-nez v1, :cond_2

    .line 16973866
    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_2
    const/4 v1, 0x0

    .line 16973869
    goto :goto_2

    .line 16973870
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 16973871
    :goto_2
    const/4 v2, -0x1

    .line 16973872
    if-eqz v1, :cond_4

    .line 16973873
    .line 16973874
    return v2

    .line 16973875
    :cond_4
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    const/4 v3, -0x1

    .line 16973884
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v4

    .line 16973888
    if-eqz v4, :cond_7

    .line 16973889
    .line 16973890
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v4

    .line 16973894
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973895
    .line 16973896
    iget-object v5, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973897
    .line 16973898
    instance-of v5, v5, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 16973899
    .line 16973900
    if-eqz v5, :cond_5

    .line 16973901
    .line 16973902
    add-int/lit8 v3, v3, 0x1

    .line 16973903
    .line 16973904
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v4

    .line 16973908
    if-eqz v4, :cond_6

    .line 16973909
    .line 16973910
    iget-object v4, v4, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 16973911
    .line 16973912
    goto :goto_3

    .line 16973913
    :cond_6
    move-object v4, v0

    .line 16973914
    :goto_3
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v4

    .line 16973918
    if-eqz v4, :cond_5

    .line 16973919
    .line 16973920
    return v3

    .line 16973921
    :cond_7
    return v2
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lg7i/c;

    .line 786435
    .line 786436
    const-string v2, "2"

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
    check-cast v2, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    const v2, 0x37313f08

    .line 786448
    .line 786449
    .line 786450
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v2

    .line 786454
    check-cast v2, Ld7i/n;

    .line 786455
    .line 786456
    const/16 v3, 0x14

    .line 786457
    .line 786458
    const-string v4, "1"

    .line 786459
    .line 786460
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    if-eq v1, v0, :cond_1

    .line 786465
    .line 786466
    check-cast v1, Ljava/lang/String;

    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    const/4 v1, 0x0

    .line 786474
    if-nez v0, :cond_2

    .line 786475
    .line 786476
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    check-cast v0, Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;

    .line 786481
    .line 786482
    if-eqz v0, :cond_2

    .line 786483
    .line 786484
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;->getCursor()Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    move-object v1, v0

    .line 786489
    :cond_2
    :goto_0
    invoke-interface {v2, v3, v1}, Ld7i/n;->z6(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    sget-object v1, Lg7i/c$b;->b:Lg7i/c$b;

    .line 786494
    .line 786495
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    const-string v1, "get(ProfileApiService::c\u2026       .map { it.body() }"

    .line 786500
    .line 786501
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786502
    .line 786503
    .line 786504
    return-object v0
.end method

.method public l3(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lg7i/c;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    check-cast p1, Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;

    .line 16908304
    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Lqvh/t0;->z2()Ljava/util/List;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const-string v1, "originItems"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;->setMItems(Ljava/util/List;)V

    .line 16908317
    .line 16908318
    .line 16908319
    iget-object v0, p0, Lg7i/c;->p:Lg7i/a;

    .line 16908320
    .line 16908321
    invoke-interface {v0, p1}, Lg7i/a;->a(Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_1
    return-void
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908289
    .line 16908290
    const-class v0, Lg7i/c;

    .line 16908291
    .line 16908292
    const-string v1, "5"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Ljava/lang/Boolean;

    .line 16908303
    .line 16908304
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_0
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    if-eqz v0, :cond_1

    .line 16908316
    .line 16908317
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 16908318
    .line 16908319
    if-eqz v0, :cond_1

    .line 16908320
    .line 16908321
    iget-object v1, p0, Lg7i/c;->p:Lg7i/a;

    .line 16908322
    .line 16908323
    invoke-interface {v1, v0}, Lg7i/a;->b(Ljava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_1
    invoke-super {p0, p1}, Lqvh/a;->remove(Ljava/lang/Object;)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result p1

    .line 16908330
    :goto_0
    return p1
.end method

.method public x3(Lv69/b;Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 34209792
    check-cast p1, Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;

    .line 34209793
    .line 34209794
    const-class v0, Lg7i/c;

    .line 34209795
    .line 34209796
    const-string v1, "3"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v0

    .line 34209802
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209803
    .line 34209804
    if-eq v0, v1, :cond_0

    .line 34209805
    .line 34209806
    check-cast v0, Ljava/util/List;

    .line 34209807
    .line 34209808
    goto :goto_2

    .line 34209809
    :cond_0
    const-string v0, "response"

    .line 34209810
    .line 34209811
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-super {p0, p1, p2}, Lqvh/f;->x3(Lv69/b;Ljava/util/List;)Ljava/util/List;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v0

    .line 34209818
    if-nez v0, :cond_1

    .line 34209819
    .line 34209820
    goto :goto_2

    .line 34209821
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 34209822
    .line 34209823
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34209824
    .line 34209825
    .line 34209826
    new-instance p2, Ljava/util/ArrayList;

    .line 34209827
    .line 34209828
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v0

    .line 34209835
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209836
    .line 34209837
    .line 34209838
    move-result v1

    .line 34209839
    if-eqz v1, :cond_4

    .line 34209840
    .line 34209841
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v1

    .line 34209845
    move-object v2, v1

    .line 34209846
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209847
    .line 34209848
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object v2

    .line 34209852
    if-eqz v2, :cond_3

    .line 34209853
    .line 34209854
    const/4 v2, 0x1

    .line 34209855
    goto :goto_1

    .line 34209856
    :cond_3
    const/4 v2, 0x0

    .line 34209857
    :goto_1
    if-eqz v2, :cond_2

    .line 34209858
    .line 34209859
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209860
    .line 34209861
    .line 34209862
    goto :goto_0

    .line 34209863
    :cond_4
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34209864
    .line 34209865
    .line 34209866
    move-object v0, p1

    .line 34209867
    :goto_2
    return-object v0
.end method
