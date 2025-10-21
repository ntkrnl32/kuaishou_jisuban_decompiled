.class public final Lun/c;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a()Lcom/kwai/kcube/TabIdentifier;
    .locals 4

    .line 262144
    const-class v0, Lun/c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lin/a;->a:Landroid/content/SharedPreferences;

    .line 262161
    .line 262162
    const/4 v2, 0x0

    .line 262163
    const-string v3, "thanos_home_type"

    .line 262164
    .line 262165
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    const/4 v2, 0x6

    .line 262170
    if-eq v0, v2, :cond_4

    .line 262171
    .line 262172
    const/4 v2, 0x7

    .line 262173
    if-eq v0, v2, :cond_3

    .line 262174
    .line 262175
    const/16 v2, 0xa

    .line 262176
    .line 262177
    if-eq v0, v2, :cond_2

    .line 262178
    .line 262179
    const/16 v2, 0xb

    .line 262180
    .line 262181
    if-eq v0, v2, :cond_1

    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    sget-object v1, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_2
    sget-object v1, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_3
    sget-object v1, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :cond_4
    sget-object v1, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 262194
    .line 262195
    :goto_0
    if-nez v1, :cond_5

    .line 262196
    .line 262197
    sget-object v1, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 262198
    .line 262199
    :cond_5
    return-object v1
.end method
