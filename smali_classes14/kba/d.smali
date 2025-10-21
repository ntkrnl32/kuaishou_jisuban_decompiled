.class public final synthetic Lkba/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic b:Lkba/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lkba/d;

    invoke-direct {v0}, Lkba/d;-><init>()V

    sput-object v0, Lkba/d;->b:Lkba/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 262144
    sget-object v0, Lkba/e;->b:Lkba/e;

    .line 262145
    .line 262146
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262147
    .line 262148
    const-class v1, Ltba/d;

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    const-string v3, "6"

    .line 262152
    .line 262153
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    if-eq v1, v0, :cond_0

    .line 262158
    .line 262159
    move-object v2, v1

    .line 262160
    check-cast v2, Lcom/kwai/library/push/channel/bean/InPushConfig;

    .line 262161
    .line 262162
    goto :goto_1

    .line 262163
    :cond_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-virtual {v1}, Lkoa/d;->d()Landroid/content/Context;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    const-string v9, "CONFS_DATA"

    .line 262172
    .line 262173
    const-string v10, ""

    .line 262174
    .line 262175
    const-class v7, Ltba/g;

    .line 262176
    .line 262177
    const/4 v6, 0x0

    .line 262178
    const-string v8, "2"

    .line 262179
    .line 262180
    move-object v3, v1

    .line 262181
    move-object v4, v9

    .line 262182
    move-object v5, v10

    .line 262183
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v3

    .line 262187
    if-eq v3, v0, :cond_1

    .line 262188
    .line 262189
    check-cast v3, Ljava/lang/String;

    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_1
    const/4 v0, 0x0

    .line 262193
    const-string v3, "inapp_kvt"

    .line 262194
    .line 262195
    invoke-static {v1, v3, v0}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    invoke-interface {v0, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v3

    .line 262203
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262204
    .line 262205
    .line 262206
    move-result v0

    .line 262207
    if-eqz v0, :cond_2

    .line 262208
    .line 262209
    goto :goto_1

    .line 262210
    :cond_2
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 262211
    .line 262212
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 262213
    .line 262214
    .line 262215
    const-class v1, Lcom/kwai/library/push/channel/bean/InPushConfig;

    .line 262216
    .line 262217
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    check-cast v0, Lcom/kwai/library/push/channel/bean/InPushConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262222
    .line 262223
    move-object v2, v0

    .line 262224
    goto :goto_1

    .line 262225
    :catch_0
    nop

    .line 262226
    :goto_1
    if-nez v2, :cond_3

    .line 262227
    .line 262228
    sget-object v2, Lkba/e;->c:Lcom/kwai/library/push/channel/bean/InPushConfig;

    .line 262229
    .line 262230
    :cond_3
    return-object v2
.end method
