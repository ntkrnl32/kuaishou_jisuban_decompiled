.class public final Lg21/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfk8/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg21/n$a;
    }
.end annotation


# static fields
.field public static final b:Lg21/n$a;

.field public static c:Lcom/kwai/framework/model/feed/BaseFeed;

.field public static d:Ljava/lang/String;


# instance fields
.field public final a:Lm21/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg21/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg21/n$a;-><init>(Lrfk/u;)V

    sput-object v0, Lg21/n;->b:Lg21/n$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lg21/n;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lm21/a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lm21/a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lg21/n;->a:Lm21/a;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 6

    .line 34471936
    const-class v0, Lg21/n;

    .line 34471937
    .line 34471938
    const-string v1, "4"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-object v0, p0, Lg21/n;->a:Lm21/a;

    .line 34471948
    .line 34471949
    invoke-virtual {v0, p1, p2}, Lm21/a;->a(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34471950
    .line 34471951
    .line 34471952
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471953
    .line 34471954
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471955
    .line 34471956
    .line 34471957
    const-string v1, "onPhotoPageSelected:baseFeed="

    .line 34471958
    .line 34471959
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471960
    .line 34471961
    .line 34471962
    const/4 v1, 0x0

    .line 34471963
    if-eqz p2, :cond_1

    .line 34471964
    .line 34471965
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v2

    .line 34471969
    goto :goto_0

    .line 34471970
    :cond_1
    move-object v2, v1

    .line 34471971
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471972
    .line 34471973
    .line 34471974
    const-string v2, ", activity="

    .line 34471975
    .line 34471976
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471977
    .line 34471978
    .line 34471979
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471980
    .line 34471981
    .line 34471982
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object v0

    .line 34471986
    const-string v2, "Union>>>UnionFeedPlayerManagerImpl"

    .line 34471987
    .line 34471988
    invoke-static {v2, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471989
    .line 34471990
    .line 34471991
    sget-object v0, Lg21/o;->a:Lg21/o;

    .line 34471992
    .line 34471993
    invoke-virtual {v0}, Lg21/o;->c()Ljava/util/Map;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object v0

    .line 34471997
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object v0

    .line 34472001
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object v0

    .line 34472005
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34472006
    .line 34472007
    .line 34472008
    move-result v3

    .line 34472009
    if-eqz v3, :cond_5

    .line 34472010
    .line 34472011
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472012
    .line 34472013
    .line 34472014
    move-result-object v3

    .line 34472015
    check-cast v3, Ljava/util/Map$Entry;

    .line 34472016
    .line 34472017
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object v4

    .line 34472021
    const-string v5, "ENCOURAGE_UNION_WIDGET"

    .line 34472022
    .line 34472023
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472024
    .line 34472025
    .line 34472026
    move-result v4

    .line 34472027
    if-nez v4, :cond_2

    .line 34472028
    .line 34472029
    if-eqz p1, :cond_3

    .line 34472030
    .line 34472031
    sget-object v4, Lc21/e;->a:Lc21/e;

    .line 34472032
    .line 34472033
    invoke-virtual {v4}, Lc21/e;->b()Lc21/b;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object v4

    .line 34472037
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object v5

    .line 34472041
    check-cast v5, Ljava/lang/String;

    .line 34472042
    .line 34472043
    invoke-virtual {v4, p1, v5, p2}, Lc21/b;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34472044
    .line 34472045
    .line 34472046
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 34472047
    .line 34472048
    goto :goto_2

    .line 34472049
    :cond_3
    move-object v4, v1

    .line 34472050
    :goto_2
    if-nez v4, :cond_4

    .line 34472051
    .line 34472052
    const/4 v4, 0x4

    .line 34472053
    const-string v5, "onPhotoPageSelected: activity is null"

    .line 34472054
    .line 34472055
    invoke-static {v2, v5, v1, v4, v1}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34472056
    .line 34472057
    .line 34472058
    :cond_4
    sget-object v4, Lc21/q;->a:Lc21/q;

    .line 34472059
    .line 34472060
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34472061
    .line 34472062
    .line 34472063
    move-result-object v3

    .line 34472064
    check-cast v3, Ljava/lang/String;

    .line 34472065
    .line 34472066
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 34472067
    .line 34472068
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34472069
    .line 34472070
    .line 34472071
    invoke-virtual {v4, p1, v3, v5}, Lc21/q;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V

    .line 34472072
    .line 34472073
    .line 34472074
    goto :goto_1

    .line 34472075
    :cond_5
    return-void
.end method

.method public b(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 34013184
    const-class v0, Lg21/n;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lg21/n;->a:Lm21/a;

    .line 34013196
    .line 34013197
    invoke-interface {v0, p1, p2}, Lfk8/k;->b(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public c(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 34471936
    const-class v0, Lg21/n;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-object v0, p0, Lg21/n;->a:Lm21/a;

    .line 34471948
    .line 34471949
    invoke-virtual {v0, p1, p2}, Lm21/a;->c(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34471950
    .line 34471951
    .line 34471952
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471953
    .line 34471954
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471955
    .line 34471956
    .line 34471957
    const-string v1, "onPhotoPause:baseFeed="

    .line 34471958
    .line 34471959
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471960
    .line 34471961
    .line 34471962
    const/4 v1, 0x0

    .line 34471963
    if-eqz p2, :cond_1

    .line 34471964
    .line 34471965
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v2

    .line 34471969
    goto :goto_0

    .line 34471970
    :cond_1
    move-object v2, v1

    .line 34471971
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471972
    .line 34471973
    .line 34471974
    const-string v2, ", activity="

    .line 34471975
    .line 34471976
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471977
    .line 34471978
    .line 34471979
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471980
    .line 34471981
    .line 34471982
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object v0

    .line 34471986
    const-string v2, "Union>>>UnionFeedPlayerManagerImpl"

    .line 34471987
    .line 34471988
    invoke-static {v2, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471989
    .line 34471990
    .line 34471991
    sget-object v0, Lg21/n;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34471992
    .line 34471993
    if-eqz v0, :cond_3

    .line 34471994
    .line 34471995
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34471996
    .line 34471997
    .line 34471998
    move-result p2

    .line 34471999
    if-nez p2, :cond_3

    .line 34472000
    .line 34472001
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472002
    .line 34472003
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472004
    .line 34472005
    .line 34472006
    const-string p2, "onPhotoPause: currentFeed is not equals baseFeed, mCurrentPlayFeed = "

    .line 34472007
    .line 34472008
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472009
    .line 34472010
    .line 34472011
    sget-object p2, Lg21/n;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472012
    .line 34472013
    if-eqz p2, :cond_2

    .line 34472014
    .line 34472015
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-object v1

    .line 34472019
    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472020
    .line 34472021
    .line 34472022
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-object p1

    .line 34472026
    invoke-static {v2, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472027
    .line 34472028
    .line 34472029
    return-void

    .line 34472030
    :cond_3
    sget-object p2, Lg21/o;->a:Lg21/o;

    .line 34472031
    .line 34472032
    invoke-virtual {p2}, Lg21/o;->c()Ljava/util/Map;

    .line 34472033
    .line 34472034
    .line 34472035
    move-result-object p2

    .line 34472036
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34472037
    .line 34472038
    .line 34472039
    move-result-object p2

    .line 34472040
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object p2

    .line 34472044
    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34472045
    .line 34472046
    .line 34472047
    move-result v0

    .line 34472048
    if-eqz v0, :cond_5

    .line 34472049
    .line 34472050
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472051
    .line 34472052
    .line 34472053
    move-result-object v0

    .line 34472054
    check-cast v0, Ljava/util/Map$Entry;

    .line 34472055
    .line 34472056
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object v0

    .line 34472060
    check-cast v0, Ljava/lang/String;

    .line 34472061
    .line 34472062
    const-string v1, "ENCOURAGE_UNION_WIDGET"

    .line 34472063
    .line 34472064
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472065
    .line 34472066
    .line 34472067
    move-result v1

    .line 34472068
    if-nez v1, :cond_4

    .line 34472069
    .line 34472070
    sget-object v1, Lc21/p;->a:Lc21/p;

    .line 34472071
    .line 34472072
    sget-object v2, Ll41/a$d;->b:Ll41/a$d;

    .line 34472073
    .line 34472074
    invoke-virtual {v2}, Ll41/a;->a()Ljava/lang/String;

    .line 34472075
    .line 34472076
    .line 34472077
    move-result-object v2

    .line 34472078
    invoke-virtual {v1, p1, v0, v2}, Lc21/p;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472079
    .line 34472080
    .line 34472081
    goto :goto_1

    .line 34472082
    :cond_5
    return-void
.end method

.method public d(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 10

    .line 50921472
    const-class v4, Lg21/n;

    .line 50921473
    .line 50921474
    const-string v5, "2"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    iget-object v0, p0, Lg21/n;->a:Lm21/a;

    .line 50921488
    .line 50921489
    invoke-virtual {v0, p1, p2, p3}, Lm21/a;->d(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    invoke-static {p1}, Lhk8/a;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 50921493
    .line 50921494
    .line 50921495
    move-result-object p3

    .line 50921496
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921497
    .line 50921498
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921499
    .line 50921500
    .line 50921501
    const-string v1, "onPhotoPlay:mCurrentPlayFeed="

    .line 50921502
    .line 50921503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921504
    .line 50921505
    .line 50921506
    sget-object v1, Lg21/n;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921507
    .line 50921508
    const/4 v2, 0x0

    .line 50921509
    if-eqz v1, :cond_1

    .line 50921510
    .line 50921511
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 50921512
    .line 50921513
    .line 50921514
    move-result-object v1

    .line 50921515
    goto :goto_0

    .line 50921516
    :cond_1
    move-object v1, v2

    .line 50921517
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921518
    .line 50921519
    .line 50921520
    const-string v1, ",newFeed="

    .line 50921521
    .line 50921522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921523
    .line 50921524
    .line 50921525
    if-eqz p2, :cond_2

    .line 50921526
    .line 50921527
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 50921528
    .line 50921529
    .line 50921530
    move-result-object v1

    .line 50921531
    goto :goto_1

    .line 50921532
    :cond_2
    move-object v1, v2

    .line 50921533
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921534
    .line 50921535
    .line 50921536
    const-string v1, ",mCurrentActivityId="

    .line 50921537
    .line 50921538
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921539
    .line 50921540
    .line 50921541
    sget-object v1, Lg21/n;->d:Ljava/lang/String;

    .line 50921542
    .line 50921543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921544
    .line 50921545
    .line 50921546
    const-string v1, ", newActivityId="

    .line 50921547
    .line 50921548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921549
    .line 50921550
    .line 50921551
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921552
    .line 50921553
    .line 50921554
    const-string v1, ", activity="

    .line 50921555
    .line 50921556
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921557
    .line 50921558
    .line 50921559
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921560
    .line 50921561
    .line 50921562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921563
    .line 50921564
    .line 50921565
    move-result-object v0

    .line 50921566
    const-string v1, "Union>>>UnionFeedPlayerManagerImpl"

    .line 50921567
    .line 50921568
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921569
    .line 50921570
    .line 50921571
    sget-object v0, Lg21/n;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921572
    .line 50921573
    const/4 v3, 0x1

    .line 50921574
    const/4 v4, 0x0

    .line 50921575
    if-eqz v0, :cond_5

    .line 50921576
    .line 50921577
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921578
    .line 50921579
    .line 50921580
    move-result v0

    .line 50921581
    if-nez v0, :cond_3

    .line 50921582
    .line 50921583
    goto :goto_2

    .line 50921584
    :cond_3
    sget-object v0, Lg21/n;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921585
    .line 50921586
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921587
    .line 50921588
    .line 50921589
    move-result v0

    .line 50921590
    if-eqz v0, :cond_4

    .line 50921591
    .line 50921592
    sget-object v0, Lg21/n;->d:Ljava/lang/String;

    .line 50921593
    .line 50921594
    invoke-static {v0, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921595
    .line 50921596
    .line 50921597
    move-result v0

    .line 50921598
    if-nez v0, :cond_4

    .line 50921599
    .line 50921600
    const-string v0, "onPhotoPlay: feed not changed, but activity changed"

    .line 50921601
    .line 50921602
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921603
    .line 50921604
    .line 50921605
    const/4 v0, 0x0

    .line 50921606
    const/4 v5, 0x1

    .line 50921607
    goto :goto_4

    .line 50921608
    :cond_4
    const/4 v0, 0x0

    .line 50921609
    goto :goto_3

    .line 50921610
    :cond_5
    :goto_2
    sput-object p2, Lg21/n;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921611
    .line 50921612
    const-string v0, "onPhotoPlay: feed changed"

    .line 50921613
    .line 50921614
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921615
    .line 50921616
    .line 50921617
    const/4 v0, 0x1

    .line 50921618
    :goto_3
    const/4 v5, 0x0

    .line 50921619
    :goto_4
    sput-object p3, Lg21/n;->d:Ljava/lang/String;

    .line 50921620
    .line 50921621
    sget-object p3, Lg21/o;->a:Lg21/o;

    .line 50921622
    .line 50921623
    invoke-virtual {p3}, Lg21/o;->c()Ljava/util/Map;

    .line 50921624
    .line 50921625
    .line 50921626
    move-result-object p3

    .line 50921627
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50921628
    .line 50921629
    .line 50921630
    move-result-object p3

    .line 50921631
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50921632
    .line 50921633
    .line 50921634
    move-result-object p3

    .line 50921635
    :cond_6
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 50921636
    .line 50921637
    .line 50921638
    move-result v6

    .line 50921639
    if-eqz v6, :cond_a

    .line 50921640
    .line 50921641
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921642
    .line 50921643
    .line 50921644
    move-result-object v6

    .line 50921645
    check-cast v6, Ljava/util/Map$Entry;

    .line 50921646
    .line 50921647
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50921648
    .line 50921649
    .line 50921650
    move-result-object v6

    .line 50921651
    check-cast v6, Ljava/lang/String;

    .line 50921652
    .line 50921653
    const-string v7, "ENCOURAGE_UNION_WIDGET"

    .line 50921654
    .line 50921655
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921656
    .line 50921657
    .line 50921658
    move-result v7

    .line 50921659
    if-nez v7, :cond_6

    .line 50921660
    .line 50921661
    invoke-static {}, Lik8/f;->a()Z

    .line 50921662
    .line 50921663
    .line 50921664
    move-result v7

    .line 50921665
    if-eqz v7, :cond_9

    .line 50921666
    .line 50921667
    if-nez v0, :cond_7

    .line 50921668
    .line 50921669
    if-eqz v5, :cond_9

    .line 50921670
    .line 50921671
    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 50921672
    .line 50921673
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921674
    .line 50921675
    .line 50921676
    const-string v8, "onPhotoPlay: feedChanged sendFeedChangedEvent, bizType = "

    .line 50921677
    .line 50921678
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921679
    .line 50921680
    .line 50921681
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921682
    .line 50921683
    .line 50921684
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921685
    .line 50921686
    .line 50921687
    move-result-object v7

    .line 50921688
    invoke-static {v1, v7}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921689
    .line 50921690
    .line 50921691
    if-eqz p1, :cond_8

    .line 50921692
    .line 50921693
    sget-object v7, Lc21/e;->a:Lc21/e;

    .line 50921694
    .line 50921695
    invoke-virtual {v7}, Lc21/e;->b()Lc21/b;

    .line 50921696
    .line 50921697
    .line 50921698
    move-result-object v7

    .line 50921699
    invoke-virtual {v7, p1, v6, p2}, Lc21/b;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 50921700
    .line 50921701
    .line 50921702
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 50921703
    .line 50921704
    goto :goto_6

    .line 50921705
    :cond_8
    move-object v7, v2

    .line 50921706
    :goto_6
    if-nez v7, :cond_9

    .line 50921707
    .line 50921708
    const/4 v7, 0x4

    .line 50921709
    const-string v8, "onPhotoPlay: activity is null"

    .line 50921710
    .line 50921711
    invoke-static {v1, v8, v2, v7, v2}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 50921712
    .line 50921713
    .line 50921714
    :cond_9
    sget-object v7, Lc21/p;->a:Lc21/p;

    .line 50921715
    .line 50921716
    new-array v8, v3, [Ljava/lang/String;

    .line 50921717
    .line 50921718
    sget-object v9, Ll41/a$d;->b:Ll41/a$d;

    .line 50921719
    .line 50921720
    invoke-virtual {v9}, Ll41/a;->a()Ljava/lang/String;

    .line 50921721
    .line 50921722
    .line 50921723
    move-result-object v9

    .line 50921724
    aput-object v9, v8, v4

    .line 50921725
    .line 50921726
    invoke-static {v8}, Lwek/e1;->q([Ljava/lang/Object;)Ljava/util/Set;

    .line 50921727
    .line 50921728
    .line 50921729
    move-result-object v8

    .line 50921730
    invoke-virtual {v7, p1, v6, v8}, Lc21/p;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V

    .line 50921731
    .line 50921732
    .line 50921733
    goto :goto_5

    .line 50921734
    :cond_a
    return-void
.end method
