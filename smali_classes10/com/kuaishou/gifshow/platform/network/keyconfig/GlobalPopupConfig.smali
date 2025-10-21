.class public Lcom/kuaishou/gifshow/platform/network/keyconfig/GlobalPopupConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/gifshow/platform/network/keyconfig/GlobalPopupConfig$ExtParams;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1606d5d4a7a0e006L


# instance fields
.field public mAutoDismissMs:J
    .annotation runtime Lxs/c;
        value = "autoDismissMs"
    .end annotation
.end field

.field public mDelayTimeMs:J
    .annotation runtime Lxs/c;
        value = "allowDelayTimeMs"
    .end annotation
.end field

.field public transient mDispersedTime:J

.field public mEndTimeMs:J
    .annotation runtime Lxs/c;
        value = "globalPopupEndTimeMs"
    .end annotation
.end field

.field public mLiveParams:Lcom/kuaishou/gifshow/platform/network/keyconfig/GlobalPopupConfig$ExtParams;
    .annotation runtime Lxs/c;
        value = "liveParams"
    .end annotation
.end field

.field public mPhotoParams:Lcom/kuaishou/gifshow/platform/network/keyconfig/GlobalPopupConfig$ExtParams;
    .annotation runtime Lxs/c;
        value = "photoParams"
    .end annotation
.end field

.field public mPopupId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "popupId"
    .end annotation
.end field

.field public mStartTimeMs:J
    .annotation runtime Lxs/c;
        value = "globalPopupStartTimeMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GlobalPopupConfig;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const/4 v0, 0x1

    .line 16973844
    if-ne p0, p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    const/4 v1, 0x0

    .line 16973848
    if-eqz p1, :cond_4

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    if-eq v2, v3, :cond_2

    .line 16973859
    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_2
    check-cast p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/GlobalPopupConfig;

    .line 16973862
    .line 16973863
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GlobalPopupConfig;->mPopupId:Ljava/lang/String;

    .line 16973864
    .line 16973865
    iget-object v3, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/GlobalPopupConfig;->mPopupId:Ljava/lang/String;

    .line 16973866
    .line 16973867
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v2

    .line 16973871
    if-eqz v2, :cond_3

    .line 16973872
    .line 16973873
    iget-wide v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GlobalPopupConfig;->mStartTimeMs:J

    .line 16973874
    .line 16973875
    iget-wide v4, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/GlobalPopupConfig;->mStartTimeMs:J

    .line 16973876
    .line 16973877
    cmp-long v6, v2, v4

    .line 16973878
    .line 16973879
    if-nez v6, :cond_3

    .line 16973880
    .line 16973881
    iget-wide v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GlobalPopupConfig;->mEndTimeMs:J

    .line 16973882
    .line 16973883
    iget-wide v4, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/GlobalPopupConfig;->mEndTimeMs:J

    .line 16973884
    .line 16973885
    cmp-long p1, v2, v4

    .line 16973886
    .line 16973887
    if-nez p1, :cond_3

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_3
    const/4 v0, 0x0

    .line 16973891
    :goto_0
    return v0

    .line 16973892
    :cond_4
    :goto_1
    return v1
.end method

.method public getAuthorId()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GlobalPopupConfig;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GlobalPopupConfig;->mLiveParams:Lcom/kuaishou/gifshow/platform/network/keyconfig/GlobalPopupConfig$ExtParams;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const-string v0, ""

    .line 262164
    .line 262165
    return-object v0

    .line 262166
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GlobalPopupConfig$ExtParams;->mAuthorId:Ljava/lang/String;

    .line 262167
    .line 262168
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    return-object v0
.end method

.method public getPhotoId()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GlobalPopupConfig;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GlobalPopupConfig;->mPhotoParams:Lcom/kuaishou/gifshow/platform/network/keyconfig/GlobalPopupConfig$ExtParams;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const-string v0, ""

    .line 262164
    .line 262165
    return-object v0

    .line 262166
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GlobalPopupConfig$ExtParams;->mPhotoId:Ljava/lang/String;

    .line 262167
    .line 262168
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GlobalPopupConfig;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const/4 v0, 0x3

    .line 393236
    new-array v0, v0, [Ljava/lang/Object;

    .line 393237
    .line 393238
    const/4 v1, 0x0

    .line 393239
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GlobalPopupConfig;->mPopupId:Ljava/lang/String;

    .line 393240
    .line 393241
    aput-object v2, v0, v1

    .line 393242
    .line 393243
    const/4 v1, 0x1

    .line 393244
    iget-wide v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GlobalPopupConfig;->mStartTimeMs:J

    .line 393245
    .line 393246
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v2

    .line 393250
    aput-object v2, v0, v1

    .line 393251
    .line 393252
    const/4 v1, 0x2

    .line 393253
    iget-wide v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GlobalPopupConfig;->mEndTimeMs:J

    .line 393254
    .line 393255
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v2

    .line 393259
    aput-object v2, v0, v1

    .line 393260
    .line 393261
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 393262
    .line 393263
    .line 393264
    move-result v0

    .line 393265
    return v0
.end method

.method public isLive()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GlobalPopupConfig;->mLiveParams:Lcom/kuaishou/gifshow/platform/network/keyconfig/GlobalPopupConfig$ExtParams;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    return v0
.end method

.method public isPhoto()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GlobalPopupConfig;->mPhotoParams:Lcom/kuaishou/gifshow/platform/network/keyconfig/GlobalPopupConfig$ExtParams;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    return v0
.end method
