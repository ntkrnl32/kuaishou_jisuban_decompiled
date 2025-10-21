.class public Ly0d/p;
.super Ly0d/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ly0d/b;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/action/startup/FeedRealActionsBizConfig;)[Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageConfig;
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/action/startup/FeedRealActionsBizConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21495808
    iget-object p1, p1, Lcom/yxcorp/gifshow/action/startup/FeedRealActionsBizConfig;->mSearchActions:[Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageConfig;

    .line 21495809
    .line 21495810
    return-object p1
.end method

.method public disableSourceFilter()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public maxActions()I
    .locals 4

    .line 262144
    const-class v0, Ly0d/p;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-class v1, Lcom/google/gson/JsonObject;

    .line 262168
    .line 262169
    const/4 v2, 0x0

    .line 262170
    const-string v3, "searchActionConfig"

    .line 262171
    .line 262172
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 262177
    .line 262178
    const/16 v1, 0x64

    .line 262179
    .line 262180
    if-nez v0, :cond_1

    .line 262181
    .line 262182
    return v1

    .line 262183
    :cond_1
    const-string v2, "maxActionNum"

    .line 262184
    .line 262185
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    if-nez v0, :cond_2

    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_2
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->g()I

    .line 262193
    .line 262194
    .line 262195
    move-result v1

    .line 262196
    :goto_0
    return v1
.end method

.method public subBiz()Ljava/lang/String;
    .locals 1

    const-string v0, "SEARCH"

    return-object v0
.end method
