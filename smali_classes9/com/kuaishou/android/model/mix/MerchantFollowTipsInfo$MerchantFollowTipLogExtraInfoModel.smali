.class public Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo$MerchantFollowTipLogExtraInfoModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MerchantFollowTipLogExtraInfoModel"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2b6c71fca73664c0L


# instance fields
.field public mAuthorId:J
    .annotation runtime Lxs/c;
        value = "author_id"
    .end annotation
.end field

.field public mCouponId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coupon_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 17235968
    const-class v0, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo$MerchantFollowTipLogExtraInfoModel;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x1

    .line 17235988
    if-ne p0, p1, :cond_1

    .line 17235989
    .line 17235990
    return v0

    .line 17235991
    :cond_1
    const/4 v1, 0x0

    .line 17235992
    if-eqz p1, :cond_4

    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v3

    .line 17236002
    if-eq v2, v3, :cond_2

    .line 17236003
    .line 17236004
    goto :goto_1

    .line 17236005
    :cond_2
    check-cast p1, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo$MerchantFollowTipLogExtraInfoModel;

    .line 17236006
    .line 17236007
    iget-wide v2, p0, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo$MerchantFollowTipLogExtraInfoModel;->mAuthorId:J

    .line 17236008
    .line 17236009
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v2

    .line 17236013
    iget-wide v3, p1, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo$MerchantFollowTipLogExtraInfoModel;->mAuthorId:J

    .line 17236014
    .line 17236015
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v3

    .line 17236019
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v2

    .line 17236023
    if-eqz v2, :cond_3

    .line 17236024
    .line 17236025
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo$MerchantFollowTipLogExtraInfoModel;->mCouponId:Ljava/lang/String;

    .line 17236026
    .line 17236027
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo$MerchantFollowTipLogExtraInfoModel;->mCouponId:Ljava/lang/String;

    .line 17236028
    .line 17236029
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result p1

    .line 17236033
    if-eqz p1, :cond_3

    .line 17236034
    .line 17236035
    goto :goto_0

    .line 17236036
    :cond_3
    const/4 v0, 0x0

    .line 17236037
    :goto_0
    return v0

    .line 17236038
    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo$MerchantFollowTipLogExtraInfoModel;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const/4 v0, 0x2

    .line 262164
    new-array v0, v0, [Ljava/lang/Object;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    iget-wide v2, p0, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo$MerchantFollowTipLogExtraInfoModel;->mAuthorId:J

    .line 262168
    .line 262169
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    aput-object v2, v0, v1

    .line 262174
    .line 262175
    const/4 v1, 0x1

    .line 262176
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo$MerchantFollowTipLogExtraInfoModel;->mCouponId:Ljava/lang/String;

    .line 262177
    .line 262178
    aput-object v2, v0, v1

    .line 262179
    .line 262180
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    return v0
.end method
