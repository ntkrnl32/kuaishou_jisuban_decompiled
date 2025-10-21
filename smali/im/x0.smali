.class public final synthetic Lim/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim/x0;->b:Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;

    iput-object p2, p0, Lim/x0;->c:Ljava/lang/String;

    iput-object p3, p0, Lim/x0;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 262144
    iget-object v6, p0, Lim/x0;->b:Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;

    .line 262145
    .line 262146
    iget-object v7, p0, Lim/x0;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v8, p0, Lim/x0;->d:Landroid/content/Context;

    .line 262149
    .line 262150
    const-class v4, Lim/y0;

    .line 262151
    .line 262152
    const/4 v3, 0x0

    .line 262153
    const-string v5, "65"

    .line 262154
    .line 262155
    move-object v0, v6

    .line 262156
    move-object v1, v7

    .line 262157
    move-object v2, v8

    .line 262158
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262163
    .line 262164
    if-eq v0, v1, :cond_0

    .line 262165
    .line 262166
    check-cast v0, Ltek/q1;

    .line 262167
    .line 262168
    goto :goto_2

    .line 262169
    :cond_0
    const-string v0, "$source"

    .line 262170
    .line 262171
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    const-string v0, "$url"

    .line 262175
    .line 262176
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    const-string v0, "$context"

    .line 262180
    .line 262181
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262187
    .line 262188
    .line 262189
    const-string v1, "\u70b9\u51fb\u6253\u5f00\u8d5a\u94b1\u9875source="

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    const-string v1, ",  \u5730\u5740\uff1a"

    .line 262198
    .line 262199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    invoke-static {v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->i(Ljava/lang/String;)V

    .line 262210
    .line 262211
    .line 262212
    const/4 v0, 0x0

    .line 262213
    const/4 v1, 0x2

    .line 262214
    const/4 v2, 0x0

    .line 262215
    const-string v3, "kwai://krn"

    .line 262216
    .line 262217
    invoke-static {v7, v3, v0, v1, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 262218
    .line 262219
    .line 262220
    move-result v3

    .line 262221
    if-nez v3, :cond_2

    .line 262222
    .line 262223
    const-string v3, "ksnebula://krn"

    .line 262224
    .line 262225
    invoke-static {v7, v3, v0, v1, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 262226
    .line 262227
    .line 262228
    move-result v0

    .line 262229
    if-eqz v0, :cond_1

    .line 262230
    .line 262231
    goto :goto_0

    .line 262232
    :cond_1
    new-instance v0, Lim/y0$a;

    .line 262233
    .line 262234
    invoke-direct {v0, v8, v7}, Lim/y0$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 262235
    .line 262236
    .line 262237
    invoke-static {v8, v7, v0}, Ll51/e;->C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 262238
    .line 262239
    .line 262240
    goto :goto_1

    .line 262241
    :cond_2
    :goto_0
    const/16 v0, 0x108

    .line 262242
    .line 262243
    invoke-static {v8, v0, v7}, Ll51/e;->B(Landroid/content/Context;ILjava/lang/String;)V

    .line 262244
    .line 262245
    .line 262246
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262247
    .line 262248
    const-class v1, Lim/y0;

    .line 262249
    .line 262250
    const-string v2, "65"

    .line 262251
    .line 262252
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262253
    .line 262254
    .line 262255
    :goto_2
    return-object v0
.end method
