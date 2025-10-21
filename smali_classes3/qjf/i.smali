.class public final synthetic Lqjf/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lqjf/j;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)Z
    .locals 1

    .line 51445760
    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 51445761
    .line 51445762
    .line 51445763
    move-result-object p1

    .line 51445764
    sget-object v0, Lcom/yxcorp/gifshow/freetraffic/c;->b:Lcom/yxcorp/gifshow/freetraffic/c;

    .line 51445765
    .line 51445766
    invoke-virtual {p1, v0}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 51445767
    .line 51445768
    .line 51445769
    move-result-object p1

    .line 51445770
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51445771
    .line 51445772
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 51445773
    .line 51445774
    .line 51445775
    invoke-virtual {p1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-object p1

    .line 51445779
    check-cast p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51445780
    .line 51445781
    invoke-interface {p0, p1, p2}, Lqjf/j;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Landroid/app/Activity;)Z

    .line 51445782
    .line 51445783
    .line 51445784
    move-result p1

    .line 51445785
    return p1
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;
    .locals 0

    invoke-static {p0}, Lqjf/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170433
    .line 17170434
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    return-object p0
.end method
