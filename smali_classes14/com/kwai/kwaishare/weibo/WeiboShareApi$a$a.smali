.class public final Lcom/kwai/kwaishare/weibo/WeiboShareApi$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kwaishare/weibo/WeiboShareApi$a;->a(Landroid/content/Context;Lw4a/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lw4a/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lw4a/d;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kwaishare/weibo/WeiboShareApi$a$a;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/kwaishare/weibo/WeiboShareApi$a$a;->c:Lw4a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 262144
    const-class v0, Lcom/kwai/kwaishare/weibo/WeiboShareApi$a$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/kwaishare/weibo/WeiboShareApi;->e:Lcom/kwai/kwaishare/weibo/WeiboShareApi$a;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kwai/kwaishare/weibo/WeiboShareApi$a$a;->b:Landroid/content/Context;

    .line 262158
    .line 262159
    invoke-static {v1}, Lcom/sina/weibo/sdk/openapi/WBAPIFactory;->createWBAPI(Landroid/content/Context;)Lcom/sina/weibo/sdk/openapi/IWBAPI;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    iget-object v2, p0, Lcom/kwai/kwaishare/weibo/WeiboShareApi$a$a;->b:Landroid/content/Context;

    .line 262164
    .line 262165
    new-instance v3, Lcom/sina/weibo/sdk/auth/AuthInfo;

    .line 262166
    .line 262167
    iget-object v4, p0, Lcom/kwai/kwaishare/weibo/WeiboShareApi$a$a;->b:Landroid/content/Context;

    .line 262168
    .line 262169
    sget-object v5, Lcom/kwai/kwaishare/kit/ShareKitConfig;->s:Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 262170
    .line 262171
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    const-class v6, Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 262175
    .line 262176
    const-string v7, "23"

    .line 262177
    .line 262178
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v6

    .line 262182
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 262183
    .line 262184
    if-eq v6, v7, :cond_1

    .line 262185
    .line 262186
    check-cast v6, Ljava/lang/String;

    .line 262187
    .line 262188
    goto :goto_0

    .line 262189
    :cond_1
    sget-object v6, Lr4a/d;->c:Lr4a/d;

    .line 262190
    .line 262191
    invoke-virtual {v6}, Lr4a/d;->a()V

    .line 262192
    .line 262193
    .line 262194
    sget-object v6, Lcom/kwai/kwaishare/kit/ShareKitConfig;->d:Ljava/lang/String;

    .line 262195
    .line 262196
    :goto_0
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262197
    .line 262198
    .line 262199
    sget-object v7, Lcom/kwai/kwaishare/kit/ShareKitConfig;->e:Ljava/lang/String;

    .line 262200
    .line 262201
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262202
    .line 262203
    .line 262204
    sget-object v5, Lcom/kwai/kwaishare/kit/ShareKitConfig;->f:Ljava/lang/String;

    .line 262205
    .line 262206
    invoke-direct {v3, v4, v6, v7, v5}, Lcom/sina/weibo/sdk/auth/AuthInfo;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262207
    .line 262208
    .line 262209
    new-instance v4, Lcom/kwai/kwaishare/weibo/WeiboShareApi$a$a$a;

    .line 262210
    .line 262211
    invoke-direct {v4, p0}, Lcom/kwai/kwaishare/weibo/WeiboShareApi$a$a$a;-><init>(Lcom/kwai/kwaishare/weibo/WeiboShareApi$a$a;)V

    .line 262212
    .line 262213
    .line 262214
    invoke-interface {v1, v2, v3, v4}, Lcom/sina/weibo/sdk/openapi/IWBAPI;->registerApp(Landroid/content/Context;Lcom/sina/weibo/sdk/auth/AuthInfo;Lcom/sina/weibo/sdk/openapi/SdkListener;)V

    .line 262215
    .line 262216
    .line 262217
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 262218
    .line 262219
    const-string v2, "WBAPIFactory.createWBAPI\u2026         })\n            }"

    .line 262220
    .line 262221
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262222
    .line 262223
    .line 262224
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262225
    .line 262226
    .line 262227
    const-class v2, Lcom/kwai/kwaishare/weibo/WeiboShareApi$a;

    .line 262228
    .line 262229
    const-string v3, "3"

    .line 262230
    .line 262231
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262232
    .line 262233
    .line 262234
    move-result v0

    .line 262235
    if-eqz v0, :cond_2

    .line 262236
    .line 262237
    goto :goto_1

    .line 262238
    :cond_2
    const-string v0, "<set-?>"

    .line 262239
    .line 262240
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262241
    .line 262242
    .line 262243
    sput-object v1, Lcom/kwai/kwaishare/weibo/WeiboShareApi;->a:Lcom/sina/weibo/sdk/openapi/IWBAPI;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262244
    .line 262245
    goto :goto_1

    .line 262246
    :catch_0
    nop

    .line 262247
    const/4 v0, 0x0

    .line 262248
    sput-boolean v0, Lcom/kwai/kwaishare/weibo/WeiboShareApi;->b:Z

    .line 262249
    .line 262250
    iget-object v1, p0, Lcom/kwai/kwaishare/weibo/WeiboShareApi$a$a;->c:Lw4a/d;

    .line 262251
    .line 262252
    if-eqz v1, :cond_3

    .line 262253
    .line 262254
    invoke-interface {v1, v0}, Lw4a/d;->a(Z)V

    .line 262255
    .line 262256
    .line 262257
    :cond_3
    :goto_1
    return-void
.end method
