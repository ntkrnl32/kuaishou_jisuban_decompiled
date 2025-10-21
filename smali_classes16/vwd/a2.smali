.class public final synthetic Lvwd/a2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lvwd/a2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lvwd/a2;

    invoke-direct {v0}, Lvwd/a2;-><init>()V

    sput-object v0, Lvwd/a2;->b:Lvwd/a2;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 262144
    sget-object v0, Lvwd/f2;->a:Lvwd/f2;

    .line 262145
    .line 262146
    const-class v0, Lvwd/f2;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const-string v2, "166"

    .line 262150
    .line 262151
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v3

    .line 262155
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v3, v4, :cond_0

    .line 262158
    .line 262159
    check-cast v3, Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;

    .line 262160
    .line 262161
    goto :goto_1

    .line 262162
    :cond_0
    const/4 v3, 0x3

    .line 262163
    const/4 v4, 0x0

    .line 262164
    :try_start_0
    sget-object v5, Lvwd/g2;->a:Lvwd/g2;

    .line 262165
    .line 262166
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    sget-object v5, Lvwd/g2;->J:Ljava/lang/String;

    .line 262170
    .line 262171
    const-string v6, ""

    .line 262172
    .line 262173
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v7

    .line 262177
    const-class v8, Ljava/lang/String;

    .line 262178
    .line 262179
    invoke-interface {v7, v5, v8, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v5

    .line 262183
    check-cast v5, Ljava/lang/String;

    .line 262184
    .line 262185
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262186
    .line 262187
    .line 262188
    move-result v6

    .line 262189
    if-eqz v6, :cond_1

    .line 262190
    .line 262191
    new-instance v5, Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;

    .line 262192
    .line 262193
    invoke-direct {v5, v4, v4, v3, v1}, Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;-><init>(ZZILrfk/u;)V

    .line 262194
    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_1
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 262198
    .line 262199
    const-class v7, Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;

    .line 262200
    .line 262201
    invoke-virtual {v6, v5, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v5

    .line 262205
    check-cast v5, Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262206
    .line 262207
    goto :goto_0

    .line 262208
    :catch_0
    move-exception v5

    .line 262209
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v6

    .line 262213
    new-array v7, v4, [Ljava/lang/Object;

    .line 262214
    .line 262215
    const-string v8, "CommentLargeFontConfig"

    .line 262216
    .line 262217
    invoke-virtual {v6, v8, v5, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 262218
    .line 262219
    .line 262220
    new-instance v5, Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;

    .line 262221
    .line 262222
    invoke-direct {v5, v4, v4, v3, v1}, Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;-><init>(ZZILrfk/u;)V

    .line 262223
    .line 262224
    .line 262225
    :goto_0
    move-object v3, v5

    .line 262226
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262227
    .line 262228
    .line 262229
    :goto_1
    return-object v3
.end method
