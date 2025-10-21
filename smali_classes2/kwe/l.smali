.class public final Lkwe/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkwe/l$a;
    }
.end annotation


# static fields
.field public static final g:Lkwe/l$a;


# instance fields
.field public a:I

.field public b:Lcom/kuaishou/android/model/feed/MerchantRecommendUserFeed;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$UserGroup;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$UserGroup;

.field public e:I

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkwe/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkwe/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkwe/l;->g:Lkwe/l$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lkwe/l;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput p1, p0, Lkwe/l;->a:I

    .line 17235983
    .line 17235984
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 17235985
    .line 17235986
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17235987
    .line 17235988
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iput-object p1, p0, Lkwe/l;->f:Landroidx/lifecycle/MutableLiveData;

    .line 17235992
    .line 17235993
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lkwe/l;->d:Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$UserGroup;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, v0, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$UserGroup;->mType:I

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x1

    .line 65544
    :goto_0
    return v0
.end method

.method public final b()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lkwe/l;->f:Landroidx/lifecycle/MutableLiveData;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lkwe/l;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    iget-object v2, p0, Lkwe/l;->d:Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$UserGroup;

    .line 786448
    .line 786449
    if-eqz v2, :cond_1

    .line 786450
    .line 786451
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$UserGroup;->mItems:Ljava/util/List;

    .line 786452
    .line 786453
    goto :goto_0

    .line 786454
    :cond_1
    const/4 v2, 0x0

    .line 786455
    :goto_0
    iget v3, p0, Lkwe/l;->a:I

    .line 786456
    .line 786457
    if-eqz v2, :cond_2

    .line 786458
    .line 786459
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 786460
    .line 786461
    .line 786462
    move-result v4

    .line 786463
    goto :goto_1

    .line 786464
    :cond_2
    const/4 v4, 0x0

    .line 786465
    :goto_1
    invoke-static {v3, v4}, Lagk/u;->B(II)I

    .line 786466
    .line 786467
    .line 786468
    move-result v3

    .line 786469
    if-eqz v2, :cond_3

    .line 786470
    .line 786471
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v2

    .line 786475
    if-nez v2, :cond_4

    .line 786476
    .line 786477
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 786478
    .line 786479
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 786480
    .line 786481
    .line 786482
    :cond_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    return-object v2
.end method

.method public final d()Z
    .locals 6

    .line 786432
    const-class v0, Lkwe/l;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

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
    invoke-virtual {p0}, Lkwe/l;->c()Ljava/util/List;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    new-instance v3, Ljava/util/ArrayList;

    .line 786456
    .line 786457
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 786458
    .line 786459
    .line 786460
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v4

    .line 786468
    if-eqz v4, :cond_2

    .line 786469
    .line 786470
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v4

    .line 786474
    move-object v5, v4

    .line 786475
    check-cast v5, Lcom/kwai/framework/model/user/User;

    .line 786476
    .line 786477
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 786478
    .line 786479
    .line 786480
    move-result v5

    .line 786481
    xor-int/lit8 v5, v5, 0x1

    .line 786482
    .line 786483
    if-eqz v5, :cond_1

    .line 786484
    .line 786485
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 786486
    .line 786487
    .line 786488
    goto :goto_0

    .line 786489
    :cond_2
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 786490
    .line 786491
    .line 786492
    move-result v2

    .line 786493
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    return v2
.end method

.method public final e()Z
    .locals 6

    .line 786432
    const-class v0, Lkwe/l;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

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
    iget v2, p0, Lkwe/l;->e:I

    .line 786452
    .line 786453
    iget-object v3, p0, Lkwe/l;->c:Ljava/util/List;

    .line 786454
    .line 786455
    const/4 v4, 0x0

    .line 786456
    if-eqz v3, :cond_1

    .line 786457
    .line 786458
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 786459
    .line 786460
    .line 786461
    move-result v3

    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    const/4 v3, 0x0

    .line 786464
    :goto_0
    const/4 v5, 0x1

    .line 786465
    sub-int/2addr v3, v5

    .line 786466
    if-lt v2, v3, :cond_2

    .line 786467
    .line 786468
    const/4 v4, 0x1

    .line 786469
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    return v4
.end method

.method public final f(IZ)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .line 33947648
    const-class v0, Lkwe/l;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v2

    .line 33947656
    if-eqz v2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-ltz p1, :cond_5

    .line 33947660
    .line 33947661
    iget-object v2, p0, Lkwe/l;->c:Ljava/util/List;

    .line 33947662
    .line 33947663
    if-eqz v2, :cond_1

    .line 33947664
    .line 33947665
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v2

    .line 33947669
    goto :goto_0

    .line 33947670
    :cond_1
    const/4 v2, 0x0

    .line 33947671
    :goto_0
    if-lt p1, v2, :cond_2

    .line 33947672
    .line 33947673
    goto :goto_3

    .line 33947674
    :cond_2
    iget-object p1, p0, Lkwe/l;->c:Ljava/util/List;

    .line 33947675
    .line 33947676
    if-eqz p1, :cond_3

    .line 33947677
    .line 33947678
    iget v2, p0, Lkwe/l;->e:I

    .line 33947679
    .line 33947680
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1

    .line 33947684
    check-cast p1, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$UserGroup;

    .line 33947685
    .line 33947686
    goto :goto_1

    .line 33947687
    :cond_3
    const/4 p1, 0x0

    .line 33947688
    :goto_1
    iput-object p1, p0, Lkwe/l;->d:Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$UserGroup;

    .line 33947689
    .line 33947690
    if-nez p1, :cond_4

    .line 33947691
    .line 33947692
    goto :goto_2

    .line 33947693
    :cond_4
    const/4 v2, 0x1

    .line 33947694
    iput-boolean v2, p1, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$UserGroup;->hasShowed:Z

    .line 33947695
    .line 33947696
    :goto_2
    iget-object p1, p0, Lkwe/l;->f:Landroidx/lifecycle/MutableLiveData;

    .line 33947697
    .line 33947698
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p2

    .line 33947702
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 33947703
    .line 33947704
    .line 33947705
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947706
    .line 33947707
    .line 33947708
    return-void

    .line 33947709
    :cond_5
    :goto_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947710
    .line 33947711
    .line 33947712
    return-void
.end method
