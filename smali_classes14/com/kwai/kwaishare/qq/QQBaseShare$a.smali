.class public final Lcom/kwai/kwaishare/qq/QQBaseShare$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kwaishare/qq/QQBaseShare;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/kwaishare/qq/QQBaseShare$a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/tauth/Tencent;
    .locals 2

    const-class v0, Lcom/kwai/kwaishare/qq/QQBaseShare$a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/tencent/tauth/Tencent;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kwaishare/qq/QQBaseShare;->c:Ltek/u;

    sget-object v1, Lcom/kwai/kwaishare/qq/QQBaseShare;->d:Lcom/kwai/kwaishare/qq/QQBaseShare$a;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tauth/Tencent;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 9

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/kwaishare/qq/QQBaseShare$a;

    .line 262147
    .line 262148
    const-string v2, "2"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v2

    .line 262163
    sget-wide v4, Lcom/kwai/kwaishare/qq/QQBaseShare;->a:J

    .line 262164
    .line 262165
    sub-long v4, v2, v4

    .line 262166
    .line 262167
    const/16 v6, 0x2710

    .line 262168
    .line 262169
    int-to-long v6, v6

    .line 262170
    cmp-long v8, v4, v6

    .line 262171
    .line 262172
    if-lez v8, :cond_2

    .line 262173
    .line 262174
    sget-object v4, Lcom/kwai/kwaishare/qq/QQBaseShare;->d:Lcom/kwai/kwaishare/qq/QQBaseShare$a;

    .line 262175
    .line 262176
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    const-string v5, "1"

    .line 262180
    .line 262181
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    if-eq v1, v0, :cond_1

    .line 262186
    .line 262187
    check-cast v1, Ljava/lang/String;

    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_1
    sget-object v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->s:Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 262191
    .line 262192
    invoke-virtual {v0}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->f()Landroid/app/Application;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    const-string v1, "com.tencent.mobileqq"

    .line 262197
    .line 262198
    invoke-static {v0, v1}, Lcom/yxcorp/utility/SystemUtil;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v1

    .line 262202
    :goto_0
    sput-object v1, Lcom/kwai/kwaishare/qq/QQBaseShare;->b:Ljava/lang/String;

    .line 262203
    .line 262204
    sput-wide v2, Lcom/kwai/kwaishare/qq/QQBaseShare;->a:J

    .line 262205
    .line 262206
    :cond_2
    sget-object v0, Lcom/kwai/kwaishare/qq/QQBaseShare;->b:Ljava/lang/String;

    .line 262207
    .line 262208
    return-object v0
.end method

.method public final c()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kwaishare/qq/QQBaseShare$a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262164
    .line 262165
    const/16 v1, 0x18

    .line 262166
    .line 262167
    if-lt v0, v1, :cond_1

    .line 262168
    .line 262169
    sget-object v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->s:Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->g()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    const/4 v0, 0x1

    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const/4 v0, 0x0

    .line 262180
    :goto_0
    return v0
.end method
