.class public final Lcom/kwai/kwaishare/wechat/WechatBaseShare$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kwaishare/wechat/WechatBaseShare;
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
    invoke-direct {p0}, Lcom/kwai/kwaishare/wechat/WechatBaseShare$a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mm/opensdk/openapi/IWXAPI;
    .locals 2

    const-class v0, Lcom/kwai/kwaishare/wechat/WechatBaseShare$a;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kwaishare/wechat/WechatBaseShare;->a:Ltek/u;

    sget-object v1, Lcom/kwai/kwaishare/wechat/WechatBaseShare;->d:Lcom/kwai/kwaishare/wechat/WechatBaseShare$a;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    return-object v0
.end method

.method public final b()I
    .locals 9

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/kwaishare/wechat/WechatBaseShare$a;

    .line 262147
    .line 262148
    const-string v2, "3"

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
    check-cast v2, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v2

    .line 262167
    sget-wide v4, Lcom/kwai/kwaishare/wechat/WechatBaseShare;->b:J

    .line 262168
    .line 262169
    sub-long v4, v2, v4

    .line 262170
    .line 262171
    const/16 v6, 0x2710

    .line 262172
    .line 262173
    int-to-long v6, v6

    .line 262174
    cmp-long v8, v4, v6

    .line 262175
    .line 262176
    if-lez v8, :cond_2

    .line 262177
    .line 262178
    sget-object v4, Lcom/kwai/kwaishare/wechat/WechatBaseShare;->d:Lcom/kwai/kwaishare/wechat/WechatBaseShare$a;

    .line 262179
    .line 262180
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    const-string v5, "2"

    .line 262184
    .line 262185
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    if-eq v1, v0, :cond_1

    .line 262190
    .line 262191
    check-cast v1, Ljava/lang/Number;

    .line 262192
    .line 262193
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262194
    .line 262195
    .line 262196
    move-result v0

    .line 262197
    goto :goto_0

    .line 262198
    :cond_1
    invoke-virtual {v4}, Lcom/kwai/kwaishare/wechat/WechatBaseShare$a;->a()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    invoke-interface {v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->getWXAppSupportAPI()I

    .line 262203
    .line 262204
    .line 262205
    move-result v0

    .line 262206
    :goto_0
    sput v0, Lcom/kwai/kwaishare/wechat/WechatBaseShare;->c:I

    .line 262207
    .line 262208
    sput-wide v2, Lcom/kwai/kwaishare/wechat/WechatBaseShare;->b:J

    .line 262209
    .line 262210
    :cond_2
    sget v0, Lcom/kwai/kwaishare/wechat/WechatBaseShare;->c:I

    .line 262211
    .line 262212
    return v0
.end method
