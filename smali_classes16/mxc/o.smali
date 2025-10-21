.class public Lmxc/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmxc/o$b;
    }
.end annotation


# static fields
.field public static a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/xiaomi/mipush/sdk/d;",
            "Lmxc/o$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lmxc/o;->a:Ljava/util/HashMap;

    .line 262150
    .line 262151
    sget-object v0, Lcom/xiaomi/mipush/sdk/d;->a:Lcom/xiaomi/mipush/sdk/d;

    .line 262152
    .line 262153
    new-instance v1, Lmxc/o$b;

    .line 262154
    .line 262155
    const-string v2, "com.xiaomi.assemble.control.HmsPushManager"

    .line 262156
    .line 262157
    const-string v3, "newInstance"

    .line 262158
    .line 262159
    invoke-direct {v1, v2, v3}, Lmxc/o$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lmxc/o;->d(Lcom/xiaomi/mipush/sdk/d;Lmxc/o$b;)V

    .line 262163
    .line 262164
    .line 262165
    sget-object v0, Lcom/xiaomi/mipush/sdk/d;->b:Lcom/xiaomi/mipush/sdk/d;

    .line 262166
    .line 262167
    new-instance v1, Lmxc/o$b;

    .line 262168
    .line 262169
    const-string v2, "com.xiaomi.assemble.control.FCMPushManager"

    .line 262170
    .line 262171
    invoke-direct {v1, v2, v3}, Lmxc/o$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-static {v0, v1}, Lmxc/o;->d(Lcom/xiaomi/mipush/sdk/d;Lmxc/o$b;)V

    .line 262175
    .line 262176
    .line 262177
    sget-object v0, Lcom/xiaomi/mipush/sdk/d;->c:Lcom/xiaomi/mipush/sdk/d;

    .line 262178
    .line 262179
    new-instance v1, Lmxc/o$b;

    .line 262180
    .line 262181
    const-string v2, "com.xiaomi.assemble.control.COSPushManager"

    .line 262182
    .line 262183
    invoke-direct {v1, v2, v3}, Lmxc/o$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    invoke-static {v0, v1}, Lmxc/o;->d(Lcom/xiaomi/mipush/sdk/d;Lmxc/o$b;)V

    .line 262187
    .line 262188
    .line 262189
    sget-object v0, Lcom/xiaomi/mipush/sdk/d;->d:Lcom/xiaomi/mipush/sdk/d;

    .line 262190
    .line 262191
    new-instance v1, Lmxc/o$b;

    .line 262192
    .line 262193
    const-string v2, "com.xiaomi.assemble.control.FTOSPushManager"

    .line 262194
    .line 262195
    invoke-direct {v1, v2, v3}, Lmxc/o$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    invoke-static {v0, v1}, Lmxc/o;->d(Lcom/xiaomi/mipush/sdk/d;Lmxc/o$b;)V

    .line 262199
    .line 262200
    .line 262201
    return-void
.end method

.method public static a(Lcom/xiaomi/mipush/sdk/d;)Lcom/xiaomi/mipush/sdk/v;
    .locals 1

    .line 22282240
    sget-object v0, Lmxc/o$a;->a:[I

    .line 22282241
    .line 22282242
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 22282243
    .line 22282244
    .line 22282245
    move-result p0

    .line 22282246
    aget p0, v0, p0

    .line 22282247
    .line 22282248
    const/4 v0, 0x1

    .line 22282249
    if-eq p0, v0, :cond_3

    .line 22282250
    .line 22282251
    const/4 v0, 0x2

    .line 22282252
    if-eq p0, v0, :cond_2

    .line 22282253
    .line 22282254
    const/4 v0, 0x3

    .line 22282255
    if-eq p0, v0, :cond_1

    .line 22282256
    .line 22282257
    const/4 v0, 0x4

    .line 22282258
    if-eq p0, v0, :cond_0

    .line 22282259
    .line 22282260
    const/4 p0, 0x0

    .line 22282261
    goto :goto_0

    .line 22282262
    :cond_0
    sget-object p0, Lcom/xiaomi/mipush/sdk/v;->f:Lcom/xiaomi/mipush/sdk/v;

    .line 22282263
    .line 22282264
    goto :goto_0

    .line 22282265
    :cond_1
    sget-object p0, Lcom/xiaomi/mipush/sdk/v;->e:Lcom/xiaomi/mipush/sdk/v;

    .line 22282266
    .line 22282267
    goto :goto_0

    .line 22282268
    :cond_2
    sget-object p0, Lcom/xiaomi/mipush/sdk/v;->d:Lcom/xiaomi/mipush/sdk/v;

    .line 22282269
    .line 22282270
    goto :goto_0

    .line 22282271
    :cond_3
    sget-object p0, Lcom/xiaomi/mipush/sdk/v;->c:Lcom/xiaomi/mipush/sdk/v;

    .line 22282272
    .line 22282273
    :goto_0
    return-object p0
.end method

.method public static b(Lcom/xiaomi/mipush/sdk/d;)Lcom/xiaomi/push/gj;
    .locals 0

    .line 21495808
    sget-object p0, Lcom/xiaomi/push/gj;->ao:Lcom/xiaomi/push/gj;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static c(Lcom/xiaomi/mipush/sdk/d;)Lmxc/o$b;
    .locals 1

    .line 22020096
    sget-object v0, Lmxc/o;->a:Ljava/util/HashMap;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    check-cast p0, Lmxc/o$b;

    .line 22020103
    .line 22020104
    return-object p0
.end method

.method public static d(Lcom/xiaomi/mipush/sdk/d;Lmxc/o$b;)V
    .locals 1

    .line 38010880
    sget-object v0, Lmxc/o;->a:Ljava/util/HashMap;

    .line 38010881
    .line 38010882
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method
