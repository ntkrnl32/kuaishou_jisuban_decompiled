.class public Lun/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/gifshow/kuaishou/thanos/model/NebulaLiveEntranceConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/thanos/model/NebulaLiveEntranceConfig;

    .line 262145
    .line 262146
    sget-object v1, Lin/a;->a:Landroid/content/SharedPreferences;

    .line 262147
    .line 262148
    const-string v2, "NebulaLiveEntranceConfig"

    .line 262149
    .line 262150
    const-string v3, "null"

    .line 262151
    .line 262152
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    if-eqz v1, :cond_1

    .line 262157
    .line 262158
    const-string v2, ""

    .line 262159
    .line 262160
    if-ne v1, v2, :cond_0

    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Lcom/gifshow/kuaishou/thanos/model/NebulaLiveEntranceConfig;

    .line 262168
    .line 262169
    goto :goto_1

    .line 262170
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 262171
    :goto_1
    sput-object v0, Lun/a;->a:Lcom/gifshow/kuaishou/thanos/model/NebulaLiveEntranceConfig;

    .line 262172
    .line 262173
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(I)I
    .locals 3

    .line 16973824
    const-class v0, Lun/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    if-nez p0, :cond_1

    .line 16973845
    .line 16973846
    invoke-static {}, Lc79/a;->e()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p0

    .line 16973850
    invoke-static {p0}, Lwzf/k0;->d(Z)I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p0

    .line 16973854
    return p0

    .line 16973855
    :cond_1
    invoke-static {}, Lc79/a;->e()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p0

    .line 16973859
    invoke-static {p0}, Lwzf/k0;->c(Z)I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p0

    .line 16973863
    return p0
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lun/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "7"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/String;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    invoke-static {}, Lun/a;->c()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_2

    .line 262165
    .line 262166
    sget-object v0, Lun/a;->a:Lcom/gifshow/kuaishou/thanos/model/NebulaLiveEntranceConfig;

    .line 262167
    .line 262168
    iget-object v1, v0, Lcom/gifshow/kuaishou/thanos/model/NebulaLiveEntranceConfig;->feedType:Ljava/lang/String;

    .line 262169
    .line 262170
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    if-eqz v1, :cond_1

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    iget-object v0, v0, Lcom/gifshow/kuaishou/thanos/model/NebulaLiveEntranceConfig;->feedType:Ljava/lang/String;

    .line 262178
    .line 262179
    return-object v0

    .line 262180
    :cond_2
    :goto_0
    const-string v0, "LIVE"

    .line 262181
    .line 262182
    return-object v0
.end method

.method public static c()Z
    .locals 3

    .line 262144
    const-class v0, Lun/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "8"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lun/a;->a:Lcom/gifshow/kuaishou/thanos/model/NebulaLiveEntranceConfig;

    .line 262165
    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    iget-object v1, v0, Lcom/gifshow/kuaishou/thanos/model/NebulaLiveEntranceConfig;->iconDarkEnglishImg:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262169
    .line 262170
    if-eqz v1, :cond_1

    .line 262171
    .line 262172
    iget-object v1, v0, Lcom/gifshow/kuaishou/thanos/model/NebulaLiveEntranceConfig;->iconLightEnglishImg:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262173
    .line 262174
    if-eqz v1, :cond_1

    .line 262175
    .line 262176
    iget-object v1, v0, Lcom/gifshow/kuaishou/thanos/model/NebulaLiveEntranceConfig;->iconDarkImg:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262177
    .line 262178
    if-eqz v1, :cond_1

    .line 262179
    .line 262180
    iget-object v1, v0, Lcom/gifshow/kuaishou/thanos/model/NebulaLiveEntranceConfig;->iconLightImg:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262181
    .line 262182
    if-eqz v1, :cond_1

    .line 262183
    .line 262184
    iget-object v0, v0, Lcom/gifshow/kuaishou/thanos/model/NebulaLiveEntranceConfig;->linkUrl:Ljava/lang/String;

    .line 262185
    .line 262186
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    if-nez v0, :cond_1

    .line 262191
    .line 262192
    const/4 v0, 0x1

    .line 262193
    goto :goto_0

    .line 262194
    :cond_1
    const/4 v0, 0x0

    .line 262195
    :goto_0
    return v0
.end method
