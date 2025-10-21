.class public final synthetic Lcm/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcm/b0$a;


# direct methods
.method public synthetic constructor <init>(Lcm/b0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm/a0;->b:Lcm/b0$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcm/a0;->b:Lcm/b0$a;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcm/b0$a;->b:Lcm/b0;

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    const-class v1, Lcm/b0;

    .line 262152
    .line 262153
    const-string v2, "3"

    .line 262154
    .line 262155
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262156
    .line 262157
    .line 262158
    move-result v2

    .line 262159
    if-eqz v2, :cond_0

    .line 262160
    .line 262161
    goto/16 :goto_3

    .line 262162
    .line 262163
    :cond_0
    invoke-virtual {v0}, Lcm/b0;->Oe()V

    .line 262164
    .line 262165
    .line 262166
    const-string v2, "6"

    .line 262167
    .line 262168
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    if-eqz v1, :cond_1

    .line 262173
    .line 262174
    goto :goto_3

    .line 262175
    :cond_1
    sget-object v1, Lim/u;->a:Lim/u;

    .line 262176
    .line 262177
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    const-class v2, Lim/u;

    .line 262181
    .line 262182
    const-string v3, "7"

    .line 262183
    .line 262184
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262189
    .line 262190
    if-eq v2, v3, :cond_2

    .line 262191
    .line 262192
    check-cast v2, Ljava/lang/Boolean;

    .line 262193
    .line 262194
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262195
    .line 262196
    .line 262197
    move-result v1

    .line 262198
    goto :goto_0

    .line 262199
    :cond_2
    invoke-virtual {v1}, Lim/u;->f()Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v1

    .line 262203
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->getDisableFloatHideShowReportCustomEvent()Z

    .line 262204
    .line 262205
    .line 262206
    move-result v1

    .line 262207
    :goto_0
    if-eqz v1, :cond_3

    .line 262208
    .line 262209
    goto :goto_3

    .line 262210
    :cond_3
    invoke-static {}, Lhk8/d;->h()Lck8/h;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v1

    .line 262214
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    invoke-interface {v1, v0}, Lck8/h;->a(Landroid/app/Activity;)Ljava/util/Set;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v0

    .line 262222
    if-eqz v0, :cond_5

    .line 262223
    .line 262224
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 262225
    .line 262226
    .line 262227
    move-result v1

    .line 262228
    if-eqz v1, :cond_4

    .line 262229
    .line 262230
    goto :goto_1

    .line 262231
    :cond_4
    sget v1, Lcm/b0;->J:I

    .line 262232
    .line 262233
    add-int/lit8 v1, v1, 0x1

    .line 262234
    .line 262235
    sput v1, Lcm/b0;->J:I

    .line 262236
    .line 262237
    goto :goto_2

    .line 262238
    :cond_5
    :goto_1
    const/4 v1, 0x0

    .line 262239
    sput v1, Lcm/b0;->J:I

    .line 262240
    .line 262241
    :goto_2
    sget v1, Lcm/b0;->J:I

    .line 262242
    .line 262243
    const/4 v2, 0x3

    .line 262244
    if-ne v1, v2, :cond_6

    .line 262245
    .line 262246
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v1

    .line 262250
    const/4 v2, 0x2

    .line 262251
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262252
    .line 262253
    .line 262254
    move-result-object v2

    .line 262255
    const-string v3, "checkType"

    .line 262256
    .line 262257
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 262258
    .line 262259
    .line 262260
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262261
    .line 262262
    .line 262263
    move-result-object v0

    .line 262264
    const-string v2, "content"

    .line 262265
    .line 262266
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 262267
    .line 262268
    .line 262269
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 262270
    .line 262271
    .line 262272
    move-result-object v0

    .line 262273
    invoke-static {v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->l(Ljava/lang/String;)V

    .line 262274
    .line 262275
    .line 262276
    :cond_6
    :goto_3
    return-void
.end method
